// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get matchPreviewTitle => 'Match preview';

  @override
  String get matchKickOff => 'Kick off';

  @override
  String get matchTactics => 'Tactics';

  @override
  String get matchYourXi => 'Your XI';

  @override
  String get matchHeadToHead => 'Head to head';

  @override
  String matchCouldNotLoad(String error) {
    return 'Could not load match.\n$error';
  }

  @override
  String get matchNoUpcoming => 'No upcoming match.';

  @override
  String get matchUnknownNation => 'Unknown';

  @override
  String get matchH2hFirstMeeting => 'First-ever meeting';

  @override
  String get matchH2hYouLead => 'You lead the head-to-head';

  @override
  String matchH2hOppEdge(String opponent) {
    return '$opponent have the edge';
  }

  @override
  String get matchH2hEven => 'Honours even';

  @override
  String matchH2hMet(int count) {
    return '$count met';
  }

  @override
  String get matchH2hWon => 'Won';

  @override
  String get matchH2hDrawn => 'Drawn';

  @override
  String get matchH2hLost => 'Lost';

  @override
  String get matchDossierTitle => 'Scouting report';

  @override
  String get matchDossierForm => 'Form';

  @override
  String get matchDossierNoGames => 'No recent games';

  @override
  String get matchDossierKeyMen => 'Key men';

  @override
  String get matchDossierHowTheyPlay => 'How they play';

  @override
  String matchScoutFormation1(String formation) {
    return 'They usually line up in a $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Their usual shape is a $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'They tend to set up in a $formation.';
  }

  @override
  String get matchScoutStrengthPressing => 'They press high and hunt the ball.';

  @override
  String get matchScoutStrengthDirect =>
      'They play a direct game and get the ball forward early.';

  @override
  String get matchScoutStrengthPossession =>
      'They keep the ball well and build patiently.';

  @override
  String get matchScoutStrengthCounter =>
      'They sit off and break quickly on the counter.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'They defend deep and are hard to break down.';

  @override
  String get matchScoutStrengthWide =>
      'They stretch the pitch and attack down the flanks.';

  @override
  String get matchScoutStrengthAttacking =>
      'They like to take the game to the opposition.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Their forwards are quick and love to run in behind.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Their midfield passes the ball well.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Their midfield has the legs to run all day.';

  @override
  String get matchScoutStrengthSetPieces =>
      'They are dangerous from set pieces.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Their back line is quick and hard to get behind.';

  @override
  String get matchScoutStrengthNone =>
      'Nothing in their game really stands out.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Their high line leaves space in behind for a ball over the top.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'A high press can unsettle their slow build-up.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Be patient: a deep block like theirs can be picked apart.';

  @override
  String get matchScoutWeakLongBall =>
      'Drop your line deeper and their long balls have nowhere to go.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Their defenders lack pace, so get runners in behind them.';

  @override
  String get matchScoutWeakAerial =>
      'They look shaky when defending set pieces.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Their midfield struggles to pass its way out of pressure.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Their midfield lacks the legs to keep up a press.';

  @override
  String get matchScoutWeakBluntAttack => 'Their forwards lack pace.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Against you, expect them to take the initiative.';

  @override
  String get matchScoutApproachEven =>
      'Against you, expect a tight, even contest.';

  @override
  String get matchScoutApproachSitDeep =>
      'Against you, expect them to be careful and look for the break.';

  @override
  String get matchScoutLeaningAttacking =>
      'From a distance they look like an attacking side.';

  @override
  String get matchScoutLeaningCautious =>
      'From a distance they look like a cautious side.';

  @override
  String get matchScoutLeaningUnclear =>
      'From a distance it is hard to say how they like to play.';

  @override
  String get matchScoutHireHint =>
      'Hire a Chief Scout to find out how they play.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Could not continue: $error';
  }

  @override
  String get matchSkipToFullTime => 'Skip to full time';

  @override
  String get matchStatShots => 'Shots';

  @override
  String get matchStatGoals => 'Goals';

  @override
  String get matchStatYellowCards => 'Yellows';

  @override
  String get matchStatRedCards => 'Reds';

  @override
  String get matchMomentum => 'MOMENTUM';

  @override
  String get matchSwingAtk => 'ATK';

  @override
  String get matchSwingDef => 'DEF';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'WORLD CHAMPIONSHIP $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'THE FINALS ARE HERE';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'HOSTED BY  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'HOST TO BE CONFIRMED';

  @override
  String get matchHalfTime => 'HALF TIME';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'HT $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'agg $home-$away';
  }

  @override
  String get matchContinue => 'Continue';

  @override
  String get matchContinuing => 'Continuing…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Tactics · $used/$max subs';
  }

  @override
  String matchTiredCount(int count) {
    return 'TIRED ×$count';
  }

  @override
  String get matchTacticsLabel => 'TACTICS';

  @override
  String get teamOverallOverTime => 'OVERALL OVER TIME';

  @override
  String get teamOverall => 'Overall';

  @override
  String get teamTalkHeading => 'TEAM TALK';

  @override
  String get teamTalkPrompt => 'Set the tone for the second half.';

  @override
  String get teamTalkCalmLabel => 'Calm heads';

  @override
  String get teamTalkCalmBlurb => 'Steady the side. A small all-round lift.';

  @override
  String get teamTalkEncourageLabel => 'Encourage';

  @override
  String get teamTalkEncourageBlurb => 'Push forward and go for the game.';

  @override
  String get teamTalkDemandMoreLabel => 'Demand more';

  @override
  String get teamTalkDemandMoreBlurb => 'Throw everything at it. Attack hard.';

  @override
  String get teamTalkPraiseLabel => 'Keep it tight';

  @override
  String get teamTalkPraiseBlurb => 'Stay compact and protect what you have.';

  @override
  String get teamTalkBelieveLabel => 'Believe';

  @override
  String get teamTalkBelieveBlurb =>
      'Back yourselves. A lift at both ends of the pitch.';

  @override
  String get teamTalkFocusLabel => 'Stay switched on';

  @override
  String get teamTalkFocusBlurb => 'Total concentration. Lock the game down.';

  @override
  String get teamTalkUrgencyLabel => 'Sense of urgency';

  @override
  String get teamTalkUrgencyBlurb =>
      'Chase it down now. All-out, and it leaves gaps.';

  @override
  String get teamTalkReassureLabel => 'No pressure';

  @override
  String get teamTalkReassureBlurb => 'Settle the nerves and keep your shape.';

  @override
  String get commonRetry => 'Retry';

  @override
  String get commonSomethingWentWrong => 'Something went wrong';

  @override
  String get commonCrashBox =>
      'Something went wrong here.\nSettings → Diagnostics has the details.';

  @override
  String get hubSimulatingMatchday => 'Simulating matchday…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Could not advance the world: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnostics';

  @override
  String get settingsDiagnosticsBlurb =>
      'Errors recorded on this device. Nothing is sent anywhere.';

  @override
  String get settingsContactTitle => 'Contact';

  @override
  String get settingsContactCopied => 'Address copied.';

  @override
  String get settingsCommunityTitle => 'Community';

  @override
  String get settingsDiscordSubtitle => 'Join the community';

  @override
  String get settingsLinkCopied => 'Link copied.';

  @override
  String get diagnosticsEmpty => 'No errors recorded. That\'s the idea.';

  @override
  String get diagnosticsCopy => 'Copy';

  @override
  String get diagnosticsCopied => 'Log copied to the clipboard.';

  @override
  String get diagnosticsClear => 'Clear';

  @override
  String get navHub => 'Hub';

  @override
  String get navSquad => 'Squad';

  @override
  String get navStandings => 'Standings';

  @override
  String get navCareers => 'My Career';

  @override
  String get settingsTitle => 'SETTINGS';

  @override
  String get settingsSoundHapticsTitle => 'Sound & haptics';

  @override
  String get settingsSoundHapticsBlurb =>
      'Vibration and a short tone on goals, kick-off and full time.';

  @override
  String get settingsLanguageTitle => 'Language';

  @override
  String get settingsLanguageBlurb =>
      'Choose the app language, or follow your device.';

  @override
  String get settingsLanguageSystem => 'System';

  @override
  String get settingsTextSizeTitle => 'Text size';

  @override
  String get settingsTextSizeBlurb =>
      'Make the text bigger if it is hard to read.';

  @override
  String get settingsTextSizeNormal => 'Normal';

  @override
  String get settingsTextSizeLarge => 'Large';

  @override
  String get settingsTextSizeLarger => 'Larger';

  @override
  String get settingsDateFormatTitle => 'Date format';

  @override
  String get settingsDateFormatBlurb => 'Day or month first in dates.';

  @override
  String get settingsDateFormatAutomatic => 'Automatic';

  @override
  String get settingsDateFormatDayMonth => 'Day/Month';

  @override
  String get settingsDateFormatMonthDay => 'Month/Day';

  @override
  String get settingsDrawStyleTitle => 'Draw style';

  @override
  String get settingsDrawStyleBlurb => 'How finals draws are shown.';

  @override
  String get settingsDrawStyleAnimated => 'Animated';

  @override
  String get settingsDrawStyleClassic => 'Classic';

  @override
  String get matchPreviewAllMeetings => 'All meetings';

  @override
  String get recordsMeetings => 'Meetings';

  @override
  String get recordsResultWon => 'Won';

  @override
  String get recordsResultDrawn => 'Drawn';

  @override
  String get recordsResultLost => 'Lost';

  @override
  String get recordsLegends => 'LEGENDS';

  @override
  String get recordsAllTimeXi => 'ALL-TIME XI';

  @override
  String get recordsHallOfFame => 'HALL OF FAME';

  @override
  String get recordsAllTimeWorld => 'ALL-TIME WORLD';

  @override
  String get recordsAllTimeTopScorers => 'ALL-TIME TOP SCORERS';

  @override
  String get recordsMostCapped => 'MOST CAPPED';

  @override
  String get recordsMostWcStarts => 'MOST WORLD CHAMPIONSHIP STARTS';

  @override
  String get recordsMostTournaments => 'MOST TOURNAMENTS ATTENDED';

  @override
  String get recordsRecordBook => 'RECORD BOOK';

  @override
  String get recordsHeadToHead => 'HEAD TO HEAD';

  @override
  String get recordsFiercestRival => 'FIERCEST RIVAL';

  @override
  String get recordsMostCaps => 'MOST CAPS';

  @override
  String get recordsTopScorers => 'TOP SCORERS';

  @override
  String get recordsMostAssists => 'MOST ASSISTS';

  @override
  String get recordsYourRecord => 'YOUR RECORD';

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
  String get recordsStillActive => 'Still active';

  @override
  String get recordsAvg => 'avg';

  @override
  String get recordsSelect => 'Select';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => 'Draws';

  @override
  String get recordsGoalsLabel => 'Goals';

  @override
  String get recordsBestFinish => 'Best finish';

  @override
  String get recordsNoFinalsYet => 'No finals appearance yet';

  @override
  String get recordsLongestUnbeaten => 'Longest unbeaten';

  @override
  String get recordsBiggestWin => 'Biggest win';

  @override
  String get recordsTileMatches => 'Matches';

  @override
  String get recordsTileWins => 'Wins';

  @override
  String get recordsTileTrophies => 'Trophies';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'None yet';

  @override
  String get recordsBiggestDefeat => 'Biggest defeat';

  @override
  String get recordsRecordHolders => 'Record holders';

  @override
  String get recordsMostCleanSheets => 'MOST CLEAN SHEETS';

  @override
  String get recordsSeeAllMeetings => 'See all meetings';

  @override
  String get recordsSaveNotFound => 'Save not found.';

  @override
  String get recordsNoMatches => 'No matches.';

  @override
  String get recordsSearchPlayerOrNation => 'Search player or nation';

  @override
  String get recordsSearchNation => 'Search nation';

  @override
  String get recordsPickTwoDifferent => 'Pick two different nations.';

  @override
  String get recordsPlayToBuildRecord =>
      'Play some matches and your record against each opponent will build here.';

  @override
  String get recordsTapOpponent => 'Tap an opponent for the full breakdown.';

  @override
  String get recordsEdgeUpperHand => 'You hold the upper hand';

  @override
  String get recordsEdgeTheirNumber => 'They have your number';

  @override
  String get recordsEdgeEven => 'Honours even';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Global scorers & most-capped, every nation';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Compare any two nations’ all-time record';

  @override
  String get recordsLegendsSubtitle => 'All-time XI & hall of fame';

  @override
  String get recordsUnitGoals => 'goals';

  @override
  String get recordsUnitCaps => 'caps';

  @override
  String get recordsUnitStarts => 'starts';

  @override
  String get recordsUnitCups => 'cups';

  @override
  String get recordsUnitAssists => 'assists';

  @override
  String recordsCapsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count caps',
      one: '1 cap',
    );
    return '$_temp0';
  }

  @override
  String recordsGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count goals',
      one: '1 goal',
    );
    return '$_temp0';
  }

  @override
  String recordsAssistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count assists',
      one: '1 assist',
    );
    return '$_temp0';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count MOTM';
  }

  @override
  String recordsMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count matches',
      one: '1 match',
    );
    return '$_temp0';
  }

  @override
  String recordsMeetingsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count meetings',
      one: '1 meeting',
    );
    return '$_temp0';
  }

  @override
  String recordsCodeWins(String code) {
    return '$code wins';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings meetings',
      one: '1 meeting',
    );
    return '$_temp0 · ${wins}W ${draws}D ${losses}L';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}W ${draws}D ${losses}L';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings meetings',
      one: '1 meeting',
    );
    return '$_temp0 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a and $b have never met in this save.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$names sent off. No replacement, so you play a man down.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Need $required available ($have fit)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Misses $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Out for this whole call-up';

  @override
  String get rankingCentreOnMe => 'Centre on my nation';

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
    return '$played played · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga v $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Could not load.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Could not load legends.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Could not load records.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Could not load nations.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Could not load your record.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Could not load record.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'No legends yet. Play out some campaigns and $nation’s greats will emerge here.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'The greatest side $nation could ever field.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'All-time XI';

  @override
  String get recordsNoWorldHistory =>
      'The world has no history yet. Play out some campaigns and the all-time greats will appear here.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Play some matches to start writing $nation’s history.';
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
  String get tacticsGoalkeepers => 'GOALKEEPERS';

  @override
  String get tacticsDefenders => 'DEFENDERS';

  @override
  String get tacticsMidfielders => 'MIDFIELDERS';

  @override
  String get tacticsForwards => 'FORWARDS';

  @override
  String get tacticsCallUpsTitle => 'CALL-UPS';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Pick at least $min players.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Could not load squad.\n$error';
  }

  @override
  String get tacticsNoSquad => 'No squad.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'SQUAD · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Min $min · Max $max';
  }

  @override
  String get tacticsBestQuality => 'Best quality';

  @override
  String get tacticsPreviousSquad => 'Previous squad';

  @override
  String get tacticsSquadLockedBack => 'Back (squad locked)';

  @override
  String get tacticsConfirmSquad => 'Confirm squad';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Squad full (max $max)';
  }

  @override
  String get tacticsSquadLocked => 'SQUAD LOCKED';

  @override
  String get tacticsNominationOpen => 'NOMINATION OPEN. PICK YOUR SQUAD';

  @override
  String get tacticsSquadFixedBlurb =>
      'This squad is fixed for the matches below. Re-select before the next nomination window.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'This squad will play the matches below.';

  @override
  String get tacticsUnknown => 'Unknown';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'Age $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Exhausted';

  @override
  String get tacticsFatigueTired => 'Tired';

  @override
  String get tacticsFatigueMatchLegs => 'Match legs';

  @override
  String tacticsTooManySubs(int max) {
    return 'Too many substitutions (max $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TACTICS · $minute\'';
  }

  @override
  String get tacticsApply => 'APPLY';

  @override
  String get tacticsTabLineupSubs => 'LINEUP & SUBS';

  @override
  String get tacticsTabTactics => 'TACTICS';

  @override
  String get squadLineKeepers => 'KEEPERS';

  @override
  String get squadLineDefenders => 'DEFENCE';

  @override
  String get squadLineMidfielders => 'MIDFIELD';

  @override
  String get squadLineForwards => 'ATTACK';

  @override
  String get squadStatXiRating => 'XI rating';

  @override
  String get squadStatAvgAge => 'Avg age';

  @override
  String get squadStatSize => 'Squad';

  @override
  String get squadStatUnavailable => 'Out';

  @override
  String get squadDepthTitle => 'DEPTH BY LINE';

  @override
  String squadAgeShort(int age) {
    return '${age}y';
  }

  @override
  String get tacticsTabOtherPositions => 'OTHER PLACES';

  @override
  String get tacticsOutOfPositionNote => 'Out of position here';

  @override
  String get tacticsNobodyElse => 'Nobody else to try here.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Choose who comes off and the rest of the bench appears here, with what they would play this place at.';

  @override
  String get tacticsTabSuitable => 'SUITABLE';

  @override
  String get tacticsTabOnPitch => 'ON THE PITCH';

  @override
  String tacticsSectionSuitable(int count) {
    return 'SUITABLE · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Nobody on the bench naturally suits this place, so here is everybody.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'ON THE PITCH · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'AVAILABLE · $count';
  }

  @override
  String get tacticsRowStarted => 'Started';

  @override
  String tacticsRowCameOn(int minute) {
    return 'On at $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Came on';

  @override
  String get tacticsEnergyLabel => 'ENERGY';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Tap a replacement for $name, or tap him again to cancel.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'A red card cost you this place. Drag a team-mate here to move the gap.';

  @override
  String get tacticsSentOffShort => 'SENT OFF';

  @override
  String get tacticsFullBackLeft => 'Left-back';

  @override
  String get tacticsFullBackRight => 'Right-back';

  @override
  String get tacticsFullBackUp => 'Push on';

  @override
  String get tacticsFullBackDown => 'Hold back';

  @override
  String get tacticsFullBackOff => 'No instruction';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side arrow: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'SUBS · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'No substitutes available.';

  @override
  String get tacticsChooseShape => 'CHOOSE A SHAPE';

  @override
  String get tacticsFormation => 'FORMATION';

  @override
  String get tacticsInstructions => 'INSTRUCTIONS';

  @override
  String get tacticsDrilling => 'DRILLING';

  @override
  String get tacticsDrillingUnplayed => 'UNPLAYED';

  @override
  String get tacticsDrillingNew => 'NEW';

  @override
  String get tacticsDrillingSettling => 'SETTLING';

  @override
  String get tacticsDrillingDrilled => 'DRILLED';

  @override
  String get tacticsInstrMentality => 'Mentality';

  @override
  String get tacticsInstrDefensive => 'Defensive';

  @override
  String get tacticsInstrAttacking => 'Attacking';

  @override
  String get tacticsInstrPressing => 'Pressing';

  @override
  String get tacticsInstrLowBlock => 'Low block';

  @override
  String get tacticsInstrHighPress => 'High press';

  @override
  String get tacticsInstrTempo => 'Tempo';

  @override
  String get tacticsInstrPatient => 'Patient';

  @override
  String get tacticsInstrFast => 'Fast';

  @override
  String get tacticsInstrWidth => 'Width';

  @override
  String get tacticsInstrNarrow => 'Narrow';

  @override
  String get tacticsInstrWide => 'Wide';

  @override
  String get tacticsInstrDefLine => 'Def. line';

  @override
  String get tacticsInstrDefensiveLine => 'Defensive line';

  @override
  String get tacticsInstrDeep => 'Deep';

  @override
  String get tacticsInstrHigh => 'High';

  @override
  String get tacticsInstrDirectness => 'Directness';

  @override
  String get tacticsInstrPossession => 'Possession';

  @override
  String get tacticsInstrDirect => 'Direct';

  @override
  String get tacticsPickGoalkeeper => 'PICK GOALKEEPER';

  @override
  String get tacticsPickLeftBack => 'PICK LEFT BACK';

  @override
  String get tacticsPickCentreBack => 'PICK CENTRE BACK';

  @override
  String get tacticsPickRightBack => 'PICK RIGHT BACK';

  @override
  String get tacticsPickDefensiveMid => 'PICK DEFENSIVE MID';

  @override
  String get tacticsPickCentralMid => 'PICK CENTRAL MID';

  @override
  String get tacticsPickAttackingMid => 'PICK ATTACKING MID';

  @override
  String get tacticsPickLeftMid => 'PICK LEFT MID';

  @override
  String get tacticsPickRightMid => 'PICK RIGHT MID';

  @override
  String get tacticsPickLeftWing => 'PICK LEFT WING';

  @override
  String get tacticsPickRightWing => 'PICK RIGHT WING';

  @override
  String get tacticsPickStriker => 'PICK STRIKER';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · out of position';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'Age $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · Age $age';
  }

  @override
  String get tacticsOn => 'ON';

  @override
  String get tacticsSquad => 'SQUAD';

  @override
  String get tacticsTabLineup => 'LINEUP';

  @override
  String get tacticsTabInstructions => 'INSTRUCTIONS';

  @override
  String get tacticsTabRoles => 'ROLES';

  @override
  String get tacticsTabSetPieces => 'SET PIECES';

  @override
  String get tacticsTooltipCallUps => 'Call-ups';

  @override
  String get tacticsTooltipPresets => 'Tactic presets';

  @override
  String get tacticsTooltipInstructions => 'Instructions';

  @override
  String get tacticsNoTacticSet => 'No tactic set.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'REPLACE $count STARTERS',
      one: 'REPLACE $count STARTER',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Out';

  @override
  String get tacticsTapSpotReplace =>
      'Tap their spot on the pitch to pick a replacement.';

  @override
  String get tacticsPlayerRoles => 'PLAYER ROLES';

  @override
  String get tacticsRolesBlurb =>
      'Give a player a job: a poacher, a playmaker, a target man. Shapes who scores and who creates.';

  @override
  String get tacticsSetPieceTakers => 'SET-PIECE TAKERS';

  @override
  String get tacticsSetPieceBlurb =>
      'Who takes penalties and dead balls, or leave it to the best-suited player.';

  @override
  String get tacticsTakerAuto => 'Automatic';

  @override
  String get tacticsTakerQuickPick => 'Use best takers';

  @override
  String get tacticsPenalties => 'Penalties';

  @override
  String get tacticsCorners => 'Corners';

  @override
  String get tacticsFreeKicks => 'Free-kicks';

  @override
  String get tacticsThrowIns => 'Throw-ins';

  @override
  String get tacticsThrowInStyle => 'Throw-in style';

  @override
  String get tacticsThrowInLong => 'Long throws';

  @override
  String get tacticsThrowInNeutral => 'Neutral';

  @override
  String get tacticsThrowInDefensive => 'Safe throws';

  @override
  String get tacticsThrowInLongBlurb =>
      'Throws near the box go into it. A little extra threat, more with a strong thrower and tall attackers, but the ball is lost a bit more often.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Throws taken as the play allows. Nothing changes.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Every throw kept short and safe. Fewer turnovers to be countered from, and a few fewer chances made.';

  @override
  String get matchGoalLongThrow => 'LONG THROW';

  @override
  String get tacticsSkillFin => 'FIN';

  @override
  String get tacticsSkillPas => 'PAS';

  @override
  String get roleFitGood => 'Good fit';

  @override
  String get roleFitFair => 'Fair fit';

  @override
  String get roleFitPoor => 'Poor fit';

  @override
  String get arrowNone => 'Hold position';

  @override
  String get arrowForward => 'Get forward';

  @override
  String get arrowBack => 'Sit deeper';

  @override
  String get arrowInside => 'Come inside';

  @override
  String get arrowOutside => 'Stay wide';

  @override
  String get arrowForwardInside => 'Forward and inside';

  @override
  String get arrowForwardOutside => 'Forward and wide';

  @override
  String get tacticsRunLegendRole => 'Role\'s natural run';

  @override
  String get tacticsRunLegendManual => 'Your instruction';

  @override
  String get tacticsSheetPost => 'Position';

  @override
  String get tacticsSheetAdvanced => 'Advanced';

  @override
  String get tacticsSheetAutoPick => 'Takes them now, automatically';

  @override
  String get tacticsSheetFresh => 'Fresh';

  @override
  String get tacticsSheetFitHere => 'On this position';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Fit for this position: $dots of 5';
  }

  @override
  String get tacticsSheetSwap => 'Swap';

  @override
  String get tacticsSubBoxDetails => 'Position, role & run';

  @override
  String get tacticsSheetProfile => 'Profile';

  @override
  String get tacticsSheetRecommended => 'Recommended';

  @override
  String get tacticsSheetRunHint =>
      'Tap a direction for your own arrow. The centre restores the role\'s run.';

  @override
  String get tacticsPostDm => 'Sits in front of the back line and shields it.';

  @override
  String get tacticsPostCm => 'Links defence and attack, works both ways.';

  @override
  String get tacticsPostAm => 'Plays between the lines, behind the strikers.';

  @override
  String get tacticsPostWideMid => 'Deeper and wider, helps his full-back.';

  @override
  String get tacticsPostWinger => 'Higher up, takes on the full-back.';

  @override
  String get tacticsPostSt => 'Leads the line and finishes chances.';

  @override
  String get tacticsPitchHint =>
      'Tap a player to set his position, role and run. Hold and drag to move him.';

  @override
  String get tacticsSubHint =>
      'Tap a player to set him up or swap him. Hold and drag a sub onto him.';

  @override
  String get tacticsLegendTooltip => 'Reading the pitch';

  @override
  String get tacticsLegendRoleTag => 'The small badge on a player is his role.';

  @override
  String get tacticsPlanRoleHeading => 'ROLE';

  @override
  String get tacticsPlanMovementHeading => 'MOVEMENT';

  @override
  String get tacticsKeeperNoRun => 'A keeper has no run to set.';

  @override
  String get tacticsPenaltyTaker => 'PENALTY TAKER';

  @override
  String get tacticsAutomatic => 'Automatic';

  @override
  String get tacticsLetBestSuited => 'Let the best-suited player take it.';

  @override
  String get tacticsInXi => 'IN XI';

  @override
  String get tacticsTeamInstructions => 'TEAM INSTRUCTIONS';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Set how your side plays. Each dial nudges the whole team.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Saved “$name”';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Applied “$name”';
  }

  @override
  String get tacticsTacticPresets => 'TACTIC PRESETS';

  @override
  String get tacticsPresetsBlurb =>
      'Save this shape as a reusable style, or apply one you saved earlier.';

  @override
  String get tacticsSaveCurrentTactic => 'Save current tactic';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Could not load presets.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'No presets yet. Tap “Save current tactic” to store this setup as a reusable style.';

  @override
  String get tacticsNameThisTactic => 'Name this tactic';

  @override
  String get tacticsNameHint => 'e.g. High press 4-3-3';

  @override
  String get tacticsCancel => 'Cancel';

  @override
  String get tacticsSave => 'Save';

  @override
  String get tacticsHoldDragSub =>
      'Hold a sub, then drag them onto a player to bring them on.';

  @override
  String get hubContinue => 'Continue';

  @override
  String get hubBrackets => 'Brackets';

  @override
  String hubCouldNotLoad(String error) {
    return 'Could not load.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Could not load finances.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Could not load save.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Save not found.';

  @override
  String get hubUnknown => 'Unknown';

  @override
  String hubWorldChampionsYear(int year) {
    return '$year WORLD CHAMPIONS';
  }

  @override
  String get hubCycleComplete => 'The cycle is complete.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Cycle $from–$to in review';
  }

  @override
  String get hubReviewEyebrow => 'Your four years';

  @override
  String get hubReviewTournaments => 'Tournaments';

  @override
  String get hubReviewPlayers => 'Players';

  @override
  String get hubReviewMostCaps => 'Most appearances';

  @override
  String get hubReviewBestRated => 'Best average rating';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count players won their first cap',
      one: '$count player won his first cap',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'From #$from to #$to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$met of $total board objectives met',
      one: '$met of $total board objective met',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'No matches were played this cycle.';

  @override
  String get hubYourJob => 'YOUR JOB';

  @override
  String get hubStayProject => 'Stay and continue your project';

  @override
  String get hubChooseNextJob => 'CHOOSE YOUR NEXT JOB';

  @override
  String get hubOffersOnTable => 'OFFERS ON THE TABLE';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · world #$position';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Continue with $nation';
  }

  @override
  String get hubYourNation => 'your nation';

  @override
  String get hubTakeTheJob => 'Take the job';

  @override
  String get hubFederationFinances => 'FEDERATION FINANCES';

  @override
  String get hubBudgetIntro =>
      'Your first job next cycle is to set the federation budget and split it across the departments.';

  @override
  String get hubStarting => 'Starting…';

  @override
  String get hubBeginNextCycle => 'Begin next cycle';

  @override
  String get hubContinueCareer => 'Continue your career';

  @override
  String get hubBackToSaves => 'Back to your saves';

  @override
  String get hubOpeningBalance => 'Opening balance';

  @override
  String get hubCentralFunding => 'Central funding';

  @override
  String get hubPrizeMoney => 'Prize money';

  @override
  String get hubCommercialReturn => 'Commercial return';

  @override
  String get hubAvailableToInvest => 'Available to invest';

  @override
  String hubReputation(String label, int rep) {
    return 'Reputation: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'National hero';

  @override
  String get hubFinal => 'Final';

  @override
  String get hubStageRoundOf32 => 'Round of 32';

  @override
  String get hubStageThirdPlace => 'Third-place play-off';

  @override
  String get hubEventAdvanceWorld => 'Advance the world';

  @override
  String hubEventStartCycle(int year) {
    return 'Start $year cycle';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nation are World Champions';
  }

  @override
  String get hubEventSetBudget => 'Set your federation budget';

  @override
  String get hubEventSetBudgetSub =>
      'Allocate this cycle’s war chest before the season begins';

  @override
  String get hubEventNaturalization => 'Review naturalisation offer';

  @override
  String get hubEventNaturalizationSub =>
      'A foreign player wants to switch allegiance to you';

  @override
  String get hubEventCampaignVerdict => 'Campaign settled: see the verdict';

  @override
  String get hubEventCampaignComplete => 'Campaign complete';

  @override
  String get hubEventIntercontinentalPlayoff => 'The intercontinental play-off';

  @override
  String get hubEventWatchWcDraw => 'Watch the World Championship draw';

  @override
  String get hubEventWorldCupHere => 'The World Championship is here';

  @override
  String get hubEventWatchFinalsDraw => 'Watch the finals draw';

  @override
  String get hubEventFinalsHere => 'The finals are here';

  @override
  String hubEventRegionalCupHere(String cup) {
    return 'The $cup kicks off';
  }

  @override
  String get hubEventPlayWcRound => 'Play the next World Championship round';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Play the next $cup match';
  }

  @override
  String get hubEventPlayNationsCupMatch => 'Play the next Nations Cup match';

  @override
  String get hubEventWatchNationsCupDraw => 'Watch the Nations Cup draw';

  @override
  String get hubEventWatchHostSelection => 'Watch the host selection';

  @override
  String get hubEventWatchQualifyingDraw => 'Watch the qualifying draw';

  @override
  String get hubEventWatchWcHostSelection =>
      'Watch the World Championship host selection';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Watch the World Championship qualifying draw';

  @override
  String get hubEventArrangeFriendlies => 'Arrange friendlies';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'You haven’t filled your $count open friendly windows yet',
      one: 'You haven’t filled your open friendly window yet',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Reshape your starting XI';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count of your XI are out (suspended or injured). Pick their replacements',
      one: '1 of your XI is out (suspended or injured). Pick their replacement',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Your starting XI is short. Fill the open slots',
      one: 'Your starting XI is short. Fill the open slot',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Play $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'the continental finals';

  @override
  String get hubCallUpFriendlies => 'Name your squad for the friendlies';

  @override
  String get hubCallUpRequalify => 'Re-name your qualifying squad';

  @override
  String get hubCallUpWorldCup => 'Name your World Championship squad';

  @override
  String get hubCallUpFinals => 'Name your squad for the finals';

  @override
  String get hubCallUpNationsCup => 'Name your Nations Cup squad';

  @override
  String get hubCallUpQualifying => 'Name your qualifying squad';

  @override
  String get hubCallUpGeneric => 'Name your squad';

  @override
  String get hubHost => 'Host';

  @override
  String get hubGoldenBoot => 'Golden Boot';

  @override
  String hubGoldenBootValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals goals',
      one: '1 goal',
    );
    return '$name · $_temp0';
  }

  @override
  String get hubPens => '(pens)';

  @override
  String get hubNationalHub => 'NATIONAL HUB';

  @override
  String get hubMessages => 'Messages';

  @override
  String get hubWorldChampions => 'WORLD CHAMPIONS';

  @override
  String get hubViewBracket => 'View bracket ›';

  @override
  String get hubBoardDelighted => 'Delighted';

  @override
  String get hubBoardPleased => 'Pleased';

  @override
  String get hubBoardExpectingMore => 'Expecting more';

  @override
  String get hubBoardConcerned => 'Concerned';

  @override
  String get hubBoardJobAtRisk => 'Job at risk';

  @override
  String get boardRemarkNoted =>
      'The board notes the result. Its assessment of the cycle is unchanged.';

  @override
  String get boardRemarkEncouraged =>
      'The board welcomes a result against stronger opposition.';

  @override
  String get boardRemarkExpected =>
      'A defeat against stronger opposition was anticipated. The board\'s assessment is unchanged.';

  @override
  String get boardRemarkConcerned =>
      'The board has noted the defeat and expects a response.';

  @override
  String get hubBoard => 'BOARD';

  @override
  String get hubFunds => 'FUNDS';

  @override
  String hubBoardObjective(String label) {
    return 'Board objective: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'MET · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'MISSED · $result';
  }

  @override
  String get hubNoMoreFixtures => 'No more fixtures this cycle.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'World ranking';

  @override
  String get hubSquadStatus => 'SQUAD STATUS';

  @override
  String hubPlayers(int count) {
    return '$count players';
  }

  @override
  String get hubAvgRating => 'Avg rating';

  @override
  String get hubMorale => 'Morale';

  @override
  String get hubManageTeam => 'Manage Team';

  @override
  String get hubGroupsToBeDrawn =>
      'Groups to be drawn. Watch the draw to reveal them.';

  @override
  String hubGroupName(String name) {
    return 'GROUP $name';
  }

  @override
  String get hubTblTeam => 'TEAM';

  @override
  String get hubTblP => 'P';

  @override
  String get hubTblGd => 'GD';

  @override
  String get hubTblPts => 'PTS';

  @override
  String get homeSettings => 'Settings';

  @override
  String get homeLeadTheNation => 'LEAD THE NATION';

  @override
  String get homeYourNation => 'your nation';

  @override
  String get homeNewGame => 'New Game';

  @override
  String get homeAllSaves => 'All saves';

  @override
  String get homeLoadGame => 'Load game';

  @override
  String get homeContinue => 'CONTINUE';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Road to the $year World Championship';
  }

  @override
  String get careerManageSaves => 'Manage saves';

  @override
  String get careerNewGameTitle => 'NEW GAME';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Could not load nation.\n$error';
  }

  @override
  String get careerNationNotFound => 'Nation not found.';

  @override
  String careerWorldRankNum(int rank) {
    return 'WORLD RANK #$rank';
  }

  @override
  String get careerManagerName => 'Manager name';

  @override
  String get careerManagerNameHint => 'e.g. Martin';

  @override
  String get careerBeginsBlurb =>
      'Your career begins in September 2026, on the road to the 2030 World Championship.';

  @override
  String get careerFreeCycleNote =>
      'Free for one full four-year cycle: qualifying, your continental championship and the World Championship, on two saves. After that, one payment unlocks endless cycles.';

  @override
  String get careerStartCareer => 'Start Career';

  @override
  String get careersTitle => 'CAREERS';

  @override
  String get careerManagerCareer => 'Manager career';

  @override
  String get careerManagerCareerSubtitle =>
      'Every cycle you\'ve managed and your overall record';

  @override
  String get careerSummaryTitle => 'Career summary';

  @override
  String get careerSummarySubtitle => 'Your trophy cabinet and manager record';

  @override
  String get careerAchievements => 'Achievements';

  @override
  String get careerAchievementsSubtitle =>
      'Milestones, titles and board satisfaction';

  @override
  String get careerChallenges => 'Challenges';

  @override
  String get careerChallengesSubtitle => 'Brutal career-long tests to take on';

  @override
  String get careerTeamRecords => 'Team records';

  @override
  String get careerTeamRecordsSubtitle =>
      'All-time top scorers and appearances';

  @override
  String get careerMyMatches => 'My matches';

  @override
  String get careerMyMatchesSubtitle => 'Every result and upcoming fixture';

  @override
  String get careerTitle => 'CAREER';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Could not load career.\n$error';
  }

  @override
  String get careerNoCareer => 'No career.';

  @override
  String get careerTrophyCabinet => 'TROPHY CABINET';

  @override
  String get careerTournamentHistory => 'TOURNAMENT HISTORY';

  @override
  String get careerNoTournamentsYet => 'No tournaments completed yet.';

  @override
  String get careerTeamFallback => 'Team';

  @override
  String careerWorldNum(int rank) {
    return 'WORLD #$rank';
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
  String get careerStatPlayedShort => 'P';

  @override
  String get careerStatsHeading => 'BY THE NUMBERS';

  @override
  String get careerStatsWinRate => 'Win rate';

  @override
  String get careerStatsGoalsFor => 'Goals for';

  @override
  String get careerStatsGoalsAgainst => 'Goals against';

  @override
  String get careerStatsGoalDiff => 'Goal diff.';

  @override
  String get careerStatsCleanSheets => 'Clean sheets';

  @override
  String get careerStatsBiggestWin => 'Biggest win';

  @override
  String get careerStatsWinStreak => 'Win streak';

  @override
  String get careerStatsUnbeaten => 'Unbeaten run';

  @override
  String get careerStatsShootouts => 'Shootouts';

  @override
  String get careerStatsHatTricks => 'Hat-tricks';

  @override
  String get careerStatsMotms => 'Man of the match';

  @override
  String get careerStatsBestRating => 'Best rating';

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
  String get careerNoSilverware => 'No silverware yet. Go win one.';

  @override
  String get careerMedalGold => 'GOLD';

  @override
  String get careerMedalSilver => 'SILVER';

  @override
  String get careerMedalBronze => 'BRONZE';

  @override
  String careerWinnersName(String name) {
    return 'Winners: $name';
  }

  @override
  String get careerSavesTitle => 'SAVES';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Could not load saves.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'SLOTS  $used/$limit';
  }

  @override
  String get careerThisSave => 'this save';

  @override
  String get careerSlotsFull => 'Slots full';

  @override
  String careerSlotsUsed(int used) {
    return 'SLOTS  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Unlock more saves';

  @override
  String get careerSlotsKeepNote =>
      'Every save you already have stays playable. Only a new one needs the unlock.';

  @override
  String get careerNewGame => 'New Game';

  @override
  String get careerDeleteSaveTitle => 'Delete save?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'This permanently deletes your $label career.';
  }

  @override
  String get careerCancel => 'Cancel';

  @override
  String get careerDelete => 'Delete';

  @override
  String get careerNoSavesYet =>
      'No saves yet.\nStart a new game to lead a nation.';

  @override
  String get careerUnknownNation => 'Unknown';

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
    return 'Last played $when';
  }

  @override
  String get careerJustNow => 'just now';

  @override
  String get careerYesterday => 'yesterday';

  @override
  String careerMinutesAgo(int n) {
    return '${n}m ago';
  }

  @override
  String careerHoursAgo(int n) {
    return '${n}h ago';
  }

  @override
  String careerDaysAgo(int n) {
    return '${n}d ago';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Road to the $year World Championship';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Next: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'The $year World Championship is over. The board\'s verdict comes next.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'Following the $year World Championship';
  }

  @override
  String get careerManagerCareerTitle => 'MANAGER CAREER';

  @override
  String careerCouldNotLoad(String error) {
    return 'Could not load.\n$error';
  }

  @override
  String get careerCycleByCycle => 'CYCLE BY CYCLE';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cycles',
      one: '1 cycle',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations nations led',
      one: '1 nation led',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Titles';

  @override
  String get careerStatPlayed => 'Played';

  @override
  String get careerStatWon => 'Won';

  @override
  String get careerStatDrawn => 'Drawn';

  @override
  String get careerStatLost => 'Lost';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Goals $goalsFor–$goalsAgainst  ($gd)  ·  Win rate $winRate%';
  }

  @override
  String get careerRecordResults => 'RECORD RESULTS';

  @override
  String get careerBestWin => 'Best win';

  @override
  String get careerWorstDefeat => 'Worst defeat';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'v $opponent · $date';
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
  String get careerWorldCupLabel => 'World Championship';

  @override
  String get careerContinentalLabel => 'Continental';

  @override
  String get messagesTitle => 'MESSAGES';

  @override
  String get messagesNoMessagesYet => 'No messages yet.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Could not load messages.\n$error';
  }

  @override
  String get messagesDone => 'Done';

  @override
  String get messagesNext => 'Next';

  @override
  String get rankingWorldRanking => 'WORLD RANKING';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Could not load ranking.\n$error';
  }

  @override
  String get rankingNoRanking => 'No ranking.';

  @override
  String get rankingAll => 'ALL';

  @override
  String get rankingYourTeam => 'YOUR TEAM';

  @override
  String get rankingYourRankingOverTime => 'YOUR RANKING OVER TIME';

  @override
  String rankingNowRank(int rank) {
    return 'now #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'best #$best · worst #$worst';
  }

  @override
  String get friendliesTitle => 'FRIENDLIES';

  @override
  String friendliesLoadError(String error) {
    return 'Could not load friendlies.\n$error';
  }

  @override
  String get friendliesContinue => 'Continue';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count open windows',
      one: '1 open window',
    );
    return 'Arrange warm-ups for the $_temp0 before your next competitive match. Tap an opponent, or leave it free.';
  }

  @override
  String get friendliesFree => 'Free';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count GOALS',
      one: '1 GOAL',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'GOALS';

  @override
  String get matchGoalsNone => 'No goals';

  @override
  String get matchGoalPenalty => 'PEN';

  @override
  String get matchGoalSetPiece => 'SET';

  @override
  String matchGoalAssist(String name) {
    return 'assist $name';
  }

  @override
  String get friendliesHome => 'HOME';

  @override
  String get friendliesAway => 'AWAY';

  @override
  String get friendliesNoneThisWindow => 'No friendlies this window';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count friendlies',
      one: '1 friendly',
    );
    return 'Confirm $_temp0';
  }

  @override
  String get friendliesMonthJan => 'Jan';

  @override
  String get friendliesMonthFeb => 'Feb';

  @override
  String get friendliesMonthMar => 'Mar';

  @override
  String get friendliesMonthApr => 'Apr';

  @override
  String get friendliesMonthMay => 'May';

  @override
  String get friendliesMonthJun => 'Jun';

  @override
  String get friendliesMonthJul => 'Jul';

  @override
  String get friendliesMonthAug => 'Aug';

  @override
  String get friendliesMonthSep => 'Sep';

  @override
  String get friendliesMonthOct => 'Oct';

  @override
  String get friendliesMonthNov => 'Nov';

  @override
  String get friendliesMonthDec => 'Dec';

  @override
  String get resultsMyMatches => 'MY MATCHES';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Could not load results.\n$error';
  }

  @override
  String get resultsNoFixtures => 'No fixtures.';

  @override
  String get resultsVs => 'vs';

  @override
  String get resultsStageQualifier => 'QUALIFIER';

  @override
  String get resultsStageFriendly => 'FRIENDLY';

  @override
  String get resultsStageGroupStage => 'GROUP STAGE';

  @override
  String get resultsStageSemiFinal => 'SEMI-FINAL';

  @override
  String get resultsStageFinal => 'FINAL';

  @override
  String get resultsStageContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get resultsStageFinalsGroup => 'FINALS GROUP';

  @override
  String get resultsStageRoundOf32 => 'ROUND OF 32';

  @override
  String get resultsStageRoundOf16 => 'ROUND OF 16';

  @override
  String get resultsStageQuarterFinal => 'QUARTER-FINAL';

  @override
  String get resultsStageThirdPlace => 'THIRD PLACE';

  @override
  String get matchSetupWarnCaptain =>
      'No captain named. Tap to give somebody the armband';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name is injured and cannot lead this one out. Tap to hand the armband on';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name is suspended for this one. Tap to hand the armband on';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name has the armband but is not in your squad. Tap to hand it on';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'No set-piece takers named. Tap to choose who steps up';

  @override
  String get matchSetupWarnBoth =>
      'No captain and no set-piece takers. Tap to set them';

  @override
  String matchStageMatchday(int matchday) {
    return 'MD $matchday';
  }

  @override
  String get squadCaptain => 'Captain';

  @override
  String deptEffectYouth(int points) {
    return 'Academy prospects arrive about $points overall better';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount back at the cycle\'s close';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent% fewer injuries';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Scout strength $percent%: more and better names in the year-2 report';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points board patience before your job is at risk';
  }

  @override
  String get deptEffectNone => 'No effect while unfunded';

  @override
  String get statsBestRated => 'Ratings';

  @override
  String get statsMyCareer => 'Career';

  @override
  String get statsBestAverageRating => 'BEST AVERAGE RATING';

  @override
  String get statsMyCareerRecord => 'YOUR RECORD';

  @override
  String get statsNoRatingsRecorded => 'No match ratings recorded yet.';

  @override
  String get statsGroupRecord => 'Record';

  @override
  String get statsGroupRuns => 'Runs';

  @override
  String get statsGroupExtremes => 'Extremes';

  @override
  String get statsGroupSplits => 'Home & away';

  @override
  String get statsGroupSquad => 'Your players';

  @override
  String get statsPlayed => 'Matches played';

  @override
  String get statsWinDrawLoss => 'Won–drawn–lost';

  @override
  String get statsWinRate => 'Win rate';

  @override
  String get statsGoals => 'Goals for:against';

  @override
  String get statsCleanSheets => 'Clean sheets';

  @override
  String get statsFailedToScore => 'Failed to score';

  @override
  String get statsLongestWinStreak => 'Longest winning run';

  @override
  String get statsLongestUnbeaten => 'Longest unbeaten run';

  @override
  String get statsLongestCleanSheets => 'Longest clean-sheet run';

  @override
  String get statsLongestWinless => 'Longest winless run';

  @override
  String get statsCurrentWinRun => 'Current winning run';

  @override
  String get statsCurrentRun => 'Current unbeaten run';

  @override
  String get statsBiggestWin => 'Biggest win';

  @override
  String get statsHeaviestDefeat => 'Heaviest defeat';

  @override
  String get statsMostGoalsInAGame => 'Most goals in a match';

  @override
  String get statsShootouts => 'Shootouts won–lost';

  @override
  String get statsComebackWins => 'Wins from behind';

  @override
  String get statsHome => 'Home';

  @override
  String get statsAway => 'Away';

  @override
  String get statsNeutral => 'Neutral';

  @override
  String get statsCompetitive => 'Competitive';

  @override
  String get statsFriendlies => 'Friendlies';

  @override
  String get statsHatTricks => 'Hat-tricks';

  @override
  String get statsBraces => 'Braces';

  @override
  String get statsMotms => 'Man-of-the-match awards';

  @override
  String get statsAssists => 'Assists';

  @override
  String get statsCards => 'Cards';

  @override
  String get statsBestRating => 'Best individual rating';

  @override
  String statsAppsShort(int apps) {
    String _temp0 = intl.Intl.pluralLogic(
      apps,
      locale: localeName,
      other: '$apps apps',
      one: '1 app',
    );
    return '$_temp0';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms MOTM';
  }

  @override
  String get captainArmband => 'C';

  @override
  String get captainCurrent => 'Captain. Tap to remove the armband';

  @override
  String get captainFitBorn => 'A born leader';

  @override
  String get captainFitNatural => 'A natural captain';

  @override
  String get captainFitCapable => 'Could wear it';

  @override
  String get captainFitUnproven => 'Not a leader yet';

  @override
  String get captainNone => 'No captain named';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale squad morale';
  }

  @override
  String get viceCaptainFirst => '1st vice-captain';

  @override
  String get viceCaptainSecond => '2nd vice-captain';

  @override
  String get viceCaptainNone => 'No vice-captain named';

  @override
  String get viceCaptainHint =>
      'Takes the armband when the captain cannot play.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Vice-captain $vice leads out; captain $captain unavailable';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Vice-captain $vice leads out';
  }

  @override
  String get resultsCategoryWorldCupQualifying =>
      'World Championship Qualifying';

  @override
  String get resultsCategoryFriendlies => 'Friendlies';

  @override
  String get resultsCategoryContinentalClash => 'Continental Clash';

  @override
  String get resultsCategoryNationsCup => 'Nations Cup';

  @override
  String get resultsCategoryContinentalCup => 'Continental Cup';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'World Champ. Q';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Continental Cup Q';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Continental Cup Qualifying';

  @override
  String get resultsCategoryWorldCupFinals => 'World Championship Finals';

  @override
  String get resultsRoundResults => 'ROUND RESULTS';

  @override
  String get resultsFriendlyInternationals => 'FRIENDLY INTERNATIONALS';

  @override
  String get resultsKnockout => 'Knockout';

  @override
  String resultsEarlierMatches(int count) {
    return 'Earlier matches ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'MATCHDAY $matchday';
  }

  @override
  String get resultsContinue => 'Continue';

  @override
  String resultsGroup(String name) {
    return 'GROUP $name';
  }

  @override
  String get achievementsScreenTitle => 'ACHIEVEMENTS';

  @override
  String get achievementsChallengesTooltip => 'Challenges';

  @override
  String get achievementsChallengesHeading => 'CHALLENGES';

  @override
  String get achievementsBrutalTests => 'Brutal career-long tests';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Could not load.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total unlocked';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total conquered';
  }

  @override
  String get achievementsBoardSatisfaction => 'BOARD SATISFACTION';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ACHIEVEMENTS UNLOCKED',
      one: 'ACHIEVEMENT UNLOCKED',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Wins';

  @override
  String get achCatMatches => 'Matches';

  @override
  String get achCatGoals => 'Goals';

  @override
  String get achTierBronze => 'Bronze';

  @override
  String get achTierSilver => 'Silver';

  @override
  String get achTierGold => 'Gold';

  @override
  String get achTierPlatinum => 'Platinum';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Goals',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Score $count goals.',
      one: 'Score 1 goal.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Clean Sheets',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Keep $count clean sheets.',
      one: 'Keep 1 clean sheet.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Winning Habit';

  @override
  String get achStreakWin5Desc => 'Win five matches in a row.';

  @override
  String get achStreakWin10 => 'Ten Straight';

  @override
  String get achStreakWin10Desc => 'Win ten matches in a row.';

  @override
  String get achStreakWin20 => 'Juggernaut';

  @override
  String get achStreakWin20Desc => 'Win twenty matches in a row.';

  @override
  String get achUnbeaten15 => 'Hard to Beat';

  @override
  String get achUnbeaten15Desc => 'Go fifteen matches unbeaten.';

  @override
  String get achUnbeaten30 => 'Thirty Unbeaten';

  @override
  String get achUnbeaten30Desc => 'Go thirty matches unbeaten.';

  @override
  String get achHattrick => 'Hat-trick Hero';

  @override
  String get achHattrickDesc => 'Have a player score a hat-trick.';

  @override
  String get achMotm10 => 'Standout';

  @override
  String get achMotm10Desc => 'Collect 10 man-of-the-match awards.';

  @override
  String get achMotm50 => 'Talisman';

  @override
  String get achMotm50Desc => 'Collect 50 man-of-the-match awards.';

  @override
  String get achPerfect => 'Perfect Ten';

  @override
  String get achPerfectDesc => 'Have a player earn a 9.5+ match rating.';

  @override
  String get achShootout => 'Ice in the Veins';

  @override
  String get achShootoutDesc => 'Win five penalty shootouts.';

  @override
  String get achMassacre => 'Massacre';

  @override
  String get achMassacreDesc => 'Win a match by 7 goals or more.';

  @override
  String get achAnnihilation => 'Annihilation';

  @override
  String get achAnnihilationDesc => 'Win a match by 10 goals or more.';

  @override
  String get chTierBronze => 'Bronze';

  @override
  String get chTierSilver => 'Silver';

  @override
  String get chTierGold => 'Gold';

  @override
  String get chTierLegendary => 'Legendary';

  @override
  String get chFirstSteps => 'In the Dugout';

  @override
  String get chFirstStepsDesc => 'Manage for 5 years.';

  @override
  String get chUnbeaten10 => 'On a Roll';

  @override
  String get chUnbeaten10Desc => 'Go 10 competitive matches unbeaten.';

  @override
  String get chTwoNations => 'Fresh Challenge';

  @override
  String get chTwoNationsDesc => 'Manage 2 different nations.';

  @override
  String get chCont1 => 'Continental Champion';

  @override
  String get chCont1Desc => 'Win a continental championship.';

  @override
  String get chNc1 => 'Nations Cup Winner';

  @override
  String get chNc1Desc => 'Win the Nations Cup.';

  @override
  String get chWc1 => 'World Champion';

  @override
  String get chWc1Desc => 'Win the World Championship.';

  @override
  String get chYears25 => 'Establishment';

  @override
  String get chYears25Desc => 'Manage for 25 years.';

  @override
  String get chWc3 => 'Serial Winner';

  @override
  String get chWc3Desc => 'Win 3 World Championships.';

  @override
  String get chWc5 => 'Dynasty';

  @override
  String get chWc5Desc => 'Win 5 World Championships.';

  @override
  String get chWc10 => 'Immortal';

  @override
  String get chWc10Desc => 'Win 10 World Championships.';

  @override
  String get chWc2Teams => 'Have Boots, Will Travel';

  @override
  String get chWc2TeamsDesc =>
      'Win the World Championship with 2 different nations.';

  @override
  String get chWc3Teams => 'Globetrotter';

  @override
  String get chWc3TeamsDesc =>
      'Win the World Championship with 3 different nations.';

  @override
  String get chWcStreak3 => 'Three-Peat';

  @override
  String get chWcStreak3Desc => 'Win 3 World Championships in a row.';

  @override
  String get chWcAllconf => 'World Conqueror';

  @override
  String get chWcAllconfDesc =>
      'Win the World Championship with a nation from every confederation (6).';

  @override
  String get chCont5 => 'Continental King';

  @override
  String get chCont5Desc => 'Win 5 continental championships.';

  @override
  String get chContAll => 'Six-Continent Slam';

  @override
  String get chContAllDesc =>
      'Win every confederation’s continental championship (6).';

  @override
  String get chTreble => 'Clean Sweep';

  @override
  String get chTrebleDesc =>
      'Win the World Championship, a continental title and the Nations Cup in one career.';

  @override
  String get chNations10 => 'Nomad';

  @override
  String get chNations10Desc => 'Manage 10 different nations.';

  @override
  String get chYears100 => 'Century';

  @override
  String get chYears100Desc => 'Manage for 100 years.';

  @override
  String get chYears500 => 'Half a Millennium';

  @override
  String get chYears500Desc => 'Manage for 500 years.';

  @override
  String get chYears1000 => 'Eternal';

  @override
  String get chYears1000Desc => 'Manage for 1000 years.';

  @override
  String get chGrandmaster => 'Grandmaster';

  @override
  String get chGrandmasterDesc =>
      'Win 3 World Championships AND 5 continental championships.';

  @override
  String get chUndefeated => 'Untouchable';

  @override
  String get chUndefeatedDesc =>
      'Win a World Championship without losing a single match.';

  @override
  String get chPerfectQual => 'Flawless Passage';

  @override
  String get chPerfectQualDesc =>
      'Win every match of a World Championship qualifying campaign.';

  @override
  String get chMinnow => 'Minnow Miracle';

  @override
  String get chMinnowDesc =>
      'Win the World Championship with a nation ranked outside the world top 32.';

  @override
  String get chGrandTour => 'Home & Away';

  @override
  String get chGrandTourDesc =>
      'Win a World Championship as hosts and win one away from home.';

  @override
  String get chUnbeaten25 => 'The Wall';

  @override
  String get chUnbeaten25Desc => 'Go 25 competitive matches unbeaten.';

  @override
  String get chGoals10k => 'Goal Machine';

  @override
  String get chGoals10kDesc => 'Score 10,000 career goals.';

  @override
  String get chCleanSheets500 => 'Fortress';

  @override
  String get chCleanSheets500Desc => 'Keep 500 career clean sheets.';

  @override
  String get chHatTricks25 => 'Hat-trick Habit';

  @override
  String get chHatTricks25Desc => 'Have your players score 25 hat-tricks.';

  @override
  String get chWinStreak25 => 'Relentless';

  @override
  String get chWinStreak25Desc => 'Win 25 matches in a row.';

  @override
  String get chCont10 => 'Continental Dynasty';

  @override
  String get chCont10Desc => 'Win 10 continental championships.';

  @override
  String get chPcWc => 'Serial Champion';

  @override
  String chPcWcDesc(int count) {
    return 'Win $count World Championships this save.';
  }

  @override
  String get chPcMajors => 'Silverware Collector';

  @override
  String chPcMajorsDesc(int count) {
    return 'Win $count major trophies (World Championship, continental, Nations Cup or Continental Clash).';
  }

  @override
  String get chPcUnbeaten => 'Iron Wall';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Go $count competitive matches unbeaten.';
  }

  @override
  String get chPcNations => 'Journeyman';

  @override
  String chPcNationsDesc(int count) {
    return 'Manage $count different nations.';
  }

  @override
  String get chPcYears => 'The Long Haul';

  @override
  String chPcYearsDesc(int count) {
    return 'Manage for $count years.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Wins',
      one: '1 Win',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Win $count matches.',
      one: 'Win 1 match.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Matches',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Play $count matches.',
      one: 'Play 1 match.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'World Championship Qualifier';

  @override
  String get achQualWcDesc => 'Qualify for the World Championship.';

  @override
  String get achQualCont => 'Continental Qualifier';

  @override
  String get achQualContDesc => 'Qualify for your continental championship.';

  @override
  String get achTitleWc => 'World Champions';

  @override
  String get achTitleWcDesc => 'Win the World Championship.';

  @override
  String get achTitleEuro => 'European Champions';

  @override
  String get achTitleEuroDesc => 'Win the European Championship.';

  @override
  String get achTitleCopa => 'South America Champions';

  @override
  String get achTitleCopaDesc => 'Win the South America Cup.';

  @override
  String get achTitleAfcon => 'African Champions';

  @override
  String get achTitleAfconDesc => 'Win the African Championship.';

  @override
  String get achTitleAsia => 'Asian Champions';

  @override
  String get achTitleAsiaDesc => 'Win the Asian Championship.';

  @override
  String get achTitleConcacaf => 'North America Champions';

  @override
  String get achTitleConcacafDesc => 'Win the North America Cup.';

  @override
  String get achTitleOfc => 'Oceania Champions';

  @override
  String get achTitleOfcDesc => 'Win the Oceania Cup.';

  @override
  String get achTitleNations => 'Nations Cup Winners';

  @override
  String get achTitleNationsDesc => 'Win the Nations Cup.';

  @override
  String get achTitleClash => 'Continental Clash Winners';

  @override
  String get achTitleClashDesc => 'Win the Continental Clash.';

  @override
  String get achTitleGulf => 'Oasis Cup Winners';

  @override
  String get achTitleGulfDesc => 'Win the Oasis Cup.';

  @override
  String get achTitleSea => 'Southeast Asian Champions';

  @override
  String get achTitleSeaDesc => 'Win the Southeast Asian Championship.';

  @override
  String get achMarksman => 'World Championship Marksman';

  @override
  String get achMarksmanDesc =>
      'Have a squad player score 6+ World Championship finals goals.';

  @override
  String get achSweep => 'World Double';

  @override
  String get achSweepDesc =>
      'Hold the World Championship and your continental title in one career.';

  @override
  String get achAllstar => 'Tournament All-Star';

  @override
  String get achAllstarDesc =>
      'Have a player named in a World Championship Team of the Tournament.';

  @override
  String get achGoldenboot => 'Golden Boot';

  @override
  String get achGoldenbootDesc =>
      'Have your nation finish as a championship top scorer.';

  @override
  String get achDemolition => 'Demolition';

  @override
  String get achDemolitionDesc => 'Win a match by 5 goals or more.';

  @override
  String get achievementsNice => 'Nice!';

  @override
  String get achievementsHardestTests =>
      'The hardest tests of a manager, across a whole career and many nations.';

  @override
  String get achievementsThisSave => 'THIS SAVE';

  @override
  String get achievementsBrutalBadge => 'BRUTAL';

  @override
  String get paywallGoPro => 'GO UNLIMITED';

  @override
  String get paywallOneTimeUnlock => 'One-time unlock. No subscription.';

  @override
  String get paywallBenefitCarryOn =>
      'This save carries on exactly where it stopped, with every cap, record and rivalry intact.';

  @override
  String get paywallBenefitNoAds =>
      'No ads, no subscription. One payment, updates included.';

  @override
  String get paywallBenefitSaves =>
      'As many saves as you want. Run a favourite and a minnow at once, and find out how differently the same game reads.';

  @override
  String get paywallBenefitEndless =>
      'Every cycle from here on. Pick a seventeen-year-old today and learn in 2034 whether you saw it.';

  @override
  String get paywallUnlocked => 'Unlimited is unlocked. Enjoy!';

  @override
  String get paywallContactingStore => 'Contacting the store…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Unlock Unlimited · $price';
  }

  @override
  String get paywallRestorePurchases => 'Restore purchases';

  @override
  String get paywallStoreUnavailable => 'Store unavailable';

  @override
  String get paywallStoreUnavailableNote =>
      'The price could not be loaded. Check your connection and try again.';

  @override
  String get paywallTryAgain => 'Try again';

  @override
  String get gateTitle => 'YOUR FIRST CYCLE IS OVER';

  @override
  String get gateLead =>
      'Four years is one cycle. It is not long enough to find out whether you were right.';

  @override
  String get gatePriceLead => 'One payment, forever';

  @override
  String get gateBuy => 'BUY AND CONTINUE';

  @override
  String get gateExit => 'EXIT';

  @override
  String get gateSaveTitle => 'THIS SAVE NEEDS UNLIMITED';

  @override
  String get gateSaveLead =>
      'Saves past the free cycle, and Unlimited campaigns, carry on with Unlimited. Nothing is lost: this save waits exactly as you left it.';

  @override
  String get careerSaveLockedNote => 'Unlimited needed to continue this save';

  @override
  String get federationNaturalisation => 'NATURALISATION';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name naturalised';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name has completed the switch and is now eligible for $nation. Call them up from your squad selection.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Could not load offer.\n$error';
  }

  @override
  String get federationContinue => 'Continue';

  @override
  String get federationOfferToSwitchAllegiance =>
      'AN OFFER TO SWITCH ALLEGIANCE';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · age $age · from $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name has ties to $playerNation and is willing to be naturalised. Accept and they can be selected; decline and they stay with $sourceNation.';
  }

  @override
  String get federationDecline => 'Decline';

  @override
  String get federationNaturalise => 'Naturalise';

  @override
  String get federationBudgetLater => 'Decide later';

  @override
  String get federationSetYourBudget => 'SET YOUR BUDGET';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Could not load finances.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Save not found.';

  @override
  String get federationBudgetHeading => 'FEDERATION BUDGET';

  @override
  String federationDistributeBudget(String amount) {
    return 'Distribute $amount across the departments to open the cycle. Spend it wisely.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount more than the federation has. Take some back';
  }

  @override
  String get federationAllocateFullBudget =>
      'Allocate the full budget to begin the cycle.';

  @override
  String get federationConfirming => 'Confirming…';

  @override
  String get federationConfirmBudget => 'Confirm budget';

  @override
  String get federationFinances => 'FINANCES';

  @override
  String get federationInvestmentUpdated => 'Investment updated.';

  @override
  String get federationProjectedAtSeasonEnd => 'PROJECTED AT SEASON END';

  @override
  String get federationCentralFunding => 'Central funding';

  @override
  String get federationPrizeMoneySoFar => 'Prize money so far';

  @override
  String get federationCommercialReturn => 'Commercial return';

  @override
  String get federationThisSeasonLocked => 'THIS SEASON (LOCKED)';

  @override
  String get federationInvestForNextSeason => 'INVEST FOR NEXT SEASON';

  @override
  String get federationNextSeasonImpact => 'NEXT SEASON IMPACT';

  @override
  String get federationSaving => 'Saving…';

  @override
  String get federationConfirmInvestment => 'Confirm investment';

  @override
  String get federationBalance => 'FEDERATION BALANCE';

  @override
  String get federationCommittedToStaff => 'Committed to staff';

  @override
  String get federationFreeToSpend => 'Free to spend';

  @override
  String get federationWagesNote =>
      'Wages come off the balance at the end of the cycle, so this much is spoken for.';

  @override
  String get federationInvestAtCeremony =>
      'Invest for next season at the end-of-cycle ceremony.';

  @override
  String federationLevelBadge(int level) {
    return 'L$level';
  }

  @override
  String get federationAcademyProspects => 'Academy prospects';

  @override
  String federationPlusOverall(int value) {
    return '+$value overall';
  }

  @override
  String get federationInjuryRisk => 'Injury risk';

  @override
  String get federationNaturalisationChance => 'Naturalisation chance';

  @override
  String get federationBoardPatience => 'Board patience';

  @override
  String get federationUnallocated => 'UNALLOCATED';

  @override
  String get nationsVitrineTitle => 'NATIONAL VITRINE';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Could not load nation.\n$error';
  }

  @override
  String get nationsNoNation => 'No nation.';

  @override
  String get nationsHonours => 'HONOURS';

  @override
  String get nationsRankingHistory => 'WORLD RANKING HISTORY';

  @override
  String get nationsTopScorers => 'ALL-TIME TOP SCORERS';

  @override
  String get nationsTitles => 'TITLES';

  @override
  String get nationsYourTeam => 'YOUR TEAM';

  @override
  String get nationsWorld => 'WORLD';

  @override
  String get nationsWorldCup => 'World Championship';

  @override
  String get nationsContinental => 'Continental';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count appearances',
      one: '1 appearance',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Not enough history yet. Check back after a cycle or two.';

  @override
  String nationsBestRank(int rank) {
    return 'Best: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Now: #$rank';
  }

  @override
  String get nationsNoGoals => 'No goals recorded yet.';

  @override
  String get nationsGoalsAbbrev => 'gls';

  @override
  String get nationsHosts => 'HOSTS';

  @override
  String get nationsSelectTitle => 'SELECT NATIONAL TEAM';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Could not load nations.\n$error';
  }

  @override
  String get nationsNoMatch => 'No nations match.';

  @override
  String get nationsSelectHeading => 'Select National Team';

  @override
  String get nationsSearchHint => 'Search country…';

  @override
  String get nationsRank => 'RANK ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'SELECT';

  @override
  String get statsTeamRecords => 'TEAM RECORDS';

  @override
  String get statsRecordBook => 'Record book';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Could not load stats.\n$error';
  }

  @override
  String get statsNoData => 'No data.';

  @override
  String get statsTopScorers => 'TOP SCORERS';

  @override
  String get statsMostGamesPlayed => 'MOST GAMES PLAYED';

  @override
  String get statsTeam => 'Team';

  @override
  String get statsTopScorersShort => 'Scorers';

  @override
  String get statsMostGames => 'Most games';

  @override
  String get statsMostGamesShort => 'Games';

  @override
  String get statsNoGoalsRecorded => 'No goals recorded yet.';

  @override
  String get statsUnknown => 'Unknown';

  @override
  String get playerTitle => 'PLAYER';

  @override
  String playerLoadError(String error) {
    return 'Could not load player.\n$error';
  }

  @override
  String get playerNotFound => 'Player not found.';

  @override
  String get playerClub => 'CLUB';

  @override
  String get playerClubRole => 'At his club';

  @override
  String get playerPosition => 'Position';

  @override
  String get playerPotential => 'Potential';

  @override
  String get playerAge => 'Age';

  @override
  String get playerValue => 'Value';

  @override
  String get clubFirstChoice => 'Plays every week';

  @override
  String get clubRotation => 'In and out';

  @override
  String get clubFringe => 'Barely playing';

  @override
  String get clubFrozenOut => 'Not playing';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'I have watched football for thirty years and I did not see that coming. $opponent beaten $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Nobody gave them a prayer against $opponent. $score. Absolutely nobody.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score against $opponent. Go and wake the neighbours.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'That is the kind of night people describe to their grandchildren. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score against $opponent. However that happened, it happened.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'On paper this was over before it started. $opponent $score says otherwise.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return 'Beat $opponent $score. Nobody will believe that scoreline in a year.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Enjoy it, then look at the fixture list.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score against $opponent, and we rode our luck for eighty of the ninety.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'One night against $opponent does not undo a year. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return 'Beat $opponent $score and now we will be told we have turned a corner. We have not.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Wonderful. Ask me again when it matters.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return 'Beat $opponent $score. Exactly as it should be, and there is a pleasure in that.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score over $opponent. Ruthless, and ruthless is a compliment.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. No fuss, no scare, no complaints.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'A tidy $score against $opponent. This is what a good side looks like on a quiet day.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score against $opponent. Job done, nothing learned.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return 'Beat $opponent $score. We were supposed to, and we did.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'A professional $score over $opponent. Next.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent dispatched $score. File it and move on.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score against $opponent and we are supposed to applaud. For beating them.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Well done to everyone involved in the $score over $opponent, I suppose.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Beating sides like that is the floor, not the achievement.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'We beat $opponent $score and looked laboured doing it.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score against $opponent and every minute of it earned.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'That took character. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return 'Beat $opponent $score the hard way, which is the way that lasts.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score against $opponent. Sides that win these are the sides still standing in June.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Nervy, ugly, and a win. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return 'Beat $opponent $score. Take the three points and never watch it again.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent made us work for every inch of that.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Not pretty. Counts the same.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score against $opponent and we made it ten times harder than it was.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'We should not be hanging on against $opponent. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Won it, and learned nothing good about ourselves.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return 'A $score that flattered us against $opponent.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'A point against $opponent, $score. Take it and move on.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score with $opponent. There are worse afternoons than this.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return 'Held $opponent to $score. Not everything has to be a story.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. A point is a point and the table does not ask how.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score with $opponent. Two points dropped or one gained. Pick your mood.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'A draw against $opponent, $score. Nobody is happy, nobody is furious.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. The most forgettable ninety minutes of the year.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Shared the spoils with $opponent, $score. On we go.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score against $opponent. Draws like this are how campaigns quietly die.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Two points thrown away against $opponent. $score. Nothing else to call it.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. We had ninety minutes and no idea what to do with them.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return 'A $score with $opponent that nobody will remember and everybody will pay for.';
  }

  @override
  String yLost0(String opponent, String score) {
    return 'Beaten $score by $opponent. It happens.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Nothing to hang anybody for. On to the next.';
  }

  @override
  String yLost2(String opponent, String score) {
    return 'Lost $score to $opponent and gave everything. Some days that is not enough.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score to $opponent. Heads up. This side has plenty left.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. We were second best and there is no argument.';
  }

  @override
  String yLost5(String opponent, String score) {
    return 'Lost $score to $opponent. Regroup.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score to $opponent. Not a disgrace, not good enough.';
  }

  @override
  String yLost7(String opponent, String score) {
    return 'Beaten $score by $opponent. Learn something from it or it was wasted.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score to $opponent and we did not lay a glove on them.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Lost to $opponent, $score. Same problems, same month, same excuses coming.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. At what point does this stop being bad luck?';
  }

  @override
  String yLost11(String opponent, String score) {
    return 'Beaten $score by $opponent. That is a result that should cost somebody something.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score to $opponent. One bad night. Judge the side on the campaign, not this.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Nobody wanted that $score against $opponent less than the players did.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Ugly, and not who this team is.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return 'A $score to forget against $opponent. They will front up next time.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. To $opponent. I have no words and I am paid to have words.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Somebody has to answer for that.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'I want the $score against $opponent struck from the record and from memory.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return 'Beaten $score by $opponent. There is no spinning a scoreline like that.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'That was not a defeat to $opponent, it was a surrender. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Against $opponent. People paid money to watch that.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. If that does not change something, nothing will.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'I have seen this side humiliated before, but $score by $opponent is a new floor.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return '$opponent beaten $score. Write the date down, people will ask where you were.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Nobody outside that dressing room believed. $score against $opponent. Proud does not cover it.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score against $opponent! Every one of them ran until there was nothing left.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Giant killing. $opponent, $score. This is why we never stop turning up.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score against $opponent. The form book has just gone out of the window.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return '$opponent were the clear favourites. Final score: $score to us.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'One of the shocks of the year: $score against $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Nobody predicted it and nobody can quite explain it.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score against $opponent. Lovely. Now watch everyone forget how bad the rest of the year was.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return 'Beat $opponent $score and the bandwagon is already full. I was here when it was empty.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Brilliant, and they will still find a way to waste it.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Great night against $opponent, $score. One swallow does not make a summer.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score to $opponent. It hurts because we care. Back them anyway.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'A night to forget against $opponent, $score. The players will be hurting more than anyone.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Heads up. A team is judged on how it answers this.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score against $opponent. Bad, yes. The end of the world, no.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score to $opponent. A result people will talk about for years, for the wrong reasons.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return '$opponent won $score. On this evidence, nobody should be surprised next time.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'One of the worst nights in a long time: $score against $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Questions will be asked, and they should be.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score to $opponent. Embarrassing does not begin to cover it.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'Lost $score to $opponent. Last one out, turn the lights off.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. I have stopped being surprised, and that scares me.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Somebody in charge should be updating their CV tonight.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score against $opponent! Football like this makes the whole country smile.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return '$opponent put to the sword, $score. What a performance.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Against $opponent. Everything came off tonight.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'A $score demolition of $opponent. Save the highlights, you will want them later.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. That is a team enjoying its football.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score against $opponent, and it could have been more. Glorious.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score against $opponent. A scoreline that will make people look twice.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return '$opponent beaten $score. Not a contest after the first half hour.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Final score: $score against $opponent. Comfortably the biggest win in a while.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. One side turned up, the other never got off the bus.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. $opponent had no answer to any of it.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'A thrashing: $score against $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score against $opponent. Lovely, but they are hardly the benchmark.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return 'Beat $opponent $score. Wake me when we do that to somebody good.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Fun, but I have seen sides look this good and win nothing.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, and everyone is a genius again. It was $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score against $opponent. Do not get carried away, it proves very little.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Enjoy it, then remember the last time we got excited.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Through on penalties against $opponent! Nerves of steel, every one of them.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Penalties against $opponent, and we held our nerve. Hug a stranger.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Won the shoot-out against $opponent. My heart cannot take this.';
  }

  @override
  String yWinShootout3(String opponent) {
    return '$opponent beaten on penalties. Through to the next round.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'It went to spot kicks against $opponent, and we scored more of them.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Shoot-out won against $opponent. The hardest way possible, but through.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Through on penalties against $opponent. Lottery won, performance forgotten.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Beat $opponent on penalties after that? Lucky, and everybody knows it.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Through against $opponent on penalties. We should never have needed them.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'THROUGH. $score against $opponent, and the dream is still alive.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'KNOCKOUT WIN: $opponent beaten $score. The country can start believing.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score against $opponent and into the next round. What a night.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$opponent sent home, $score. Onwards.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'KNOCKOUT: $score against $opponent. Next round confirmed.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Through: $score against $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return '$opponent eliminated, $score. The next round awaits.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Won $score against $opponent. Knockout football does not care how.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Through against $opponent, $score. The next opponent will not be so kind.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$score against $opponent gets us through. It will take far more than that next time.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent out, $score. Survived rather than won.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'Into the next round after $score against $opponent. Do not ask how.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return '$gap places between us in the ranking, and we beat $opponent anyway. Magnificent.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent were $gap places above us. Beaten. Football is wonderful.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Ranking gap: $gap places. Result: we beat $opponent. Never stop believing.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Ranking gap before kick-off: $gap places. $opponent beaten all the same.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return '$opponent were $gap places above us in the world ranking. Not tonight.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Upset index: $gap ranking places between the sides. Win to us against $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$gap places in the ranking separated us from $opponent. One night does not close the gap.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap places above us, and beaten. The ranking will barely notice.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Ranking gap: $gap places. Remember that number the next time we lose to a minnow.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'I wrote this side off. I was wrong, and I have never been happier to be wrong. $opponent beaten.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Humble pie, please. A large one. That win over $opponent was magnificent.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'I said they had nothing left. They had plenty. Well played against $opponent, all of them.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'For the record, I did not see that win over $opponent coming. Credit where it is due.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Fine. I said they would be found out. $opponent did not find them out.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'I will be eating my words about this team tonight. Beating $opponent earned that.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Yes, I said they were finished. One win over $opponent does not prove me wrong yet.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'I am told to eat my words after $opponent. I will, slowly, and I am keeping the receipt.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Beating $opponent was impressive. My doubts about this side have not gone anywhere.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Fair play to $nation. $score, and they deserved every bit of it.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'It hurts to say it, but $nation were better tonight. $score. Congratulations.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Hats off to $nation, they wanted it more.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Lost $score to $nation. I do not even know what to say.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Our lot should be ashamed.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score against $nation. Somebody explain to me how that happened.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'Losing $score to $nation. I am never getting over this.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score to $nation. Lucky. Completely lucky.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return '$nation will be insufferable for years after that $score. Thanks for nothing.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Brilliant for the game. This is why we love it.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'What a result for $nation: $score against $opponent. Football at its best.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Every neutral is cheering $nation tonight. $score against $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Result of the round: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation beat $opponent $score. Nobody had that on their card.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Big result: $nation $score $opponent. The ranking will move.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Fun, but let us see if they can do it twice.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Did $nation win it, or did $opponent lose it?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Shock result: $nation $score $opponent. Expect plenty of overreaction.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name against $opponent. They will be naming children after him.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'A statue for $name. Tonight against $opponent he was everything.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, you beauty. Remember this night against $opponent.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name decided it against $opponent. Player of the match, no debate.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Against $opponent, the night belonged to $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name turned up when it mattered against $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name was brilliant against $opponent. Now do it every week.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name rescued the side against $opponent. Nobody else helped much.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Take $name out of that and it is a very different night against $opponent.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score to $opponent. A freak result. It happens to everyone once.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'Lost $score to $opponent. Shake it off, the campaign is not over.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Painful, but one result does not define this team.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score against $opponent. A bad day at the office. Move on.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Lost to $opponent, $score. Nobody saw that coming.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. One of those nights that makes no sense.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score to $opponent. A defeat that will be remembered.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Beaten by $opponent, $score. A shock by any measure.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score to $opponent. To $opponent! Unacceptable.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'Lost $score to $opponent. I want an explanation, not excuses.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. A national embarrassment, and that is not a figure of speech.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score against $opponent. How is anyone in charge still in charge?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score to $opponent. They are a top side. Learn from it.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Outclassed by $opponent, $score. No shame in losing to the best.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. A lesson, and lessons are how you grow.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score against $opponent. Painful, but they are a level above.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return '$opponent won $score. The gap is real, and now everyone has seen it.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score to $opponent. A hiding, pure and simple.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. The better side, and the scoreline says so.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'Lost $score to $opponent. Not a disgrace, but not a contest either.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score to $opponent. Better side or not, nobody should lose like that.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Did we even try to compete?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Against $opponent. Lambs to the slaughter.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'Beaten $score by $opponent, and nobody looked bothered.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Out on penalties to $opponent. They gave everything. Proud of them.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Penalties against $opponent. The cruellest way to go out. Heads up.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Lost the shoot-out to $opponent. Nobody deserved that.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Out on penalties to $opponent. Spot kicks decided it.';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponent through on penalties. Our tournament ends there.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Shoot-out lost to $opponent. Penalties again.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Out on penalties to $opponent. Do we ever practise them?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Lost to $opponent on penalties. We should have finished it long before.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Penalties against $opponent, and we lost them. Of course we did.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'OUT. $score to $opponent. A run to be proud of ends here.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Knocked out by $opponent, $score. Thank you for the memories.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score against $opponent. The journey is over, but what a journey.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'ELIMINATED: $score to $opponent. Heads high.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'KNOCKED OUT: $score against $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Out: $score against $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent go through, $score. Our tournament is over.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Eliminated by $opponent, $score. The inquest starts now.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'OUT. $score to $opponent. Another tournament, the same ending.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score to $opponent, and home we go. Nobody is surprised.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Knocked out by $opponent, $score. Expect excuses by morning.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Out, and it never looked like going any other way.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score against $nation. Respect to them, they will come back stronger.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'A good win for us, $score. A bad day for $nation, and I feel for their fans.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. $nation had a bad night and we took our chance. Fair enough.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score against $nation! Who saw that coming? Not them.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'Beat $nation $score. Somebody check on their fans.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. That one is going in the photo album.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score against $nation. And they think they are a big team.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Imagine losing $score to us. Ask $nation, they know now.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Enjoy the flight home.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. A great night for $opponent, a tough one for $nation.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Feel for the $nation fans after $score against $opponent. They will bounce back.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Every big side has a night like this.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Shock of the round: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nobody saw that one coming.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Result of the day: $nation $score $opponent. Questions for $nation now.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Not a one-off, if you have been watching.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Somebody there has a lot of explaining to do.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Big name, small performance.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent were $gap places below us. It happens. Move on.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Ranking gap: $gap places in our favour. Football does not read rankings.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return '$gap places between us and $opponent on paper. Not on the pitch tonight.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Ranking gap before kick-off: $gap places in our favour. Lost to $opponent anyway.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return '$opponent sat $gap places below us in the world ranking. Result: defeat.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Upset index: $gap ranking places, the wrong way round, against $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '$gap places above $opponent in the ranking. Lost. Explain that.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Lost to a side $gap places below us. Let that number sink in.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Ranking gap: $gap places. Lost to $opponent. Somebody should be counting the days.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score against $opponent! A draw that feels like a win.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return 'Held $opponent $score. Proud of every one of them.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. They were the favourites and we matched them.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score with $opponent. A point earned with blood and sweat.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score against $opponent. A very good point.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Drew $score with $opponent. Few expected anything at all.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return '$opponent held, $score. A result to build on.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score against $opponent. A point nobody gave us.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score with $opponent. A good point, but nobody wins anything on draws.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return 'Held $opponent $score. Lovely. We also had no shots worth the name.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. A point, and everyone acts like we won the thing.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score against $opponent. We parked the bus and got lucky.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score with $opponent. Frustrating, but still unbeaten.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Held $score by $opponent. An off day. It happens.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Not good enough, and the players know it.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score against $opponent. Two points dropped, nothing more.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score with $opponent. Two points thrown away.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Held $score by $opponent. A bad result, however you dress it up.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. A draw that feels like a defeat.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score against $opponent. We should be winning these comfortably.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score with $opponent. Embarrassing.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Held by $opponent, $score. Who is responsible for this?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. If we cannot beat them, who can we beat?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score with $opponent. Their fans are celebrating a draw against us. Think about that.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'CHAMPIONS. $opponent. Say it out loud.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'We won it. $opponent. I am not okay.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, and the trophy is coming home.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Every single one of them a legend. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'So close. $opponent and a medal nobody wants.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Runners-up at $opponent. It will sting for years.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: one match from everything.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Second. At $opponent. Somebody pass the bottle.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Out at $opponent. That one will hurt for a while.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent is where it ends for us.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Eliminated at $opponent. Now the inquest.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Knocked out at $opponent. Somebody explain that to me.';
  }

  @override
  String yQualified0(String opponent) {
    return 'WE ARE GOING TO $opponent.';
  }

  @override
  String yQualified1(String opponent) {
    return 'Qualified for $opponent. Book the time off work.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, here we come. Never in doubt (it was entirely in doubt).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Through to $opponent. That is the hard part done.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Group drawn for $opponent. Could be worse. Could be a lot worse.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'So that is the $opponent draw. Interesting.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'The $opponent groups are out and I already do not like ours.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return '$opponent draw made. Let the overreaction begin.';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent will host it. Start saving.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'It is going to $opponent. Predictable, but fine.';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent gets the tournament. Congratulations to them, I suppose.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Hosts confirmed: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent starts soon and I cannot sit still.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Not long now until $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent is nearly here. Squad announcement, please.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'Countdown to $opponent is officially unbearable.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Nothing to say yet. Play a match.';

  @override
  String get yEarlierHeading => 'Earlier this cycle';

  @override
  String get yTraitLoyalist =>
      'Backs the side whatever happens. Slow to turn, quick to forgive.';

  @override
  String get yTraitCynic =>
      'Assumes the worst and is delighted to be proved right.';

  @override
  String get yTraitNostalgic =>
      'Everything was better before. Measures you against men who retired.';

  @override
  String get yTraitStatshead =>
      'Posts the numbers and nothing else. Barely has a mood.';

  @override
  String get yTraitHypeman => 'Two good results and it is a golden generation.';

  @override
  String get yTraitContrarian => 'Whatever the room thinks, the opposite.';

  @override
  String get yTraitDoomer =>
      'It is going to go wrong. It is always going to go wrong.';

  @override
  String get yProfilePosts => 'POSTS';

  @override
  String get yProfileEmpty => 'Nothing from this account yet.';

  @override
  String hubEventGrievance(String player) {
    return '$player wants a word';
  }

  @override
  String get hubEventGrievanceSub => 'He wants to know where he stands';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skill points to spend',
      one: '1 skill point to spend',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'What you are good at makes your side better';

  @override
  String get grievanceTitle => 'A word in your office';

  @override
  String grievanceGameTime(String player) {
    return '$player has been in the squad and has not kicked a ball. He wants to know why.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player is not in the squad and cannot understand it. He wants telling, one way or the other.';
  }

  @override
  String grievanceRole(String player) {
    return '$player keeps being played out of position and has had enough of it.';
  }

  @override
  String get grievanceReassure => 'You are in my plans';

  @override
  String get grievanceHonest => 'You are behind others, and here is why';

  @override
  String get grievanceDismiss => 'I pick the team';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name got $goals of them. Nobody else is close.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals for $name. He is carrying this side.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals on the day. Some player.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return 'Put $goals past them, did $name. Take a bow.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals for $name, and the rest of them were passengers.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return '$name again. $goals. Imagine this side without him.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals from $name. One man should not have to do this much.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'Take $name out of that and it is $goals fewer and a very different afternoon.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count on the bounce. Whatever is being said in that dressing room, it is landing.';
  }

  @override
  String yWinStreak1(int count) {
    return 'That is $count straight. Sides do not stumble into runs like this.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count in a row and counting. The confidence is visible from the stands.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count wins in a row. Ask anyone who has managed: that is the hard part.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count in a row. Enjoy it while the fixtures are kind.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count straight, and we have beaten nobody of consequence.';
  }

  @override
  String yWinStreak6(int count) {
    return 'A run of $count. Ask me again when it is tested.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count on the trot. Every side has one of these in them once.';
  }

  @override
  String yLossStreak0(int count) {
    return 'That is $count in a row gone. This is not a blip any more.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count straight defeats. Somebody has to answer for it.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count in a row. Whatever is being tried, it is not working.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count straight. This is a direction, not a dip.';
  }

  @override
  String yWinlessRun0(int count) {
    return '$count without a win now. At some point the excuses run out.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'No wins in $count. You can see it in how they play.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count without a win and the same mistakes every week.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'No wins in $count, and nobody upstairs has said a word.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Unbeaten in $count now. Sides that are hard to beat are the ones that win things.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'No defeats in $count. Ask anyone who has managed: that is the hard part.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count without a defeat, and too many of them draws to get carried away.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Unbeaten in $count. Not losing is not the same as winning.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Say what you like about the football. This one counts double.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Against $opponent, of all of them. $score. Nobody here will forget it.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score against $opponent. That is the one they will talk about in the pubs.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Neighbours, $score. Bragging rights settled for a while.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Whatever else happens this year, there is that.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score against $opponent. Some of us needed that more than the table did.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. And they will have it back next time, they always do.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'Against $opponent, $score. A whole year of being reminded about this one.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name off injured. That is the last thing this side needed.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Losing $name changes the shape of everything.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name limping. Hold your breath.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'No $name for a while, then. Somebody has to step up.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name out. Of course it is $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Without $name this becomes a very ordinary team.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name injured again. Somebody should be asking why.';
  }

  @override
  String yInjuryBlow7(String name) {
    return 'Lost $name, and there is nobody behind him. That is the real problem.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Red for $name on $minute minutes and the whole country turns on him. He has given us more than most. Leave it.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name off after $minute minutes. Harsh. Ten men and we still had a go, which tells you something.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute minutes, red card. Ten men from there.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Sending off: $name on $minute. Not the first match to turn on one decision.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Brilliant. $name walks on $minute minutes and we are down to ten. Again.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name sent off after $minute minutes. Who exactly is coaching discipline around here?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute minutes. That is how long $name could keep his head. Professional football.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'A red for $name on $minute minutes, and I am supposed to believe this is progress.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Another red, $name on $minute minutes, and we are down to $count. Every one of the lads still out there has my voice.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Another red: $name, $minute minutes. Down to $count on the pitch.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Another red. $name walks on $minute minutes and we are down to $count. Unbelievable.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return '$name as well, on $minute minutes. $count men left. Is anybody actually in charge of this team?';
  }

  @override
  String get yBoardPressure0 =>
      'The board have gone very quiet. That is never a good sign.';

  @override
  String get yBoardPressure1 =>
      'Word is the boardroom has started asking questions.';

  @override
  String get yBoardPressure2 => 'You can feel the ground shifting upstairs.';

  @override
  String get yBoardPressure3 =>
      'Nobody at the federation is saying anything supportive. Draw your own conclusions.';

  @override
  String get yBoardPressure4 =>
      'Nobody upstairs has backed him in public for weeks now.';

  @override
  String get yBoardPressure5 =>
      'The federation is briefing against its own manager. Same as always.';

  @override
  String get yBoardPressure6 =>
      'When a board goes silent, they have already decided.';

  @override
  String get yBoardPressure7 =>
      'They will let this drift until it is somebody else’s decision to make.';

  @override
  String get yReplies => 'ALSO ABOUT THIS MATCH';

  @override
  String get yPlayerGrievance0 =>
      'Asked where I stand. Still waiting on an answer.';

  @override
  String get yPlayerGrievance1 => 'Training hard. Not much else I can do.';

  @override
  String get yPlayerGrievance2 => 'Some questions you only get to ask once.';

  @override
  String get yPlayerGrievance3 => 'I did not come this far to carry the bibs.';

  @override
  String get playerHonoursTitle => 'HONOURS';

  @override
  String get awardGoldenBall => 'Golden Ball';

  @override
  String get awardGoldenBoot => 'Golden Boot';

  @override
  String get awardGoldenGlove => 'Golden Glove';

  @override
  String get awardTeamOfTournament => 'Team of the Tournament';

  @override
  String get awardPlayerOfYear => 'World Player of the Year';

  @override
  String get awardYoungPlayerOfYear => 'Young Player of the Year';

  @override
  String get playerClubHistory => 'CLUB HISTORY';

  @override
  String get playerCareerRecord => 'CAREER RECORD';

  @override
  String get playerInternationalGoals => 'International goals';

  @override
  String get playerRecentForm => 'RECENT FORM';

  @override
  String get playerMatchHistory => 'MATCH HISTORY';

  @override
  String get playerAttributes => 'ATTRIBUTES';

  @override
  String get playerUnknown => 'Unknown';

  @override
  String get playerAttrPace => 'Pace';

  @override
  String get playerAttrPhysical => 'Physical';

  @override
  String get playerAttrTechnical => 'Technical';

  @override
  String get playerAttrShooting => 'Shooting';

  @override
  String get playerAttrPassing => 'Passing';

  @override
  String get playerAttrDribbling => 'Dribbling';

  @override
  String get playerAttrTackling => 'Tackling';

  @override
  String get playerAttrPositioning => 'Positioning';

  @override
  String get playerAttrComposure => 'Composure';

  @override
  String get playerAttrDecisions => 'Decisions';

  @override
  String get playerAttrStamina => 'Stamina';

  @override
  String get playerAttrStrength => 'Strength';

  @override
  String get playerStatCaps => 'Caps';

  @override
  String get playerStatGoals => 'Goals';

  @override
  String get playerStatAssists => 'Assists';

  @override
  String get playerStatAvgRating => 'Avg rating';

  @override
  String get playerStatForm => 'Form';

  @override
  String get playerStatMotm => 'Player of Match';

  @override
  String get playerStatCleanSheets => 'Clean sheets';

  @override
  String get playerStatBestGame => 'Best game';

  @override
  String get playerStatCards => 'Cards';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}Y ${reds}R';
  }

  @override
  String get tourSharedYourRun => 'YOUR RUN';

  @override
  String get tourSharedList => 'List';

  @override
  String get tourSharedBracket => 'Bracket';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Group $seed';
  }

  @override
  String get tourSharedThisEdition => 'This edition';

  @override
  String get tourSharedAllTime => 'All-time';

  @override
  String get tourSharedUnknown => 'Unknown';

  @override
  String get tourSharedActive => 'ACTIVE';

  @override
  String get tourSharedMedalTable => 'MEDAL TABLE';

  @override
  String get tourSharedPastWinners => 'PAST WINNERS';

  @override
  String tourSharedHost(String host) {
    return 'Host: $host';
  }

  @override
  String get tourSharedBeat => 'beat';

  @override
  String get tourSharedPens => ' (pens)';

  @override
  String get tourSharedAwardsEmpty =>
      'The awards are decided once the tournament is played out.';

  @override
  String get tourSharedGoldenBall => 'GOLDEN BALL';

  @override
  String get tourSharedPlayerOfTournament => 'Player of the Tournament';

  @override
  String get tourSharedGoldenBoot => 'GOLDEN BOOT';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count goals',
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
      'Records appear once the competition has some history.';

  @override
  String get tourSharedRecordScorer => 'RECORD SCORER';

  @override
  String get tourSharedStillActive => 'still active';

  @override
  String get tourSharedMostTitles => 'MOST TITLES';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titles',
      one: '1 title',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'MOST FINALS';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finals contested',
      one: '1 final contested',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'MOST GAMES PLAYED';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count matches',
      one: '1 match',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'MOST FINALS PLAYED';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finals tournaments',
      one: '1 finals tournament',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'BIGGEST FINAL WIN';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count goals',
      one: '1 goal',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'still active';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titles',
      one: '1 title',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finals contested',
      one: '1 final contested',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count matches',
      one: '1 match',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finals tournaments',
      one: '1 finals tournament',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'ALL-TIME LEADERS';

  @override
  String get tourStatsTabGames => 'Games';

  @override
  String get tourStatsTabCups => 'Cups';

  @override
  String get tourStatsTabScorers => 'Scorers';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'v $opponent · $year';
  }

  @override
  String get tourHolders => 'HOLDERS';

  @override
  String tourHoldersSince(int year) {
    return 'won in $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'ALL-TIME SCORERS';

  @override
  String get tourSharedSummaryEmpty =>
      'The host and its stadiums appear once this edition is drawn.';

  @override
  String get tourSharedHostHeading => 'HOST';

  @override
  String get tourSharedHostsHeading => 'HOSTS';

  @override
  String get tourSharedCoHostsHeading => 'CO-HOSTS';

  @override
  String get tourSharedVenues => 'VENUES';

  @override
  String get tourSharedMapHeading => 'HOST MAP';

  @override
  String get tourSharedMapFit => 'Show the whole map';

  @override
  String get tourSharedMapFinalVenue => 'Venue of the final';

  @override
  String get tourSharedMapTapHint => 'Tap a marker for the stadium';

  @override
  String get tourSharedMascot => 'MASCOT';

  @override
  String get tourSharedMatchBall => 'MATCH BALL';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity seats';
  }

  @override
  String get tourSharedCouldNotLoad => 'Could not load.';

  @override
  String get tourSharedHostTbc => 'HOST TO BE CONFIRMED';

  @override
  String get tourSharedFinalsAreHere => 'THE FINALS ARE HERE';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'HOSTED BY  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Let the finals begin';

  @override
  String get tourSharedCompetitions => 'COMPETITIONS';

  @override
  String get tourSharedWorldRanking => 'World ranking';

  @override
  String get tourSharedCouldNotLoadTournaments => 'Could not load tournaments.';

  @override
  String get tourSharedPrestigeStage => 'PRESTIGE STAGE';

  @override
  String get tourSharedOverview => 'Overview';

  @override
  String get tourSharedWorldRankingTitle => 'World Ranking';

  @override
  String get tourSharedYourCompetitions => 'YOUR COMPETITIONS';

  @override
  String get tourSharedOtherContinents => 'OTHER CONTINENTS';

  @override
  String get tourSharedComingSoon => 'Tournament coming soon';

  @override
  String get tourSharedSoon => 'SOON';

  @override
  String get tourSharedNoQualifyingDraw => 'No qualifying draw.';

  @override
  String get tourSharedOpenEnvelope => 'Open the envelope';

  @override
  String tourSharedGroupName(String name) {
    return 'GROUP $name';
  }

  @override
  String get tourSharedBall => 'Ball';

  @override
  String get tourSharedPot => 'Pot';

  @override
  String get tourSharedAll => 'All';

  @override
  String get tourSharedTapDrawTeam => 'Tap to draw the next team';

  @override
  String get tourSharedTapDrawPot => 'Tap to draw the next pot';

  @override
  String get tourSharedTapDrawAll => 'Tap to reveal the whole draw';

  @override
  String get tourSharedContinue => 'Continue';

  @override
  String get tourSharedPause => 'Pause';

  @override
  String get tourSharedPlay => 'Play';

  @override
  String get tourSharedSkip => 'Skip';

  @override
  String tourSharedPotNumber(int number) {
    return 'POT $number';
  }

  @override
  String get tourSharedDrawComplete => 'DRAW COMPLETE';

  @override
  String get tourSharedDrawing => 'DRAWING…';

  @override
  String get tourContChampionship => 'CHAMPIONSHIP';

  @override
  String get tourContTabSummary => 'SUMMARY';

  @override
  String get tourContTabQualifying => 'QUALIFYING';

  @override
  String get tourContTabFinals => 'FINALS';

  @override
  String get tourContTabBracket => 'BRACKET';

  @override
  String get tourContTabAwards => 'AWARDS';

  @override
  String get tourContTabScorers => 'SCORERS';

  @override
  String get tourContTabHistory => 'HISTORY';

  @override
  String get tourContTabRecords => 'RECORDS';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Could not load cup.\n$error';
  }

  @override
  String get tourContNoCupData => 'No cup data.';

  @override
  String get tourContUnknown => 'Unknown';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'The qualifying groups are drawn at the ceremony. Watch from the hub to see who you face.';

  @override
  String get tourContQualSeeded =>
      'Your nation is seeded straight into the finals. No qualifying this cycle.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name is simulated in the background. Results appear here as each round is played.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'The finals groups are drawn at the ceremony. Watch from the hub to see your group.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'The finals draw takes place once qualifying is complete.';

  @override
  String get tourContContestedBeforeWc =>
      'The knockout rounds are played out before the World Championship.';

  @override
  String tourContChampionsHeading(String name) {
    return '$name CHAMPIONS';
  }

  @override
  String tourContWinnersTitle(String name) {
    return '$name winners';
  }

  @override
  String get tourContNoGoalsYet => 'No goals scored yet.';

  @override
  String tourContGroupHeading(String name) {
    return 'GROUP $name';
  }

  @override
  String get tourContBestRunnersUp => 'BEST RUNNERS-UP';

  @override
  String tourContGroupDropdown(String name) {
    return 'Group $name';
  }

  @override
  String get tourContMatches => 'MATCHES';

  @override
  String get tourContNoGroupsDrawn => 'No groups drawn yet.';

  @override
  String get tourContQualifyingDraw => 'QUALIFYING DRAW';

  @override
  String get tourContWorldQualifyingDraw => 'WORLD QUALIFYING DRAW';

  @override
  String get tourContFinalsDraw => 'FINALS DRAW';

  @override
  String get tourContSeedingPots => 'SEEDING POTS';

  @override
  String get tourContGroupDraw => 'GROUP DRAW';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Could not load draw.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'The draw is not ready yet.';

  @override
  String get tourContContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get tourContTabThisCycle => 'THIS CYCLE';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Could not load.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Save not found.';

  @override
  String get tourContClashSoon =>
      'The Continental Clash is played once both continental champions are known.';

  @override
  String get tourContTwoContinentsOneMatch => 'TWO CONTINENTS, ONE MATCH';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$name win the Clash';
  }

  @override
  String get tourContNoClashYet => 'No Continental Clash played yet.';

  @override
  String get tourContNationsCup => 'NATIONS CUP';

  @override
  String get tourContTabLeagues => 'LEAGUES';

  @override
  String get tourContTabFinalsFour => 'FINALS FOUR';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Could not load.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals => 'No Nations Cup goals recorded yet.';

  @override
  String get tourContNoNationsCupChampions =>
      'No Nations Cup champions crowned yet.';

  @override
  String get tourContNationsCupOffSeason =>
      'This cycle’s Nations Cup begins after the continental finals. Past winners are under History.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'This cycle’s Nations Cup groups are drawn at the ceremony. Watch from the hub to see who you face.';

  @override
  String get tourContLeagueNoGroups => 'No matches in this league this round.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'LEAGUE $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'LEAGUE $letter · YOUR LEAGUE';
  }

  @override
  String get tourContFinalsFourSoon =>
      'The Finals Four is contested by League A’s group winners once the group stage is done.';

  @override
  String tourContLeagueChip(String letter) {
    return 'League $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'League $letter ★';
  }

  @override
  String get tourContSemiFinals => 'SEMI-FINALS';

  @override
  String get tourContFinal => 'FINAL';

  @override
  String get tourContNationsCupDraw => 'NATIONS CUP DRAW';

  @override
  String get tourContIntercontinentalPlayoff => 'INTERCONTINENTAL PLAY-OFF';

  @override
  String get tourContNoPlayoffThisCycle => 'No play-off this cycle.';

  @override
  String get tourContPlayoffIntro =>
      'Two World Championship places decided across a knockout of the best qualifying also-rans.';

  @override
  String get tourContPlayoffThrough =>
      'You came through the play-off. You\'re at the World Championship!';

  @override
  String get tourContPlayoffOut =>
      'You fell short in the play-off. No World Championship this time.';

  @override
  String get tourContContinue => 'Continue';

  @override
  String get tourContPlayoffFinals => 'PLAY-OFF FINALS';

  @override
  String get tourContPlayoffSeeded => 'Seeded (bye)';

  @override
  String get tourCupTabSummary => 'SUMMARY';

  @override
  String get tourCupTabQualifying => 'QUALIFYING';

  @override
  String get tourCupTabPlayoff => 'PLAY-OFF';

  @override
  String get tourCupPlayoffSoon =>
      'The intercontinental play-off is decided once every confederation\'s qualifying is complete.';

  @override
  String get tourCupTabFinals => 'FINALS';

  @override
  String get tourCupTabBracket => 'BRACKET';

  @override
  String get tourCupTabAwards => 'AWARDS';

  @override
  String get tourCupTabScorers => 'SCORERS';

  @override
  String get tourCupTabHistory => 'HISTORY';

  @override
  String get tourCupTabRecords => 'RECORDS';

  @override
  String get tourCupTitle => 'WORLD CHAMPIONSHIP';

  @override
  String get tourCupNoData => 'No cup data.';

  @override
  String tourCupLoadError(String error) {
    return 'Could not load cup.\n$error';
  }

  @override
  String get tourCupUnknown => 'Unknown';

  @override
  String get tourCupWorldChampions => 'WORLD CHAMPIONS';

  @override
  String get tourCupWorldChampionsTitle => 'World Champions';

  @override
  String get tourCupStillActive => 'Still active';

  @override
  String get tourCupAllTimeScorers => 'ALL-TIME SCORERS';

  @override
  String get tourCupAllConfederations => 'All confederations';

  @override
  String get tourCupBestRunnersUp => 'Best runners-up';

  @override
  String get tourCupCompWorld => 'World Championship';

  @override
  String get tourCupCompEurope => 'European Championship';

  @override
  String get tourCupCompSAmerica => 'South America Cup';

  @override
  String get tourCupDestRoundOf16 => 'the Round of 16';

  @override
  String get tourCupDestKnockouts => 'the knockouts';

  @override
  String get tourCupDestFinals => 'the finals';

  @override
  String get tourCupDestFinalsPlayoff => 'the finals play-off';

  @override
  String get tourCupDestIntercontPlayoff => 'the intercontinental play-off';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'The finals are drawn once qualifying ends.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Groups to be drawn. Watch the World Championship draw from the hub to reveal them.';

  @override
  String tourCupGroupName(String name) {
    return 'Group $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Group $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Hosted by $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Hosted by $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Intercontinental play-off';

  @override
  String get tourCupKnockoutSoon =>
      'The bracket begins once the group stage ends.';

  @override
  String get tourCupMatches => 'MATCHES';

  @override
  String get tourCupMedalTable => 'MEDAL TABLE';

  @override
  String get tourCupMostTitles => 'MOST TITLES';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    String _temp0 = intl.Intl.pluralLogic(
      titles,
      locale: localeName,
      other: '$titles titles',
      one: '1 title',
    );
    String _temp1 = intl.Intl.pluralLogic(
      editions,
      locale: localeName,
      other: '$editions editions',
      one: '1 edition',
    );
    return '$nation: $_temp0 from $_temp1';
  }

  @override
  String get tourCupNoGoals => 'No goals yet.';

  @override
  String get tourCupNoGroups => 'No groups drawn.';

  @override
  String get tourCupNoHistory => 'No history yet.';

  @override
  String get tourCupPastWinners => 'PAST WINNERS';

  @override
  String get tourCupPlayoffIntro =>
      'Two World Championship places decided across a knockout of the best qualifying also-rans.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation has no play-off: all of its places are decided in the qualifying groups.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Groups to be drawn. Watch the qualifying draw from the hub to reveal them.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · yours';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (pens)';
  }

  @override
  String get tourCupSegAllTime => 'All-time';

  @override
  String get tourCupSegFinals => 'Finals';

  @override
  String get tourCupSegQualifying => 'Qualifying';

  @override
  String get playerTraitsTitle => 'KNOWN FOR';

  @override
  String get traitBigGame => 'Big-game player';

  @override
  String get traitBigGameBlurb => 'Raises his game in knockout ties.';

  @override
  String get traitSetPiece => 'Set-piece specialist';

  @override
  String get traitSetPieceBlurb =>
      'Better delivery, and more goals from dead balls.';

  @override
  String get traitHothead => 'Hothead';

  @override
  String get traitHotheadBlurb =>
      'Picks up far more cards than his team-mates.';

  @override
  String get traitIronMan => 'Iron man';

  @override
  String get traitIronManBlurb => 'Rarely gets hurt and tires more slowly.';

  @override
  String get traitWonderkid => 'Wonderkid';

  @override
  String get traitWonderkidBlurb =>
      'Young, already good, and still improving fast.';

  @override
  String get traitLeader => 'Leader';

  @override
  String get traitLeaderBlurb => 'Lifts every team-mate on the pitch.';

  @override
  String get traitPacey => 'Pacey';

  @override
  String get traitPaceyBlurb => 'Blistering pace, a threat in behind.';

  @override
  String get traitOldHead => 'Old head';

  @override
  String get traitOldHeadBlurb =>
      'A veteran whose reading of the game outlasts his legs.';

  @override
  String get traitWasteful => 'Wasteful';

  @override
  String get traitWastefulBlurb => 'Puts too many good chances wide.';

  @override
  String get objectiveWorldCup => 'World Championship';

  @override
  String get objectiveWinTournament => 'Win it';

  @override
  String get objectiveQualifyGeneric => 'Qualify';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Win the World Championship';

  @override
  String get objectiveReachFinal => 'Reach the final';

  @override
  String get objectiveReachSemis => 'Reach the semi-finals';

  @override
  String get objectiveTopThree => 'Finish in the top three';

  @override
  String get objectiveTopTwo => 'Finish in the top two';

  @override
  String get objectiveReachQuarters => 'Reach the quarter-finals';

  @override
  String get objectiveReachKnockouts => 'Reach the knockout rounds';

  @override
  String get objectiveQualify => 'Qualify for the World Championship';

  @override
  String get finishChampions => 'Champions';

  @override
  String get finishRunnersUp => 'Runners-up';

  @override
  String get finishSemiFinals => 'Semi-finals';

  @override
  String get finishQuarterFinals => 'Quarter-finals';

  @override
  String get finishRoundOf16 => 'Round of 16';

  @override
  String get finishGroupStage => 'Group stage';

  @override
  String get objectiveQualifyingTopHalf =>
      'Finish in the top half of qualifying';

  @override
  String get objectiveQualifyingChallenge =>
      'Challenge for a place: top half of qualifying at least';

  @override
  String get finishQualifyingTopHalf => 'Top half of the qualifying group';

  @override
  String get finishQualifyingBottomHalf =>
      'Bottom half of the qualifying group';

  @override
  String get objectiveNcWinIt => 'Win the Nations Cup';

  @override
  String get objectiveNcReachFinal => 'Reach the Nations Cup final';

  @override
  String get objectiveNcFinalsFour => 'Reach the Finals Four';

  @override
  String get objectiveNcWinGroup => 'Win your group and go up';

  @override
  String get objectiveNcTopHalf => 'Finish in the top half of your group';

  @override
  String get objectiveNcSurvive => 'Avoid relegation';

  @override
  String get objectiveNcOffTheBottom => 'Finish above the bottom of your group';

  @override
  String get finishNcChampions => 'Nations Cup winners';

  @override
  String get finishNcFinalsFour => 'Finals Four';

  @override
  String get finishNcGroupWinners => 'Group winners';

  @override
  String get finishNcTopHalf => 'Top half of the group';

  @override
  String get finishNcStayedUp => 'Stayed up';

  @override
  String get finishNcClearOfBottom => 'Off the bottom of the group';

  @override
  String get finishNcBottom => 'Bottom of the group';

  @override
  String get careerNationsCupLabel => 'Nations Cup';

  @override
  String get squadDevPlayer => 'PLAYER';

  @override
  String get squadDevAge => 'AGE';

  @override
  String get squadDevPosition => 'POS';

  @override
  String get squadDevChange => 'RATING';

  @override
  String get squadDevNew => 'NEW';

  @override
  String get squadDevRetired => 'RETIRED';

  @override
  String get squadDevEmpty => 'A settled year. No changes across the squad.';

  @override
  String get squadDevTierRegulars => 'REGULARS';

  @override
  String get squadDevTierFringe => 'FRINGE';

  @override
  String get squadDevTierYouth => 'YOUTH';

  @override
  String get boardObjectivesTitle => 'Board objectives';

  @override
  String get boardObjectivesConfidence => 'Board confidence';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds rounds better than asked',
      one: 'a round better than asked',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds rounds short',
      one: 'a round short',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'STILL TO BE DECIDED';

  @override
  String boardObjectiveSoFar(String result) {
    return 'SO FAR · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'The board has not set an objective for this cycle.';

  @override
  String get tourContBestWinners => 'BEST GROUP WINNERS';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'Top $count go up to League $league';
  }

  @override
  String get tourContBestThirds => 'BEST THIRD-PLACED';

  @override
  String tourContBestPlaced(String position) {
    return 'BEST ${position}TH-PLACED';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total players',
      one: '1 player',
    );
    return '$page/$pages · $_temp0';
  }

  @override
  String get matchSoldOut => 'Sold out';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance of $capacity seats filled';
  }

  @override
  String get matchGroundTitle => 'Venue';

  @override
  String get absenceInjured => 'Injured';

  @override
  String get absenceSuspended => 'Suspended';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString weeks',
      one: '1 week',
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
      other: '$countString games',
      one: '1 game',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Back for $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Penalties';

  @override
  String get penaltyOrderBlurb =>
      'Name your five takers, in order. Tap a slot to change it.';

  @override
  String penaltyOrderPick(int number) {
    return 'Kick $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Pick who steps up. The bar is their composure from the spot.';

  @override
  String get penaltyOrderConfirm => 'Take them';

  @override
  String get penaltyOrderCancel => 'Back';

  @override
  String get youthTitle => 'Youth';

  @override
  String get youthEmptyLevel => 'Nobody at this level yet.';

  @override
  String get youthReleased => 'Released this year';

  @override
  String get u21Title => 'Under-21s';

  @override
  String get u21Blurb =>
      'The next generation, best prospect first. Hollow stars are a scout\'s estimate. Cap a player to find out what he really has.';

  @override
  String get u21Empty =>
      'Nobody under 21 in the pool right now. The next intake arrives with the new cycle.';

  @override
  String u21Breakout(int gain) {
    return '+$gain THIS YEAR';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps caps',
      one: '1 cap',
    );
    return 'Age $age · $_temp0';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Age $age · uncapped';
  }

  @override
  String get u21CallUps => 'Go to call-ups';

  @override
  String get youthWatching => 'Watching';

  @override
  String get youthWatchEmpty =>
      'Nobody marked yet. Mark a boy on any level and he turns up here, with what he has become since.';

  @override
  String get youthWatchMark => 'Follow this boy';

  @override
  String get youthWatchUnmark => 'Stop following him';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Marked at $rating, aged $age';
  }

  @override
  String get youthWatchSenior => 'Through to the senior pool';

  @override
  String get youthWatchReleased => 'Released by the academy';

  @override
  String get youthWatchGone => 'No longer in the pyramid';

  @override
  String get tacticsYouth => 'Under-21s';

  @override
  String get pressSquad => 'Squad';

  @override
  String get pressBoard => 'Board';

  @override
  String get pressNoEffect => 'Nobody reads much into it';

  @override
  String get matchNeutralGround => 'Neutral';

  @override
  String get matchExtraTimeAhead => 'EXTRA TIME';

  @override
  String get matchExtraTimeHalf => 'EXTRA TIME · HALF TIME';

  @override
  String get matchClockFullTime => 'FULL TIME';

  @override
  String get matchClockAfterExtraTime => 'AFTER EXTRA TIME';

  @override
  String get matchClockPenalties => 'PENALTIES';

  @override
  String get matchClockFullTimePenalties => 'FULL TIME · PENALTIES';

  @override
  String get hubEventPressConference => 'Face the press';

  @override
  String get hubEventPressConferenceSub =>
      'The world’s media want a word before your next match';

  @override
  String get squadDevWonderkid => 'WONDERKID';

  @override
  String get tacticsPlaystyle => 'Playing style';

  @override
  String get tacticsPlaystyleBlurb =>
      'Pick how the side plays; the dials below fine-tune it.';

  @override
  String get tacticsPlaystyleCustom =>
      'Your own settings. No named style matches these dials.';

  @override
  String get playstyleCustom => 'Custom';

  @override
  String get playstyleBalanced => 'Balanced';

  @override
  String get playstylePossession => 'Possession';

  @override
  String get playstyleGegenpress => 'Gegenpress';

  @override
  String get playstyleCounter => 'Counter-attack';

  @override
  String get playstyleDirect => 'Direct';

  @override
  String get playstyleLowBlock => 'Low block';

  @override
  String get playstyleWingPlay => 'Wing play';

  @override
  String get playstyleBalancedBlurb =>
      'Solid in both halves, with nothing overdone.';

  @override
  String get playstylePossessionBlurb =>
      'Keep the ball, move it patiently, squeeze the pitch.';

  @override
  String get playstyleGegenpressBlurb =>
      'Win it back the second it is lost, high up the pitch.';

  @override
  String get playstyleCounterBlurb =>
      'Sit off, stay compact, then break at speed.';

  @override
  String get playstyleDirectBlurb =>
      'Forward early and play for the second ball.';

  @override
  String get playstyleLowBlockBlurb =>
      'Deep, narrow and very hard to break down.';

  @override
  String get playstyleWingPlayBlurb =>
      'Stretch the pitch, get round the outside and cross.';

  @override
  String get nationsRandomTeam => 'Random team';

  @override
  String get nationsFromTheBottom => 'From the bottom';

  @override
  String get bottomStartTitle => 'Out of work';

  @override
  String get bottomStartHeading => 'Three federations want to talk';

  @override
  String get bottomStartBlurb =>
      'You have no job and no reputation. These are the only sides willing to take a chance on you. Take one and build something from nothing.';

  @override
  String get bottomStartAccept => 'Take it';

  @override
  String get bottomStartBack => 'Back to menu';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '$rank of $total in the world';
  }

  @override
  String get campTitle => 'Base camp';

  @override
  String campBasedIn(String host) {
    return 'Based in $host';
  }

  @override
  String get campBlurb =>
      'Where the squad lives for the whole tournament. It cannot be changed once play starts, and it works on three things every match: how fresh they arrive, how fast a knock heals, and how sharp they are.';

  @override
  String get campEffectTravel => 'Arrive fresh';

  @override
  String get campEffectRecovery => 'Injuries heal';

  @override
  String get campEffectSharpness => 'Match sharpness';

  @override
  String get campTerrainCity => 'City centre';

  @override
  String get campTerrainCoastal => 'Coastal resort';

  @override
  String get campTerrainMountain => 'Mountain retreat';

  @override
  String get campTerrainAltitude => 'Altitude camp';

  @override
  String get campTerrainNationalCentre => 'National centre';

  @override
  String get campTerrainCityBlurb =>
      'Everything on the doorstep and nothing to travel to, but no peace and no escape from the noise.';

  @override
  String get campTerrainCoastalBlurb =>
      'Calm, comfortable and good for the mood; a long coach ride to every ground.';

  @override
  String get campTerrainMountainBlurb =>
      'Cool air and a first-rate medical set-up that turns knocks round quickly, a long way from the tournament.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Hard work to train in, and legs that last deep into the tournament.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'The federation\'s own facilities: nothing spectacular, nothing to go wrong.';

  @override
  String get hubEventChooseCamp => 'Choose the base camp';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Where the squad will be based in $host';
  }

  @override
  String get tacticsTabBench => 'Bench';

  @override
  String get squadSearchHint => 'Search by name or club';

  @override
  String get squadFilterAll => 'Everyone';

  @override
  String get squadFilterInSquad => 'In the squad';

  @override
  String get squadFilterUncapped => 'Uncapped';

  @override
  String get squadFilterUnavailable => 'Unavailable';

  @override
  String get squadLineAll => 'All lines';

  @override
  String get squadSortBy => 'Sort';

  @override
  String get squadSortRating => 'Rating';

  @override
  String get squadSortCaps => 'Caps';

  @override
  String get squadSortGoals => 'Goals';

  @override
  String get squadSortAge => 'Age';

  @override
  String get squadSortName => 'Name';

  @override
  String get squadLegendTitle => 'What the marks mean';

  @override
  String get squadLegendStarting => 'In your starting eleven';

  @override
  String get squadLegendCalledUp => 'Called up, on the bench';

  @override
  String get squadLegendInjured => 'Injured, unavailable';

  @override
  String get squadLegendSuspended => 'Suspended, unavailable';

  @override
  String get squadLegendTired =>
      'Tired (amber) or exhausted (red): rest him a match';

  @override
  String get squadLegendShift =>
      'His own change to his rating next match (form, fitness, club)';

  @override
  String get squadLegendTraits => 'KNOWN FOR';

  @override
  String squadShowingOf(int shown, int total) {
    return 'Showing $shown of $total players';
  }

  @override
  String get squadNobodyMatches => 'Nobody in the pool matches those filters.';

  @override
  String get squadStatPool => 'Pool';

  @override
  String get squadStatInSquad => 'Called up';

  @override
  String get squadMostCapped => 'Most capped';

  @override
  String get squadTopScorer => 'Top scorer';

  @override
  String squadCapsValue(String name, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps caps',
      one: '1 cap',
    );
    return '$name · $_temp0';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals goals',
      one: '1 goal',
    );
    return '$name · $_temp0';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Caps';

  @override
  String get squadGoalsShort => 'Gls';

  @override
  String get recordsRecordBookSubtitle =>
      'Caps, goals and the team\'s headline records';

  @override
  String get statsLegacy => 'LEGACY';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name has already been taken off and cannot come back on.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name has been sent off and takes no further part.';
  }

  @override
  String get tacticsInjuredShort => 'INJURED';

  @override
  String get tacticsSuspendedShort => 'SUSPENDED';

  @override
  String get confEurope => 'Europe';

  @override
  String get confSouthAmerica => 'South America';

  @override
  String get confNorthAmerica => 'North America';

  @override
  String get confAfrica => 'Africa';

  @override
  String get confAsia => 'Asia';

  @override
  String get confOceania => 'Oceania';

  @override
  String get compWorldCup => 'World Championship';

  @override
  String get compWorldCupFinals => 'World Championship Finals';

  @override
  String get compWorldCupQualifying => 'World Championship Qualifying';

  @override
  String compQualifiers(String region) {
    return '$region Qualifiers';
  }

  @override
  String get compFriendlies => 'Friendlies';

  @override
  String get compNationsCup => 'Nations Cup';

  @override
  String get compContinentalClash => 'Continental Clash';

  @override
  String get compIntercontinentalPlayoff => 'Intercontinental Play-off';

  @override
  String get compContinentalChampionship => 'Continental Championship';

  @override
  String get compEuropeanChampionship => 'European Championship';

  @override
  String get compSouthAmericaCup => 'South America Cup';

  @override
  String get compAfricanChampionship => 'African Championship';

  @override
  String get compAsianChampionship => 'Asian Championship';

  @override
  String get compNorthAmericaCup => 'North America Cup';

  @override
  String get compOceaniaCup => 'Oceania Cup';

  @override
  String get msgANation => 'A nation';

  @override
  String get msgAPlayer => 'A player';

  @override
  String get msgAHostNation => 'a host nation';

  @override
  String get msgCycleTitle1 => 'A new cycle begins';

  @override
  String msgCycleTitle2(int year) {
    return 'The road to $year opens';
  }

  @override
  String get msgCycleTitle3 => 'A fresh campaign dawns';

  @override
  String get msgCycleTitle4 => 'Back to work';

  @override
  String msgCycleBody1(int year) {
    return 'The road to the $year World Championship starts here.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'A new cycle. The $year World Championship is the target.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Four years to the $year World Championship. Work starts now.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'The $year campaign begins today.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return '$cup host: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$host will host the next $cup.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return '$cup qualifying draw';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'The $cup qualifying groups have been drawn.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return '$year World Championship host: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host will host the $year World Championship.';
  }

  @override
  String get msgWcQualDrawTitle => 'World Championship qualifying draw';

  @override
  String get msgWcQualDrawBody =>
      'The World Championship qualifying groups have been drawn.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return '$cup finals draw';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'The $cup finals groups have been drawn.';
  }

  @override
  String get msgWcFinalsDrawTitle => 'World Championship finals draw';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'The $year World Championship finals draw has been made.';
  }

  @override
  String get msgQualWcTitle1 => 'Through to the World Championship';

  @override
  String get msgQualWcTitle2 => 'World Championship booked';

  @override
  String get msgQualWcTitle3 => 'We\'re going to the World Championship';

  @override
  String get msgQualWcTitle4 => 'Ticket punched';

  @override
  String msgQualWcBody1(int year) {
    return 'You have qualified for the $year World Championship finals.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'It\'s official: your nation is at the $year World Championship.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'A place at the $year World Championship is secured.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'You\'re through to the $year World Championship finals.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Through to $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return '$cup booked';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Qualified for $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'You have qualified for the $cup finals.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Your nation has sealed its place at $cup.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'You\'re through to $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp CHAMPIONS!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'Champions of the $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'You\'ve won the $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp decided';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp champions crowned';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return 'The $comp is won';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'Your nation are the $year $comp champions, beating $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'You\'ve won the $year $comp, seeing off $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return 'The $year $comp is yours. $loser beaten$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner won the $year $comp, beating $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner are the $year $comp champions, defeating $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' $home–$away in the final';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' on penalties, after a $home–$away final';
  }

  @override
  String get msgWpotyTitle => 'Player of the Tournament';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) is named $year Player of the Tournament, one of yours.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) is named $year Player of the Tournament.';
  }

  @override
  String get msgYpotTitle => 'Young Player of the Tournament';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), aged $age, is named $year Young Player of the Tournament, one of yours.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), aged $age, is named $year Young Player of the Tournament.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'You hold at #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'No change, still #$rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Steady at #$rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move places',
      one: '1 place',
    );
    return 'Up $_temp0 in all, to #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move places',
      one: '1 place',
    );
    return 'A climb of $_temp0 lifts you to #$rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move places',
      one: '1 place',
    );
    return 'Up $_temp0, now #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move places',
      one: '1 place',
    );
    return 'Down $_temp0 in all, to #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move places',
      one: '1 place',
    );
    return 'A slide of $_temp0 drops you to #$rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move places',
      one: '1 place',
    );
    return 'Down $_temp0, now #$rank.';
  }

  @override
  String get msgRankLeadYou => 'You top the world.';

  @override
  String msgRankLeadOther(String nation) {
    return '$nation top the world.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'World ranking · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'The world ranking has been updated. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'A climb to #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'A slide to #$rank';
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
      other: '$move places',
      one: '1 place',
    );
    return '$tournament has moved the world ranking. $nation went in #$from and came out #$to, a climb of $_temp0.';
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
      other: '$move places',
      one: '1 place',
    );
    return '$tournament has moved the world ranking. $nation went in #$from and came out #$to, a slide of $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'Since the World Championship draw';

  @override
  String get rankingSinceCycleStart => 'Since the campaign began';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from to #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'since the WC draw';

  @override
  String get rankingSinceCycleStartShort => 'this campaign';

  @override
  String get rankingTrend => 'Ranking trend';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name reaches $count caps';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name has now made $count appearances for your nation.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name reaches $count goals';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name has scored $count international goals for your nation.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Squad development · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Through from the academy · $year';
  }

  @override
  String get msgThroughNote =>
      'These are not a new intake. They are the boys who came in at eleven and have now grown into the senior pool.';

  @override
  String msgNewFacesTitle(int year) {
    return 'New faces · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'The academy investment is showing: this intake arrived stronger than it would have.';

  @override
  String get msgIntakeNoteStanding =>
      'The country is watching this team: with the side climbing the world ranking, the best boys are picking football, and this intake arrived stronger for it.';

  @override
  String get msgIntakeNoteBoth =>
      'The academy money and the side\'s rise up the world ranking are both showing: this intake arrived stronger than it would have.';

  @override
  String msgIntakeTitle(int year) {
    return 'Academy intake · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Your captain $name retires';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name retires from internationals';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name has retired from international football at $age.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name has retired from international football at $age, bowing out with $tally.';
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
      other: '$count goals',
      one: '1 goal',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' The armband is vacant. Name a new captain from the call-up screen.';

  @override
  String msgHofTitle(String name) {
    return '$name inducted into the Hall of Fame';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps caps',
      one: '1 cap',
    );
    String _temp1 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals goals',
      one: '1 goal',
    );
    return '$name joins your nation’s Hall of Fame ($_temp0, $_temp1). See them in Legends.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name suspended';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'the next $matches matches',
      one: 'your next match',
    );
    return '$name $how and is banned for $_temp0. They will be unavailable for selection.';
  }

  @override
  String get hubBanHowSecondYellow => 'was sent off for a second booking';

  @override
  String get hubBanHowViolent => 'was shown a straight red for violent conduct';

  @override
  String get hubBanHowRed => 'was sent off';

  @override
  String hubInjuryTitle(String name) {
    return '$name injured';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches matches',
      one: '1 match',
    );
    return '$name picked up a knock and is out for $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Runners-up';

  @override
  String get hubRunnerUpTitle2 => 'So near, yet so far';

  @override
  String get hubRunnerUpTitle3 => 'Silver medals';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'You reached the $cup final but lost to $opponent. So close. Silver this time.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Beaten by $opponent in the $cup final. Runners-up, agonisingly close.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'The $cup final slipped away against $opponent. So much to be proud of, but not the trophy.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Knocked out';

  @override
  String get hubKnockedOutTitle2 => 'The end of the road';

  @override
  String get hubKnockedOutTitle3 => 'Journey over';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'You\'re out of the $cup, beaten by $opponent in the $stage.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent end your $cup in the $stage.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return 'Your $cup ends in the $stage, beaten by $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Group stage exit';

  @override
  String get hubGroupExitTitle2 => 'Out at the group stage';

  @override
  String get hubGroupExitTitle3 => 'Early bath';

  @override
  String hubGroupExitBody1(String cup) {
    return 'Your $cup is over at the group stage. Not enough to reach the knockouts.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'You failed to get out of the group. Your $cup ends here.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'No knockout place this time. Your $cup is done at the group stage.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Objective met: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Objective missed: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'The board\'s target at the $comp: $demand. You finished: $finish. They have what they asked for.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'The board\'s target at the $comp: $demand. You finished: $finish. That is short of what was expected.';
  }

  @override
  String get newsWcMissTitle => 'World Championship dream over';

  @override
  String newsWcMissBody(int year) {
    return 'You didn\'t make the $year World Championship. The qualifying campaign fell short. Four more years.';
  }

  @override
  String get newsRecordScorerTitle => 'All-time top scorer';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name is now the game\'s all-time leading goalscorer with $goals goals.';
  }

  @override
  String get newsRecordCapsTitle => 'Most-capped player';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name is now the game\'s most-capped player with $caps appearances.';
  }

  @override
  String get newsARecordBreaker => 'A new record-breaker';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name joins $club';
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
    return '$name ($position, $rating) has left $fromClub to sign for $destination for $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club in $country';
  }

  @override
  String get newsTransferFree => 'Free';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name would switch to $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name wants to play for $nation';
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
    return '$name, a $age-year-old $position rated $rating currently with $fromNation, has family ties to $nation and is open to switching. Open the Naturalisation offer to accept or decline.';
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
    return '$name, a $age-year-old $position rated $rating currently with $fromNation, is a star name who has family ties to $nation and is open to switching. Open the Naturalisation offer to accept or decline.';
  }

  @override
  String get newsTheirNation => 'their nation';

  @override
  String get newsYourNation => 'your nation';

  @override
  String get tourStatusChampions => 'CHAMPIONS';

  @override
  String get tourStatusFinals => 'FINALS';

  @override
  String get tourStatusQualifying => 'QUALIFYING';

  @override
  String get tourStatusUpcoming => 'UPCOMING';

  @override
  String get tourStatusInProgress => 'IN PROGRESS';

  @override
  String get tourStatusComingSoon => 'COMING SOON';

  @override
  String get tourStatusDecided => 'DECIDED';

  @override
  String tourStatusLeague(String letter) {
    return 'LEAGUE $letter';
  }

  @override
  String get tourDrawWcQualifying => 'WORLD QUALIFYING DRAW';

  @override
  String tourDrawContQualifying(String cup) {
    return '$cup QUALIFYING DRAW';
  }

  @override
  String get tourDrawWcHost => 'WORLD CHAMPIONSHIP HOST';

  @override
  String tourDrawContHost(String cup) {
    return '$cup HOST';
  }

  @override
  String get tourDrawHostsReveal => 'And the hosts will be…';

  @override
  String get tourDrawHostReveal => 'And the host will be…';

  @override
  String get hostDrawBidWon => 'Your bid won.';

  @override
  String get hostDrawBidLost => 'Your bid fell short.';

  @override
  String get tourDrawHostCandidates => 'The candidates in the running:';

  @override
  String get tourKickoffContinentalCup => 'CONTINENTAL CUP';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup missed';
  }

  @override
  String newsContMissBody(String cup) {
    return 'You didn\'t qualify for $cup. The campaign came up short this time.';
  }

  @override
  String get potyLabelBest => 'Player of the Year';

  @override
  String get potyLabelYoung => 'Young Player of the Year';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count assists',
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
    return 'Rating $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'World Player of the Year $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name is the best player in the world this year.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name takes the young player\'s award.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'The boys you are watching, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain points',
      one: 'a point',
    );
    return '$name has kicked on to $rating, $_temp0 up on last year.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name moves up to the ${band}s.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name makes his debut';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name has won his first cap at $age, rated $rating. One of the boys you are watching.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Possession, player ratings and the man of the match are settled at the final whistle.';

  @override
  String get matchPlayerRatings => 'PLAYER RATINGS';

  @override
  String get matchSubstitutions => 'SUBSTITUTIONS';

  @override
  String get matchSubstitutes => 'SUBSTITUTES';

  @override
  String get matchLineupsViewPitch => 'Pitch';

  @override
  String get matchLineupsViewList => 'List';

  @override
  String get matchLineupsCameOn => 'Came on';

  @override
  String get matchConditionsKickOff => 'Kick-off';

  @override
  String get matchWeatherClear => 'Clear';

  @override
  String get matchWeatherRain => 'Light rain';

  @override
  String get matchWeatherSnow => 'Snow';

  @override
  String get matchWeatherHaze => 'Haze';

  @override
  String get matchWeatherHeavyRain => 'Heavy rain';

  @override
  String get matchWeatherThunderstorm => 'Thunderstorm';

  @override
  String get matchWeatherFog => 'Fog';

  @override
  String get matchWeatherWindy => 'Windy';

  @override
  String get matchWeatherDustStorm => 'Dust storm';

  @override
  String get matchWeatherFrostyNight => 'Frosty night';

  @override
  String get matchWeatherDrizzle => 'Drizzle';

  @override
  String get matchWeatherFrost => 'Frost';

  @override
  String get matchPlayerOfTheMatch => 'PLAYER OF THE MATCH';

  @override
  String get ratingPlayerOfTheMatch => 'Player of the match';

  @override
  String ratingSemantics(String rating) {
    return 'Rating $rating';
  }

  @override
  String get matchAverageRating => 'Average rating';

  @override
  String get matchLiveRatingsNote =>
      'Ratings follow the match so far and are final at the whistle.';

  @override
  String get matchGoalShout => 'GOAL!';

  @override
  String get matchRedCardShout => 'RED CARD';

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
  String get matchFeedNoEvents => 'No events yet.';

  @override
  String get tourVenues => 'VENUES';

  @override
  String tourPot(int number) {
    return 'POT $number';
  }

  @override
  String get tourHostSelection => 'HOST SELECTION';

  @override
  String get tourCandidates => 'CANDIDATES';

  @override
  String get tourJointBid => 'JOINT BID';

  @override
  String get tourGoldenGlove => 'GOLDEN GLOVE';

  @override
  String get tourTeamOfTournament => 'TEAM OF THE TOURNAMENT';

  @override
  String get tourYourRun => 'YOUR RUN';

  @override
  String get tourMedalTable => 'MEDAL TABLE';

  @override
  String tourHostLine(String nation) {
    return 'Host: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Hosts: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Group $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Seeded by world ranking. Spot your nation before the draw.';

  @override
  String get tourWorldRanking => 'World Ranking';

  @override
  String get tourYourCompetitions => 'YOUR COMPETITIONS';

  @override
  String get tourOtherContinents => 'OTHER CONTINENTS';

  @override
  String get tourZoneGlobal => 'GLOBAL';

  @override
  String get tourZoneEurope => 'EUROPE';

  @override
  String get tourZoneSouthAmerica => 'S. AMERICA';

  @override
  String get tourZoneNorthAmerica => 'N. AMERICA';

  @override
  String get tourZoneAfrica => 'AFRICA';

  @override
  String get tourZoneAsia => 'ASIA';

  @override
  String get tourZoneOceania => 'OCEANIA';

  @override
  String get tourBetweenContinents => 'Between continents';

  @override
  String get tourZoneIntercontinental => 'INTERCONTINENTAL';

  @override
  String tourZoneLeague(String league) {
    return 'LEAGUE $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'HOSTED BY  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'Top $count advance to $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name walks away';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps caps',
      one: '1 cap',
    );
    return '$name has retired from international football at $age, with $_temp0. He asked to be told where he stood and was not, and he is not waiting any longer.';
  }

  @override
  String get pressHeadlineWent1 => 'A manager in charge of the room';

  @override
  String get pressHeadlineWent2 => 'They came for a row and got a leader';

  @override
  String get pressHeadlineWent3 => 'Straight answers, and they landed';

  @override
  String get pressHeadlineMixed1 => 'Plenty said, little settled';

  @override
  String get pressHeadlineMixed2 =>
      'Something for everyone, and nothing for anyone';

  @override
  String get pressHeadlineMixed3 => 'A conference that left the questions open';

  @override
  String get pressHeadlineBadly1 =>
      'A bruising afternoon in front of the cameras';

  @override
  String get pressHeadlineBadly2 => 'The room turned, and it showed';

  @override
  String get pressHeadlineBadly3 =>
      'Answers that will read worse in the morning';

  @override
  String get pressHeadlineFlat1 => 'Nothing said, nothing gained';

  @override
  String get pressHeadlineFlat2 => 'Ten minutes, no news';

  @override
  String get pressHeadlineFlat3 => 'A blank page for the back page';

  @override
  String get pressConferenceTitle => 'PRESS CONFERENCE';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Question $index of $total';
  }

  @override
  String get pressTomorrowsHeadline => 'TOMORROW\'S BACK PAGE';

  @override
  String get pressLeaveRoom => 'LEAVE THE ROOM';

  @override
  String get pressRoomVerdictSquad => 'Dressing room';

  @override
  String get pressRoomVerdictBoard => 'Board';

  @override
  String get yReactionElation0 => 'no notes. none. perfect.';

  @override
  String get yReactionElation1 => 'I am unwell (good).';

  @override
  String get yReactionElation2 =>
      'framing this. putting it above the fireplace.';

  @override
  String get yReactionElation3 => 'we are so back';

  @override
  String get yReactionElation4 =>
      'Screenshotting this for the doubters. All of them.';

  @override
  String get yReactionElation5 =>
      'I\'m going to be insufferable about this for a decade.';

  @override
  String get yReactionElation6 => 'Right. That is why we watch.';

  @override
  String get yReactionElation7 => 'Days like this pay for the other ones.';

  @override
  String get yReactionElation8 => 'About time. Genuinely, about time.';

  @override
  String get yReactionElation9 =>
      'Great. Now do it again next week and I will believe it.';

  @override
  String get yReactionElation10 =>
      'Enjoy tonight, because this lot will find a way to ruin it.';

  @override
  String get yReactionElation11 =>
      'One good night does not make anybody a great side.';

  @override
  String get yReactionRelief0 =>
      'Not pretty, but I\'ll take it every single time.';

  @override
  String get yReactionRelief1 => 'Somehow. Somehow!';

  @override
  String get yReactionRelief2 => 'Ugly. Three points. Moving on.';

  @override
  String get yReactionRelief3 =>
      'I will take ugly all day if it comes with points.';

  @override
  String get yReactionRelief4 => 'that took ten years off me';

  @override
  String get yReactionRelief5 => 'Nobody speak. Nobody jinx it.';

  @override
  String get yReactionRelief6 => 'Heart rate: unacceptable.';

  @override
  String get yReactionRelief7 => 'Survived. That is the word. Survived.';

  @override
  String get yReactionRelief8 =>
      'We should not need relief from games like that.';

  @override
  String get yReactionRelief9 =>
      'Relieved, and a bit embarrassed about being relieved.';

  @override
  String get yReactionRelief10 =>
      'If that is the standard we are cheering, we are in trouble.';

  @override
  String get yReactionRelief11 =>
      'Scraping through is a habit, and it is not a good one.';

  @override
  String get yReactionFury0 => 'Not good enough. Not remotely.';

  @override
  String get yReactionFury1 => 'Somebody explain that to me slowly.';

  @override
  String get yReactionFury2 => 'That is a hard watch and I am being polite.';

  @override
  String get yReactionFury3 => 'Disappointed. Genuinely disappointed.';

  @override
  String get yReactionFury4 => 'Absolute state of this.';

  @override
  String get yReactionFury5 => 'I want names.';

  @override
  String get yReactionFury6 => 'Deleting the app. Reinstalling Thursday.';

  @override
  String get yReactionFury7 => 'Nobody out there looked like they wanted it.';

  @override
  String get yReactionFury8 => 'Every four years, the same. EVERY four years.';

  @override
  String get yReactionFury9 => 'That is not a performance, it is an insult.';

  @override
  String get yReactionFury10 =>
      'People give up weekends and money for that. Think about it.';

  @override
  String get yReactionFury11 =>
      'I have defended this side for years. Not tonight. Not after that.';

  @override
  String get yReactionDespair0 => 'well.';

  @override
  String get yReactionDespair1 => 'No jokes today. Nothing.';

  @override
  String get yReactionDespair2 => 'Going for a walk. A long one.';

  @override
  String get yReactionDespair3 => 'I have run out of ways to say this.';

  @override
  String get yReactionDespair4 => 'Wake me in four years.';

  @override
  String get yReactionDespair5 => 'this is the darkest timeline';

  @override
  String get yReactionDespair6 =>
      'Not even angry any more. That is the worrying part.';

  @override
  String get yReactionDespair7 => 'That one is going to sting for a long time.';

  @override
  String get yReactionDespair8 =>
      'I do not know what this is any more, but it is not a football team.';

  @override
  String get yReactionDespair9 =>
      'We are further away than we were, and nobody will say it.';

  @override
  String get yReactionDespair10 =>
      'A whole generation wasted and the same people decide what happens next.';

  @override
  String get yReactionDespair11 =>
      'Stop telling me it is a process. It is not going anywhere.';

  @override
  String get yReactionSmugness0 => 'Quietly, but: told you.';

  @override
  String get yReactionSmugness1 => 'bookmark this one';

  @override
  String get yReactionSmugness2 => 'The doubters have gone very quiet.';

  @override
  String get yReactionSmugness3 =>
      'Not that anybody\'s counting. I\'m counting.';

  @override
  String get yReactionSmugness4 => 'Said it in January. Check the timeline.';

  @override
  String get yReactionSmugness5 => 'Some of you owe some of us an apology.';

  @override
  String get yReactionSmugness6 =>
      'Filing this under things I mentioned first.';

  @override
  String get yReactionSmugness7 => 'No gloating. A little gloating.';

  @override
  String get yReactionSmugness8 =>
      'Where are all the experts now? Genuine question.';

  @override
  String get yReactionSmugness9 =>
      'I would like every single one of you to say it back to me.';

  @override
  String get yReactionSmugness10 =>
      'Screenshot, printed, framed, sent to the people who laughed.';

  @override
  String get yReactionSmugness11 =>
      'I will be bringing this up for the rest of my life and you have earned it.';

  @override
  String get yReactionShrug0 => 'it happened. next.';

  @override
  String get yReactionShrug1 => 'Fine. Whatever. Onwards.';

  @override
  String get yReactionShrug2 => 'Filing this one under \'football\'.';

  @override
  String get yReactionShrug3 => 'Genuinely nothing to add.';

  @override
  String get yReactionShrug4 => 'no thoughts, head empty';

  @override
  String get yReactionShrug5 => 'Wake me for the next one.';

  @override
  String get yReactionShrug6 => 'That is ninety minutes I am not getting back.';

  @override
  String get yReactionShrug7 => 'Neither here nor there, really.';

  @override
  String get yReactionShrug8 =>
      'Could not tell you a single thing that happened.';

  @override
  String get yReactionShrug9 =>
      'Another one of those. There are a lot of those.';

  @override
  String get yReactionShrug10 => 'I watched all of it and felt nothing at all.';

  @override
  String get yReactionShrug11 =>
      'If nobody mentions this again, that is fine by me.';

  @override
  String get tourThirdsUneven =>
      'Groups are uneven, so results against each big group\'s bottom side are dropped and every team is judged over the same games.';

  @override
  String get careerExportSave => 'Back up this save';

  @override
  String get careerBackupAll => 'BACK UP ALL SAVES';

  @override
  String get careerBackupAllFailed => 'Could not write the backup.';

  @override
  String get backupTitle => 'BACKUPS';

  @override
  String get backupBlurb =>
      'Every save lives in one file on this phone, and nothing backs it up on its own unless you turn on automatic backup below. Keep a copy in the cloud so a lost phone or a deleted app does not cost you a career.';

  @override
  String get backupBlurbNoAuto =>
      'Every save lives in one file on this phone, and nothing backs it up on its own. Keep a copy in the cloud so a lost phone or a deleted app does not cost you a career.';

  @override
  String get backupExport => 'BACK UP TO CLOUD';

  @override
  String get backupExportSubject => 'FNM saves';

  @override
  String get backupRestore => 'RESTORE FROM A FILE';

  @override
  String get backupRestoreWarnTitle => 'Replace every save?';

  @override
  String get backupRestoreWarnBody =>
      'Restoring replaces every save on this phone with the ones in the file. The app will restart.';

  @override
  String get backupRestoreConfirm => 'REPLACE';

  @override
  String get backupCancel => 'CANCEL';

  @override
  String get backupExported => 'Backup ready. Choose where to keep it.';

  @override
  String get backupFailed => 'Could not write the backup.';

  @override
  String get backupRejectedUnreadable => 'That file could not be opened.';

  @override
  String get backupRejectedNotFnm => 'That is not an FNM save.';

  @override
  String get backupRejectedNewer =>
      'That save was made by a newer version of the app. Update first.';

  @override
  String get backupRejectedTooOld =>
      'That save is too old to be restored by this version.';

  @override
  String get careerShare => 'Share this career';

  @override
  String get careerImport => 'IMPORT A CAREER';

  @override
  String get careerShareSubject => 'An FNM career';

  @override
  String get careerImported => 'Career imported.';

  @override
  String get careerImportFailedUnreadable => 'That file is not an FNM career.';

  @override
  String get careerImportFailedNewer =>
      'That career was exported by a newer version of the app. Update first.';

  @override
  String get careerImportFailedSlotsFull =>
      'All your save slots are in use. Delete a save to make room, or unlock unlimited saves.';

  @override
  String get careerImportFailedNeedsPremium =>
      'That career is past the free first cycle. Unlock the full game to take it in.';

  @override
  String get careerImportFailedCampaignRun =>
      'That campaign already has a run in progress. Resume or abandon it first.';

  @override
  String get careerShareFailed => 'Could not export that career.';

  @override
  String get managerRename => 'Change name';

  @override
  String get managerRenameSave => 'Save';

  @override
  String get managerTitle => 'MANAGER';

  @override
  String get managerSkills => 'YOUR SKILLS';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count points to spend',
      one: '1 point to spend',
      zero: 'No points to spend',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Two points for every cycle you complete, one for every trophy you win.';

  @override
  String get managerSkillsScale =>
      'Every skill starts at 5 and stops at 20. A point spent is permanent.';

  @override
  String get managerSkillManManagement => 'Man Management';

  @override
  String get managerSkillManManagementBlurb =>
      'Each point makes what you say to the press and to your players land 3% harder in the dressing room.';

  @override
  String get managerSkillTactical => 'Tactical';

  @override
  String get managerSkillTacticalBlurb =>
      'Each point beds a new formation in 3% faster, so changing shape costs you fewer matches.';

  @override
  String get managerSkillYouth => 'Youth Development';

  @override
  String get managerSkillYouthBlurb =>
      'Each point adds 1% to the talent coming out of your academy, on top of what you fund it with.';

  @override
  String get managerSkillNegotiation => 'Negotiation';

  @override
  String get managerSkillNegotiationBlurb =>
      'Each point is 2% more money out of the federation, every cycle.';

  @override
  String get managerSkillScouting => 'Scouting';

  @override
  String get managerSkillScoutingBlurb =>
      'Each point closes 4% of the gap between how you read a young player and what he can become. From 15, reports on opponents say more.';

  @override
  String get managerSkillDiplomacy => 'Diplomacy';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Each point makes your bids to host a tournament 1% more likely to win. Every 5 points make the board a little more patient.';

  @override
  String get managerSkillMotivation => 'Motivation';

  @override
  String get managerSkillMotivationBlurb =>
      'Each point takes 2% off what a bad run does to morale.';

  @override
  String get legacyTitle => 'Coach\'s legacy';

  @override
  String legacyLevel(int level) {
    return 'Level $level';
  }

  @override
  String get legacyIntro =>
      'Put spare points into a stadium. What you build shows in the 2D match there and stays when you change jobs. It has no effect on results.';

  @override
  String get legacyChange => 'Change';

  @override
  String get legacyAddPoint => 'Add a point';

  @override
  String legacyNext(String step, int count) {
    return 'Next: $step. Points needed: $count';
  }

  @override
  String get legacyGroundFull =>
      'Everything is built here. Choose another stadium.';

  @override
  String get legacyPickGround => 'Choose a stadium';

  @override
  String get legacyStepBanner => 'Banner in the stands';

  @override
  String legacyStepStatue(int number) {
    return 'Statue $number';
  }

  @override
  String get legacyStepStand => 'Stand with your name';

  @override
  String get legacyStepChoreo => 'Choreography in your honour';

  @override
  String get legacyStepStadium => 'Stadium with your name';

  @override
  String legacyStandSign(String name) {
    return '$name Stand';
  }

  @override
  String legacyStadiumSign(String name) {
    return '$name Stadium';
  }

  @override
  String get managerStaff => 'YOUR STAFF';

  @override
  String managerStaffWages(String amount) {
    return 'Wages: $amount per cycle';
  }

  @override
  String get managerRoleAssistant => 'Assistant Manager';

  @override
  String get managerRoleAssistantBlurb =>
      'Runs the training: fewer injuries, and better youngsters coming through.';

  @override
  String get managerRoleScout => 'Chief Scout';

  @override
  String get managerRoleScoutBlurb =>
      'Reads your prospects and your next opponent: truer star ratings, and an edge on matchday.';

  @override
  String get managerRoleFitness => 'Fitness Coach';

  @override
  String get managerRoleFitnessBlurb => 'Keeps them on the pitch.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent% fewer injuries';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Youngsters +$points overall';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Hiring one: $min% to $max% fewer injuries';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'and youngsters +$minPoints to +$maxPoints overall';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Reads $percent% of prospects exactly';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potential known after $caps caps',
      one: 'Potential known after 1 cap',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points rating from opponent dossiers';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Hiring one: $min% to $max% of reads exact';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'and potential known $minCaps to $maxCaps caps sooner';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'and +$minPoints to +$maxPoints rating every match';
  }

  @override
  String get staffEffectNone => 'No effect on your squad yet';

  @override
  String get staffVacant => 'Nobody in the job';

  @override
  String get staffLeaveVacant => 'Leave the job empty';

  @override
  String get staffLegendSticker => 'Legend';

  @override
  String get managerTierNone => 'None';

  @override
  String get managerTierBasic => 'Basic';

  @override
  String get managerTierGood => 'Good';

  @override
  String get managerTierElite => 'Elite';

  @override
  String get managerFree => 'free';

  @override
  String get managerTraining => 'BETWEEN WINDOWS';

  @override
  String get managerTrainingBlurb =>
      'What the squad works on when there is no match to play.';

  @override
  String get managerFocusBalanced => 'Balanced';

  @override
  String get managerFocusBalancedBlurb => 'A bit of everything.';

  @override
  String get managerFocusFitness => 'Fitness';

  @override
  String get managerFocusFitnessBlurb => 'Fewer knocks.';

  @override
  String get managerFocusCohesion => 'Cohesion';

  @override
  String get managerFocusCohesionBlurb => 'The shape beds in faster.';

  @override
  String get managerFocusYouth => 'Youth';

  @override
  String get managerFocusYouthBlurb => 'Hours with the youngest in the pool.';

  @override
  String get tourOfferTitle => 'First time here?';

  @override
  String get tourOfferBody =>
      'This is a big game. Want a quick walk through the screens that matter? It takes a minute, and you can start it again any time from Settings.';

  @override
  String get tourOfferYes => 'Show me around';

  @override
  String get tourOfferNo => 'No thanks';

  @override
  String get tourBack => 'Back';

  @override
  String get tourNext => 'Next';

  @override
  String get tourDone => 'Done';

  @override
  String get tourSkip => 'Skip';

  @override
  String get tourHubTitle => 'This is the whole game';

  @override
  String get tourHubBody =>
      'One button, and it changes as the cycle moves: a draw to watch, a squad to name, a match to play. Above it sit the board\'s confidence in you and the objectives they have set.';

  @override
  String get tourBudgetTitle => 'The federation\'s money';

  @override
  String get tourBudgetBody =>
      'Once every four-year cycle you split the war chest between the departments. Your staff are paid out of it first, so hiring an elite scout is a decision you make against the academy, not alongside it.';

  @override
  String get tourTacticsTitle => 'How the side plays';

  @override
  String get tourTacticsBody =>
      'Your shape, your way of playing, your captain and who takes the set pieces. Leave the last two unset and the game will warn you before kick-off rather than quietly picking for you.';

  @override
  String get tourSquadTitle => 'Everyone you can pick';

  @override
  String get tourSquadBody =>
      'The whole pool, not just the squad: who is in form, who is carrying a knock, who is banned, and who has just come through the academy.';

  @override
  String get tourCallUpsTitle => 'Naming a squad';

  @override
  String get tourCallUpsBody =>
      'You name one squad per international window and it plays every match of that window, exactly as a real manager does. An injury inside the window pulls in a replacement for you.';

  @override
  String get tourRecordsTitle => 'Your career';

  @override
  String get tourRecordsBody =>
      'Everything you have done: the matches, the team records, the trophies, and every nation you have managed.';

  @override
  String get tourCupsTitle => 'The rest of the world';

  @override
  String get tourCupsBody =>
      'Every competition running right now: groups, standings and knockouts, including the ones you are not in. The world keeps playing whether or not you qualified.';

  @override
  String get settingsTourTitle => 'Replay the tutorial';

  @override
  String get settingsTourBlurb =>
      'Walk through the key screens again from the start.';

  @override
  String get tourBoardTitle => 'Who you answer to';

  @override
  String get tourBoardBody =>
      'The board\'s confidence in you, and the objectives they have set for this cycle. Miss the brief and this is where you will see it coming.';

  @override
  String get tourStaffTitle => 'The people around you';

  @override
  String get tourStaffBody =>
      'An assistant, a scout and a fitness coach, hired by name. Their wages come out of this budget before the departments do, so a great scout is a decision against the academy.';

  @override
  String get tourPlaystyleTitle => 'Your way of playing';

  @override
  String get tourPlaystyleBody =>
      'The shape is only half a tactic. This is the other half: how high you press, how direct you are, how much you risk.';

  @override
  String get settingsTourNoSave =>
      'Start a career first. The walk through visits your own screens.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Out of position · Age $age';
  }

  @override
  String get federationNextCycleLocked =>
      'The next cycle\'s budget is set at the start of that cycle, in one go. Until then this is what your money is doing.';

  @override
  String get federationBudgetAlreadySet => 'Already set for this cycle';

  @override
  String yFinalLooms0(String opponent) {
    return 'It\'s $opponent for the big one. All week, this is all anybody is going to talk about.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Confirmed: $opponent stand between us and it. Four years for this.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Right. $opponent. Nobody sleeps until this is over.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return '$opponent next, and everything else can wait. What a week to be alive.';
  }

  @override
  String get matchSetupLeaveToCoach => 'Leave the takers to the coach';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Marked below: sides who play like $rivals, the teams you meet in your groups this cycle.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Transfer window · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Last $when ago';
  }

  @override
  String get settingsFreeScopeTitle => 'One free four-year cycle';

  @override
  String get settingsFreeScopeBlurb =>
      'A complete cycle (qualifying, your continental championship and the World Championship) on two saves, every nation in the world, nothing held back. Endless cycles and unlimited saves are a single payment, once, with updates included. The same payment opens every campaign, every Classic Cup and multiplayer.';

  @override
  String get settingsUnlockedTitle => 'Unlocked';

  @override
  String get settingsUnlockedBlurb =>
      'Endless cycles, unlimited saves, every campaign, every Classic Cup, multiplayer, updates included. Thank you.';

  @override
  String get settingsFromDeveloperTitle => 'From the developer';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager is made by one person and will be supported for the long term. There will never be ads. If you enjoy the game, please consider buying the full version. It is what keeps the updates coming.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager is made by one person and will be supported for the long term. There will never be ads. Thank you for buying the full version. It is what keeps the updates coming.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Marked below: sides who play like $rivals, who you still have to face.';
  }

  @override
  String get friendliesCloseToYou =>
      'Marked below: the sides closest to you in the world ranking. Once you are drawn, the marks follow your group.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count moves',
      one: '1 move',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Newer';

  @override
  String get transfersOlder => 'More';

  @override
  String get transfersPagePrevious => 'Previous';

  @override
  String get transfersPageNext => 'Next';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Page $page of $pages';
  }

  @override
  String get transfersMovedTo => 'Moved to';

  @override
  String get transfersUnknownClub => 'Unknown club';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'That is $count times against $opponent now. Somebody is keeping score, and it is them.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return '$opponent again. $count meetings, and we still have not worked them out.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Number $count against $opponent. This has stopped being a coincidence.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'We have played $opponent $count times and learned nothing from any of them.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count times. They know exactly what we are going to do.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Whatever $opponent have on us, $count meetings in, they still have it.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'That is $count times this has happened lately. At what point is it just what we are?';
  }

  @override
  String ySameOldStory1(int count) {
    return '$count afternoons like this now. It is a pattern, not a run of luck.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'We have seen this exact game $count times recently. Same script, same ending.';
  }

  @override
  String ySameOldStory3(int count) {
    return '$count versions of the same ninety minutes now. Nobody is fixing it.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count times. If you cannot see the pattern by now you are not looking.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Same story, $count times over. The excuses have run out before the results did.';
  }

  @override
  String get yToldYouSo0 =>
      'I said this was coming while everybody was busy celebrating.';

  @override
  String get yToldYouSo1 =>
      'Two good weeks and we were a golden generation again. And here we are.';

  @override
  String get yToldYouSo2 =>
      'The people telling me to enjoy it last month have gone quiet.';

  @override
  String get yToldYouSo3 =>
      'I take no pleasure in this. Very little pleasure. Some.';

  @override
  String get yToldYouSo4 =>
      'It was never as good as they told you, and this is the proof.';

  @override
  String get yToldYouSo5 =>
      'Every time. We are told it is different, and every time it is not.';

  @override
  String get tacticsSubOffAlready => 'Already off';

  @override
  String get tacticsSubInjured => 'Injured';

  @override
  String get tacticsSubSentOffMark => 'Sent off';

  @override
  String get tacticsSubNoneLeft => 'No changes left';

  @override
  String get tacticsUndoLastChange => 'Undo last change';

  @override
  String get matchStrengthTitle => 'What is moving the side';

  @override
  String get strengthFactorFamiliarity => 'Drilled shape';

  @override
  String get strengthFactorFatigue => 'Tired legs';

  @override
  String get strengthFactorClubForm => 'Club form';

  @override
  String get strengthFactorMorale => 'Dressing room';

  @override
  String get strengthFactorCaptain => 'Captain';

  @override
  String get strengthFactorStaff => 'Staff room';

  @override
  String get strengthFactorDossier => 'Scout\'s dossier';

  @override
  String yDebut0(String name) {
    return '$name gets his first cap. Remember the name.';
  }

  @override
  String yDebut1(String name) {
    return 'A debut for $name. You can see it in him, can you not?';
  }

  @override
  String yDebut2(String name) {
    return '$name, first cap. Let us see what he does with it.';
  }

  @override
  String yDebut3(String name) {
    return 'Debut for $name. The squad needed fresh legs somewhere.';
  }

  @override
  String yDebut4(String name) {
    return '$name handed a cap. We have handed out a lot of those lately.';
  }

  @override
  String yDebut5(String name) {
    return 'A debut for $name. Another one we will have forgotten by spring.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name has gone $count without scoring and is doing everything else on the pitch.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$count games without a goal for $name. They come in threes, always have.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count games, no goals.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$count without a goal for $name. Worth keeping an eye on.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count games. No goals. $name could not hit a barn door.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name has not scored in $count. Play literally anybody else.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return '$opponent next. $count meetings and it still means everything.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return '$count times against $opponent now. Bring it on.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return '$opponent next. Played $count.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Meeting number $count with $opponent this week.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return '$opponent again. $count of these and we have learned nothing.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count games against $opponent and they still beat us. Wonderful.';
  }

  @override
  String get positionGoalkeeper => 'Goalkeeper';

  @override
  String get positionLeftBack => 'Left Back';

  @override
  String get positionCentreBack => 'Centre Back';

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
  String get roleNone => 'No role';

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
  String get roleNoneBlurb => 'Plays their natural game.';

  @override
  String get roleTargetManBlurb =>
      'Wins headers, lays it off. Assists and set pieces.';

  @override
  String get rolePoacherBlurb => 'Lurks in the box. Many more goals.';

  @override
  String get rolePlaymakerBlurb => 'Creates chances. Far more assists.';

  @override
  String get roleBallWinnerBlurb => 'Breaks up play rather than finishing it.';

  @override
  String get roleInvertedWingerBlurb => 'Cuts inside to shoot. More goals.';

  @override
  String get roleBallPlayingDefenderBlurb => 'Starts moves from the back.';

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
      'Stays on the line. Safer, slower to start play.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Sweeps behind the defence and starts moves.';

  @override
  String get roleStopperBlurb =>
      'Steps out to win it early. Strong in the air.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Drops off to cover the space behind.';

  @override
  String get roleDefensiveFullBackBlurb => 'Stays home and guards the flank.';

  @override
  String get roleWingBackBlurb =>
      'Overlaps and crosses. Covers a lot of ground.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Tucks into midfield to help keep the ball.';

  @override
  String get roleAnchorBlurb => 'Shields the back line. Rarely scores.';

  @override
  String get roleDeepPlaymakerBlurb => 'Dictates play from deep. More assists.';

  @override
  String get roleBoxToBoxBlurb => 'Up and down all match. Needs stamina.';

  @override
  String get roleShadowStrikerBlurb => 'Arrives late in the box. More goals.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Hugs the touchline and crosses. More assists.';

  @override
  String get roleDefensiveWingerBlurb =>
      'Tracks back to protect the full-back.';

  @override
  String get roleFalseNineBlurb =>
      'Drops off to link play. Creates more than scores.';

  @override
  String get rolePressingForwardBlurb =>
      'Leads the press from the front. Tires faster.';

  @override
  String get federationDeptYouth => 'Youth Academy';

  @override
  String get federationDeptCommercial => 'Commercial / PR';

  @override
  String get federationDeptMedical => 'Medical & Sports Science';

  @override
  String get federationDeptNaturalisation => 'Naturalisation Office';

  @override
  String get federationDeptBoardRelations => 'Board Relations';

  @override
  String get federationDeptYouthBlurb =>
      'Better academy prospects debut for your nation next cycle.';

  @override
  String get federationDeptCommercialBlurb =>
      'Sponsorship brings extra income at the end of the cycle.';

  @override
  String get federationDeptMedicalBlurb =>
      'Fewer injuries. Your squad stays available all cycle.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Your scout finds players you could naturalise. More money, more and better names in his report.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'The board judges your results more patiently.';

  @override
  String get federationBuildingAcademy => 'Academy';

  @override
  String get federationBuildingCommercial => 'Commercial HQ';

  @override
  String get federationBuildingMedical => 'Medical Centre';

  @override
  String get federationBuildingScouting => 'Scouting Office';

  @override
  String get federationBuildingBoardroom => 'Boardroom';

  @override
  String get moraleBuoyant => 'Buoyant';

  @override
  String get moralePositive => 'Positive';

  @override
  String get moraleSettled => 'Settled';

  @override
  String get moraleUneasy => 'Uneasy';

  @override
  String get moraleRockBottom => 'Rock bottom';

  @override
  String get matchTabTimeline => 'TIMELINE';

  @override
  String get matchTabStats => 'STATS';

  @override
  String get matchTabLineups => 'LINEUPS';

  @override
  String get matchPenalty => 'PENALTY';

  @override
  String get matchStateLevel => 'It’s all square';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'You lead by $count goals',
      one: 'You lead by a goal',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'You trail by $count goals',
      one: 'You trail by a goal',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession% possession';
  }

  @override
  String get boardVerdictSackedTitle => 'The board has dismissed you';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'A dismal cycle (rating $rating%). Your reign ends here. Only lesser nations will take a chance on you now.';
  }

  @override
  String get boardVerdictDelightedTitle => 'The board is delighted';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'An outstanding cycle (rating $rating%) after $best. Bigger nations are interested, or you can stay and build.';
  }

  @override
  String get boardVerdictSolidTitle => 'A solid cycle';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'The board is content (rating $rating%). A few nations of similar standing would take you, but there is no pressure to move.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'The board expected more';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'A disappointing cycle (rating $rating%). You keep your job, but any offers are a step down.';
  }

  @override
  String get boardVerdictPressureTitle => 'You are under real pressure';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'A poor cycle (rating $rating%). You survive, but only weaker nations are interested if you fancy a fresh start.';
  }

  @override
  String get boardVerdictHeroTitle => 'The nation stands by you';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cycles',
      one: '1 cycle',
    );
    return ' $nation adore you, a national hero after $_temp0; your job is safe for as long as you want it.';
  }

  @override
  String get boardVerdictTheNation => 'The nation';

  @override
  String get boardVerdictBestQuiet => 'a quiet cycle';

  @override
  String get boardVerdictBestCycle => 'the cycle';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'the World Championship: $placement';
  }

  @override
  String get finishThirdPlace => 'Third place';

  @override
  String get finishFourthPlace => 'Fourth place';

  @override
  String get finishDidNotQualify => 'Did not qualify';

  @override
  String get careerRepIconic => 'Iconic';

  @override
  String get careerRepRenowned => 'Renowned';

  @override
  String get careerRepEstablished => 'Established';

  @override
  String get careerRepRising => 'Up-and-coming';

  @override
  String get careerRepUnproven => 'Unproven';

  @override
  String get hubOfferStepUp => 'Step up';

  @override
  String get hubOfferLateral => 'Lateral move';

  @override
  String get hubOfferRebuild => 'A rebuild';

  @override
  String careerNationsCupWon(String league) {
    return 'League $league · Champions';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'League $league · Runners-up';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'League $league · Semi-finalist';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'League $league · Third place';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'League $league · Fourth place';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'League $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Into the $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Into the third-place play-off';

  @override
  String tourRunThrough(String round) {
    return 'Through from the $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Knocked out in the $round';
  }

  @override
  String get tourRunInGroup => 'Contesting the group stage';

  @override
  String get tourRunGroupOut => 'Eliminated in the group stage';

  @override
  String resultsCycleTitle(int year, String nation) {
    return '$year cycle · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played played  ·  ${won}W ${drawn}D ${lost}L';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'World Championship: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Still being played';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Two down to $opponent at the break and they got every bit of it back. That is a team.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Two behind against $opponent and by the end it did not matter. Not many sides do that.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Half time: two goals down to $opponent. Full time: not. The second half was a different match.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Came from two down against $opponent. Whatever was said at the break, say it every week.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Fine, we got it back against $opponent. Now somebody explain the first forty-five minutes.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Two down to $opponent and we are supposed to be delighted. Fix the first half.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Two up on $opponent at the break and it slipped away. It happens to better sides.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Two goals in front of $opponent and it got away. Long cycle ahead, plenty of time.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Half time: two goals up on $opponent. Full time: nothing like it.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'A two-goal lead against $opponent, gone inside forty-five minutes.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Two up and we lost it. To $opponent. Somebody answers for that.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Two goals in front against $opponent and we managed this. Every single time.';
  }

  @override
  String get cycleBackupDone =>
      'Career backed up to the FNM folder on this phone. Uninstalling the app removes it: to keep a copy elsewhere, use Back up this save on the saves screen.';

  @override
  String get cycleBackupFailed => 'Could not back up the career this time.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'A night to remember against $opponent. How proud are you of this group?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent could not live with you. Is this the side you always believed you had?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'A big win over $opponent. What made the difference tonight?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent beaten, and comfortably. Where did you win it?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'A good win over $opponent. One good night: why should anyone believe it will last?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'A fine result against $opponent. Was that your plan, or did the players work it out themselves?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'A hard night against $opponent. What do you say to the players after one like that?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Nobody saw that coming against $opponent. Was it just one of those nights?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'That was a chastening night against $opponent. What went wrong?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent took you apart. Is this squad good enough?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'You were second to everything against $opponent. How did you let it get that bad?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent scored at will. Where was the plan tonight?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Another one gets away, this time against $opponent. How do you turn this run around?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'The results have dried up, and $opponent made it worse. Do you still believe in this group?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'No win again, now against $opponent, and the board are watching. Is your job safe?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'After $opponent, the run is getting long. Are you worried about your future?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return '$opponent now as well. Your predecessor was sacked on a run like this. Why should you survive it?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'After another night like $opponent, every phone-in wants you out. Would you step down if the board asked?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'You put your job on the line, and after $opponent it has not gone your way. How are you holding up?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'The three matches are done, the last against $opponent. You set the test yourself. What do you make of the verdict?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'You told us to judge you on the next three. After $opponent, we have. Is your job still yours?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Three matches, the last against $opponent, and not what you promised. Have you spoken to the board about your future?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'You set the test yourself and failed it against $opponent. Are you going to resign?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Your words, not ours: judge me on the next three. After $opponent, why are you still sitting there?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'You want more from them. Anyone in particular?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'You have set the bar high. Who has to step up first?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'You say some of them have to look at themselves. Who do you mean?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Not good enough, you say. Who are you talking about?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'You keep it vague. Will you name names, or does it come back to you?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Every week it is somebody else\'s fault. Whose is it this time?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Brave words. And if the next one does not go your way?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'The country will hold you to that. What if it does not come off?';

  @override
  String get pressBeatIfYouDontNeutral1 =>
      'And if you don\'t win it? What then?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'You\'ve said it now. What happens if you\'re wrong?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'We have heard promises in this room before. What do you owe the supporters if this one breaks too?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'And when it doesn\'t happen, what will the excuse be?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'One more, if you have it in you. What does this group still need to work on?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'When the dust settles, what do you take from tonight into the next match?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Let\'s go a little deeper. What has to improve before the next match?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Looking past the scoreline: is this squad where you want it?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Plenty of words, not much said. What actually changes from here?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'The supporters want a straight answer. Is this team good enough, yes or no?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player was outstanding tonight. How far can he go?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player is in every headline tonight. Did you see that coming?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player stood out. What did you ask of him tonight?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'Was $player the difference tonight?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Without $player that is a different story. Is this a team, or one player?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player was brilliant. Your doing, or his?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player had a hard night. Is he carrying a knock?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player did not have his night. Will you put an arm round him?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player struggled tonight. Does he keep his place?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player looked off the pace. What did you make of his game?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player was a passenger again. Why do you keep picking him?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Everyone could see $player was not at it. Everyone except the bench?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'You said you would win the next one, and you did. Does it feel good to be right?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'You promised a win in the next match and delivered it. Confidence, or bravado?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'You said you would win the next one, and you did. Luck, or are we meant to start listening?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'You told us you would win that one. It did not happen. What went wrong?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'You said you\'d win the next one. You didn\'t. Why should we believe the next promise?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'You said you\'d win the next one. You didn\'t. Do your words still mean anything in this room?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'You asked to be judged on three matches, and you passed. Vindicated?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Judge me on the next three, you said. We did, and the results came. What did that test teach you?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'You gave yourself three matches and got through them. Was the test ever that hard?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'You asked to be judged on three matches. They did not go your way. What have you learned?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'You said judge me on the next three. The three are gone, and so is the benefit of the doubt. What now?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'You set the test and failed it. Why should anyone take your word now?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'You backed $player when others would not. He delivered. Some of the credit yours?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'You backed $player. He delivered. Faith, or knowledge?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'You backed $player, and for once it paid off. Will you be that sure next time?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'You stood by $player, and it has not worked out. Do you still believe in him?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'You backed $player. He has not repaid it. Was that a mistake?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Your judgement or your loyalty: which one failed with $player?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'You were hard on $player, and the matches since have proved you right. Any satisfaction in that?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'You called $player out, and he has not answered. Is there a way back for him?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'You hung $player out to dry and he has not recovered. Did you break him?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'You called $player out, and he answered you on the pitch. Was that the idea all along?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'You blamed $player, and since then he has been one of your best. Do you owe him an apology?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'You threw $player under the bus, and he has been your best player since. Will you apologise?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'These players gave me everything. I would not swap a single one of them.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Nobody works harder than this group. I\'ll defend them all day.';

  @override
  String get pressReplyCreditPlayers3 =>
      'You won\'t hear a word against my players from this seat.';

  @override
  String get pressReplyCreditPlayers4 =>
      'The players deserve the credit, not me. Write about them.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'That one is on me. I picked the side and I set them up.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Judge me, not them. It\'s my team and my responsibility.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'If you want somebody to blame, I\'m sitting right here.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'The responsibility is mine. Leave the players out of it.';

  @override
  String get pressReplyDemandMore1 =>
      'I want more. Some of them know exactly what I mean.';

  @override
  String get pressReplyDemandMore2 =>
      'Effort isn\'t enough at this level. I want more, and I\'ve told them so.';

  @override
  String get pressReplyDemandMore3 =>
      'I expect more from every one of them, starting tomorrow.';

  @override
  String get pressReplyDemandMore4 =>
      'Some of them have to look at themselves. I\'m not satisfied.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'We will win the next one. You can write that down.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Mark my words: we win the next match.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Next game, we win. I\'m saying it here so you can hold me to it.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'I\'m sure of this team. We win the next match.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Judge me on the next three matches. That\'s fair.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Give me three games. If it isn\'t right by then, judge me on it.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'The next three will show whether I\'m the right man. Hold me to that.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Three matches. Then write whatever you like about me.';

  @override
  String get pressReplyDeflect1 =>
      'We take it one game at a time. Nothing more to add.';

  @override
  String get pressReplyDeflect2 =>
      'I\'m not going to make headlines for you today.';

  @override
  String get pressReplyDeflect3 =>
      'Next game. That\'s all I\'m thinking about.';

  @override
  String get pressReplyDeflect4 => 'What I think stays in the dressing room.';

  @override
  String get pressReplyTakeCredit1 =>
      'I said it because I believed it, and I was right.';

  @override
  String get pressReplyTakeCredit2 =>
      'I read it correctly. That\'s what I\'m here for.';

  @override
  String get pressReplyTakeCredit3 =>
      'Call it judgement. I knew what I was saying.';

  @override
  String get pressReplyTakeCredit4 =>
      'I made the call and it came off. I\'ll take that.';

  @override
  String get pressReplyStandByIt1 => 'I said what I believed. I stand by it.';

  @override
  String get pressReplyStandByIt2 => 'I don\'t take back a word of it.';

  @override
  String get pressReplyStandByIt3 =>
      'Same answer as then. I meant it, and I still do.';

  @override
  String get pressReplyStandByIt4 => 'I\'d say it again tomorrow.';

  @override
  String get pressReplyAdmitMistake1 => 'I got that one wrong. I\'ll own it.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Fair enough, I misjudged it. I\'ll learn from it.';

  @override
  String get pressReplyAdmitMistake3 => 'I was wrong, and I can say so.';

  @override
  String get pressReplyAdmitMistake4 =>
      'That call didn\'t work, and it was mine.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player has my full backing. He\'ll come good.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'I believe in $player, and he\'ll show you why.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'You won\'t hear a word against $player from me. He\'ll deliver.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player stays in my plans. Watch what he does next.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player let us down tonight, and he knows it.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'I expected far more from $player. He has to answer that.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player wasn\'t at the level. I\'ll say that publicly.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'That wasn\'t good enough from $player, and he\'ll hear it from me.';
  }

  @override
  String get pressOnRecordWinNext =>
      'On the record: you will win the next match.';

  @override
  String get pressOnRecordJob => 'On the record: judge you on the next three.';

  @override
  String pressOnRecordBack(String player) {
    return 'On the record: backing $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'On the record: $player let you down.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'He said it, and it happened. $nation has a manager who means what he says.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Said it out loud, then went and did it. That is the man $nation needed.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: he called it, and it came true. Fair enough.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'He put it on the record and it held. One for him. $nation moves on.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'He got one right. $nation, do not get used to it.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Even a stopped clock is right twice a day. $nation got lucky this time.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'He said it and it did not come off. Still with him. $nation goes again.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: he promised more than we got, but I would rather a manager who backs himself.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: he said it on the record and it did not happen. People will remember.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Big words, nothing behind them. $nation: next time, say less.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'He stood there and told us. Then this. $nation deserves better than talk.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'His word is worth nothing now. Write it down, $nation.';
  }

  @override
  String get ncZoneNorth => 'North Zone';

  @override
  String get ncZoneWest => 'West Zone';

  @override
  String get ncZoneEast => 'East Zone';

  @override
  String get ncZoneCentralSouthern => 'Central and Southern Zone';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Champions';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Runners-up';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Semi-finalist';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Round of 16';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Quarter-finalist';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Reach the quarter-finals';

  @override
  String get objectiveNcZoneWinGroup => 'Win your group';

  @override
  String get finishNcFinalsEight => 'Quarter-finals';

  @override
  String get finishNcBottomHalf => 'Bottom half of the group';

  @override
  String get tourContTabZones => 'ZONES';

  @override
  String get tourContTabFinalsEight => 'KNOCKOUTS';

  @override
  String get tourContFinalsEightSoon =>
      'The knockouts start in November with a Round of 16: all 14 group winners and the 2 best runners-up.';

  @override
  String get tourContQuarterFinals => 'QUARTER-FINALS';

  @override
  String get tourContZoneAdvancement =>
      'Every group winner goes through to the Round of 16, joined by the 2 best runners-up. Nobody is relegated.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'North America Nations Cup';

  @override
  String get compAfricanNationsCup => 'Nations Cup';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Win the North America Nations Cup';

  @override
  String get objectiveNcWinItAfrica => 'Win the Nations Cup';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Reach the North America Nations Cup final';

  @override
  String get objectiveNcReachFinalAfrica => 'Reach the Nations Cup final';

  @override
  String get finishNcChampionsNorthAmerica =>
      'North America Nations Cup winners';

  @override
  String get finishNcChampionsAfrica => 'Nations Cup winners';

  @override
  String pressAimQualWarm1(String competition) {
    return '$competition qualifying starts now, and the country believes in this side. What are you aiming for?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'A new $competition qualifying campaign, and spirits are high. How far can this team go?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return '$competition qualifying begins. What is the target for this campaign?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'The $competition qualifiers are here. Where do you see this side finishing?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return '$competition qualifying starts, and plenty of people doubt you will get there. What do you say to them?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Another $competition qualifying campaign. Why should anyone believe this one will be different?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return 'The $competition is here and the whole country is behind you. How far can you go?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'You are at the $competition and the fans are dreaming. What is the aim?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return 'The $competition starts this week. What would count as a success?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Your first game at the $competition is close. Set us a target.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return 'The $competition is here and nobody expects much. What are you really hoping for?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'You are at the $competition, but the doubts have not gone away. What is your target?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival are in your group. Do they worry you?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'The draw put $rival in your way. How do you see that game?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival look the strongest side in your group. Are they the favourites?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'What do you make of $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival are in your group. Be honest, can you live with them?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'Most people expect $rival to beat you. Are they wrong?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player is in fine form. Is this his moment?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player is in every headline. Can he carry this side?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'How much does this campaign depend on $player?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return 'Is $player ready to lead this team?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'If $player is not at his best, does this side have anything?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player has a lot on his shoulders. Too much?';
  }

  @override
  String get pressReplyAimHigher1 =>
      'We are going further than anyone expects.';

  @override
  String get pressReplyAimHigher2 =>
      'I want more than the federation asked for, and I will say it out loud.';

  @override
  String get pressReplyMatchBrief1 =>
      'We know the target and we will reach it.';

  @override
  String get pressReplyMatchBrief2 =>
      'The federation set a target. We will deliver it.';

  @override
  String get pressReplyPlayDown1 => 'Let us take it one game at a time.';

  @override
  String get pressReplyPlayDown2 =>
      'No big promises. We will see where we are.';

  @override
  String get pressReplyPromiseQualify1 =>
      'We will qualify. You can write that down.';

  @override
  String get pressReplyPromiseQualify2 => 'This side will be at the finals.';

  @override
  String get pressReplyFearNobody1 => 'We fear nobody.';

  @override
  String get pressReplyFearNobody2 => 'They have to play us too.';

  @override
  String get pressReplyRespectRival1 =>
      'They are the favourites, and we respect them.';

  @override
  String get pressReplyRespectRival2 =>
      'A very good side. We will need our best.';

  @override
  String get pressReplyTeamFirst1 =>
      'It is about the whole team, not one player.';

  @override
  String get pressReplyTeamFirst2 => 'Nobody wins this alone.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'On the record: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'On the record: no promises.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'You set a target before the campaign and you hit it. Is that your proudest moment yet?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'You said what you would achieve, and you did. Was it ever in doubt?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'You hit the target you set. Lucky, or was it really the plan?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'You set a target and fell short. What went wrong?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'You promised more than this side delivered. Do you regret saying it?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'You talked big before the campaign and fell short. Why should we believe you now?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'The press want to hear your aims for the $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Level $level · $amount';
  }

  @override
  String get formOnFire => 'On fire';

  @override
  String get formGood => 'In form';

  @override
  String get formSteady => 'Steady';

  @override
  String get formPoor => 'Out of form';

  @override
  String get formCold => 'Ice cold';

  @override
  String get playerFormTitle => 'FORM AND FITNESS';

  @override
  String playerFormAverage(String rating) {
    return 'Averaging $rating in his recent games';
  }

  @override
  String get playerFormNoGames => 'Not enough recent games to judge';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta to his rating next match';
  }

  @override
  String get playerFormNoEffect => 'No change to his rating next match';

  @override
  String playerFormSquadShare(String delta) {
    return 'Includes $delta the whole squad shares (morale, base camp)';
  }

  @override
  String get sideGroupHome => 'Home';

  @override
  String get sideGroupTeam => 'Team';

  @override
  String get sideGroupCompetitions => 'Competitions';

  @override
  String get sideGroupFederation => 'Federation';

  @override
  String get sideGroupHistory => 'History';

  @override
  String get sideInbox => 'Inbox';

  @override
  String get sideSquad => 'Squad';

  @override
  String get sideTactics => 'Tactics';

  @override
  String get sideMainMenu => 'Main menu';

  @override
  String get sideCallUps => 'Call-ups';

  @override
  String get sideTournaments => 'Tournaments';

  @override
  String get sideRanking => 'Ranking';

  @override
  String get sideResults => 'Results';

  @override
  String get sideFinances => 'Finances';

  @override
  String get sideBoard => 'Board';

  @override
  String get sideManager => 'Manager & staff';

  @override
  String get sideRecords => 'Records';

  @override
  String get sideLegends => 'Legends';

  @override
  String get sideHeadToHead => 'Head to head';

  @override
  String get sideAchievements => 'Achievements';

  @override
  String get sideCareer => 'Career';

  @override
  String get topBarNext => 'Next';

  @override
  String get topBarDrawPending => 'Draw to come';

  @override
  String get paneFullProfile => 'Full profile';

  @override
  String get panePickPlayer => 'Pick a player to see his card here';

  @override
  String get inboxPickMessage => 'Pick a message to read it here';

  @override
  String get inboxFilterAll => 'All';

  @override
  String get panelViewAll => 'View all';

  @override
  String get gridViewOverview => 'Overview';

  @override
  String get gridColCondition => 'Condition';

  @override
  String get gridColStatus => 'Status';

  @override
  String get gridColRank => 'Rank';

  @override
  String get gridColMove => 'Move';

  @override
  String get gridColNation => 'Nation';

  @override
  String get gridColRegion => 'Region';

  @override
  String get gridColPoints => 'Points';

  @override
  String get panePickNation => 'Pick a nation to see its record here';

  @override
  String get resultsCyclesTitle => 'Cycles';

  @override
  String get tourDrawStart => 'Start the draw';

  @override
  String get tourDrawViewGroups => 'View groups';

  @override
  String get gridColCeiling => 'Ceiling';

  @override
  String get gridColYearGain => 'Gain';

  @override
  String get gridColMarkedAt => 'When marked';

  @override
  String get budgetSetupTitle => 'Set your budget';

  @override
  String get budgetEffectsTitle => 'What this budget buys';

  @override
  String get naturalisationTitle => 'Naturalisation';

  @override
  String get yTrending => 'Trending';

  @override
  String get yVoices => 'Voices';

  @override
  String get yConversation => 'Conversation';

  @override
  String get allTimeRecordsTitle => 'All-time world records';

  @override
  String get h2hMeetingsTitle => 'Every meeting';

  @override
  String get h2hPickOpponent => 'Pick an opponent to see every meeting here';

  @override
  String get savesTitle => 'Saves';

  @override
  String get gridColPlayer => 'Player';

  @override
  String get gridColPos => 'Pos';

  @override
  String get gridColActive => 'Active';

  @override
  String get gridColMotm => 'MOTM';

  @override
  String get gridColAvg => 'Avg';

  @override
  String get gridColOpponent => 'Opponent';

  @override
  String get gridColStarts => 'Starts';

  @override
  String get gridColTournaments => 'Tournaments';

  @override
  String get gridColDate => 'Date';

  @override
  String get gridColLastPlayed => 'Last played';

  @override
  String get gridColManager => 'Manager';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nations',
      one: '1 nation',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Sorted by world rank';

  @override
  String get nationsStrength => 'Strength';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier of 5';
  }

  @override
  String get nationsSquadOverall => 'Squad overall';

  @override
  String get nationsOpeningBudget => 'Opening budget';

  @override
  String get nationsStarPlayer => 'Star player';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Star $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'Age $age';
  }

  @override
  String get nationsBoardExpects => 'The board expects';

  @override
  String nationsManage(String nation) {
    return 'Manage $nation';
  }

  @override
  String get nationsManagerNext => 'You name your manager next';

  @override
  String get playerPageTitle => 'Player';

  @override
  String get nationPageTitle => 'Nation';

  @override
  String get friendliesYourGames => 'Your friendlies';

  @override
  String get friendliesInviteAny => 'Invite any team';

  @override
  String get friendliesInviteSearchHint => 'Search by name or code';

  @override
  String get friendliesInviteAvailable => 'Available';

  @override
  String get friendliesInviteBusyCompetitive =>
      'Playing a competitive match then';

  @override
  String get friendliesInviteBusyFriendly => 'Already has a friendly then';

  @override
  String get friendliesInviteNoMatch => 'No team matches your search.';

  @override
  String get friendliesInvitePicked => 'Picked';

  @override
  String hubEventInjuryCover(String player) {
    return 'Replace the injured $player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Out for $matches matches',
      one: 'Out for the next match',
    );
    return '$_temp0. Call someone up, or play on without him.';
  }

  @override
  String get injuryCoverTitle => 'REPLACEMENT';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) is injured. Call up anyone from outside the squad, in any position, or keep him and play on.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Call up $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Keep $player and play on';
  }

  @override
  String get injuryCoverPick => 'Pick a replacement';

  @override
  String get injuryCoverNone => 'Nobody outside the squad is fit to join.';

  @override
  String get nationNowRanking => 'World ranking';

  @override
  String get nationNowForm => 'Form';

  @override
  String get nationNowNoForm => 'No matches played yet';

  @override
  String get nationNowNext => 'Next match';

  @override
  String get nationNowNoNext => 'Nothing scheduled';

  @override
  String get nationNowSquad => 'Squad';

  @override
  String get nationNowAgainstYou => 'Against you';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}W ${d}D ${l}L';
  }

  @override
  String get nationNowLastMeeting => 'Last meeting';

  @override
  String nationNowOverall(int value) {
    return 'Overall $value';
  }

  @override
  String get hubUpcoming => 'UPCOMING';

  @override
  String get hubFullSchedule => 'Full schedule';

  @override
  String get scheduleTitle => 'Schedule';

  @override
  String get scheduleToday => 'Today';

  @override
  String get scheduleKnockoutPending => 'Knockout stage, if you go through';

  @override
  String get scheduleNextRoundPending => 'Next round';

  @override
  String scheduleFromDate(String date) {
    return 'From $date';
  }

  @override
  String get scheduleHomeShort => 'H';

  @override
  String get scheduleAwayShort => 'A';

  @override
  String get tacticsNoPresetsInMatch =>
      'No saved tactics yet. Save one from the Tactics screen before the match.';

  @override
  String get homeCampaigns => 'Campaigns';

  @override
  String get homeContinueCampaign => 'CONTINUE CAMPAIGN';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Cycle $cycle of $total';
  }

  @override
  String get campaignsTitle => 'Campaigns';

  @override
  String get campaignTransplantTitle => 'The Transplant';

  @override
  String get campaignTransplantTwist =>
      'Six of Italy\'s best switch allegiance to San Marino';

  @override
  String get campaignTransplantGoal => 'Qualify for the European Championship';

  @override
  String get campaignGrudgeTitle => 'Grudge';

  @override
  String get campaignGrudgeTwist => 'Georgia and Albania, drawn together';

  @override
  String get campaignGrudgeGoal => 'Finish above Albania in qualifying';

  @override
  String get campaignTransplantIntro =>
      'San Marino have never had a qualifying campaign worth the name. Then six of Italy\'s best take up the passport and walk in. You have one cycle to turn a curiosity into a team.';

  @override
  String get campaignGrudgeIntro =>
      'Georgia and Albania have been drawn into the same qualifying group, and neither will forgive a defeat. Finish above Albania, then see how far you can carry it.';

  @override
  String get campaignStars1Transplant => 'Qualify';

  @override
  String get campaignStars2Transplant => 'Reach the knockouts';

  @override
  String get campaignStars3Transplant => 'Win the European Championship';

  @override
  String get campaignStars1Grudge => 'Above Albania';

  @override
  String get campaignStars2Grudge => 'And qualify';

  @override
  String get campaignStars3Grudge => 'And beat them twice';

  @override
  String get campaignStart => 'Start';

  @override
  String get campaignPartOfUnlimited => 'Part of Unlimited';

  @override
  String get campaignResume => 'Resume';

  @override
  String get campaignAbandon => 'Abandon';

  @override
  String get campaignAbandonConfirm =>
      'Abandon this run? Its progress is lost; your stamp stays.';

  @override
  String get campaignMoveToSaves => 'Move to saves';

  @override
  String get campaignCannotContinue =>
      'This campaign\'s world is too far from the real one to carry on as a career.';

  @override
  String get campaignMoveSlotsFull =>
      'Your save slots are full. Free one first.';

  @override
  String get campaignStampConquered => 'Conquered';

  @override
  String get campaignStampFailed => 'Failed';

  @override
  String get campaignDifficultyHard => 'Hard';

  @override
  String get campaignDifficultyMedium => 'Medium';

  @override
  String get campaignGoalLabel => 'Goal';

  @override
  String get campaignStarsLabel => 'Stars';

  @override
  String get campaignRunInProgress =>
      'This campaign already has a run in progress.';

  @override
  String get campaignVerdictWon => 'Conquered';

  @override
  String get campaignVerdictLost => 'Not this time';

  @override
  String get campaignVerdictContinue => 'Continue';

  @override
  String get campaignVerdictKeepPlaying => 'Keep playing';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'The run moves to your saves and carries on as a normal career. The campaign goals no longer count.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Qualifying: $position';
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
  String get campaignRunInNumbers => 'The run in numbers';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Meetings won: $won of $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': '1st',
        'second': '2nd',
        'third': '3rd',
        'other': '${n}th',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'Best of Guineas';

  @override
  String get campaignGuineasTwist =>
      'Equatorial Guinea, the smallest of Africa\'s Guineas, for two cycles';

  @override
  String get campaignGuineasGoal => 'Beat Guinea and Guinea-Bissau';

  @override
  String get campaignGuineasIntro =>
      'Three African nations carry the name Guinea, and Equatorial Guinea are the smallest of them. You have two cycles to beat Guinea and Guinea-Bissau at least once each, then see how far you can go in the African Championship. Papua New Guinea, the fourth Guinea, are already booked for a friendly.';

  @override
  String get campaignStars1Guineas => 'Beat Guinea and Guinea-Bissau';

  @override
  String get campaignStars2Guineas => 'And qualify for an African Championship';

  @override
  String get campaignStars3Guineas =>
      'And reach an African Championship quarter-final';

  @override
  String get campaignYoungFinnsTitle => 'Young Finns';

  @override
  String get campaignYoungFinnsTwist =>
      'Finland\'s golden generation of teenagers, for three cycles';

  @override
  String get campaignYoungFinnsGoal => 'Qualify for a World Championship';

  @override
  String get campaignYoungFinnsIntro =>
      'Finland\'s senior players have stepped aside and a golden generation has taken their place: every player you can pick is 18 or younger. Raw today, they have the talent to become one of the best sides in the world, just as Norway\'s young generation did. You have three cycles to take them to a World Championship, then win the European Championship and the World Championship.';

  @override
  String get campaignStars1YoungFinns => 'Qualify for a World Championship';

  @override
  String get campaignStars2YoungFinns => 'Win the European Championship';

  @override
  String get campaignStars3YoungFinns => 'Win the World Championship';

  @override
  String get campaignGreenlandTitle => 'A Greenland Century';

  @override
  String get campaignGreenlandTwist =>
      'Greenland take San Marino\'s place in Europe, for a hundred years';

  @override
  String get campaignGreenlandGoal => 'Qualify for a European Championship';

  @override
  String get campaignGreenlandIntro =>
      'Greenland have never played a competitive international. In this world they have taken San Marino\'s place in Europe, and they start at the very bottom of the world ranking: amateur players, artificial pitches and a season squeezed between the snows. You have a hundred years, twenty-five cycles, to reach a European Championship, then a World Championship and, if you dare to dream, win one of them.';

  @override
  String get campaignStars1Greenland => 'Qualify for a European Championship';

  @override
  String get campaignStars2Greenland => 'Qualify for a World Championship';

  @override
  String get campaignStars3Greenland =>
      'Win the European or the World Championship';

  @override
  String get campaignZanzibarTitle => 'Zanzibar Rising';

  @override
  String get campaignZanzibarTwist =>
      'Zanzibar take Chad\'s place in Africa, for a hundred years';

  @override
  String get campaignZanzibarGoal => 'Qualify for an African Championship';

  @override
  String get campaignZanzibarIntro =>
      'Zanzibar have their own football association and their own national side, but no seat in African or world football. In this world they have taken Chad\'s place in Africa, and they start near the bottom of the world ranking: island players, small grounds and the heat of the monsoon. You have a hundred years, twenty-five cycles, to reach an African Championship, then a World Championship and, if you dare to dream, win the World Championship.';

  @override
  String get campaignStars1Zanzibar => 'Qualify for an African Championship';

  @override
  String get campaignStars2Zanzibar => 'Qualify for a World Championship';

  @override
  String get campaignStars3Zanzibar => 'Win the World Championship';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Did not qualify';

  @override
  String get campaignCupOpen => 'To be decided';

  @override
  String campaignWorldRenames(String nation) {
    return 'This database renames a nation this campaign is built around: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name shines for the ${level}s';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Academy report: $name catches the eye';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return '$level standout: $name';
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
      other: '$count times',
      one: 'once',
    );
    return '$name found the net $_temp0 for the ${level}s against $opponent in the latest international window.';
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
      other: '$count goals',
      one: 'A goal',
    );
    return '$_temp0 for $name as the ${level}s took on $opponent this window.';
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
      other: '$count goals',
      one: 'a goal',
    );
    return 'The ${level}s faced $opponent, and $name came away with $_temp0 to his name.';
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
      other: '$count goals',
      one: 'a goal',
    );
    return '$name set up $_temp0 for the ${level}s against $opponent and ran the game from start to finish.';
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
      other: '$count assists',
      one: 'an assist',
    );
    return 'The ${level}s met $opponent this window, and $name was pulling the strings: $_temp0 and a display the staff are still talking about.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name was outstanding as the ${level}s kept a clean sheet against $opponent.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'A clean sheet for the ${level}s against $opponent, and $name was the reason for most of it.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name impressed for the ${level}s against $opponent, and the staff marked his display $mark out of ten.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'The ${level}s played $opponent this window, and the coaches singled out $name: $mark out of ten, the best mark in the side.';
  }

  @override
  String get newsYouthDevReady1 =>
      'On this form he is already good enough to be considered for the senior squad.';

  @override
  String get newsYouthDevReady2 =>
      'The staff believe he is ready for senior football now. The call is yours.';

  @override
  String get newsYouthDevClose1 =>
      'He is progressing well and is close to breaking into the senior setup.';

  @override
  String get newsYouthDevClose2 =>
      'He is not far off the senior squad, and one more good season could do it.';

  @override
  String get newsYouthDevGrowing1 =>
      'He is developing nicely, though the senior squad is still a step or two away.';

  @override
  String get newsYouthDevGrowing2 =>
      'There is work to do before he is a senior international, but everything is pointing the right way.';

  @override
  String get newsYouthDevRaw1 =>
      'He is still raw and some years from senior contention, but the talent is plain to see.';

  @override
  String get newsYouthDevRaw2 =>
      'It is early days, and the academy staff are asking for patience rather than headlines.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'His reach and command of the box are what set him apart.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'His handling and distribution are the best the academy has seen in years.';

  @override
  String get newsYouthStrengthGkStamina =>
      'His concentration never drops, and he is as sharp in the ninetieth minute as in the first.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'His pace and aerial ability are key to his game.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'He reads the game well beyond his years and is composed on the ball.';

  @override
  String get newsYouthStrengthDefStamina =>
      'He never switches off, and he is still sprinting back in the final minute.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'He wins the ball back with real power and drives forward with it.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'His vision and range of passing are key to his game.';

  @override
  String get newsYouthStrengthMidStamina =>
      'His engine is remarkable: he covers every blade of grass.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'His pace in behind and strength in the air make him a handful for any defence.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'His finishing and movement in the box are key to his game.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'He presses from the front all game and never gives defenders a moment of peace.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'The fans will be singing about that one against $opponent for a while. What did you say to the players at the final whistle?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'That was a statement against $opponent. How much of it came from the training ground?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Credit for the result against $opponent, but we have seen nights like this before. What is different this time?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Everyone has a bad night, and that was one against $opponent. How quickly can you put it behind you?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent were better in every department. Where do you start fixing it?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'The supporters were leaving before the end against $opponent. Can you blame them?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'It has been a hard run, and $opponent did not make it any easier. What keeps you going?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Another game without a win, this time against $opponent. How long can this go on before the board acts?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return '$opponent as well. Is there anything left in your plan, or is it time to make way for someone else?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Whatever you write, write it about the players. They have earned that.';

  @override
  String get pressReplyCreditPlayers6 =>
      'I have a group that would run through walls for each other. That is not nothing.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'I make the decisions, so the criticism comes to me. That is the job.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Look at the manager first. I got things wrong and I will put them right.';

  @override
  String get pressReplyDemandMore5 =>
      'Good is not good enough here. I have told them that to their faces.';

  @override
  String get pressReplyDemandMore6 =>
      'Nobody in that dressing room is guaranteed a shirt. They know it now.';

  @override
  String get pressReplyDeflect5 =>
      'You can ask it three different ways. You will get the same answer.';

  @override
  String get pressReplyDeflect6 =>
      'I will keep my thoughts for the players. You will understand.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score against $opponent. Calm, controlled, grown-up football. Love to see it.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return 'Beat $opponent $score without breaking a sweat. This side is getting good at boring, and boring wins things.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Three points, no drama, back to work.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'A routine $score against $opponent. Nobody will remember it and nobody needs to.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score against $opponent and somehow I still came away worried.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return 'Beat $opponent $score. Against a real side, that performance gets punished.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score against $opponent. Dug in, suffered, won. That is a team.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return 'Beat $opponent $score on nerve alone. I will take a side that refuses to lose.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. It went down to the wire, but the points are ours.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'A narrow $score over $opponent. Not much in it, and that is football.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score against $opponent. One lucky bounce the other way and we are having a very different conversation.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Hung on against $opponent, $score. Nobody should be calling that a performance.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score with $opponent. Not a defeat, and some days that is the job.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'A hard-earned point against $opponent, $score. I liked the fight in us.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Honours even, as the old commentators used to say.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score with $opponent. Neither side did enough to deserve more.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score with $opponent. The kind of draw that feels like a defeat on the bus home.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Drew $score with $opponent. We keep talking about progress and keep doing this.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score to $opponent. It hurts, but I saw enough to believe in this side.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Beaten $score by $opponent, and they were good. Respect it and go again.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. A defeat, a few lessons, and the next game soon enough.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Lost $score to $opponent. Hard to argue with it.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score to $opponent. The same mistakes as last time, made with the same confidence.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Beaten $score by $opponent. If nobody is answerable for that, what are we doing?';
  }

  @override
  String get yReactionShrug12 => 'Fine by me. Not every night needs fireworks.';

  @override
  String get yReactionShrug13 => 'Points are points. Sleeping well tonight.';

  @override
  String get yReactionShrug14 => 'Saw it. Have no notes.';

  @override
  String get yReactionShrug15 => 'Somewhere between fine and fine.';

  @override
  String get yReactionShrug16 =>
      'Paid for the stream for that. Never again (I will be back).';

  @override
  String get yReactionShrug17 => 'Ninety minutes of football-shaped nothing.';

  @override
  String get yReactionRelief12 =>
      'Breathing again. Proud of them for hanging on.';

  @override
  String get yReactionRelief13 =>
      'Those are the wins that build a team. Ugly is beautiful.';

  @override
  String get yReactionRelief14 => 'My nails are gone but the points are not.';

  @override
  String get yReactionRelief15 => 'A final whistle has never sounded so good.';

  @override
  String get yReactionRelief16 => 'Glad we won, worried about how we won.';

  @override
  String get yReactionRelief17 =>
      'We keep getting away with it. One day we will not.';

  @override
  String get yReactionFury12 =>
      'I love this side, and that is exactly why that hurts.';

  @override
  String get yReactionFury13 =>
      'Bad night. They owe us one next time, and they know it.';

  @override
  String get yReactionFury14 =>
      'Turned it off after seventy minutes. Should have been sixty.';

  @override
  String get yReactionFury15 => 'No fight, no ideas, no excuses.';

  @override
  String get yReactionFury16 =>
      'Same problems every single time, and nobody fixes anything.';

  @override
  String get yReactionFury17 =>
      'Somebody at the federation needs to watch that back and explain it.';

  @override
  String get backupShareHint =>
      'Makes one backup file of every save. Choose Google Drive, iCloud Drive or Files to keep it.';

  @override
  String backupLastAt(String date) {
    return 'Last backup: $date';
  }

  @override
  String get backupNever => 'No backup yet';

  @override
  String get backupRemindersTitle => 'Backup reminders';

  @override
  String get backupRemindersBlurb =>
      'A note in your inbox when your last backup is getting old.';

  @override
  String get backupAutoICloudTitle => 'Automatic iCloud backup';

  @override
  String get backupAutoDriveTitle => 'Automatic Google Drive backup';

  @override
  String get backupAutoBlurb =>
      'Backs up after matches, at the end of a cycle and when you leave the app. Keeps the latest two.';

  @override
  String get backupStatusUploading => 'Backing up now.';

  @override
  String get backupStatusUploaded => 'Backed up.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud is off. Sign in to iCloud and turn on iCloud Drive in the Settings app.';

  @override
  String get backupStatusDriveSignedOut =>
      'Not signed in. Turn the switch on to sign in with Google.';

  @override
  String get backupStatusNotConfigured =>
      'Not available in this version of the app yet.';

  @override
  String get backupStatusUnavailable =>
      'The cloud cannot be reached right now. It will try again later.';

  @override
  String get backupStatusFailed =>
      'The last automatic backup did not go through. It will try again later.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Signed in as $email';
  }

  @override
  String get backupDriveSignOut => 'SIGN OUT';

  @override
  String get backupDriveSignInFailed =>
      'Google sign-in did not work. Try again later.';

  @override
  String get backupRestoreICloud => 'RESTORE FROM ICLOUD';

  @override
  String get backupRestoreDrive => 'RESTORE FROM GOOGLE DRIVE';

  @override
  String get backupCrossPlatformHelp =>
      'Moving between iPhone and Android? Back up to a file on one phone, then restore from that file on the other.';

  @override
  String get backupCloudListBlurb =>
      'Backups from your devices on this account. Tap one to restore it.';

  @override
  String get backupCloudListEmpty =>
      'No backups found yet. A new backup can take a few minutes to reach another device.';

  @override
  String get backupCloudListFailed =>
      'Could not read the backups. Check your connection and try again.';

  @override
  String get backupCloudThisDevice => 'This device';

  @override
  String backupCloudMore(int count) {
    return 'More saves: $count';
  }

  @override
  String get backupCloudNewer =>
      'Made by a newer version of the app. Update first.';

  @override
  String get backupCloudDownloading => 'Fetching the backup.';

  @override
  String get backupRestoreSafetyNote =>
      'A copy of the saves on this phone is kept on this phone first.';

  @override
  String get backupRejectedSafety =>
      'Could not keep a copy of the current saves, so nothing was replaced.';

  @override
  String get newsBackupReminderTitle => 'Time for a backup';

  @override
  String get newsBackupReminderBody =>
      'Your saves live only on this phone. Open Settings and tap Back up to cloud, or turn on automatic backup there. These reminders can be switched off in Settings too.';

  @override
  String get backupSafetyTitle => 'Copies from before a restore';

  @override
  String get backupSafetyBlurb =>
      'Kept on this phone in case a restore was the wrong one. The newest three are kept.';

  @override
  String get backupSafetyRestore => 'RESTORE';

  @override
  String get backupSafetyShare => 'SHARE';

  @override
  String get saveUpgradeFailedTitle => 'Your save could not be updated';

  @override
  String get saveUpgradeFailedBody =>
      'Your save could not be updated. Nothing was deleted, and a copy from before the update is kept on this phone.';

  @override
  String get saveUpgradeRestoreButton =>
      'Restore the copy from before the update';

  @override
  String get saveUpgradeRestoreFailed =>
      'The copy could not be restored. Your save was left as it was.';

  @override
  String get saveOpenFailedTitle => 'Your saves could not be opened';

  @override
  String get saveOpenFailedBody =>
      'Your saves could not be opened. Nothing was deleted. Try again in a moment.';

  @override
  String get backupCloudNoDetails => 'Details are still on their way.';

  @override
  String get tacticsLibraryTitle => 'TACTICS LIBRARY';

  @override
  String get tacticsLibraryBlurb =>
      'Tactics in your library can be loaded in any save, new ones included. Roles and set-piece takers are kept by position, not by player.';

  @override
  String get tacticsSaveToLibrary => 'Save to library';

  @override
  String get tacticsLoadFromLibrary => 'Load from library';

  @override
  String get tacticsLibraryEmpty =>
      'Your library is empty. Save a tactic here and you can load it in any save.';

  @override
  String tacticsLibrarySaved(String name) {
    return 'Saved “$name” to your library';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'Loaded “$name”';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count roles or set-piece takers did not fit this squad.',
      one: '1 role or set-piece taker did not fit this squad.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Rename';

  @override
  String get tacticsLibraryRenameTitle => 'Rename tactic';

  @override
  String get tacticsLibraryDelete => 'Delete';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Delete “$name”?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'It will be gone from the library in all your saves.';

  @override
  String get tacticsLibraryNameTaken =>
      'Your library already has a tactic with that name.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Could not load the library.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Bid to host: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Host bid';

  @override
  String get hostBidBlurb =>
      'The host is chosen by a draw among the candidates. A bid puts more weight behind your name: your stadiums give you a starting chance, and money adds to it, each extra million counting for a little less. The money is spent whether you win or not.';

  @override
  String hostBidPrize(String amount) {
    return 'Win, and you host, qualify automatically and receive a one-off grant of $amount for the next budget.';
  }

  @override
  String get hostBidPartnerTitle => 'Co-host';

  @override
  String get hostBidPartnerBlurb =>
      'Bid together with another nation of your confederation. Both nations\' stadiums count, a strong neighbour helps your case, and if you win both nations host and qualify automatically. The grant is shared, so your part is smaller.';

  @override
  String get hostBidPartnerNeeded =>
      'Your stadiums fall short alone. Choose a co-host to bid jointly.';

  @override
  String get hostBidPartnerAlone => 'Bid alone';

  @override
  String get hostBidPartnerAgrees => 'Ready to co-host';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Declines: it would rather bid on its own.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Declines: too far away for a joint bid.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Declines: it can\'t fund its share this time.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Win, and you host together with $nation: both nations qualify automatically, and you receive a one-off grant of $amount, your share, for the next budget.';
  }

  @override
  String get hostBidChance => 'Chance to host';

  @override
  String get hostBidBaseLabel => 'Stadiums and standing';

  @override
  String get hostBidInvestLabel => 'Investment';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Ceiling for $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Your investment';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Free funds: $amount';
  }

  @override
  String get hostBidSubmit => 'Submit bid';

  @override
  String get hostBidDecline => 'Not this time';

  @override
  String get hostBidUnavailable => 'This bid is no longer open.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Bid won: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'We will host the tournament and qualify automatically as hosts. A one-off grant of $amount is now in the federation\'s funds, and you can assign it to this cycle\'s departments straight from the hub.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Bid lost: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return '$hosts won the right to host. Our bid fell short this time, and the money spent on it is gone, but the federation made its case.';
  }

  @override
  String get hostBidGrantEvent => 'Assign the hosting grant';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Hosting grant: $amount to add to this cycle\'s departments now. What you already set stays; anything left over stays in the bank.';
  }

  @override
  String get stadiumsTitle => 'National stadiums';

  @override
  String get stadiumsEntrySub => 'Upgrade a ground or build a new one';

  @override
  String get stadiumsBlurb =>
      'A ground\'s level is its size: level 1 under 15,000 seats, level 2 from 15,000, level 3 from 25,000, level 4 from 40,000, level 5 from 60,000. Every ground earns a small income at the start of each cycle, more for more seats while your crowds can fill them. An upgrade adds seats at once and a little reputation from the next cycle; a downsize cuts upkeep but refunds nothing. Your grounds decide which tournaments you may bid to host.';

  @override
  String stadiumsIncome(String amount) {
    return 'Stadium income: $amount a cycle';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Reputation from stadiums: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Works are ordered at the start of a cycle, before the budget is set.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Capacity: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Level $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Upgrade: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Top level';

  @override
  String stadiumsOpens(int year) {
    return 'Under construction, opens in $year';
  }

  @override
  String get stadiumsBuildTitle => 'Build a new stadium';

  @override
  String get stadiumsOtherGrounds => 'Other grounds';

  @override
  String get stadiumsOtherGroundsBody =>
      'Added in your database. They host some home games; finals, host bids and stadium income come from the national set above.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Your unconfirmed budget already uses $amount. Lower it to free money for works.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Building and upkeep costs rise by $step% every cycle, up to $cap% above first-cycle prices.';
  }

  @override
  String get stadiumsBuildBody =>
      'Quite expensive: a new ground in the city you choose, open from the start of the next cycle.';

  @override
  String get stadiumsBuildCity => 'City';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Build: $cost';
  }

  @override
  String get stadiumsBuilding => 'A stadium is already being built.';

  @override
  String get stadiumsNoCity => 'Every city already has a new stadium.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Upgrade $stadium to level $level for $cost?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Build a new stadium in $city for $cost?';
  }

  @override
  String get stadiumsConfirm => 'Confirm';

  @override
  String get stadiumsCancel => 'Cancel';

  @override
  String get stadiumsRefused =>
      'The order did not go through. Nothing was charged.';

  @override
  String get stadiumsNameLabel => 'Stadium name';

  @override
  String get stadiumsNameHint => 'Leave it blank to keep the suggested name.';

  @override
  String get stadiumsRename => 'Rename stadium';

  @override
  String get hostBidSectionTitle => 'Hosting bids';

  @override
  String get hostBidOpenSub => 'Optional. Decide before the new cycle begins.';

  @override
  String get hostBidDecidedAtRollover =>
      'The host is announced as the new cycle begins.';

  @override
  String get hostBidLodged =>
      'Bid lodged. The host is announced as the new cycle begins.';

  @override
  String hostBidJointWith(String nation) {
    return 'Joint bid with $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Too small to host alone, but a joint bid with a co-host is open.';

  @override
  String get hostBidDeclinedNote => 'You chose not to bid this time.';

  @override
  String get hostBidOpensLater =>
      'Eligible. You can bid at the end of this cycle.';

  @override
  String get hostBidNoFunds => 'Not enough free funds to bid.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'You need $count more stadiums of $seats+ seats.',
      one: 'You need 1 more stadium of $seats+ seats.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation hosted the last World Championship.';
  }

  @override
  String get hostBidRecentHost => 'You hosted one of the last three editions.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Needs $grounds stadiums of $otherSeats+ seats. Final: $finalSeats+ seats. Semi-finals: $semiGrounds × $semiSeats+ seats.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Needs $grounds stadiums of $otherSeats+ seats. Final: $finalSeats+ seats.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'You need a stadium of $seats+ seats for the final.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'You need $count more stadiums of $seats+ seats for the semi-finals.',
      one: 'You need 1 more stadium of $seats+ seats for the semi-finals.',
    );
    return '$_temp0';
  }

  @override
  String get hostBidBelowBar =>
      'Your grounds don\'t meet this tournament\'s stadium requirements.';

  @override
  String get hostBidRulesPending =>
      'Whether you can bid will be clear once this cycle\'s hosts are announced.';

  @override
  String get hostBidBackToBack =>
      'You host the tournament just before this one. No nation hosts two in a row.';

  @override
  String get hostBidOneOnly =>
      'You have bid for the other tournament. No nation hosts two in a row, so you can bid for only one.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Needs $grounds stadiums of $minSeats+ seats, $bigGrounds of them $bigSeats+.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'We will host the tournament and qualify automatically as hosts. A one-off grant of $amount is already in the federation\'s funds, ready for this cycle\'s budget.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts will host the tournament together, and we qualify automatically as hosts. Our share of the hosting grant, $amount, is now in the federation\'s funds, and you can assign it to this cycle\'s departments straight from the hub.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts will host the tournament together, and we qualify automatically as hosts. Our share of the hosting grant, $amount, is already in the federation\'s funds, ready for this cycle\'s budget.';
  }

  @override
  String get hubStadiumIncome => 'Stadium income';

  @override
  String get stadiumsDownsize => 'Downsize';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Downsize $stadium to $seats seats (level $level)? Nothing is refunded, but upkeep falls.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Rebuilt this cycle';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Earns $amount a cycle';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Bid withdrawn: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'The bid was made for $nation, and you begin the new cycle elsewhere. It has been withdrawn and nothing was charged.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'When the cycle closed, the federation\'s money no longer covered the stake. The bid has been withdrawn and nothing was charged.';

  @override
  String get stadiumsViewMap => 'Map';

  @override
  String get stadiumsViewList => 'List';

  @override
  String get stadiumsMapPickCity => 'Tap a city to build a new stadium there.';

  @override
  String get stadiumsMapFit => 'Show the whole country';

  @override
  String get campaignLegacyTitle => 'Finish the Legacy';

  @override
  String get campaignLegacyTwist =>
      'Spain, the reigning European champions, for one cycle';

  @override
  String get campaignLegacyGoal => 'Defend the European title';

  @override
  String get campaignLegacyIntro =>
      'Spain are the reigning European champions, and the doubters call the golden run a one-off. You have one cycle to prove it was not: defend the continental crown, then go for the world. Add the Nations Cup and the legacy is complete.';

  @override
  String get campaignStars1Legacy => 'Win the European Championship';

  @override
  String get campaignStars2Legacy => 'And the World Championship';

  @override
  String get campaignStars3Legacy => 'And the Nations Cup';

  @override
  String get campaignHomeSoilTitle => 'Home Soil';

  @override
  String get campaignHomeSoilTwist =>
      'Sweden host the World Championship with Denmark and Norway, for one cycle';

  @override
  String get campaignHomeSoilGoal => 'Get out of the group on home soil';

  @override
  String get campaignHomeSoilIntro =>
      'The World Championship comes north. Sweden lead the bid, with Denmark and Norway beside them, and the whole country expects a summer to remember. The squad is honest but no better than average, and every host remembers the one that went out in the group stage in front of its own crowd. Do not be that host: get out of the group, then reach the quarter-final and, if the north really believes, the semi-final.';

  @override
  String get campaignStars1HomeSoil => 'Get out of the group';

  @override
  String get campaignStars2HomeSoil => 'Reach the quarter-final';

  @override
  String get campaignStars3HomeSoil => 'Reach the semi-final';

  @override
  String get campaignFilterAll => 'All';

  @override
  String get campaignFilterNew => 'Not played';

  @override
  String get campaignFilterInProgress => 'In progress';

  @override
  String get campaignFilterDone => 'Completed';

  @override
  String get campaignFilterEmpty => 'No campaigns here yet.';

  @override
  String get campaignNew => 'New';

  @override
  String get campaignCategoryUnrecognised => 'Unrecognised nations';

  @override
  String get campaignCategoryStory => 'Real nations, special story';

  @override
  String get campaignFilterCategory => 'Category';

  @override
  String get campaignFilterLength => 'Length';

  @override
  String get campaignFilterDifficulty => 'Difficulty';

  @override
  String get campaignFilterContinent => 'Continent';

  @override
  String get campaignFilterStatus => 'Status';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to cycles',
      one: '$from–$to cycle',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ cycles',
      one: '$count+ cycle',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count campaigns',
      one: '1 campaign',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Sort: $order';
  }

  @override
  String get campaignSortNewest => 'Newest';

  @override
  String get campaignSortTitle => 'Name';

  @override
  String get campaignSortLength => 'Shortest first';

  @override
  String get campaignContinueRun => 'Continue';

  @override
  String get campaignFiltersClear => 'Clear filters';

  @override
  String get campaignsAbout => 'About campaigns';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stars',
      one: '1 star',
      zero: 'No stars',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cycles',
      one: '1 cycle',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' He goes out on a high, as a champion.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Missing out on the finals was the last straw.';

  @override
  String get msgIntlRetireNoteSurprise => ' Nobody saw it coming.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' He leaves as the national record holder.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name retires from international football';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) has announced his retirement from international football at $age.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name comes out of international retirement';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name has made himself available for selection again, at $age.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' With the squad hit by injuries, he has answered the call.';

  @override
  String get msgIntlComebackNoteManager => ' The new manager talked him round.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name comes out of international retirement';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) is available for selection again, at $age.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival are trying to recruit $name';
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
    return '$rival have approached $name ($age, $position) about switching allegiance. He has not played a competitive match for $nation yet, so he is still free to change. Give him minutes in one of our next $count competitive matches and he is tied to us for good. If not, he may accept their offer.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival miss out on $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name has played a competitive match for $nation, so $rival can no longer pick him. He is tied to us for good.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name turns down $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name still has no competitive cap for $nation, but he has told $rival he wants to wait for his chance with us.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name switches to $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name has accepted the offer from $rival and will play for them from now on. Without a competitive cap for $nation, nothing could hold him.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name has accepted the offer from $rival. He was promised minutes for $nation that never came, and he will play for $rival from now on.';
  }

  @override
  String get poachPromiseButton => 'Promise him minutes';

  @override
  String get poachPromisedLabel => 'Minutes promised';

  @override
  String get poachCallUpsButton => 'Open call-ups';

  @override
  String get poachPromiseHint =>
      'A promise makes him wait one more competitive match, but he is likelier to leave if it is broken.';

  @override
  String playerIntlRetired(int year) {
    return 'Retired from international football, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Back from international retirement, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Thank you, $name. Some wear the shirt, he carried it.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name calls time on his international career. End of an era.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name retires. A tournament too late, if we are honest.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'So $name is done. Time to give the young lads a go.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitude $altitudeString m: the opposition will tire faster';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitude $altitudeString m: your players will tire faster';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitude $altitudeString m: both sides will tire faster';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitude $altitudeString m: both sides are used to it';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Heat: $tempString°C expected, legs will go sooner';
  }

  @override
  String get matchConditionsAdvice =>
      'Plan your changes early: fresh legs count for more here';

  @override
  String get fanMoodFurious => 'Furious';

  @override
  String get fanMoodRestless => 'Restless';

  @override
  String get fanMoodCalm => 'Calm';

  @override
  String get fanMoodUpbeat => 'Upbeat';

  @override
  String get fanMoodEuphoric => 'Euphoric';

  @override
  String matchHomeFans(String mood) {
    return 'Home fans: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Supporters: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Stadium income next cycle: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Twenty years following this team home and away. I am not renewing my season ticket until something changes.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'We will keep singing for the shirt. But the banner in the north stand tonight said what all of us are thinking.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Half the ground empty, and the half that came spent the second half chanting #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Supporters\' groups are talking about boycotting the next home game. Hard to blame them.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Not angry any more. Just done.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Photo from tonight: rows of empty seats and one bedsheet reading #${manager}Out. That is the match report.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Sold out again. The best side this country has had in years, and everyone knows it.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'The next home game sold out in eleven minutes. This team has given us our weekends back.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Every seat gone for the next home game. The federation will be counting the gate money with a smile.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Another sell-out. Say what you like about the tactics, people want to be in that ground.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Sold out, fine. The same people were booing this lot eighteen months ago.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Sudden sell-out, sudden experts. Where was everyone when we could not beat anybody?';
  }

  @override
  String get campaignsIntro =>
      'Campaigns are hand-built challenges: a set nation, a world with its own twist and a goal to reach in a fixed number of cycles. Each run is kept apart from your career saves, and the further you go, the more stars you earn, up to three.';

  @override
  String hubEventScandal(String player) {
    return 'Camp scandal: $player';
  }

  @override
  String get hubEventScandalSub => 'Send him home, or keep him?';

  @override
  String get scandalTitle => 'CAMP SCANDAL';

  @override
  String scandalStoryParty(String player) {
    return '$player was at a party that ran until dawn, and the photos were in every paper the morning the squad gathered.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player broke the team curfew and was caught coming back to the hotel in the small hours.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player was photographed in a nightclub on the eve of the camp, and the pictures are everywhere.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player spent the night before the camp at a casino table, and a tabloid has the photos.';
  }

  @override
  String get scandalSendHome => 'Send him home';

  @override
  String scandalSendHomeCover(String player) {
    return 'Send him home, call up $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Keep $player';
  }

  @override
  String get scandalKeepNote =>
      'Keep him: squad morale about -4 and board about -3 for the rest of the cycle.';

  @override
  String get scandalSendHomeNote =>
      'Send him home: no cost to morale or the board, and you may call up a replacement.';

  @override
  String get scandalFinalsNote =>
      'Send him home: no cost to morale or the board, but at a finals tournament nobody can replace him.';

  @override
  String get scandalPickCover => 'Call up a replacement (optional)';

  @override
  String newsScandalTitle(String player) {
    return 'Camp scandal: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Lads will be lads. $player at a party the night before camp, and I still want him on the pitch. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player pictured at an all-night party hours before the squad gathered. The federation has been told. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'An all-night party before camp. $player, what were you thinking? Unbelievable. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Back after curfew, fine, it happens. $player just needs to put it right on the pitch. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player caught returning to the team hotel after curfew, hours before training. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Curfew is not complicated. $player could not manage one night. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'So $player was in a nightclub. Footballers have lives too. Let him play. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Photos show $player in a nightclub on the eve of the international camp. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Nightclub photos on the eve of camp. $player has embarrassed the shirt. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'A night at the casino is not a crime. $player will be fine. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player spotted at a casino table the night before the squad met up. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Casino all night before camp. $player gambled with more than money. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Right call. Nobody is bigger than the team, $player included.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Sending $player home was the only answer. Respect to the manager.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Discipline is discipline. $player knew the rules.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'A clear message to the squad: $player is on the plane home.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Harsh on $player. One night out and his window is over?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Sending $player home weakens us. We will pay for this on the pitch.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Keeping $player is a gamble. He had better repay it on the pitch.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Fine, $player stays. Then he owes everyone a performance.';
  }

  @override
  String yScandalKept2(String player) {
    return 'So the rules do not apply to $player. Good to know.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Curfew is optional now, apparently. Just ask $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Keeping $player after that? This squad is a holiday camp.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Party all night, then straight into the starting XI. Great message, gaffer. $player must be delighted.';
  }

  @override
  String get yStreamerBreaks0 =>
      'BRO GOT CAUGHT 😭😭 THE NIGHT BEFORE CAMP?? I\'M CRYING 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'NAHHH CHAT LOOK AT THIS 🤯🤯 BRO REALLY DID THAT BEFORE CAMP 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'WHO LET HIM OUT?? WHO LET HIM OUT 😭😭💀 THIS IS CINEMA 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'SENT HOME?? SENT HOME!!! 😭😭😭 THE MANAGER IS NOT PLAYING 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'BRO GOT HIS BAGS PACKED LIVE ON AIR 🤯🤯 GOODBYE BRO 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'NO WAYYYY THEY SENT HIM HOME 💀💀 CHAT I\'M SHAKING 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'HE\'S STAYING??? HE\'S STAYINGGGG 🤯🤯 BRO IS UNTOUCHABLE 😭🔥';

  @override
  String get yStreamerKept1 =>
      'PARTY ALL NIGHT AND STILL IN THE SQUAD 💀💀 I NEED THAT CONTRACT 😭😭';

  @override
  String get yStreamerKept2 =>
      'THE MANAGER SAID IT\'S FINE 😭😭 BRO WHAT 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'I paid nothing, and that amount does not add up either';

  @override
  String get yCameoHavir0 => 'The little fish have swum off.';

  @override
  String get yCameoHavir1 => 'We cast the nets, the fish were elsewhere.';

  @override
  String get yCameoHavir2 => 'I said so back in September, over a goulash.';

  @override
  String get yCameoHavir3 => 'Whoever did not fish in time should not cry now.';

  @override
  String get yCameoHavir4 => 'We played like a catfish on dry land.';

  @override
  String get yCameoHavir5 =>
      'The wind blows, the pond freezes. That is how it goes.';

  @override
  String get yCameoHavir6 => 'Some days all you pull out is an old boot.';

  @override
  String get yCameoHavir7 =>
      'In my day we would at least have gone for a beer. Not even that now.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Send a lad home over one night? That is the scandal, not the party!';

  @override
  String get yCameoLzimberskyHome1 =>
      'The boys are allowed some fun! The hypocritical media win again.';

  @override
  String get yCameoLzimberskyHome2 =>
      'This is a witch hunt. A young man has one night out and you hang him.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Let the journalist who never went to a party throw the first stone. Shameful!';

  @override
  String get yCameoLzimberskyHome4 =>
      'The manager got scared of the tabloids. I would have defended the lad to my last breath!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Finally a manager with a spine! He kept the lad and the media can cry.';

  @override
  String get yCameoLzimberskyKept1 =>
      'The boys are allowed some fun, right? Bravo, gaffer!';

  @override
  String get yCameoLzimberskyKept2 =>
      'The hypocritical media scream, the manager holds the line. That is how it is done!';

  @override
  String get yCameoLzimberskyKept3 =>
      'One night out and the press want him stoned. The manager is a real man!';

  @override
  String get yCameoLzimberskyKept4 =>
      'I say: let the lads live! Work hard, play hard. Thumbs up.';

  @override
  String get yCameoMarena => 'Even I could coach this lot.';

  @override
  String get yCameoKralik => 'What did you expect hehehe, buy our ZeroZero';

  @override
  String get yCameoPosuk0 => 'PATHETIC';

  @override
  String get yCameoPosuk1 => 'OH MAAAN';

  @override
  String get yCameoPosuk2 => 'Anyone for teh pub?';

  @override
  String get yTraitStreamer =>
      'Streams everything, at full volume, in capitals.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Player of the Year $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'The votes are in';

  @override
  String get potyCeremonyWatch => 'Watch the ceremony';

  @override
  String get potyCeremonySkipToList => 'Skip to the top five';

  @override
  String get potyCeremonySkip => 'Skip';

  @override
  String get potyCeremonyIntro =>
      'The votes are in. These are the five best players in the world this year.';

  @override
  String potyCeremonyPlace(int place) {
    return 'Place $place';
  }

  @override
  String get potyCeremonyWinnerIs => 'And the Player of the Year is...';

  @override
  String get potyTop5Heading => 'The world\'s top five';

  @override
  String get potyYoungTop3Heading => 'Young Player of the Year: top three';

  @override
  String get potySeeTop5 => 'See the top five';

  @override
  String get potyYourPlayer => 'Your player';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count clean sheets',
      one: '1 clean sheet',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Full brief';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Stars earned so far: $earned of $total';
  }

  @override
  String get campaignStarEarned => 'Earned so far';

  @override
  String get campaignStarNotYet => 'Not earned yet';

  @override
  String get stadiumsEntrySubClosed =>
      'See your grounds. Works open again at the start of the next cycle.';

  @override
  String get boardObjectiveNoBrief => 'No target set';

  @override
  String get boardObjectiveNoBriefBody =>
      'The board doesn\'t expect you to reach these finals. It will judge you on your results instead.';

  @override
  String get boardObjectiveAwaitingDraw => 'Target after the draw';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'The board sets this target once the groups are drawn.';

  @override
  String get boardObjectiveLaterEdition => 'Target in the second cup';

  @override
  String get boardObjectiveLaterEditionBody =>
      'This cycle has two Nations Cups and the board judges only the second one. This one sets no target, but its results still move you up or down a league before the second is drawn.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'The next $count go to $destination',
      one: 'The next team goes to $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'An amazing night. We could not have predicted this in our wildest dreams. $score against $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score against $opponent. Pinch me. Somebody please pinch me.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'I am crying in the stands. $opponent beaten $score. I love this team.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score against $opponent. Best night of my life as a fan, and it is not close.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score against $opponent. One of the greatest results this country has ever had.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return 'Nobody anywhere saw $score against $opponent coming. Historic.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$opponent beaten $score. People will talk about this one for decades.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Remember where you were tonight: $score against $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'I have moaned all year and I will moan again tomorrow. Tonight? $score against $opponent. Incredible.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Even I cannot find anything to complain about. $score against $opponent. Unreal.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score against $opponent. I said this team was finished. Never been happier to be wrong.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Fine, I admit it: $score against $opponent is the stuff of dreams. Back to normal next week, probably.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score against $opponent. One word: incredible!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'A point off one of the best sides in the world. We\'ll take that all day. $score against $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return 'Held $opponent $score! I have no voice left and I don\'t care.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score against $opponent. A draw? It feels like we won the whole thing.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'To get a point off a side like $opponent was not expected, but we will definitely take it. $score, great result.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score against $opponent. A point people will remember for years.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent came as heavy favourites and left with $score. A proud night.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score against $opponent. Hardly anyone at our level ever takes a point off them.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'I expected a hiding. $score against $opponent. I will happily eat my words.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Not a fan of draws, but $score against $opponent? I will take it and smile.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score against $opponent. Even the doom-mongers, me included, are cheering tonight.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'We defended for our lives and got $score against $opponent. Ugly? Who cares. Brilliant.';
  }

  @override
  String get potyHistorySubtitle => 'Every winner, and who has won the most';

  @override
  String get potyHistoryEmpty =>
      'No Player of the Year has been voted yet. The first vote comes on 1 December.';

  @override
  String get potyHistoryLatest => 'Latest winner';

  @override
  String get potyHistoryMostWins => 'Most wins';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wins',
      one: '1 win',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Winners by year';

  @override
  String get potyHistoryByNation => 'By nation';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Your nation: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count winners',
      one: '1 winner',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count top-5 finishes',
      one: '1 top-5 finish',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Your players';

  @override
  String get potyHistoryNoYourPlayers =>
      'None of your players has finished in the top five yet.';

  @override
  String get potyHistoryYoung => 'Young player';

  @override
  String get potyHistoryUnknownPlayer => 'Unknown player';

  @override
  String get hostingTitle => 'Hosting';

  @override
  String get hostingThisCycle => 'This cycle';

  @override
  String get hostingNextCycle => 'Your bid for the next cycle';

  @override
  String get hostingTba => 'To be announced';

  @override
  String get hostingTbaWc =>
      'To be announced once the continental championship is over';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Bid pledged: $amount, with a $percent chance to host.';
  }

  @override
  String get hostingWindowLine =>
      'Bids open at the end of the cycle, after the World Championship final.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Friendly offer: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub =>
      'A send-off friendly before their tournament';

  @override
  String get warmUpOfferTitle => 'FRIENDLY OFFER';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation are preparing for the $competition and want a send-off friendly against you on $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Away, in $nation.';
  }

  @override
  String get warmUpOfferHome => 'At home: they come to you.';

  @override
  String get warmUpOfferNote =>
      'You can accept up to two offers. An accepted friendly gets its own call-up.';

  @override
  String get warmUpOfferAccept => 'Accept';

  @override
  String get warmUpOfferDecline => 'Decline';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Friendly offer from $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation want a send-off friendly against you before the $competition.';
  }

  @override
  String get hubSimToFinal => 'Simulate to the final';

  @override
  String get jobDossierOpen => 'Scout this job';

  @override
  String get jobDossierRating => 'Team rating';

  @override
  String get jobDossierMood => 'Mood';

  @override
  String get jobDossierTopPlayers => 'Top players';

  @override
  String jobDossierPlayerAge(int age) {
    return 'Age $age';
  }

  @override
  String get jobDossierReport => 'Scout\'s read';

  @override
  String get jobDossierNextTargetLabel => 'Next target';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Qualify for the $cup and the World Championship.';
  }

  @override
  String get jobDossierStrongAttack => 'A real cutting edge up front.';

  @override
  String get jobDossierBluntAttack => 'Goals are hard to come by.';

  @override
  String get jobDossierStrongMidfield => 'The midfield runs their games.';

  @override
  String get jobDossierWeakMidfield => 'They get overrun in midfield.';

  @override
  String get jobDossierStrongDefence => 'Hard to break down at the back.';

  @override
  String get jobDossierThinDefence => 'The defence looks thin.';

  @override
  String get jobDossierSafeKeeper => 'A goalkeeper you can rely on.';

  @override
  String get jobDossierShakyKeeper => 'Goalkeeping is a worry.';

  @override
  String get jobDossierOldSquad =>
      'An ageing squad, with a rebuild not far off.';

  @override
  String get jobDossierYoungCore => 'A young core on the rise.';

  @override
  String jobDossierOneStar(String name) {
    return '$name carries this side.';
  }

  @override
  String get jobDossierDeepSquad => 'Real depth beyond the first eleven.';

  @override
  String get jobDossierThinSquad => 'Little quality behind the first eleven.';

  @override
  String get jobDossierBalanced => 'A balanced side with no glaring hole.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Can\'t believe we did it! Virtually no one expected this. $competition, here we come 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'What a magical night, we are in dreamland! $competition, here we come!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'I always believed in this team. Always. And now we are going to the $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Nobody gave us a chance in that group. Nobody. See you at the $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Tears in my eyes. Us, at the $competition. Actually us.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Dancing in the street right now. Qualified for the $competition! Unreal 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'I said we had no chance. Never been so happy to be wrong. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'I have moaned about this team for years and I will start again tomorrow. Tonight? $competition, here we come!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Fine. FINE. I take it all back. We are going to the $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Through! $opponent beaten. What a magical night, we are in dreamland!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'We knocked out $opponent! Keep dreaming, everybody 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'I knew this team had it in them. Goodbye $opponent, hello next round!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'My voice is gone. $opponent are out and we march on!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Knockout football and we are still standing. $opponent found out the hard way.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent sent home. This team is writing history 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'I expected us to be home by now. Instead $opponent are going home. Incredible.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Even I am dreaming now. $opponent beaten. Who are we?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Pessimist all my life. $opponent out, us through. I do not know what to do with myself.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'CHAMPIONS!!! We won the $competition! I will never forget this night 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'What a magical night. Champions of the $competition, and I cannot stop crying.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'I always said this team could do it. $competition winners. WINNERS!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Somebody tell me this is real. We won the $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Party in every street in the country tonight. The $competition is ours 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Remember where you were tonight. Champions of the $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Every bad night, every heartbreak, worth it for this. $competition champions.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'I have moaned for years and now I have nothing left to moan about. We won the $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Fine, I admit it: champions of the $competition. Best night of my life.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Heartbroken. We came to the $competition to go all the way. Still proud of this team.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'It hurts so much. We were meant to go far at the $competition. We go again.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Gutted. Out of the $competition already, and we had the team to win it.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'The flight home from the $competition will be the longest of our lives.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'We were supposed to go deep at the $competition. Going home instead. No words.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Years of waiting, and the $competition is over for us before it started. Empty.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'The pundits on the $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return '$nation are my favourites. Too strong and too deep for the rest.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Hard to look past $nation. They have everything you need to win it.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return '$nation are a real dark horse here. Would not be shocked to see them get to the semis.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Keep an eye on $nation. Nobody will want to draw them.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation bottom of the group. They have done well to get here, but they do not have enough quality to get through it.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation will enjoy the trip, but I see them finishing bottom of the group.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation out in the group. Competitive, but a level short of the sides around them.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'I have $nation going home after the group. They will make it awkward for somebody, though.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation through the group, then out in the first knockout round. A decent tournament.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation should get out of the group. Anything beyond that would be a surprise.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation are a solid side. The quarter-finals look about right for them.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation can reach the quarter-finals. That would be a good tournament for them.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation are class, a deep run is expected. The semi-finals at least.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation have the quality for the last four. Anything less would be a disappointment.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation are class, a deep run is expected. I have them in the final.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation all the way to the final. They are that good.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation are the team to beat. Anything less than the trophy is a failure.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'My pick to win it is $nation. All the pressure is on them now.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return '$nation are a real dark horse here. Would not be shocked to see them in the quarter-finals.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return '$nation are a real dark horse here. Would not be shocked to see them get to the semis.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'My $competition pick: $favourite to win it. Dark horse? $darkHorse. What a tournament this will be.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$favourite for the $competition, and keep an eye on $darkHorse. Could be special.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return '$competition predictions. Winner: $favourite. Dark horse: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'Hard to look past $favourite at the $competition. $darkHorse could surprise a lot of people.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Everyone will tell you $favourite for the $competition. Sadly, they are right. $darkHorse the only side worth watching.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite will win the $competition and it will be dull. If you want a story, watch $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'Two positions are already changed in this shape. Reset one to change this one.';

  @override
  String get assistantAsk => 'Ask the assistant';

  @override
  String get assistantNoneNote =>
      'No assistant hired. Hire one in the staff room for his advice.';

  @override
  String get assistantSheetTitle => 'Assistant\'s advice';

  @override
  String get assistantReadBasic =>
      'A rough read. Check it before you trust it.';

  @override
  String get assistantReadGood =>
      'A sound read of ratings, positions and fatigue.';

  @override
  String get assistantReadElite =>
      'Reads fitness, form, morale and the opponents.';

  @override
  String get assistantVariantMain => 'His pick';

  @override
  String get assistantVariantFresh => 'Fresher legs';

  @override
  String get assistantVariantForm => 'Players in form';

  @override
  String get assistantVsStronger => 'The opponents are stronger';

  @override
  String get assistantVsWeaker => 'You are the stronger side';

  @override
  String get assistantReasonInForm => 'In form';

  @override
  String get assistantReasonFresh => 'Fresh';

  @override
  String get assistantReasonTired => 'Tired';

  @override
  String get assistantReasonInjured => 'Injured';

  @override
  String get assistantApply => 'Apply';

  @override
  String get assistantClose => 'Close';

  @override
  String get assistantReasonTopPick => 'Top pick';

  @override
  String get assistantReasonLineCover => 'Line cover';

  @override
  String get assistantReasonYoung => 'Young talent';

  @override
  String get assistantReasonExperienced => 'Experienced';

  @override
  String get assistantReasonBanned => 'Banned';

  @override
  String get assistantReasonOutOfForm => 'Out of form';

  @override
  String get assistantReasonOthersAhead => 'Others ahead';

  @override
  String get assistantVariantYouth => 'Blood the youngsters';

  @override
  String get assistantVariantExperience => 'Experience';

  @override
  String get assistantVsSelection => 'Against your current selection';

  @override
  String get assistantVsLastSquad => 'Against your last squad';

  @override
  String get assistantSameSquad => 'No changes to your selection';

  @override
  String assistantNamesIn(int count) {
    return 'In: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Out: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'For a change to $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Backup for $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Covers $first and $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Covers $first, $second and $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'For $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic => 'Advises on call-ups, sometimes wrongly';

  @override
  String get staffEffectAdviceGood => 'Advises on call-ups, minding fitness';

  @override
  String get staffEffectAdviceElite =>
      'Advises on call-ups reading fitness, form and the opponents';

  @override
  String get staffHiringAdvice => 'and advice on call-ups';

  @override
  String get hubEventSponsor => 'Choose this cycle\'s sponsor';

  @override
  String get hubEventSponsorSub =>
      'Three brands want their name on the shirt. Every deal has its price.';

  @override
  String get sponsorTitle => 'General sponsor';

  @override
  String get sponsorIntroCycle =>
      'Once a cycle, brands queue up to become the federation\'s general sponsor. Each deal pays something and costs something: the board, the dressing room or both. Sign one, or none. The deal, and its effect on the board and morale, runs until the end of the cycle.';

  @override
  String get sponsorEffectBoard => 'Board';

  @override
  String get sponsorEffectMorale => 'Morale';

  @override
  String get sponsorEffectPress => 'Press backlash';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Funds $amount of $department this cycle';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return '$amount more back at the cycle\'s close, on top of your own investment';
  }

  @override
  String get sponsorRiskyLabel => 'Risky';

  @override
  String get sponsorRiskyWarning =>
      'The press will have a field day with this one.';

  @override
  String get sponsorSign => 'Sign';

  @override
  String get sponsorDeclineCycle => 'No sponsor for this cycle';

  @override
  String get sponsorNoneCycle => 'No general sponsor this cycle';

  @override
  String get sponsorUntilCycleEnd => 'Until the end of the cycle';

  @override
  String sponsorRolloverLine(String brand) {
    return 'General sponsor: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agrofart';

  @override
  String get sponsorIndustryAgrofart => 'Farming and chemicals';

  @override
  String get sponsorFlavourAgrofart =>
      'Feeds the nation. Also owns its crisps, its newspapers and most of its pigs.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Bookmaker';

  @override
  String get sponsorFlavourBetBadger =>
      'Odds on everything, including your own sacking.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Crypto exchange';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Up four thousand per cent this week. Please do not ask about withdrawals.';

  @override
  String get sponsorBrandEasyPeasy => 'Easy Peasy Loans';

  @override
  String get sponsorIndustryEasyPeasy => 'Quick loans';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Cash in ten minutes. Interest for ten years.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Vape shops';

  @override
  String get sponsorFlavourVaporia =>
      'Forty flavours of cloud, none of them good for a striker.';

  @override
  String get sponsorBrandGoldenFleece => 'Golden Fleece Holdings';

  @override
  String get sponsorIndustryGoldenFleece => 'Offshore holding';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Nobody knows what they do. Their lawyers prefer it that way.';

  @override
  String get sponsorBrandMiners => 'The Miners';

  @override
  String get sponsorIndustryMiners => 'Mining';

  @override
  String get sponsorFlavourMiners =>
      'Coal, copper and a very dusty board of directors.';

  @override
  String get sponsorBrandDragonfly => 'Dragonfly';

  @override
  String get sponsorIndustryDragonfly => 'Petrol stations';

  @override
  String get sponsorFlavourDragonfly =>
      'Petrol, hot dogs and a car wash that has never once worked.';

  @override
  String get sponsorBrandSludgeco => 'Sludgeco Oil';

  @override
  String get sponsorIndustrySludgeco => 'Oil';

  @override
  String get sponsorFlavourSludgeco =>
      'Drilling holes where nobody asked them to.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Budget airline';

  @override
  String get sponsorFlavourSkyloom =>
      'Fly anywhere for nine euros. Seats, bags and oxygen extra.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Car maker';

  @override
  String get sponsorFlavourArvella => 'Luxury SUVs the size of a small flat.';

  @override
  String get sponsorBrandCheapoMax => 'CheapoMax';

  @override
  String get sponsorIndustryCheapoMax => 'Discount supermarket';

  @override
  String get sponsorFlavourCheapoMax =>
      'Everything at half price, including the staff.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Construction';

  @override
  String get sponsorFlavourBrickhaven =>
      'Builds stadiums on time, occasionally.';

  @override
  String get sponsorBrandHappyBurgers => 'Happy Burgers';

  @override
  String get sponsorIndustryHappyBurgers => 'Fast food';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Triple cheese, double bacon, free for the whole squad.';

  @override
  String get sponsorBrandOldSwamp => 'Oldmire';

  @override
  String get sponsorIndustryOldSwamp => 'Brewery';

  @override
  String get sponsorFlavourOldSwamp =>
      'Brewed in a cellar nobody has ever cleaned.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Energy drinks';

  @override
  String get sponsorFlavourBuzzhorn => 'Enough caffeine to wake a goalkeeper.';

  @override
  String get sponsorBrandSteamy => 'Steamy Sauna Club';

  @override
  String get sponsorIndustrySteamy => 'Sauna chain';

  @override
  String get sponsorFlavourSteamy =>
      'Sweat it out together. Towels optional, team spirit not.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Video games';

  @override
  String get sponsorFlavourPixelRage =>
      'The squad\'s favourite shooter, now with their own faces in it.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Music label';

  @override
  String get sponsorFlavourGlitterbox =>
      'Every goal celebration now comes with a dance routine.';

  @override
  String get sponsorBrandMilkwell => 'Milkwell Dairy';

  @override
  String get sponsorIndustryMilkwell => 'Dairy';

  @override
  String get sponsorFlavourMilkwell =>
      'Ice-cold milk and school trips to meet the cows.';

  @override
  String get sponsorBrandHerringKing => 'Herring King';

  @override
  String get sponsorIndustryHerringKing => 'Pickled herring';

  @override
  String get sponsorFlavourHerringKing =>
      'Pickled, smoked or in a jar since grandfather\'s day.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Insurance';

  @override
  String get sponsorIndustryUmbrello => 'Insurance';

  @override
  String get sponsorFlavourUmbrello =>
      'Insures everything, even your umbrella\'s umbrella.';

  @override
  String get sponsorBrandTidyTeeth => 'Tidy Teeth';

  @override
  String get sponsorIndustryTidyTeeth => 'Toothpaste';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Nine dentists out of ten. The tenth is on holiday.';

  @override
  String get sponsorBrandWoollySocks => 'Woolly Socks';

  @override
  String get sponsorIndustryWoollySocks => 'Knitwear';

  @override
  String get sponsorFlavourWoollySocks =>
      'Hand-knitted socks for every player, in every colour but the team\'s.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Toy maker';

  @override
  String get sponsorFlavourStackabloc =>
      'Build your own national stadium. Four thousand pieces, one missing.';

  @override
  String get sponsorBrandPolarPenguin => 'Polar Penguin';

  @override
  String get sponsorIndustryPolarPenguin => 'Ice cream';

  @override
  String get sponsorFlavourPolarPenguin =>
      'Thirty flavours, all of them melting.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Engineering';

  @override
  String get sponsorFlavourBoltworth =>
      'A bolt for every problem. Their engineers are still looking for the nut.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Telecoms';

  @override
  String get sponsorFlavourVelocell =>
      'Full signal everywhere except inside the stadium.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Parcel delivery';

  @override
  String get sponsorFlavourParcelion =>
      'Delivered tomorrow. Or the day after. Or to your neighbour.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Energy';

  @override
  String get sponsorFlavourGridwell => 'Keeps the floodlights on. Mostly.';

  @override
  String get sponsorBrandCrownstone => 'Crownstone Bank';

  @override
  String get sponsorIndustryCrownstone => 'Banking';

  @override
  String get sponsorFlavourCrownstone =>
      'Your money is safe with us. Probably.';

  @override
  String get sponsorBrandClickbait => 'Clickbait Media';

  @override
  String get sponsorIndustryClickbait => 'Media group';

  @override
  String get sponsorFlavourClickbait =>
      'You won\'t believe what our fourth headline says.';

  @override
  String get sponsorDealLineRisky =>
      'Big money and no questions asked. The board will have plenty.';

  @override
  String get sponsorDealLineBigPayer =>
      'A generous cheque from a name the board would rather not print.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'A fun brand the players love and the board finds a bit much.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'A wholesome name the board adores and the players yawn at.';

  @override
  String get sponsorDealLineMarketing =>
      'No cash, just campaigns: posters, photo shoots and lots of smiling.';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand is the federation\'s new general sponsor. Laugh if you like, the academy still needs the money.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'The federation has signed $brand as its new general sponsor. It was said to be the biggest offer on the table.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Our new general sponsor is $brand. I need to lie down.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Money is money. If $brand pays for new pitches, I\'ll wear the shirt with pride.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Say what you like about $brand, their cheque cleared.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Somewhere a marketing team is very proud of that $brand logo on our chest.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'So we\'re the $brand national team now. Noted.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Imagine selling the shirt to $brand. Just imagine.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Of all the sponsors in the world, we picked $brand. Every rival we have is laughing at us.';
  }

  @override
  String get matchTinyWorld => 'WC';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp Q';
  }

  @override
  String get matchTinyEurope => 'EC';

  @override
  String get matchTinySouthAmerica => 'SAC';

  @override
  String get matchTinyNorthAmerica => 'NAC';

  @override
  String get matchTinyAfrica => 'AfrC';

  @override
  String get matchTinyAsia => 'AsC';

  @override
  String get matchTinyOceania => 'OC';

  @override
  String get matchTinyNationsCup => 'NC';

  @override
  String get matchTinyFriendly => 'Friendly';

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
  String get matchTinyFinal => 'Final';

  @override
  String get matchTinyThirdPlace => '3rd pl.';

  @override
  String get callUpHomeShort => 'H';

  @override
  String get callUpAwayShort => 'A';

  @override
  String get homeEditor => 'Editor';

  @override
  String get homeNewGameBlurb => 'Pick your nation and start a career';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Cycle $cycle of $total';
  }

  @override
  String get editorTitle => 'Editor';

  @override
  String get editorIntro =>
      'Make your own starting world: your players, their ratings, your names. Share it as a file; friends can import it and start a career on it.';

  @override
  String get editorEmptyTitle => 'No databases yet';

  @override
  String get editorEmptyBody =>
      'A new database starts as a copy of the default world. Change what you like; it saves as you go.';

  @override
  String get editorNew => 'New database';

  @override
  String get editorImport => 'Import';

  @override
  String get editorEdit => 'Edit';

  @override
  String get editorRename => 'Rename';

  @override
  String get editorDuplicate => 'Duplicate';

  @override
  String get editorExport => 'Export';

  @override
  String get editorDelete => 'Delete';

  @override
  String get editorCancel => 'Cancel';

  @override
  String get editorCreate => 'Create';

  @override
  String get editorMore => 'More actions';

  @override
  String get editorNameLabel => 'Name';

  @override
  String get editorNameHint => 'My world';

  @override
  String get editorRenameTitle => 'Rename database';

  @override
  String get editorDuplicateTitle => 'Duplicate database';

  @override
  String editorCopyName(String name) {
    return '$name copy';
  }

  @override
  String get editorNameEmpty => 'Give it a name';

  @override
  String editorNameTooLong(int max) {
    return 'Keep it to $max characters';
  }

  @override
  String get editorNameBadCharacters =>
      'That name has characters that cannot be used';

  @override
  String get editorDeleteTitle => 'Delete database?';

  @override
  String editorDeleteBody(String name) {
    return '\"$name\" will be removed from this device. Careers already started on it keep working.';
  }

  @override
  String get editorStatusReady => 'Ready';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count things missing',
      one: '1 thing missing',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Needs attention';

  @override
  String get editorStatusUnreadable => 'Cannot be opened';

  @override
  String editorEdited(String date) {
    return 'Edited $date';
  }

  @override
  String get editorCreating => 'Copying the default world…';

  @override
  String get editorImported => 'Database imported';

  @override
  String get editorImportedClassic =>
      'Database imported, with its Classic Cups edits';

  @override
  String get editorImportOpen => 'Open';

  @override
  String get editorImportTooBig => 'That file is too big to be a database.';

  @override
  String get editorImportNotAPack => 'That file is not an FNM database.';

  @override
  String get editorImportNewer =>
      'That database was made with a newer version of the game. Update the game to import it.';

  @override
  String get editorImportBadData =>
      'That database holds data the game cannot use, so nothing was imported.';

  @override
  String get editorImportBadTrophy =>
      'A trophy picture in that file could not be read, so nothing was imported.';

  @override
  String get editorExportFailed => 'The database could not be exported.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'This database is too big to share: the file would be $size MB and the limit is $limit MB. Leave fewer pools fixed or remove some trophy pictures, then try again.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Remove all $count like this';
  }

  @override
  String get editorNotesTitle => 'Other languages';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Names in \"$language\", a language this version does not show: $count. They are kept for versions that do.';
  }

  @override
  String get editorShareSubject => 'FNM database';

  @override
  String get editorPackMissing => 'This database is no longer on this device.';

  @override
  String get editorReadyTitle => 'Ready to play';

  @override
  String get editorReadyBody =>
      'Every nation has a full squad and every name checks out. You can start a career on it.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count things to fix before it can be played',
      one: '1 thing to fix before it can be played',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'It saves as you go, so you can share it now and finish it later.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready of $total sections ready';
  }

  @override
  String get editorMissingTitle => 'What\'s missing';

  @override
  String editorShowAll(int count) {
    return 'Show all ($count)';
  }

  @override
  String get editorShowLess => 'Show less';

  @override
  String get editorUndo => 'Undo';

  @override
  String get editorSectionsTitle => 'Sections';

  @override
  String get editorSectionPlayers => 'Players';

  @override
  String get editorSectionNations => 'Nations';

  @override
  String get editorSectionClubs => 'Clubs';

  @override
  String get editorSectionStadiums => 'Stadiums';

  @override
  String get editorSectionCompetitions => 'Competitions';

  @override
  String get editorSectionY => 'Y accounts';

  @override
  String get editorSectionPress => 'Press';

  @override
  String get editorSectionNameLists => 'Name lists';

  @override
  String get editorSectionSponsors => 'Sponsors';

  @override
  String get editorSectionTrophies => 'Trophies';

  @override
  String get editorAboutPlayers => 'Squads, ratings and potential';

  @override
  String get editorAboutNations => 'Nation names and codes';

  @override
  String get editorAboutClubs => 'Club names';

  @override
  String get editorAboutStadiums => 'National stadium names';

  @override
  String get editorAboutCompetitions => 'Competition names';

  @override
  String get editorAboutY => 'Accounts on Y';

  @override
  String get editorAboutPress => 'Journalists and their outlets';

  @override
  String get editorAboutNameLists =>
      'Names for new players, local fans and staff';

  @override
  String get editorAboutSponsors => 'Sponsor brands';

  @override
  String get editorAboutTrophies => 'Trophy pictures';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count players',
      one: '1 player',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nations',
      one: '1 nation',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count changes',
      one: '1 change',
      zero: 'Game names',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Past World Championships: teams and stadiums';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count changes',
      one: '1 change',
      zero: 'Unchanged',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count custom pictures',
      one: '1 custom picture',
      zero: 'Game pictures',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count to fix',
      one: '1 to fix',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count more players needed',
      one: '1 more player needed',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count players too many',
      one: '1 player too many',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count goalkeepers needed',
      one: '1 goalkeeper needed',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count defenders needed',
      one: '1 defender needed',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count midfielders needed',
      one: '1 midfielder needed',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count forwards needed',
      one: '1 forward needed',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'A player has no name';

  @override
  String editorIssueAge(String name) {
    return '$name: age must be 15 to 45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: overall must be 1 to 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: potential must be between the overall and 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'The new name for $name is empty';
  }

  @override
  String get editorIssueNameEmpty => 'A name is empty';

  @override
  String editorIssueNameTooLong(String name) {
    return '\"$name\" is too long';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '\"$name\" has characters that cannot be used';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '\"$name\" is already taken';
  }

  @override
  String get editorIssueCode => 'The code must be 3 letters, A to Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Code $code is used by $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'At least $count first names needed';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'At least $count surnames needed';
  }

  @override
  String get editorIssueValue => 'A value is out of range';

  @override
  String get editorIssueUnknown =>
      'Refers to something that is no longer in the game';

  @override
  String get editorSectionSoon => 'Editing this section is on its way.';

  @override
  String get editorNewFailed => 'The database could not be made. Try again.';

  @override
  String get editorPickFailed => 'The file could not be opened.';

  @override
  String get editorRenameFailed => 'The database could not be renamed.';

  @override
  String get editorDuplicateFailed => 'The database could not be copied.';

  @override
  String get editorNationsSearch => 'Search nations';

  @override
  String get editorFilterAll => 'All';

  @override
  String get editorNationsNone => 'No nation matches your search.';

  @override
  String get editorNationSquadReady => 'Squad ready';

  @override
  String get editorSquadAdd => 'Add player';

  @override
  String editorSquadFull(int max) {
    return 'A squad holds at most $max players.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name removed from the squad';
  }

  @override
  String get editorPlayerUnnamed => 'Unnamed player';

  @override
  String get editorSquadDuplicate =>
      'Another player in this squad has this name.';

  @override
  String get editorSquadEmpty => 'No players yet. Add the first one.';

  @override
  String get editorSquadReady => 'This squad is ready to play.';

  @override
  String get editorSquadFill => 'Fill missing players';

  @override
  String get editorSquadFillAbout =>
      'Adds the nation\'s own generated players, strongest first, until the squad has the size and positions a career needs.';

  @override
  String editorSquadFilled(int count) {
    return 'Players added: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Fans share their databases on our Discord';

  @override
  String get editorCommunityAbout =>
      'Shared by the community. We do not host or check these databases.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min to $max players, with at least $gk goalkeepers, $def defenders, $mid midfielders and $fwd forwards.';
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
    return 'Age $age';
  }

  @override
  String get editorPlayerName => 'Name';

  @override
  String get editorPlayerNameHint => 'Type his name';

  @override
  String get editorPlayerNameNeeded => 'A name is needed.';

  @override
  String get editorPlayerNameBad => 'Remove the unusual characters.';

  @override
  String get editorPlayerAge => 'Age';

  @override
  String get editorPlayerPosition => 'Position';

  @override
  String get editorPlayerClub => 'Club';

  @override
  String get editorPlayerHistory => 'International history';

  @override
  String get editorPlayerHistoryHint =>
      'The caps and goals he already has when a career starts. He goes on from there.';

  @override
  String editorPlayerCapsRange(int max) {
    return '0 to $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'At most $max for these caps';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: caps must be 0 to $caps and goals 0 to $goals, at most $perCap a cap';
  }

  @override
  String get editorPlayerFreeAgent => 'Free agent';

  @override
  String get editorPlayerClubSearch => 'Search clubs';

  @override
  String get editorPlayerClubNone => 'No club matches your search.';

  @override
  String get editorPlayerClubPick => 'Pick a club';

  @override
  String get editorPlayerOverall => 'Overall';

  @override
  String get editorPlayerType => 'Player type';

  @override
  String get editorPlayerPotential => 'Potential';

  @override
  String get editorPlayerPotentialAbout =>
      'The peak he can reach if he develops well. Never below his overall.';

  @override
  String get editorPlayerQualities => 'What the game stores';

  @override
  String get editorTypeBalanced => 'Balanced';

  @override
  String get editorTypeAthlete => 'Athlete';

  @override
  String get editorTypeTechnician => 'Technician';

  @override
  String get editorTypeEngine => 'Engine';

  @override
  String get editorTypeBalancedAbout =>
      'Even across physique, technique and stamina.';

  @override
  String get editorTypeAthleteAbout =>
      'Strong and quick, a little lighter on technique.';

  @override
  String get editorTypeTechnicianAbout => 'Skilful on the ball, less physical.';

  @override
  String get editorTypeEngineAbout =>
      'Runs all day, steady at everything else.';

  @override
  String get editorPlayerLess => 'One less';

  @override
  String get editorPlayerMore => 'One more';

  @override
  String get editorPlayerRemove => 'Remove from squad';

  @override
  String get editorPlayerGone => 'This player is no longer in the squad.';

  @override
  String get editorNationGone => 'This nation is not in the database.';

  @override
  String get editorPickPlayer => 'Pick a player to edit.';

  @override
  String get editorPlayerClubAuto => 'Chosen by the game';

  @override
  String get editorPlayerClubAutoAbout =>
      'The game places him at a club that suits his level.';

  @override
  String get editorNamesSearch => 'Search names';

  @override
  String get editorNamesSearchClubs => 'Search clubs or countries';

  @override
  String get editorNamesSearchStadiums =>
      'Search stadiums, cities or countries';

  @override
  String get editorNamesSearchNations => 'Search nations or codes';

  @override
  String get editorNamesNone => 'Nothing matches your search.';

  @override
  String get editorNamesEveryLanguage =>
      'A custom name shows in every language unless you give a language its own name.';

  @override
  String editorNamesGameName(String name) {
    return 'Game name: $name';
  }

  @override
  String get editorNamesReset => 'Reset to original';

  @override
  String get editorNamesDone => 'Done';

  @override
  String get editorNamesKeepHint => 'Leave empty to keep the game name.';

  @override
  String get editorNamesCode => 'Code';

  @override
  String get editorNamesCodeHelp =>
      '3 letters, A to Z, used by no other nation.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code is already used by $nation.';
  }

  @override
  String get editorNamesTaken => 'Another account already has this name.';

  @override
  String get editorLanguageTitle => 'Names in which language';

  @override
  String get editorLanguageAll => 'All languages';

  @override
  String get editorLanguageAllShort => 'All';

  @override
  String get editorLanguageNote =>
      'Only the editor switches. The game stays in its own language.';

  @override
  String editorLanguageEditing(String language) {
    return 'Names in $language. Leave one empty to use the main name.';
  }

  @override
  String get editorLanguageSame => 'Same in all languages';

  @override
  String editorLanguageMainName(String name) {
    return 'Main name: $name';
  }

  @override
  String get editorLanguageKeepHint => 'Leave empty to use the main name.';

  @override
  String get editorLanguageClear => 'Use the main name';

  @override
  String get editorLanguageFull =>
      'This database has no room for more names per language.';

  @override
  String get editorPlayerDelete => 'Delete player';

  @override
  String get editorPlayerAdvanced => 'Advanced';

  @override
  String get editorPlayerAdvancedAbout =>
      'Set his physical, technical and stamina values one by one.';

  @override
  String get editorPlayerAdvancedOverall => 'Overall from these';

  @override
  String get editorPlayerTraits => 'Known for';

  @override
  String get editorPlayerTraitsRandom => 'Random';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Each career rolls his traits, as the game always has.';

  @override
  String get editorPlayerTraitsNone => 'No traits, in every career.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'These traits in every career. Pick up to $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'A player has at most $max traits. Deselect one first.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'also $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Plays $position almost as well as his own position';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Learning $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'Learned $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'A match counts only if he played at least $minutes minutes in this position.';
  }

  @override
  String get tacticsSecondBadge => '2nd';

  @override
  String get editorPlayerSecondaries => 'Also plays';

  @override
  String get editorPlayerSecondariesDerived => 'Derived';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'The game works out the positions he also plays from his qualities.';

  @override
  String get editorPlayerSecondariesNone =>
      'Only his own position, in every career.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'These positions in every career. Pick up to $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'A player has at most $max secondary positions. Deselect one first.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (unknown to this version)';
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
  String get editorPoolGenerated => 'Generated by the game';

  @override
  String get editorPoolGeneratedAbout =>
      'Each career draws this pool afresh, as the game always has. Your first change fixes it exactly as shown here, in every career.';

  @override
  String get editorPoolFixed => 'Your pool';

  @override
  String get editorPoolFixedAbout =>
      'Every career starts with exactly these players.';

  @override
  String get editorPoolReset => 'Back to generated';

  @override
  String get editorPoolResetTitle => 'Back to the generated pool?';

  @override
  String get editorPoolResetBody =>
      'Your changes to this pool are dropped, and every career generates it again.';

  @override
  String editorPoolMax(int max) {
    return 'Up to $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'A pool holds at most $max players.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name removed from the pool';
  }

  @override
  String get editorPoolRemove => 'Remove from pool';

  @override
  String get editorPoolPlayerGone => 'This player is no longer in the pool.';

  @override
  String get editorPoolDuplicate =>
      'Another player in this pool has this name.';

  @override
  String get editorPoolEmpty => 'No players in this pool. Add the first one.';

  @override
  String get editorPoolLoadFailed => 'The game\'s pool could not be read.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count unknown traits removed',
      one: '1 unknown trait removed',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Added';

  @override
  String get editorAddedGroup => 'Added';

  @override
  String get editorAddedGameGroup => 'In the game';

  @override
  String get editorAddClub => 'Add club';

  @override
  String get editorAddSponsor => 'Add sponsor';

  @override
  String get editorAddY => 'Add account';

  @override
  String get editorAddedAdd => 'Add';

  @override
  String get editorAddedDelete => 'Delete';

  @override
  String editorAddedRemoved(String name) {
    return '$name deleted';
  }

  @override
  String get editorYDelete => 'Delete account';

  @override
  String get editorYDeleteTitle => 'Delete this Y account?';

  @override
  String editorYDeleteBody(String name) {
    return '$name will no longer post on Y. Undo brings it back.';
  }

  @override
  String get editorYDeleted => 'Deleted';

  @override
  String get editorYDeletedNote =>
      'This account is deleted and no longer posts on Y.';

  @override
  String get editorYRestore => 'Restore account';

  @override
  String get editorYRestoreAll => 'Restore all';

  @override
  String get editorYRestoredAll => 'Deleted accounts restored';

  @override
  String editorYDeletedCount(int count) {
    return 'Deleted accounts: $count';
  }

  @override
  String get editorSponsorDelete => 'Delete sponsor';

  @override
  String get editorSponsorDeleteTitle => 'Delete this sponsor?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name will no longer offer a deal. Undo brings it back.';
  }

  @override
  String get editorSponsorDeleted => 'Deleted';

  @override
  String get editorSponsorDeletedNote =>
      'This sponsor is deleted and no longer offers a deal.';

  @override
  String get editorSponsorRestore => 'Restore sponsor';

  @override
  String get editorSponsorRestoreAll => 'Restore all';

  @override
  String get editorSponsorRestoredAll => 'Deleted sponsors restored';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Deleted sponsors: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Every deal type needs at least one sponsor, and this is the last of its type. Add or restore another one first.';

  @override
  String editorAddedClubsFull(int max) {
    return 'A database can add at most $max clubs.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'A database can add at most $max sponsors.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'A database can add at most $max accounts.';
  }

  @override
  String get editorAddReporter => 'Add reporter';

  @override
  String get editorAddStadium => 'Add stadium';

  @override
  String editorAddedReportersFull(int max) {
    return 'A database can add at most $max reporters.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'A database can add at most $max stadiums.';
  }

  @override
  String get editorAddedCity => 'City';

  @override
  String get editorAddedCityHelp =>
      'Any town will do. One the game does not know keeps its country\'s look and plays at sea level.';

  @override
  String get editorAddedCapacity => 'Seats';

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

    return '$minString to $maxString seats';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country already has an added stadium of this name.';
  }

  @override
  String get editorAddedFieldNeeded => 'Fill this in';

  @override
  String get editorAddedReporterAbout =>
      'Joins the press room in careers on this database and asks questions at press conferences.';

  @override
  String get editorAddedStadiumAbout =>
      'Hosts some of its nation\'s home games in careers on this database. Finals stay at the game\'s own grounds.';

  @override
  String get editorAddedGone => 'This is no longer in the database.';

  @override
  String get editorAddedNameNeeded => 'Give it a name';

  @override
  String get editorAddedCountry => 'Country';

  @override
  String get editorAddedCountryPick => 'Pick a country';

  @override
  String editorAddedNoLeague(String country) {
    return '$country has no league or towns in the game, so this club only gets the players you place at it.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country already has a club of this name.';
  }

  @override
  String get editorAddedClubGameName =>
      'A club in the game already goes by this name.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count players of this database play here. Delete the club and the game places them.',
      one:
          '1 player of this database plays here. Delete the club and the game places him.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Deal type';

  @override
  String get editorDealBigPayer => 'Big payer';

  @override
  String get editorDealCrowdPleaser => 'Crowd pleaser';

  @override
  String get editorDealFamilyFriendly => 'Family friendly';

  @override
  String get editorDealMarketing => 'Marketing';

  @override
  String get editorAddedIndustry => 'Industry';

  @override
  String get editorAddedIndustryPick => 'Pick an industry';

  @override
  String get editorHandleLabel => 'Handle';

  @override
  String get editorHandleHelp =>
      'Letters, digits and underscores. Leave empty to follow the name.';

  @override
  String get editorHandleBadCharacters =>
      'Use only letters A to Z, digits and underscores';

  @override
  String get editorHandleTaken => 'Another account already has this handle.';

  @override
  String get editorAddedDescription => 'Description (optional)';

  @override
  String get editorAddedDescriptionHelp =>
      'Left empty, the offer uses the deal type\'s usual line.';

  @override
  String get editorAddedVoice => 'Account type';

  @override
  String get editorYVoiceFan => 'Fan';

  @override
  String get editorYVoicePundit => 'Pundit';

  @override
  String get editorYVoiceMeme => 'Meme';

  @override
  String get editorYVoiceStats => 'Stats';

  @override
  String get editorYVoiceRival => 'Rival';

  @override
  String get editorYVoiceExpro => 'Ex-pro';

  @override
  String get editorYVoiceNeutral => 'Neutral';

  @override
  String get editorYVoiceFanAbout =>
      'One of your own supporters. Delighted, furious, fickle.';

  @override
  String get editorYVoicePunditAbout =>
      'A measured voice who keeps turning up across a career.';

  @override
  String get editorYVoiceMemeAbout =>
      'Says nothing useful and gets read first.';

  @override
  String get editorYVoiceStatsAbout => 'Posts numbers and nothing else.';

  @override
  String get editorYVoiceRivalAbout => 'Enjoys your misfortune.';

  @override
  String get editorYVoiceExproAbout =>
      'A former international with a column and no patience.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Watches all football and turns up only when something big happens.';

  @override
  String get editorAddedPostsIn => 'Posts in';

  @override
  String get editorAddedAllNations => 'All nations';

  @override
  String get editorAddedSearch => 'Search';

  @override
  String editorCountAdded(int count) {
    return '$count added';
  }

  @override
  String get editorNamesOutlet => 'Outlet';

  @override
  String get editorNamesFirstNames => 'First names';

  @override
  String get editorNamesSurnames => 'Surnames';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min first names';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min surnames';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Separate the names with commas or new lines. Each list needs at least $min. They name new players, local fans and staff.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first first names, $sur surnames';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Main stadium in $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Stadium $number in $city';
  }

  @override
  String get editorNamesChanged => 'Changed';

  @override
  String get editorNamesPick => 'Pick a name to edit.';

  @override
  String get editorNamesStadiumsNote =>
      'Only the national grounds listed here can be renamed: every ground of each city, a city\'s second and third too.';

  @override
  String get editorTrophiesIntro =>
      'Tap a trophy to give it your own picture. A PNG with a transparent background looks best.';

  @override
  String get editorTrophyCustom => 'Custom';

  @override
  String get editorTrophyDefault => 'Game picture';

  @override
  String get editorTrophyChoose => 'Choose a picture';

  @override
  String get editorTrophyReplace => 'Choose another picture';

  @override
  String get editorTrophyReset => 'Back to default';

  @override
  String get editorTrophyResetTitle => 'Use the game\'s picture?';

  @override
  String get editorTrophyResetBody =>
      'Your picture for this trophy will be removed. Undo can\'t bring it back.';

  @override
  String get editorTrophyResetConfirm => 'Remove picture';

  @override
  String get editorTrophyUnusable =>
      'This picture can\'t be used. Pick a PNG or JPEG up to 4096 pixels a side.';

  @override
  String get editorTrophyOpening => 'Opening the picture';

  @override
  String get editorTrophyPreparing => 'Preparing the trophy';

  @override
  String get editorTrophyFrameTitle => 'Frame the trophy';

  @override
  String get editorTrophyFrameHint =>
      'Drag to move and pinch to zoom. What is inside the frame becomes the trophy.';

  @override
  String get editorTrophyFit => 'Fit';

  @override
  String get editorTrophyPreview => 'Preview';

  @override
  String get editorTrophyPreviewTitle => 'How it will look';

  @override
  String get editorTrophyAdjust => 'Adjust';

  @override
  String get editorTrophyUse => 'Use this picture';

  @override
  String get editorTrophyRectangle =>
      'This picture has no transparent background, so the game will show it as a rectangle.';

  @override
  String get editorTrophyRectangleShort => 'Shows as a rectangle';

  @override
  String get editorTrophySaved => 'Trophy picture saved.';

  @override
  String get editorTrophyRemoved => 'The game\'s picture is back.';

  @override
  String get editorTrophySaveFailed =>
      'The picture could not be saved. Try again.';

  @override
  String get editorSaveFailed =>
      'Your latest changes could not be saved. Trying again.';

  @override
  String get editorTrophyPick => 'Pick a trophy to change its picture.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Saved at $width x $height pixels';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name is no longer in the game';
  }

  @override
  String get editorAttentionBody =>
      'Something in this database doesn\'t fit this version of the game: a name clash, or something a game update removed. Fix or remove each entry below and it can start a career again.';

  @override
  String get editorRemove => 'Remove';

  @override
  String worldChip(String name) {
    return 'World: $name';
  }

  @override
  String get worldDefault => 'Default';

  @override
  String get worldDefaultAbout => 'The game\'s own world';

  @override
  String get worldSheetTitle => 'Choose a world';

  @override
  String get worldSheetBlurb =>
      'Databases you made or opened in the Editor. Only complete ones can start a career.';

  @override
  String get worldPackGone =>
      'That database is no longer on this device. The career was not started.';

  @override
  String get worldStarting => 'Setting up your world';

  @override
  String get settingsDefaultWorldTitle => 'Default world';

  @override
  String get settingsDefaultWorldBlurb =>
      'The world New Game starts on. You can still change it for each career.';

  @override
  String get worldPackNotReady =>
      'That database can no longer start a career. Fix it in the Editor, or choose another world.';

  @override
  String pitchComShotGoal1(String player) {
    return 'GOAL! $player finds the net!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player fires it in! GOAL!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'GOAL! A clinical finish from $player.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other shoots, the keeper parries, and $player follows up! GOAL!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other is denied, but $player pounces on the rebound! GOAL!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'GOAL! $other forces a save and $player buries the rebound!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Saved, but $player follows up! GOAL!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper parries, but $player gets to the rebound first! GOAL!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'GOAL! Parried, and $player is quickest to the rebound!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other hits the post, and $player puts in the rebound! GOAL!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other hits the crossbar, and $player puts in the rebound! GOAL!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Off the post, back to $player, and in! GOAL!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Off the crossbar, back to $player, and in! GOAL!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'GOAL! $player goes past his man and finishes it himself!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'What a solo run from $player! GOAL!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player shoots, but $keeper saves.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player tries his luck, but the keeper is equal to it.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player lets fly, $keeper pushes it away!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player shoots wide.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Off target from $player.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player drags it past the post.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player shoots, but it\'s blocked.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Blocked! $player can\'t find a way through.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player lets fly, but a defender gets in the way.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Off the post! So close from $player.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player hits the woodwork!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Crossbar! $player is denied by the frame.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'GOAL! $player heads it home!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player rises highest and scores! GOAL!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'GOAL! A powerful header from $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player heads it, $keeper saves.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'A header from $player, but the keeper holds it.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return '$keeper tips away the header from $player.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player heads it wide.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'A header from $player, but off target.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player can\'t keep the header down.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player heads it, but it\'s blocked.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player heads goalwards, but it\'s charged down.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Blocked! $player meets it, but a defender is there.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player heads against the bar!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Off the post! The header from $player comes back out.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Woodwork! $player rattles the frame with a header.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'GOAL! $player gets on the end of it!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'GOAL! $other delivers and $player scores!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'From the set piece, $player scores! GOAL!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player meets it, but $keeper saves.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player gets a touch, the keeper gathers.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player gets a shot away, $keeper is alert.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player gets on the end of it, but wide.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player meets the delivery, off target.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Over the bar from $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player meets it, but it\'s blocked.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Scramble in the box! $player is blocked.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player tries to force it in, but it\'s cleared.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player meets it and hits the post!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Off the bar! $player nearly scores from the set piece.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Woodwork! $player so close from the delivery.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'GOAL! $player curls it over the wall!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'What a free kick! $player finds the top corner!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'GOAL! $player beats the keeper from the free kick.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player goes for goal, $keeper saves.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'The free kick from $player is pushed away.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Good save! $keeper keeps out the free kick from $player.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'The free kick from $player sails over.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player goes for goal, but it\'s wide.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player misses the target from the free kick.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'The free kick from $player hits the wall.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'Into the wall from $player.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'The wall stands firm against $player.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player hits the bar with the free kick!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Off the post! $player so close from the free kick.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'The frame saves the keeper! $player so close.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'GOAL! $player sends the keeper the wrong way.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player steps up and scores! GOAL!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'GOAL! $player buries the penalty.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Saved! $keeper stops the penalty from $player!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player steps up... and it\'s saved!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return '$keeper guesses right and denies $player!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player misses the penalty!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Wide! $player drags the penalty past the post.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Over the bar! $player blazes the penalty high.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return '$player hits the post from the spot!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Off the bar! The penalty from $player stays out.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Woodwork! $player can\'t believe it.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'It\'s loose! $player follows it up and buries the rebound!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player is first to the loose ball and scores at the second attempt!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'Second time lucky! $player pounces on the loose ball and scores!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player follows it up, but $keeper saves again!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player gets to the rebound, but it\'s kept out again!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper is down quickly to deny $player on the follow-up!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player reaches the rebound and drags it wide!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player is first to the loose ball, but skies it over!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'A golden chance for $player on the rebound, but it flies wide!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player follows it up, but a defender blocks the shot!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player pounces on the rebound, but it\'s charged down!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'The rebound falls to $player, whose shot is blocked!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player follows it up and hits the post!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Off the woodwork! $player\'s follow-up comes back out!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player reaches the rebound and rattles the frame of the goal!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'It\'s loose in the box, but $defender hacks it clear!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender beats everyone to the loose ball and clears!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender reacts first and boots the loose ball away!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Penalty! $player is brought down in the box.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'The referee points to the spot! $other fouls $player.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Penalty given! $other catches $player in the area.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Penalty! $player goes down and $other is booked.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Spot kick, and a yellow for $other after the foul on $player.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Penalty and a booking! $other clips $player in the box.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Penalty and a red card! $player goes down, $other is off.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Spot kick, and $other is sent off for the foul on $player!';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Red card and a penalty! $other stops $player going through.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Corner. $player to take it.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player swings in the corner.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'A corner, and $player stands over it.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Free kick. $player to take it.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Free kick in a dangerous spot. $player stands over it.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player lines up the free kick.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Long throw! $player launches it into the box.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player with a long throw into the area.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Here comes the long throw from $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Yellow card for $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player goes into the book for a foul on $other.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'A late challenge on $other, and $player is booked.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Second yellow! $player is off.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player is booked again and sent off.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Another yellow for $player, and that\'s red.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Red card! $player is sent off.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Straight red for $player after the foul on $other!';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player sees red and has to go.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Offside. $player went too early.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'The flag is up against $player.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player is caught offside.';
  }

  @override
  String get pitchVarConfirmed => 'Goal confirmed';

  @override
  String get pitchVarDisallowedOffside => 'Goal disallowed: offside';

  @override
  String get pitchVarDisallowedFoul => 'Goal disallowed: foul';

  @override
  String get pitchComVarCheck1 =>
      'Hold on. The referee has a finger to his ear: VAR is checking the goal.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player is celebrating, but VAR is taking a look.';
  }

  @override
  String get pitchComVarConfirmed1 => 'VAR is happy. The goal stands!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Checked and confirmed: $player keeps his goal.';
  }

  @override
  String get pitchComVarOffside1 =>
      'No goal! VAR finds an offside in the build-up.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Ruled out! VAR finds an offside and $player is denied.';
  }

  @override
  String get pitchComVarFoul1 => 'No goal! VAR spots a foul in the build-up.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Ruled out! VAR spots a foul and $player is denied.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'POST';

  @override
  String get pitchCalloutCrossbar => 'CROSSBAR';

  @override
  String get pitchCalloutYellowCard => 'YELLOW CARD';

  @override
  String get pitchCalloutRedCard => 'RED CARD';

  @override
  String get pitchCalloutHandball => 'HANDBALL';

  @override
  String get pitchVarCheckingGoal => 'Checking goal';

  @override
  String get pitchVarCheckingOffside => 'Checking offside';

  @override
  String get pitchVarCheckingRed => 'Checking red card';

  @override
  String get pitchVarCheckingChallenge => 'Checking possible red card';

  @override
  String get pitchVarOnside => 'Goal restored: onside';

  @override
  String get pitchVarRedUpheld => 'Red card upheld';

  @override
  String get pitchVarRedToYellow => 'Red card overturned: yellow';

  @override
  String get pitchVarRedCancelled => 'Second yellow cancelled';

  @override
  String get pitchVarYellowToRed => 'Upgraded to red card';

  @override
  String get pitchComVarRedCheck1 => 'Hold on. VAR is checking the red card.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player waits as VAR looks at his red card.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Hold on. VAR wants another look at that challenge.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Only a yellow for $player? VAR is taking another look.';
  }

  @override
  String get pitchComVarOnside1 => 'Goal restored! VAR finds he was onside.';

  @override
  String pitchComVarOnside2(String player) {
    return 'The flag was wrong: $player was onside and keeps his goal.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'VAR backs the referee. It stays a red card.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Checked and upheld: $player is off.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'The referee goes to the screen and changes his mind: yellow, not red.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Reprieve for $player! The red is taken back for a yellow.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'The referee goes to the screen and upgrades it to a red card!';

  @override
  String get pitchComVarRedCancelled1 =>
      'The referee goes to the screen and takes the second yellow back. No red card!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Reprieve for $player! The second yellow is cancelled and he plays on.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VAR steps in and $player is sent off: the yellow becomes red.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Substitution: $player on, $other off.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other makes way for $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player comes on for $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return '$player comes on.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Substitution: $player is on.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player enters the fray.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player is down and needs treatment.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Concern here, $player has picked up a knock.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Injury worry for $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Player';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Penalty, and a second yellow! $other is off for the foul on $player.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Spot kick! $player goes down and $other sees a second yellow.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Penalty! $other clips $player and is booked again, so that\'s red.';
  }

  @override
  String get matchViewChooseTitle => 'How do you want to watch?';

  @override
  String get matchViewChooseHint =>
      'Your choice is kept for the next match. You can switch at any time.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Watch the players on the pitch';

  @override
  String get matchViewTimeline => 'Timeline';

  @override
  String get matchViewTimelineBlurb => 'Follow the match event by event';

  @override
  String get matchViewSwitchToPitch => 'Watch in 2D TV mode';

  @override
  String get matchViewSwitchToTimeline => 'Watch the timeline';

  @override
  String get matchTabCommentary => 'COMMENTARY';

  @override
  String get matchSubShout => 'SUB';

  @override
  String matchSubOff(String name) {
    return 'Off: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'On: $name';
  }

  @override
  String get editorFilterToFix => 'Needs a fix';

  @override
  String get editorNothingToFix => 'Nothing needs fixing here.';

  @override
  String get editorPromoteTooltip => 'Move to the squad';

  @override
  String editorPromoted(String name) {
    return '$name moved to the squad';
  }

  @override
  String get editorPromoteFullTitle => 'The squad is full';

  @override
  String editorPromoteFullBody(int max) {
    return 'A squad holds at most $max players. Pick the player who goes back to the pool in his place.';
  }

  @override
  String get editorTrophyGallery => 'Choose from your photos';

  @override
  String get editorTrophyFile => 'Choose a file instead';

  @override
  String clubStrengthOf(int stars) {
    return 'Club strength: $stars of 5';
  }

  @override
  String get editorClubStrength => 'Strength';

  @override
  String get editorClubStrengthDefault => 'Default';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Better players join stronger clubs. Default: $stars of 5, set by its league.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation sack $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name resigns';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name leaves for another national team';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name retires from management';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name leaves as his contract runs out';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name makes way for you';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation appoint $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name takes charge of $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'You and $manager have some history. Anything to say about him?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'He should worry about his own team.';

  @override
  String get pressAnswerRespectManager => 'I have a lot of respect for him.';

  @override
  String yMgrTie1(String manager) {
    return '$manager in the other dugout next. History there with our boss, and I cannot wait.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Next up, $manager in the other dugout. He and our manager go back a while.';
  }

  @override
  String yMgrTie3(String manager) {
    return '$manager again. Our boss had better not turn this into a personal thing.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Here we go. $manager on the touchline, and our manager trying to win a feud instead of a match.';
  }

  @override
  String get mgrRowLabel => 'Manager';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age years old, since $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won W, $drawn D, $lost L';
  }

  @override
  String mgrRowRecord(String record) {
    return 'In charge: $record';
  }

  @override
  String get mgrTieNeutral => 'No history';

  @override
  String get mgrTieRespect => 'Respect';

  @override
  String get mgrTieRival => 'Rival';

  @override
  String get mgrTieGrudge => 'Grudge';

  @override
  String get mgrTieSuccessor => 'Successor';

  @override
  String get mgrTieProtege => 'Protege';

  @override
  String get mgrTieFormerPlayer => 'Former player';

  @override
  String get mgrEndSacked => 'Sacked';

  @override
  String get mgrEndResigned => 'Resigned';

  @override
  String get mgrEndPoached => 'Left for another national team';

  @override
  String get mgrEndRetired => 'Retired from management';

  @override
  String get mgrEndContractEnd => 'Contract ran out';

  @override
  String get mgrEndReplacedByPlayer => 'Replaced by you';

  @override
  String get mgrProfileSpells => 'Career';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, since $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, $from to $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'His record against you';

  @override
  String get mgrProfileNoMeetings => 'You have not met';

  @override
  String get mgrProfileReputation => 'Reputation';

  @override
  String get mgrProfileAge => 'Age';

  @override
  String get mgrProfileAppointed => 'Appointed';

  @override
  String get mgrProfileStyle => 'Style';

  @override
  String get mgrProfileTie => 'Between you';

  @override
  String mgrPreviewLine(String name) {
    return 'Their manager: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Manager\'s style: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Your record against him: $record';
  }

  @override
  String get mgrStylePossession => 'Possession';

  @override
  String get mgrStyleHighPress => 'High press';

  @override
  String get mgrStyleDefensive => 'Defensive';

  @override
  String get mgrStyleDirect => 'Direct';

  @override
  String get mgrStyleCounter => 'Counter-attack';

  @override
  String get mgrStyleFlair => 'Flair';

  @override
  String get mgrStylePhysical => 'Physical';

  @override
  String get mgrStyleBalanced => 'Balanced';

  @override
  String get mgrListTitle => 'Managers';

  @override
  String get mgrListCurrent => 'Current';

  @override
  String get mgrListRecentMoves => 'Recent moves';

  @override
  String get mgrListFilterAll => 'All';

  @override
  String get mgrListSortReputation => 'Reputation';

  @override
  String get mgrListSortName => 'Name';

  @override
  String get mgrListEmptyMoves => 'No changes in the last two years.';

  @override
  String get mgrListEmptyCurrent =>
      'Managers appear after the next season rollover.';

  @override
  String get mgrRankTab => 'All-time';

  @override
  String get mgrRankActive => 'Active';

  @override
  String get mgrRankColManager => 'Manager';

  @override
  String get mgrRankColPoints => 'Pts';

  @override
  String get mgrRankColPlayed => 'P';

  @override
  String get mgrRankColWinPct => 'Win %';

  @override
  String mgrRankYou(int rank) {
    return 'YOU #$rank';
  }

  @override
  String get mgrRankEmpty => 'No managers to rank yet.';

  @override
  String get mgrRankNoMedals => 'No medals yet.';

  @override
  String get mgrRankNote =>
      'Ranked by medal points weighted by each tournament\'s prestige, then titles, win rate and games.';

  @override
  String get editorSectionManagers => 'Managers';

  @override
  String get editorAboutManagers =>
      'Who is in charge of each nation on day one';

  @override
  String get editorManagersHint => 'Chosen when a career starts';

  @override
  String get editorManagerName => 'Manager name';

  @override
  String get editorManagerNationality => 'Nationality';

  @override
  String editorIssueManagerName(int max) {
    return 'The manager needs a name of 1 to $max characters the game can show';
  }

  @override
  String get editorIssueManagerNationality =>
      'Pick a nationality for the manager from the list';

  @override
  String get shareButton => 'Share';

  @override
  String get shareSheetTitle => 'Share as an image';

  @override
  String get shareFormatSquare => 'Square';

  @override
  String get shareFormatStory => 'Story';

  @override
  String get shareFailed => 'The image could not be created.';

  @override
  String get shareSaveToPhotos => 'Save to photos';

  @override
  String get shareSavedToPhotos => 'Saved to photos';

  @override
  String get sharePhotosDenied =>
      'FNM is not allowed to add to your photos. You can allow it in Settings.';

  @override
  String get editorCountryAll => 'All countries';

  @override
  String get editorCountryFilterTitle => 'Filter by country';

  @override
  String get shareCabinetBig => 'Share my trophies';

  @override
  String yExitProud0(String competition) {
    return 'It was an unexpected run at the $competition and a great result in the end. Proud of the boys.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Nobody gave us a chance at the $competition. We went further than anyone dared to dream. Thank you, lads.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Out of the $competition, but what a ride. This team made the whole country believe. Proud.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Didn\'t expect us to get out of the group at the $competition. Everything after that was a bonus. Onward and upward.';
  }

  @override
  String yExitProud4(String competition) {
    return 'We went to the $competition hoping for a point or two and came home with a knockout run. Good tournament.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Further than the form book said we would go at the $competition. That is a step forward, plain and simple.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Out of the $competition, and it stings a little. But be honest: nobody had us getting this far.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Fine, we are out of the $competition. Still more than we have managed in years. I\'ll take it.';
  }

  @override
  String yExitProud8(String competition) {
    return 'No trophy from the $competition, and there was never going to be one. A good run is a good run. Now do it again.';
  }

  @override
  String get yReactionPride0 => 'Proud of every single one of them.';

  @override
  String get yReactionPride1 => 'What a run. Thank you, boys.';

  @override
  String get yReactionPride2 => 'Nobody expected this. Remember that.';

  @override
  String get yReactionPride3 => 'Onward and upward.';

  @override
  String get yReactionPride4 => 'A bonus, all of it. Enjoy it.';

  @override
  String get yReactionPride5 =>
      'Better than anyone predicted. Good tournament.';

  @override
  String get yReactionPride6 => 'Out, but not embarrassed. Fair enough.';

  @override
  String get yReactionPride7 =>
      'The better side went through. We did ourselves proud anyway.';

  @override
  String get yReactionPride8 =>
      'Let us not get carried away. But yes, a good run.';

  @override
  String yExitAccepted0(String competition) {
    return 'Out of the $competition, about where we were always going to finish. Proud they gave it a go.';
  }

  @override
  String yExitAccepted1(String competition) {
    return 'The $competition is over for us. We gave the big sides a game. Heads up, lads.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Out of the $competition. On paper this was always the likely ending. Learn from it and go again.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'Our $competition ends where the rankings said it would. No shame in that.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Out of the $competition, as most of us expected. Not a disaster, just not a shock either.';
  }

  @override
  String yExitAccepted5(String competition) {
    return 'The $competition was a step too far for this squad. The gap is real. Time to close it.';
  }

  @override
  String get yReactionAcceptance0 =>
      'Gave it everything. That is all you can ask.';

  @override
  String get yReactionAcceptance1 => 'Heads up. We will be back.';

  @override
  String get yReactionAcceptance2 => 'Hurts, but they did us no shame.';

  @override
  String get yReactionAcceptance3 => 'About what we expected, honestly.';

  @override
  String get yReactionAcceptance4 =>
      'The better sides went through. That is football.';

  @override
  String get yReactionAcceptance5 => 'Disappointed, not angry.';

  @override
  String get yReactionAcceptance6 =>
      'Bit flat, if I am honest. Still, no shocks.';

  @override
  String get yReactionAcceptance7 => 'We are not there yet. Everyone knows it.';

  @override
  String get yReactionAcceptance8 =>
      'Same level as last time. Need a step up next cycle.';

  @override
  String get sponsorIndustryExtraSportswear => 'Sportswear';

  @override
  String get sponsorIndustryExtraAirline => 'Full-service airline';

  @override
  String get sponsorIndustryExtraRailway => 'Railway';

  @override
  String get sponsorIndustryExtraHotels => 'Hotel chain';

  @override
  String get sponsorIndustryExtraCoffee => 'Coffee chain';

  @override
  String get sponsorIndustryExtraChocolate => 'Chocolate';

  @override
  String get sponsorIndustryExtraMineralWater => 'Mineral water';

  @override
  String get sponsorIndustryExtraPharmacy => 'Pharmacy chain';

  @override
  String get sponsorIndustryExtraFashion => 'Fashion';

  @override
  String get sponsorIndustryExtraWatches => 'Watchmaker';

  @override
  String get sponsorIndustryExtraElectronics => 'Electronics';

  @override
  String get sponsorIndustryExtraSoftware => 'Software';

  @override
  String get sponsorIndustryExtraStreaming => 'Streaming service';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Social network';

  @override
  String get sponsorIndustryExtraFurniture => 'Furniture';

  @override
  String get sponsorIndustryExtraTyres => 'Tyres';

  @override
  String get sponsorIndustryExtraShipping => 'Shipping line';

  @override
  String get sponsorIndustryExtraLottery => 'Lottery';

  @override
  String get sponsorIndustryExtraTourism => 'Tourist board';

  @override
  String get sponsorIndustryExtraCosmetics => 'Cosmetics';

  @override
  String get sponsorIndustryExtraPetFood => 'Pet food';

  @override
  String get sponsorIndustryExtraBakery => 'Bakery';

  @override
  String get sponsorIndustryExtraSupermarket => 'Supermarket';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Sports nutrition';

  @override
  String get sponsorIndustryExtraWine => 'Wine';

  @override
  String get sponsorIndustryExtraTea => 'Tea';

  @override
  String get sponsorIndustryExtraRealEstate => 'Real estate';

  @override
  String get sponsorIndustryExtraFitness => 'Fitness clubs';

  @override
  String get sponsorIndustryExtraNewspaper => 'Newspaper';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Current job: $nation';
  }

  @override
  String get mgrDetailFree => 'Out of work';

  @override
  String get mgrDetailMatches => 'Matches';

  @override
  String get mgrDetailTrophies => 'Trophies';

  @override
  String get mgrDetailWinRate => 'Win rate';

  @override
  String get mgrDetailRecord => 'Record';

  @override
  String get mgrDetailNationsLed => 'Nations led';

  @override
  String get mgrDetailInCharge => 'In charge';

  @override
  String get mgrDetailNoSpells => 'No national team jobs yet.';

  @override
  String get mgrDetailNotFound => 'Manager not found.';

  @override
  String get mgrDetailBackground => 'Background';

  @override
  String get mgrOriginFresh => 'Career coach';

  @override
  String get mgrOriginExAssistant => 'Former assistant coach';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profile: $name';
  }

  @override
  String get mgrChangesTitle => 'Manager changes';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count changes',
      one: '1 change',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Left for $nation';
  }

  @override
  String get mgrChangesAppointed => 'Appointed';

  @override
  String get mgrChangesVacant => 'Vacant';

  @override
  String get editorNameNotAllowed => 'This name isn\'t allowed.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '\"$name\" isn\'t allowed';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Heavy rain: shots and crosses less reliable, more slips';

  @override
  String get matchWeatherPlaysStorm =>
      'Thunderstorm: shots and crosses less reliable, more slips';

  @override
  String get matchWeatherPlaysSnow =>
      'Snow: a slower game, passing a little harder';

  @override
  String get matchWeatherPlaysFrost =>
      'Frozen pitch: a slower game, passing a little harder';

  @override
  String get matchWeatherPlaysGale =>
      'Strong wind: long balls and crosses erratic, long shots harder';

  @override
  String get matchWeatherPlaysFog => 'Fog: shots from distance harder';

  @override
  String get matchWeatherPlaysHaze =>
      'Heat haze: hotter than usual, legs will go sooner';

  @override
  String get pitchComKickOffHeavyRain =>
      'We\'re under way in heavy rain. The ball will skid off this surface.';

  @override
  String get pitchComKickOffStorm =>
      'Kick-off in a thunderstorm. The footing will be treacherous.';

  @override
  String get pitchComKickOffSnow =>
      'We\'re under way in the snow. This will be a slow, careful game.';

  @override
  String get pitchComKickOffFrost =>
      'A frosty night and a hard pitch. Passing won\'t be easy.';

  @override
  String get pitchComKickOffFrostDay =>
      'A low winter sun and a hard, frosty pitch. The ball will skid.';

  @override
  String get pitchComKickOffGale =>
      'Kick-off in a strong wind. Long balls will go astray.';

  @override
  String get pitchComKickOffFog =>
      'Kick-off in thick fog. Nobody will be scoring from distance easily.';

  @override
  String get pitchComKickOffHaze =>
      'Kick-off in the heat haze. Legs will tire early today.';

  @override
  String get matchOwnGoal => 'OWN GOAL';

  @override
  String get matchGoalOwnGoal => 'OG';

  @override
  String get matchGoalVarOffside => 'VAR: offside';

  @override
  String get matchGoalVarFoul => 'VAR: foul';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Own goal! $defender turns it into his own net.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return '$shooter\'s effort takes a cruel deflection off $defender and goes in.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Disaster for $defender, who puts it past his own keeper.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'What a save! $keeper denies $player from close range.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Brilliant stop by $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player looked certain to score, but $keeper somehow keeps it out.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name hit the woodwork';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Big save by $name';
  }

  @override
  String get matchChartXg => 'xG over the match';

  @override
  String get matchChartMomentum => 'Who was on top';

  @override
  String get editorDemoteTooltip => 'Move to the pool';

  @override
  String editorDemoted(String name) {
    return '$name moved to the pool';
  }

  @override
  String get profileTabOverview => 'Overview';

  @override
  String get profileTabStats => 'Stats';

  @override
  String get profileTabCareer => 'Career';

  @override
  String get profileTabVsYou => 'Vs you';

  @override
  String get playerStatFitness => 'Fitness';

  @override
  String get settingsAboutProtected =>
      'The game, its code and its content are protected by copyright.';

  @override
  String get matchTabSummary => 'SUMMARY';

  @override
  String get matchSummaryOtherMatches => 'Other matches';

  @override
  String get matchSummaryLive => 'LIVE';

  @override
  String get matchSummaryHalfTimeMark => 'HT';

  @override
  String get matchSummaryFullTimeMark => 'FT';

  @override
  String get matchSummaryExtraTimeMark => 'AET';

  @override
  String get matchStatMinutes => 'Minutes';

  @override
  String get matchStatSaves => 'Saves';

  @override
  String editorWebTitle(String address) {
    return 'Edit on a computer: $address';
  }

  @override
  String get editorWebAbout =>
      'Export your database, open it in the browser, download it back and import it here.';

  @override
  String get editorWebAnother => 'Another option';

  @override
  String get editorMerge => 'Merge another database';

  @override
  String get editorMergeAbout =>
      'Take what someone else changed in their copy into this one.';

  @override
  String get editorHistory => 'History';

  @override
  String get editorHistoryAbout =>
      'Saved versions of this database. Go back to any of them.';

  @override
  String get editorMergeFromTitle => 'Merge from';

  @override
  String get editorMergeFromFile => 'A database file';

  @override
  String get editorMergeFromFileAbout =>
      'Pick a .fnmdb file someone shared with you.';

  @override
  String get editorMergeFromDevice => 'On this device';

  @override
  String get editorMergeComparing => 'Comparing the databases';

  @override
  String get editorMergeNothing =>
      'Nothing to merge. Your database already has every change from that one.';

  @override
  String get editorMergeFailed => 'The databases could not be merged.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Changes from $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count changes to review',
      one: '1 change to review',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count conflicts',
      one: '1 conflict',
      zero: 'No conflicts',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Conflicts only';

  @override
  String get editorMergeNoConflicts =>
      'No conflicts. Every change is new to your database.';

  @override
  String get editorMergeAll => 'All';

  @override
  String get editorMergeNone => 'None';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Take $count changes',
      one: 'Take 1 change',
      zero: 'Take no changes',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Apply';

  @override
  String get editorMergeYours => 'Yours';

  @override
  String get editorMergeTheirs => 'Theirs';

  @override
  String get editorMergeNew => 'New';

  @override
  String get editorMergeConflict => 'Conflict';

  @override
  String get editorMergeGameValue => 'As in the game';

  @override
  String get editorMergeNotHere => 'Not in this database';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Squad of $nation';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Pool of $nation';
  }

  @override
  String get editorMergePlace => 'Moves';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first first names, $sur surnames';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count changes merged',
      one: '1 change merged',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Overview';

  @override
  String get editorMergeTabNames => 'Names';

  @override
  String get editorMergeTabPress => 'Press & Y';

  @override
  String get editorMergeEveryChange => 'Every change';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count new',
      one: '1 new',
      zero: 'Nothing new',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Save version';

  @override
  String get editorHistorySaveTitle => 'Save this version';

  @override
  String get editorHistoryNameHint => 'Name (optional)';

  @override
  String get editorHistorySaved => 'Version saved';

  @override
  String get editorHistoryEmpty =>
      'No saved versions yet. One is saved before every merge and restore, and when you come back to this database after a break.';

  @override
  String get editorHistoryKeep =>
      'The last 30 automatic versions are kept. Versions you save stay until you delete them.';

  @override
  String get editorHistorySession => 'When editing began';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Before merging $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Before restoring';

  @override
  String get editorHistoryManual => 'Saved version';

  @override
  String get editorHistoryAuto => 'Automatic';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count differences from now',
      one: '1 difference from now',
      zero: 'Same as now',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Restore';

  @override
  String get editorHistoryRestoreTitle => 'Restore this version?';

  @override
  String get editorHistoryRestoreBody =>
      'The database goes back to this version. Its current state is saved in the history first.';

  @override
  String get editorHistoryRestored => 'Version restored';

  @override
  String get editorHistoryFailed => 'That did not work. Please try again.';

  @override
  String get editorHistoryRenameTitle => 'Rename version';

  @override
  String get editorHistoryDeleteTitle => 'Delete this version?';

  @override
  String get editorHistoryDeleteBody =>
      'It is removed from the history. The database itself does not change.';

  @override
  String get financesTabDepartments => 'Departments';

  @override
  String get financesTabFacilities => 'Facilities';

  @override
  String get tacticsQuickBest => 'Best';

  @override
  String get tacticsQuickPrevious => 'Previous';

  @override
  String get assistantAskShort => 'Assistant';

  @override
  String get editorRankingTitle => 'World ranking';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Automatic';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Automatic (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Where this nation starts a new career in the world ranking. Automatic follows the strength of its squad.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min to $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: world ranking';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Set a world ranking place from $min to $max.';
  }

  @override
  String get editorRegionWorldwide => 'Worldwide';

  @override
  String get editorRegionNone => 'Nothing here for this region.';

  @override
  String get nationTabResults => 'Results';

  @override
  String get nationTabHistory => 'History';

  @override
  String get nationTabStadiums => 'Stadiums';

  @override
  String get nationStatRanking => 'Ranking';

  @override
  String get nationStatOverall => 'Overall';

  @override
  String get nationFactsTitle => 'Facts';

  @override
  String get nationFactAgainstYou => 'Your record against them (W-D-L)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Biggest win ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'Home matches unbeaten in a row';

  @override
  String nationFactTitleDrought(String year) {
    return 'Years since the last title ($year)';
  }

  @override
  String get nationFactNoTitles => 'Still waiting for a first title';

  @override
  String nationFactRecordScorer(String name) {
    return 'Goals by the record scorer, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Places climbed in one cycle, up to #$rank in $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'World Championship finals reached since $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Best: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Likely eleven';

  @override
  String get nationBestYoung => 'Best under-21';

  @override
  String get nationWhereTheyPlay => 'Where they play';

  @override
  String get nationOtherCountries => 'Other countries';

  @override
  String get nationBiggestWinYou => 'Your biggest win';

  @override
  String nationAllMeetings(int count) {
    return 'All meetings ($count)';
  }

  @override
  String get nationUpcoming => 'Upcoming';

  @override
  String get nationLastResults => 'Latest results';

  @override
  String nationAllMatches(int count) {
    return 'All matches ($count)';
  }

  @override
  String get nationShowMore => 'Show more';

  @override
  String get nationHostingRecord => 'Hosting record';

  @override
  String get nationNeverHosted => 'Has not hosted a finals yet';

  @override
  String get nationHostChampions => 'Champions';

  @override
  String get nationHostRunnersUp => 'Runners-up';

  @override
  String get nationHostThird => 'Third';

  @override
  String get nationCoHosts => 'Co-hosts';

  @override
  String get nationNoStadiums => 'No stadiums on record';

  @override
  String get nationManageStadiums => 'Manage stadiums';

  @override
  String get scheduleHome => 'Home';

  @override
  String get scheduleAway => 'Away';

  @override
  String scheduleGroupTag(String name) {
    return 'Group $name';
  }

  @override
  String get scheduleFilterMine => 'Mine';

  @override
  String get scheduleFilterCompetitions => 'Competitions';

  @override
  String get scheduleFilterDraws => 'Draws';

  @override
  String scheduleDrawOf(String competition) {
    return '$competition draw';
  }

  @override
  String get scheduleDrawCeremony => 'Draw ceremony';

  @override
  String get scheduleNoDraws => 'No draws to come';

  @override
  String get scheduleFinalsOpen => 'Qualification still open';

  @override
  String get scheduleFinalsQualified => 'Qualified';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Call-up closes in $count days',
      one: 'Call-up closes tomorrow',
      zero: 'Call-up closes today',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count more matches',
      one: '1 more match',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Age';

  @override
  String managerAgeRange(int min, int max) {
    return 'From $min to $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession => 'The board asks about succession plans.';

  @override
  String get managerAgePromptTitle => 'How old is your manager?';

  @override
  String get managerAgePromptBody =>
      'This save has no age for your manager yet. Set it once and it is shown beside your name. It changes nothing in the game.';

  @override
  String get managerAgePromptSet => 'Set age';

  @override
  String get managerAgePromptSkip => 'Skip';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) retires from management';
  }

  @override
  String get editorManagerAge => 'Age';

  @override
  String get editorManagerAgeHint => 'Empty: the game picks one';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'The manager\'s age must be from $min to $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'YOU HAVE THE FLOOR · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points PTS',
      one: '1 PT',
    );
    return '$code $_temp0 · $place';
  }

  @override
  String get pressAfterTitle => 'AFTER THE CONFERENCE';

  @override
  String get pressTileMorale => 'Morale';

  @override
  String get pressTilePress => 'Press';

  @override
  String get pressPromiseHeading => 'YOU PROMISED';

  @override
  String get pressPromiseWinNext => 'A win in the next match.';

  @override
  String get pressPromiseJob => 'Your job on the next three matches.';

  @override
  String get pressPromiseJudgedCampaign =>
      'The board judges it when the campaign is settled.';

  @override
  String get pressPromiseJudgedMatch =>
      'Judged on the result of the next match.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Watch the play-off draw';

  @override
  String get hubEventWatchEuroPlayoffs => 'Watch the play-offs';

  @override
  String get hubCallUpPlayoffs => 'Call up for the play-offs';

  @override
  String compPlayoffs(String competition) {
    return '$competition Play-offs';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return '$cup play-offs: Path $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'A one-leg semi-final at home to $opponent in March, then a one-off final for a place at the finals.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'A one-leg semi-final away to $opponent in March, then a one-off final for a place at the finals.';
  }

  @override
  String get euroPlayoffDrawTitle => 'PLAY-OFF DRAW';

  @override
  String get euroPlayoffIntro =>
      'The top two of every qualifying group are through. The last places are won in four-team play-off paths, one per Nations Cup league: one-leg semi-finals at the higher seed in March, then a one-off final.';

  @override
  String euroPlayoffPath(String path) {
    return 'Path $path';
  }

  @override
  String get euroPlayoffYourPath => 'Your path';

  @override
  String euroPlayoffSemi(int number) {
    return 'Semi-final $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Final, hosted by the winner of semi-final $number';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Winner of semi-final $first v winner of semi-final $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'The winner goes to Group $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Path $path winner';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Your group if you win Path $path: Group $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'PLAY-OFFS';

  @override
  String get wcPlayoffIntro =>
      'The twelve group winners are through. Europe\'s last places are won in four-team play-off paths: the best runners-up and the best Nations Cup group winners still out, one-leg semi-finals at the higher seed in March, then a one-off final.';

  @override
  String get icPlayoffIntro =>
      'Six sides from five confederations for the last two places. The two best-ranked wait in the path finals, the other four play semi-finals, and every match is played in the host nation in March.';

  @override
  String get icPlayoffSeeded => 'Seeded into the path final';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation v the winner of the semi-final';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'European Path $path winner';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Intercontinental Path $path winner';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Intercontinental play-off: Path $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'A one-off semi-final against $opponent in March, played in the host nation, then the path final for a place at the finals.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Seeded straight into the path final in March, played in the host nation, against the winner of $first v $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'African play-off: semi-final against $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Africa\'s four best group runners-up meet in November at the African Championship\'s host: a one-off semi-final, then the final. The winner goes to the intercontinental play-off.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Asian fourth round: Group $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'One round of matches in November against $first and $second. The group winner qualifies; the runner-up plays a two-legged fifth round for a place in the intercontinental play-off.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Asian fifth round: $opponent over two legs';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Home and away in November. The winner on aggregate goes to the intercontinental play-off; level after the second leg, it goes to extra time and penalties.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Oceania final: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'One match in November, at the Oceania Cup\'s host, for Oceania\'s place at the finals. The loser goes to the intercontinental play-off.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Oceania preliminary round: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'The four lowest-ranked sides of Oceania meet at one venue in March: semi-finals, then the final three days later. Only the winner goes on to the qualifying groups.';

  @override
  String get newsOfcPrelimFinalBody =>
      'The preliminary round\'s final, at the same venue. The winner goes on to the qualifying groups.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Oceania semi-final: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'One match in November at the Oceania Cup\'s host, then the final four days later. The final\'s winner goes to the finals; its loser to the intercontinental play-off.';

  @override
  String get qualLegendOfcSemis =>
      'Yellow: on course for the Oceania semi-finals';

  @override
  String get tourCupDestOfcSemis => 'the Oceania semi-finals';

  @override
  String get tourOfcShapeNote =>
      'Oceania qualifies in three rounds. The four lowest-ranked sides play a preliminary round; its winner joins the rest in two groups, each side meeting the others once. The top two of each group play one-off semi-finals and a final: the winner goes to the finals, the loser to the intercontinental play-off.';

  @override
  String get tourOfcGroupsSoon =>
      'The groups are drawn once the preliminary round is won.';

  @override
  String get tourOfcFinalRound => 'Semi-finals and final';

  @override
  String get matchTinyFirstLeg => '1st leg';

  @override
  String get matchTinySecondLeg => '2nd leg';

  @override
  String get matchTinyFourthRound => 'Rd 4';

  @override
  String get resultsStageFourthRound => 'Fourth round';

  @override
  String get resultsStageFifthRound => 'Fifth round';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Promoted to League $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Top of the group in the $cup: the next edition is played a league higher, and the promotion is worth €1M to the federation, paid at the end of the cycle.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Relegated to League $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Bottom of the group in the $cup: the next edition is played a league lower.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Build: from $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Build a $seats-seat stadium in $city for $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Capacity: your choice, $min to $max seats';
  }

  @override
  String get hubAssistantFriendly => 'Let the assistant take it';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Handball! $player handles it in the box, and it\'s a penalty.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'The arm was out: penalty for handball against $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Handball by $player in the box: a penalty, and a yellow card.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player keeps it out with his hand! Penalty, and he is sent off.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player is booked for handball.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Deliberate handball! $player is sent off.';
  }

  @override
  String get matchLiveTable => 'Live table';

  @override
  String get matchShotMap => 'Shot map';

  @override
  String get shotGoal => 'Goal';

  @override
  String get shotSaved => 'Saved';

  @override
  String get shotOffTarget => 'Off target';

  @override
  String get shotBlocked => 'Blocked';

  @override
  String get shotWoodwork => 'Woodwork';

  @override
  String get playerStatSaves => 'Saves';

  @override
  String get playerStatPenSaved => 'Pens saved';

  @override
  String get playerStatPenalties => 'Penalties';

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
    return '$competition play-off drawn: $opponent stand between us and the finals.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'It is $opponent in the $competition play-off. One tie, everything on it.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent in the play-off. I need a lie down already. $competition, here we come. Maybe.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Play-off draw: $opponent. Beat them and the $competition is within touching distance.';
  }

  @override
  String get matchElsewhereShout => 'GOAL ELSEWHERE';

  @override
  String get assistantMatchTitle => 'The assistant takes it';

  @override
  String assistantMatchBody(String opponent) {
    return 'Against $opponent he plays your squad and your tactics. Set them first if you like.';
  }

  @override
  String get assistantMatchPlay => 'Let him play';

  @override
  String get assistantMatchResult => 'The assistant\'s match';

  @override
  String get euroPlayoffCourseTitle => 'Play-off via the Nations Cup';

  @override
  String get euroPlayoffCourseNote =>
      'The top two of every group go straight through. The last places go to play-off paths for the best Nations Cup sides who are not through. As things stand:';

  @override
  String get euroPlayoffToFinal => 'To the final';

  @override
  String get euroPlayoffQualified => 'Qualified';

  @override
  String get playerOtherPositions => 'In every position';

  @override
  String get compGulfCup => 'Oasis Cup';

  @override
  String get compSoutheastAsianChampionship => 'Southeast Asian Championship';

  @override
  String get matchTinyGulfCup => 'Oasis';

  @override
  String get matchTinySoutheastAsia => 'SEA';

  @override
  String hubCallUpRegional(String cup) {
    return 'Name your squad for the $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: Group $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'The $cup draw is made. In December you meet $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'The $cup draw is made. In December you meet $rivals, with $host hosting.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup won!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'You won the $cup, beating $opponent $score in the final.';
  }

  @override
  String get tourZoneGulf => 'GULF';

  @override
  String get tourZoneSoutheastAsia => 'SOUTHEAST ASIA';

  @override
  String regionalCupNext(int year) {
    return 'The next edition is played in December $year.';
  }

  @override
  String get regionalCupNoWinners => 'No winners yet.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Won by $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Hosted by $host';
  }

  @override
  String get regionalCupHomeAndAway => 'Groups played home and away';

  @override
  String get regionalCupGroups => 'GROUPS';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'A play-off safety net: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'As the $cup tables stand, you hold a play-off place. Should you not qualify directly, it gives you a second route to the $finals. The paths are drawn once qualifying ends.';
  }

  @override
  String get ncLegendWinnerUp => 'Group winner: promoted a league';

  @override
  String get ncLegendWinnerFinalsFour => 'Group winner: into the Finals Four';

  @override
  String get ncLegendLastDown => 'Bottom: relegated a league';

  @override
  String get ncLegendMayMove =>
      'Not certain: fewer places than groups, so only the best winners go up and the worst bottom sides go down across the league';

  @override
  String get campaignIsleOfManTitle => 'The Three Legs';

  @override
  String get campaignIsleOfManTwist =>
      'The Isle of Man take Andorra\'s place in Europe, for a hundred years';

  @override
  String get campaignIsleOfManIntro =>
      'The Isle of Man have their own football association, their own league and a national side that plays island games, but no seat in European or world football. In this world they have taken Andorra\'s place in Europe, and they start near the bottom of the world ranking: part-time players, a small ground in Douglas and the Irish Sea\'s wind in every match. You have a hundred years, twenty-five cycles, to reach a European Championship, then a World Championship and, if you dare to dream, win one of them.';

  @override
  String get campaignIsleOfManGoal => 'Qualify for a European Championship';

  @override
  String get campaignStars1IsleOfMan => 'Qualify for a European Championship';

  @override
  String get campaignStars2IsleOfMan => 'Qualify for a World Championship';

  @override
  String get campaignStars3IsleOfMan =>
      'Win the European or the World Championship';

  @override
  String get campaignCzechoslovakiaTitle => 'Reunited';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Czechia and Slovakia play as one again, for four cycles';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Czechoslovakia won the European Championship in 1976 and twice reached the final of the World Championship, then split in two in 1993. In this world the two have come back together: every international of Czechia and Slovakia plays for one side again, and the two nations are gone from Europe. You start just inside the world\'s top thirty with the pick of both squads. You have four cycles to take Czechoslovakia to a World Championship, then win the European Championship and the World Championship.';

  @override
  String get campaignCzechoslovakiaGoal => 'Qualify for a World Championship';

  @override
  String get campaignStars1Czechoslovakia => 'Qualify for a World Championship';

  @override
  String get campaignStars2Czechoslovakia => 'Win the European Championship';

  @override
  String get campaignStars3Czechoslovakia => 'Win the World Championship';

  @override
  String get campaignTexasTitle => 'The Lone Star';

  @override
  String get campaignTexasTwist =>
      'The Republic of Texas take Anguilla\'s place in North America, for five cycles';

  @override
  String get campaignTexasIntro =>
      'Texas was a republic of its own for nine years before it joined the United States, and today it raises more footballers than most nations: three top-flight academies, one of the deepest youth games anywhere and Texans in every league. In this world the Republic of Texas plays for itself, in Anguilla\'s place in North America. Every player is Texas-born, from Houston, Dallas, San Antonio, Austin and El Paso, and the squad is a mid-table side of the region: good enough to trouble anyone, not yet good enough to be feared. You have five cycles to reach a World Championship, win the North America Cup and, if you dare to dream, the World Championship itself.';

  @override
  String get campaignTexasGoal => 'Qualify for a World Championship';

  @override
  String get campaignStars1Texas => 'Qualify for a World Championship';

  @override
  String get campaignStars2Texas => 'Win the North America Cup';

  @override
  String get campaignStars3Texas => 'Win the World Championship';

  @override
  String get campaignVaticanTitle => 'Hail Mary';

  @override
  String get campaignVaticanTwist =>
      'Vatican City takes Andorra\'s place in Europe for fifty cycles';

  @override
  String get campaignVaticanIntro =>
      'The smallest state in the world has a few hundred citizens, most of them clergy, a guard of Swiss halberdiers and not one footballer worth the name. In this world Vatican City plays anyway, in Andorra\'s place in Europe, and it is far worse than even San Marino ever was: bishops, seminarians, museum attendants and off-duty guards, a pitch inside the walls with room for 1,500 and the odd home game on a borrowed ground in Rome. Fifty cycles is a long time, but it takes miracles all the same: reach a European Championship, then a World Championship and, if heaven is listening, win one.';

  @override
  String get campaignVaticanGoal => 'Qualify for a European Championship';

  @override
  String get campaignStars1Vatican => 'Qualify for a European Championship';

  @override
  String get campaignStars2Vatican => 'Qualify for a World Championship';

  @override
  String get campaignStars3Vatican => 'Win the World Championship';

  @override
  String get campaignNoEnd => 'No end';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Cycle $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Every group winner goes straight through. The last places go to play-off paths: the best runners-up (yellow in the groups) and the best Nations Cup group winners who are not through. From the Nations Cup, as things stand:';

  @override
  String get playoffCourseLegend =>
      'Yellow: headed for a play-off path as one of the best runners-up, as things stand';

  @override
  String get playoffCourseFooter =>
      'Why they are here: the Nations Cup gives its group winners, then the next best of each league, a play-off place if they do not go through directly. This is only how things stand today: it changes after every round.';

  @override
  String get traitShotStopper => 'Quality shot stopper';

  @override
  String get traitShotStopperBlurb => 'Keeps out more than his share of shots.';

  @override
  String get traitPenaltyStopper => 'Premier PK stopper';

  @override
  String get traitPenaltyStopperBlurb =>
      'Saves more penalties, in matches and in shootouts.';

  @override
  String get playoffCourseLegendAll =>
      'Yellow: every runner-up goes to the play-off';

  @override
  String get wcRunnersUpTableTitle => 'Runners-up: all go to the play-off';

  @override
  String get wcRunnersUpTableNote =>
      'Ranked on comparable records. The play-off pots are drawn by world ranking once qualifying ends.';

  @override
  String ncRouteNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pot 4 of the play-off holds $count places for the Nations Cup.',
      one: 'Pot 4 of the play-off holds 1 place for the Nations Cup.',
    );
    return '$_temp0 They go first to its best group winners who neither top their qualifying group nor finish runner-up, then down its ranking. As things stand:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'A European nation hosts this World Championship, so the $runnersUp runners-up fill all $paths play-off paths and no place goes through the Nations Cup this cycle.';
  }

  @override
  String get ncRouteTagHolds => 'Holds a place';

  @override
  String get ncRouteTagQualified => 'Through';

  @override
  String get ncRouteTagRunnerUp => 'Runner-up';

  @override
  String get ncRouteTagWaiting => 'Next in line';

  @override
  String get ncRouteLegendHolds => 'Holds a pot 4 place, as things stand';

  @override
  String get ncRouteLegendQualified =>
      'Tops its qualifying group: through directly, so its place passes on';

  @override
  String get ncRouteLegendRunnerUp =>
      'Second in its qualifying group: in the play-off anyway, so its place passes on';

  @override
  String get ncRouteLegendWaiting =>
      'Next in line, should a side above drop off the route';

  @override
  String get ncQueueProjection => 'Projection';

  @override
  String get ncQueueFinal => 'Drawn';

  @override
  String get ncQueueProjectionNote =>
      'A projection off the tables as they stand: it changes after every round until qualifying ends.';

  @override
  String get ncQueueFinalNote =>
      'Qualifying is over and the play-off draw is made: these are the entrants.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Places through the Nations Cup: $count. They go first to its group winners who neither top their qualifying group nor finish runner-up, then down its ranking.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Places through the Nations Cup: $count, after the runners-up who miss out. They go first to its best group winners not through, then down its ranking.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Path $path is League $league\'s: its group winners not through come first, then its next best sides, then the best of the leagues below.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'League $league has no play-off path this cycle.';
  }

  @override
  String get ncQueueNone =>
      'No play-off place goes through the Nations Cup this cycle.';

  @override
  String get ncQueueNoTables =>
      'The Nations Cup that leads into this play-off has no tables yet.';

  @override
  String get ncQueueGroupWinner => 'Winner';

  @override
  String get ncQueueTagViaGroups => 'Via groups';

  @override
  String get ncQueueTagOut => 'Out';

  @override
  String get ncQueueLegendHolds =>
      'Holds a play-off place through the Nations Cup';

  @override
  String get ncQueueLegendQualified =>
      'Through directly, or a host: skipped, its place passes on';

  @override
  String get ncQueueLegendViaGroups =>
      'In the play-off through its qualifying group: skipped';

  @override
  String get ncQueueLegendOtherPath => 'In another league\'s path: skipped';

  @override
  String get ncQueueLegendOut => 'Behind the places, as things stand';

  @override
  String get ncQueueLegendOutFinal => 'Missed out';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: who is in line for the play-off places, and where your nation stands.';
  }

  @override
  String get statsTabHistory => 'History';

  @override
  String get tourCupDestAfcFourthRound => 'the Asian fourth round';

  @override
  String get tourCupDestCafPlayoff => 'the African play-off';

  @override
  String get tourCupDestOfcFinal => 'the Oceania final';

  @override
  String get qualLegendDirect =>
      'Green: on course for the finals, as things stand';

  @override
  String get qualLegendAfcStep =>
      'Yellow: on course for the Asian fourth round';

  @override
  String get qualLegendCafStep => 'Yellow: on course for the African play-off';

  @override
  String get qualLegendOfcStep => 'Yellow: on course for the Oceania final';

  @override
  String get qualLegendIntercont =>
      'Yellow: on course for the intercontinental play-off';

  @override
  String get legendThrough =>
      'Green: going through to the next round, as things stand';

  @override
  String get campaignRunInNumbersNote =>
      'Only the matches this campaign is judged on: friendlies and other competitions are left out.';

  @override
  String get resultsStagePlayoff => 'PLAY-OFF';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return '$cup play-offs: Tie $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'A two-legged tie against $opponent in March: the first leg at home, the second away. The side ahead on aggregate goes to the finals.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'A two-legged tie against $opponent in March: the first leg away, the second at home. The side ahead on aggregate goes to the finals.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Through as hosts: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'You missed out on a direct place, but as hosts you take one of the places held for them. You have qualified for the $cup finals.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Yellow: a runner-up headed for the play-offs, as things stand';

  @override
  String euro28LegendHosts(String hosts) {
    return 'The hosts ($hosts) play qualifying too: should they miss out, a place is held for them.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'The hosts ($hosts) play qualifying too: two places are held for the best two who miss out.';
  }

  @override
  String get euro28DestPlayoffs => 'the play-offs';

  @override
  String get euro28CourseTitle => 'Play-offs, as things stand';

  @override
  String get euro28CourseNote =>
      'The group winners and the eight best runners-up go straight through. The other runners-up go to the play-offs, with the best Nations Cup group winners who are not through. As things stand:';

  @override
  String get euro28CourseFooter =>
      'Why they are here: the runners-up who miss out come first, then the Nations Cup\'s best group winners not yet through, then its next best sides. This is only how things stand today: it changes after every round.';

  @override
  String euroPlayoffTie(String path) {
    return 'Tie $path';
  }

  @override
  String get euroPlayoffYourTie => 'Your tie';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Aggregate: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Tie $path winner';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Your group if you win Tie $path: Group $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'The group winners and the eight best runners-up are through. The last four places are won in two-legged ties in March, home and away: the four best sides are seeded and play the second leg at home.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'The group winners and the eight best runners-up are through, and hosts who missed out take the places held for them. The last $count places are won in four-team paths in March: one-leg semi-finals at the higher-ranked side, then a one-off final.';
  }

  @override
  String get classicCupsTitle => 'Classic Cups';

  @override
  String get classicCupsIntro =>
      'Replay a real World Championship: its hosts, its draw, its format. Pick any nation and take it all the way.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'World Championship $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first & $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second & $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count teams';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Real champion: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$earned of $total medals';
  }

  @override
  String get classicPickNation => 'Pick a nation';

  @override
  String get classicStart => 'Start the tournament';

  @override
  String get classicAbandonConfirm =>
      'Abandon this run? Every match played so far is lost.';

  @override
  String classicRunWith(String nation) {
    return 'Run in progress with $nation';
  }

  @override
  String get classicLockedNote =>
      'This edition comes with Unlimited. Look around the hosts and the draw now; playing it needs Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Pot $pot';
  }

  @override
  String get classicWonHere => 'Already won with this nation';

  @override
  String get classicNextMatch => 'Next match';

  @override
  String get classicPlayMatch => 'Play match';

  @override
  String get classicTabGroups => 'Groups';

  @override
  String classicMatchday(int number) {
    return 'Matchday $number';
  }

  @override
  String get classicBestXi => 'Best XI';

  @override
  String get classicChampionTitle => 'World champions!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation win the $year World Championship.';
  }

  @override
  String get classicOutTitle => 'Knocked out';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: the road ends here for $nation.';
  }

  @override
  String get classicMedalsEarned => 'Medals earned';

  @override
  String get classicNoRun => 'No run in progress. Pick a nation to start one.';

  @override
  String classicPensShort(int home, int away) {
    return '$home-$away on penalties';
  }

  @override
  String get classicMedalsTitle => 'Medals';

  @override
  String get classicMedalsAll => 'All editions';

  @override
  String get classicMedalLocked => 'Needs Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Champion';

  @override
  String get classicMedalChampionHow => 'Win the edition with any nation.';

  @override
  String get classicMedalCollection => 'Collector';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Win the edition with $count different nations.';
  }

  @override
  String get classicMedalContinents => 'Every continent';

  @override
  String get classicMedalContinentsHow =>
      'Win it with a nation from each confederation in the field.';

  @override
  String get classicMedalGiantKiller => 'Giant-killer';

  @override
  String get classicMedalGiantKillerHow =>
      'Win it with an outsider: a side from the last pot or the weakest third of the field.';

  @override
  String get classicMedalRewrite => 'Rewrite history';

  @override
  String get classicMedalRewriteHow =>
      'Knock out the nation that really won this edition.';

  @override
  String get classicMedalUnbeaten => 'Unbeaten';

  @override
  String get classicMedalUnbeatenHow =>
      'Win the edition without losing a match.';

  @override
  String get classicMedalGoldenBootHow =>
      'Have one of your players finish as the top scorer.';

  @override
  String get classicMedalGrandSlam => 'Grand slam';

  @override
  String get classicMedalGrandSlamHow => 'Win every edition.';

  @override
  String get classicMedalSevenFlags => 'Seven flags';

  @override
  String get classicMedalSevenFlagsHow => 'Win with seven different nations.';

  @override
  String get classicMedalConfederations => 'Six confederations';

  @override
  String get classicMedalConfederationsHow =>
      'Win with a nation from each of the six confederations.';

  @override
  String get classicMedalOneNation => 'One nation, every era';

  @override
  String get classicMedalOneNationHow =>
      'Win every edition with the same nation.';

  @override
  String get classicMedalPerfect => 'Perfectionist';

  @override
  String get classicMedalPerfectHow => 'Earn every medal of one edition.';

  @override
  String get classicNationRussia => 'Russia';

  @override
  String get classicNationSerbiaMontenegro => 'Serbia and Montenegro';

  @override
  String get classicNationSovietUnion => 'Soviet Union';

  @override
  String get classicNationYugoslavia => 'Yugoslavia';

  @override
  String get classicNationWestGermany => 'West Germany';

  @override
  String get classicFirstRound => 'First round';

  @override
  String get classicSecondRound => 'Second round';

  @override
  String get classicRuleTwoPoints => 'Two points for a win';

  @override
  String get classicRuleBestThirds =>
      'The four best third-placed teams go through';

  @override
  String get classicRuleSecondStage =>
      'A second group stage: its four winners reach the semi-finals';

  @override
  String get classicRuleGoldenGoal => 'Golden goal in extra time';

  @override
  String get paywallBenefitClassicCups =>
      'Every Classic Cup: replay the 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 and 2010 World Championships too, with their real draws.';

  @override
  String get paywallUnlocksLabel => 'WHAT UNLIMITED UNLOCKS';

  @override
  String get paywallBenefitCareer =>
      'Every career cycle after the free one, for as long as you care to keep managing.';

  @override
  String get paywallBenefitMultiplayer =>
      'Multiplayer: up to 5 managers in a room, taking turns, in up to 5 rooms at once. Everyone in the room needs Unlimited.';

  @override
  String get paywallBenefitCampaigns =>
      'Every campaign, the Unlimited ones included, from the first brief to the final verdict.';

  @override
  String get editorClassicBlurb =>
      'The teams of every past World and European Championship: strength, kit and players.';

  @override
  String get editorClassicStar => 'Best player';

  @override
  String get editorClassicDepth => 'Bench';

  @override
  String get editorClassicKit => 'Kit colours';

  @override
  String get editorClassicPrimary => 'Shirt';

  @override
  String get editorClassicSecondary => 'Trim';

  @override
  String get editorClassicReset => 'Reset this team';

  @override
  String get editorClassicStadiums => 'Host stadiums';

  @override
  String get editorClassicStadiumName => 'Stadium name';

  @override
  String get editorClassicCity => 'City';

  @override
  String get editorClassicCapacity => 'Capacity';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Between $min and $max seats.';
  }

  @override
  String get editorClassicHostNation => 'Host country';

  @override
  String get editorClassicAddStadium => 'Add a stadium';

  @override
  String get editorClassicRemoveStadium => 'Remove this stadium';

  @override
  String get editorClassicOpeningVenue => 'Opening match';

  @override
  String get editorClassicFinalVenue => 'Final';

  @override
  String get editorClassicResetStadiums => 'Reset the stadiums';

  @override
  String get editorClassicAddPlayer => 'Add a player';

  @override
  String get editorClassicRemovePlayer => 'Remove this player';

  @override
  String get editorClassicResetSquad => 'Reset the squad';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min to $max players, at least $keepers of them goalkeepers.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'The squad needs at least $count goalkeepers.';
  }

  @override
  String get traitTwelfthMan => '12th man';

  @override
  String get traitTwelfthManBlurb =>
      'Lifts the side when he comes off the bench.';

  @override
  String get traitConsistent => 'Consistent';

  @override
  String get traitConsistentBlurb => 'Rarely has a bad game, or a great one.';

  @override
  String get traitInconsistent => 'Inconsistent';

  @override
  String get traitInconsistentBlurb =>
      'Blows hot and cold from one match to the next.';

  @override
  String get traitInjuryProne => 'Injury-prone';

  @override
  String get traitInjuryProneBlurb => 'Picks up far more knocks than most.';

  @override
  String get traitEasilyTired => 'Tires easily';

  @override
  String get traitEasilyTiredBlurb =>
      'Runs out of legs sooner than his team-mates.';

  @override
  String get traitPoorUnderPressure => 'Wilts under pressure';

  @override
  String get traitPoorUnderPressureBlurb => 'His game drops in knockout ties.';

  @override
  String get traitIndividualistic => 'Individualist';

  @override
  String get traitIndividualisticBlurb =>
      'Shoots when he should pass, and sets up fewer goals.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'They have a dangerous impact player on the bench.';

  @override
  String get matchScoutTraitEasilyTired =>
      'One of their starters tires early, so the last half-hour may open up.';

  @override
  String get matchScoutTraitIndividualistic =>
      'One of their attackers would rather shoot than pass.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'One of their starters tends to go missing on the big occasion.';

  @override
  String get matchScoutTraitInconsistent =>
      'One of their starters blows hot and cold.';

  @override
  String get matchScoutTraitInjuryProne =>
      'One of their starters has a history of knocks.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Youth teams';

  @override
  String get youthTeamRunByYou => 'You run this side';

  @override
  String youthTeamEligibility(String year) {
    return 'Born $year or later';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Eligible: born $year or later';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Born $year: eligible for this $team cycle';
  }

  @override
  String get youthTeamSquad => 'Squad';

  @override
  String get youthTeamShortSquad =>
      'Not enough eligible players: filled from the age group below';

  @override
  String get youthTeamReleasedToSenior => 'Released to the senior side';

  @override
  String get youthTacticFollowSenior => 'Play like the senior side';

  @override
  String get youthPhilosophyTitle => 'Philosophy';

  @override
  String get youthPhilosophyResults => 'Results first';

  @override
  String get youthPhilosophyBalanced => 'Balanced';

  @override
  String get youthPhilosophyDevelopment => 'Bring the youngest through';

  @override
  String get youthSetupIntro =>
      'Let the federation\'s coach run each side, or run it yourself. You can change this at any time.';

  @override
  String get youthSetupRunMyself => 'I\'ll run it myself';

  @override
  String get youthSetupCoach => 'Coach';

  @override
  String get youthSetupCoachSub =>
      'The federation\'s coach picks the squad and plays the matches';

  @override
  String youthCoachQuality(String tier) {
    return 'Coach quality: $tier, from your Youth Academy level';
  }

  @override
  String get youthTeamRunByCoach => 'The federation\'s coach runs this side';

  @override
  String get youthCoachReadOnly =>
      'The federation\'s coach runs this side. Run it yourself to change its tactics and call-ups.';

  @override
  String get teamSeniorLabel => 'Senior';

  @override
  String get hubEventYouthSetupSub =>
      'Choose who runs the U-21, U-19 and U-17 sides';

  @override
  String get tourYouthBody =>
      'Let the federation\'s coach run each youth side, or run it yourself. You can change it at any time.';

  @override
  String get youthUseOwnTactic => 'Use our own tactic';

  @override
  String get youthSetupFollow => 'Follow youth results';

  @override
  String get youthSetupFollowSub =>
      'Youth results appear in your schedule and results';

  @override
  String get youthSetupPopups => 'Pop-ups and messages';

  @override
  String get youthSetupPopupsSub =>
      'A short report after each match the coach or your assistant plays. None for a side you play yourself';

  @override
  String get youthHubMessagesSub =>
      'The coach\'s match reports and \"ready for the senior squad\" notes, in the inbox. Always shown: a youth match waiting for you, the coach\'s pool trims, academy news, and injuries or graduates that affect the senior squad';

  @override
  String get youthHubBestTitle => 'Best players, all ages';

  @override
  String get youthHubPyramidSub => 'Every age group and its prospects';

  @override
  String youthPoolCount(int count, int max) {
    return 'Pool $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Release from the $team pool';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Release $count';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: too many players in the pool';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'The $team pool has $count players and room for $max. Release the ones you do not need from the youth teams screen.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'The coach trims the $team pool';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'To keep the pool at $max, the coach has released: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Who runs the youth teams?';

  @override
  String get youthSetupBack => 'Back';

  @override
  String get youthSetupContinue => 'Continue';

  @override
  String get youthHubTitle => 'Youth hub';

  @override
  String get youthTabOverview => 'Overview';

  @override
  String get youthTabPyramid => 'Pyramid';

  @override
  String get youthBadgeCoach => 'COACH';

  @override
  String get youthBadgeMine => 'I RUN IT';

  @override
  String get youthNoForm => 'No matches yet';

  @override
  String get youthNextMatchesTitle => 'Next matches';

  @override
  String get youthNextMatchesEmpty =>
      'The youth championships start soon: their matches will appear here.';

  @override
  String get youthKnockingTitle => 'Knocking on the senior door';

  @override
  String youthYearGain(int count) {
    return '+$count this year';
  }

  @override
  String get youthCompetitionsTitle => 'Competitions';

  @override
  String get youthCompetitionsEmpty => 'No youth championship under way yet.';

  @override
  String get youthInstructionsTitle => 'Your instructions to the coach';

  @override
  String youthSeniorSystem(String system) {
    return 'Senior side: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Players carry their feel for the system up to the senior side.';

  @override
  String get youthPriorityTitle => 'Priority players';

  @override
  String get youthPriorityAdd => 'Add';

  @override
  String get youthReleaseForSenior => 'Release for the senior side: always';

  @override
  String get youthFilterAll => 'All';

  @override
  String get youthPoolKeep => 'Keep';

  @override
  String get youthPoolKept => 'Kept';

  @override
  String youthPoolTrimNote(int max) {
    return 'Over $max, the coach suggests whom to release and you decide. Players you keep are never suggested.';
  }

  @override
  String get youthPoolReleasedTitle => 'Released this year';

  @override
  String get youthPoolOpen => 'Open the pool';

  @override
  String get youthFilterMovingUp => 'Moving up to U-21';

  @override
  String get youthRelease => 'Release';

  @override
  String get youthUndo => 'Undo';

  @override
  String youthRowAge(int age) {
    return 'Age $age';
  }

  @override
  String get compYouthU21 => 'Continental U-21 Championship';

  @override
  String get compYouthU19 => 'Continental U-19 Championship';

  @override
  String get compWorldU20 => 'World U-20 Championship';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score against $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Goals: $scorers. Best player: $best. Injuries: $injuries.';
  }

  @override
  String get youthReportNone => 'none';

  @override
  String youthRecPromote(String name) {
    return 'Recommendation: $name is ready for the senior squad.';
  }

  @override
  String youthRecRest(String name) {
    return 'Recommendation: rest $name after his knock.';
  }

  @override
  String get youthRecRethink =>
      'Recommendation: the plan needs another look after that defeat.';

  @override
  String get youthRecKeepGoing => 'Recommendation: no changes, keep going.';

  @override
  String get youthTakeOverMatch => 'Take over the match';

  @override
  String get youthLetAssistantPlay => 'Let the assistant play it';

  @override
  String get compSouthernAfricanCup => 'Southern African Cup';

  @override
  String get matchTinySouthernAfrica => 'Southern';

  @override
  String get tourZoneSouthernAfrica => 'SOUTHERN AFRICA';

  @override
  String regionalCupNextSummer(int year) {
    return 'The next edition is played in June and July $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'The $cup draw is made. In late June you meet $rivals, with $host hosting.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: straight into the quarter-finals';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'The $cup draw is made. As one of its six seeds you skip the group stage and enter at the quarter-finals in July, with $host hosting.';
  }

  @override
  String get achTitleSouthern => 'Southern African Cup Winners';

  @override
  String get achTitleSouthernDesc => 'Win the Southern African Cup.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return '$cup qualifying draw';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Qualifying for the $cup $year is drawn. Your group: $rivals. The winners and the best runners-up go through.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, second edition';
  }

  @override
  String get resultsStageFirstRound => 'First round';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Asian first round: $opponent over two legs';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Home and away in September. The winner on aggregate goes into the second round\'s groups; the loser is out of World Championship qualifying but plays on for a place at the continental championship.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'The second round is drawn. Your group: $rivals. The top two of each group go into the third round of World Championship qualifying and straight into the $cup; the rest play on for the $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Play-off round: $opponent over two legs';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Home and away in September, for a place in the last round of $cup qualifying. Level on aggregate, it goes to extra time and penalties.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'The last round of $cup qualifying is drawn. Your group: $rivals. Only the group winners go through.';
  }

  @override
  String get newsAfcWcOutTitle => 'World Championship hopes over';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Out of qualifying for the World Championship $year. The $cup is still there to play for.';
  }

  @override
  String get campaignFallenGiantTitle => 'The Fallen Giant';

  @override
  String get campaignFallenGiantTwist =>
      'Spain, from 40th, with under-22s only, for two cycles';

  @override
  String get campaignFallenGiantIntro =>
      'A scandal at the federation has brought the old guard down: every senior player is banned, and the country that once ruled the world starts 40th on the ranking. The board has handed the shirt to the young. For two cycles you may only select players under 22, and the press is already calling it the great rebuild. Take them to a World Championship, then to its semi-final and, if the boys are ready, to the title.';

  @override
  String get campaignFallenGiantGoal =>
      'Win the World Championship within two cycles';

  @override
  String get campaignStars1FallenGiant => 'Qualify for a World Championship';

  @override
  String get campaignStars2FallenGiant =>
      'Reach a World Championship semi-final';

  @override
  String get campaignStars3FallenGiant => 'Win the World Championship';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Rule: only players under $age may be selected, by you or by anyone picking for you. A player drops out the season he turns $age.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Under-${age}s only: the old guard is banned, and nobody aged $age or over can be called up.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'The board calls it the rebuild of the century, and the press has stopped asking about the scandal.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'The rebuild is not finished. The board thanks you for your patience, and the young men you trusted will not forget it.';

  @override
  String get campaignAntarcticaTitle => 'Antarctica XI';

  @override
  String get campaignAntarcticaTwist =>
      'Antarctica joins Oceania with a squad of research-station staff, for fifty cycles';

  @override
  String get campaignAntarcticaIntro =>
      'The newest member of Oceania has no towns, no clubs and no football history. Its squad is the scientists, engineers, cooks and pilots of the research stations, and its home games are played on frozen pitches at the bottom of the world. Every point is a success. Take them as far as they can go: a first point, a first win and, one day, the final round of Oceania\'s qualifying.';

  @override
  String get campaignAntarcticaGoal => 'Win Antarctica its first point';

  @override
  String get campaignStars1Antarctica =>
      'Win a first point in a competitive match';

  @override
  String get campaignStars2Antarctica => 'Win a first competitive match';

  @override
  String get campaignStars3Antarctica =>
      'Reach the final round of Oceania\'s World Championship qualifying';

  @override
  String get campaignVerdictAntarcticaWon =>
      'The stations heard it over the radio. Somewhere on the ice, a cook is still celebrating.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'The ice won this time. The stations are proud of you all the same.';

  @override
  String get campaignFirstGoal => 'First competitive goal';

  @override
  String get campaignFirstPoint => 'First point';

  @override
  String get campaignFirstWin => 'First win';

  @override
  String get campaignFirstFinalRound => 'Oceania\'s final round';

  @override
  String campaignFirstNext(String milestone) {
    return 'Next: $milestone';
  }

  @override
  String get classicNationEastGermany => 'East Germany';

  @override
  String get classicNationZaire => 'Zaire';

  @override
  String get classicNationDutchEastIndies => 'Dutch East Indies';

  @override
  String get classicFinalRound => 'Final round';

  @override
  String get classicReplay => 'Replay';

  @override
  String get classicRuleKnockout => 'A straight knockout from the first round';

  @override
  String get classicRuleReplays => 'A tie level after extra time is replayed';

  @override
  String get classicRuleSeeded =>
      'Two seeds per group, who play only the unseeded teams';

  @override
  String get classicRuleFinalGroup =>
      'No final: a final group of four decides the title';

  @override
  String get classicRuleSecondStageFinal =>
      'A second group stage: its two winners meet in the final';

  @override
  String get classicRuleNoThirdPlace => 'No match for third place';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name injured with the $team';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches matches',
      one: '1 match',
    );
    return '$name picked up a knock with the $team and is out for $_temp0, the senior side\'s included.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Injured with $team';
  }

  @override
  String get settingsMatchViewTitle => 'Match view';

  @override
  String get settingsMatchViewBlurb =>
      'How the 2D match looks, in every match.';

  @override
  String get kitDesignerTitle => 'Kit designer';

  @override
  String get settingsKitDesignerBlurb =>
      'Design your nation\'s home, away and keeper kits for the 2D match.';

  @override
  String get settingsPitchStyleLabel => 'View';

  @override
  String get pitchViewClassic => 'Classic';

  @override
  String get pitchViewImmersive => 'Immersive';

  @override
  String get settingsPitchStyleHint =>
      'Classic shows the whole pitch. Immersive follows the ball up close, with zoom.';

  @override
  String get settingsPitchViewLabel => 'Zoom';

  @override
  String get settingsPitchPlayersLabel => 'Players';

  @override
  String get settingsPitchPlayersFigures => 'Figures';

  @override
  String get settingsPitchPlayersShirts => 'Shirts';

  @override
  String get pitchReplay => 'Replay';

  @override
  String get settingsAutoReplayLabel => 'Automatic replays';

  @override
  String get settingsAutoReplayOff => 'Off';

  @override
  String get settingsAutoReplayGoals => 'Goals only';

  @override
  String get settingsAutoReplayChances => 'Goals and big chances';

  @override
  String get settingsAutoReplayHint =>
      'Off or on, a replay button shows for a few seconds after a goal or a big chance.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Empty seats at $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'The papers count the gaps: $stadium was only $percent% full. A half-empty ground is worth less to the side, and the country noticed.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Match moved from $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'The pitch at $from could not be played on, so the match went to $to. Repair the pitch from the stadium\'s page.';
  }

  @override
  String get st2Title => 'Stadiums';

  @override
  String st2Overline(String nation) {
    return 'Federation · $nation';
  }

  @override
  String get st2Attendance => 'Attendance';

  @override
  String st2FillChange(String change) {
    return '$change on last cycle';
  }

  @override
  String get st2NoCrowdYet => 'no home match yet';

  @override
  String get st2NoCompareYet => 'nothing to compare with yet';

  @override
  String get st2GatePerMatch => 'Gate/match';

  @override
  String get st2ForWorks => 'For works';

  @override
  String get st2FreeFunds => 'free funds';

  @override
  String get st2AttendanceLink => 'Crowds and ticket prices';

  @override
  String get st2National => 'National';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · level $level';
  }

  @override
  String get st2Seats => 'seats';

  @override
  String get st2Filled => 'filled';

  @override
  String get st2Condition => 'condition';

  @override
  String st2OtherGrounds(int count) {
    return 'Other grounds · $count';
  }

  @override
  String get st2BuildNew => '+ Build new';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · $percent% full';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · not hosted yet';
  }

  @override
  String get st2TagKotel => 'cauldron';

  @override
  String st2TagRebuild(int percent) {
    return 'rebuild $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return 'condition $value';
  }

  @override
  String get st2TagNewRegion => 'new region';

  @override
  String get st2TagUsual => 'usual';

  @override
  String get st2TagRisk => 'risk';

  @override
  String get st2TagExperiment => 'experiment';

  @override
  String st2ArtLabel(String ground) {
    return 'Drawing of $ground';
  }

  @override
  String get st2FanZoneSign => 'FAN ZONE';

  @override
  String get st2DetailTitle => 'Stadium detail';

  @override
  String st2NationalSub(String city) {
    return 'National ground · $city';
  }

  @override
  String get st2Day => 'Day';

  @override
  String get st2Night => 'Night';

  @override
  String get st2TabCondition => 'Condition';

  @override
  String get st2TabAttendance => 'Attendance';

  @override
  String get st2TabHistory => 'History';

  @override
  String get st2TotalCondition => 'Overall condition';

  @override
  String get st2PartPitch => 'Pitch';

  @override
  String get st2PartStands => 'Stands';

  @override
  String get st2PartRoof => 'Roof';

  @override
  String get st2PartFacilities => 'Facilities and VIP';

  @override
  String get st2PartAccess => 'Access and transport';

  @override
  String get st2PitchNote =>
      'The pitch wears with every match. Below 50 the play suffers; below 25 the match is moved elsewhere.';

  @override
  String get st2Capacity => 'Capacity';

  @override
  String st2LevelOfFive(int level) {
    return 'level $level of 5';
  }

  @override
  String get st2Upkeep => 'Upkeep / cycle';

  @override
  String get st2UpkeepNote => 'rises with age';

  @override
  String get st2Rebuild => 'Rebuild and improve';

  @override
  String st2RepairCost(String cost) {
    return 'Repair · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Repair it for $cost? It comes out of the free funds.';
  }

  @override
  String get st2RepairGo => 'Repair';

  @override
  String get st2Repaired => 'Repaired this cycle';

  @override
  String get st2Last6 => 'Last 6 matches here';

  @override
  String get st2NoMatchesHere => 'No home match here yet.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Home record here: $won won, $drawn drawn, $lost lost.';
  }

  @override
  String get st2FullBoost =>
      'A full, loud ground gives the side a stronger home advantage.';

  @override
  String st2CycleN(int n) {
    return 'Cycle $n';
  }

  @override
  String st2HistoryModule(String module) {
    return '$module ordered';
  }

  @override
  String get st2HistoryBuilt => 'Ground built';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Enlarged to $seats seats';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Reduced to $seats seats';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Record crowd $crowd (against $opponent)';
  }

  @override
  String get st2NoHistory => 'No works here yet.';

  @override
  String get st2RebuildTitle => 'Stadium rebuild';

  @override
  String get st2ModSecondTier => 'Second tier';

  @override
  String get st2ModRoof => 'Roof over the stands';

  @override
  String get st2ModHybrid => 'Hybrid pitch and heating';

  @override
  String get st2ModLights => 'New floodlights';

  @override
  String get st2ModVip => 'VIP boxes and facilities';

  @override
  String get st2ModFanZone => 'Fan zone and transport';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats seats · the works cut capacity for a cycle';
  }

  @override
  String get st2EffRoof =>
      'atmosphere +6% · rain and wind don\'t keep fans away';

  @override
  String get st2EffHybrid => 'pitch 95 at once · wears half as fast';

  @override
  String get st2EffLights => 'evening matches · ticket income +4%';

  @override
  String get st2EffVip => 'ticket income +12% · a few seats lost';

  @override
  String get st2EffFanZone => 'fill +5% · easier to reach from the region';

  @override
  String get st2ReadyNow => 'ready at once';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ready in $count cycles',
      one: 'ready next cycle',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'built';

  @override
  String get st2Building => 'building';

  @override
  String get st2Cost => 'Cost';

  @override
  String get st2NoteNothing => 'Pick what to build.';

  @override
  String get st2NoteOk =>
      'Paid now out of the free funds. The higher upkeep comes out of the stadium income.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Only $funds free: $over short.';
  }

  @override
  String get st2NoteThisCycle =>
      'One rebuild per ground per cycle: works here are already under way.';

  @override
  String get st2NoteUnder => 'This ground is still being built.';

  @override
  String get st2Order => 'Order the works';

  @override
  String get st2OverBudget => 'Over budget';

  @override
  String get st2Ordered => 'Works ordered.';

  @override
  String get st2VenueTitle => 'Choose the ground';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Where do we play $opponent?';
  }

  @override
  String get st2FanInterest => 'Fan interest';

  @override
  String get st2InterestHigh => 'high';

  @override
  String get st2InterestMid => 'fair';

  @override
  String get st2InterestLow => 'low';

  @override
  String get st2Form => 'Form';

  @override
  String get st2FormW => 'W';

  @override
  String get st2FormD => 'D';

  @override
  String get st2FormL => 'L';

  @override
  String get st2Opponent => 'Opponent';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · national';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · sold out, demand $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · condition $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · the side hasn\'t played here lately';
  }

  @override
  String get st2Crowd => 'crowd';

  @override
  String get st2Atmosphere => 'atmosphere';

  @override
  String get st2Gate => 'gate';

  @override
  String get st2Board => 'Board:';

  @override
  String get st2BoardUsual => 'The usual choice. No one will ask questions.';

  @override
  String get st2BoardKotel =>
      'A small ground, full and loud. A win here pleases the board.';

  @override
  String get st2BoardRisk =>
      'The ground is in poor shape. Dropped points here will be held against you.';

  @override
  String get st2BoardExperiment =>
      'A new region. A win earns credit; a defeat costs more than usual.';

  @override
  String get st2BoardRiskEmpty =>
      'Expected under three quarters full. Dropped points here will be held against you.';

  @override
  String get st2BoardRiskBigMatch =>
      'A big match away from the national stadium. Dropped points here will be held against you.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Against $ground: gate $gate, crowd $crowd';
  }

  @override
  String get st2VenueDefault => 'default';

  @override
  String get st2VenueWeigh =>
      'A bigger ground takes more at the gate; a full one is louder and lifts the side. Weigh it for every match.';

  @override
  String st2Confirm(String ground) {
    return 'Play at $ground';
  }

  @override
  String get st2NoVenue => 'No home match to place right now.';

  @override
  String get st2ChooseGround => 'Choose the ground';

  @override
  String get st2VenueCardTitle => 'Home ground';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Expected crowd $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Tickets: $price';
  }

  @override
  String get st2ChangeVenue => 'Change venue';

  @override
  String get st2VenueCardHint =>
      'You choose the ground for every home match, friendlies included.';

  @override
  String get st2PriceEffectLow =>
      'More fans and a warmer mood, less per ticket';

  @override
  String get st2PriceEffectNormal => 'The usual prices, no extra effect';

  @override
  String get st2PriceEffectHigh =>
      'More per ticket, about 15 % fewer fans, and they grumble';

  @override
  String st2EntrySub(String price) {
    return 'Grounds, crowds and the venue of each home match. Tickets: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Next home match: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Home venues';

  @override
  String get st2VenuesUpcoming => 'Upcoming home matches';

  @override
  String get st2VenuesRecent => 'Recent home matches';

  @override
  String get st2VenuesNoRecent => 'No home match played yet.';

  @override
  String get st2VenueChosen => 'your choice';

  @override
  String get st2VenueAutomatic => 'automatic';

  @override
  String get st2BoardRiskAutomatic =>
      'No ground without a risk was available, so the board will not hold this one against you.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Board this cycle: $value';
  }

  @override
  String get st2Friendly => 'Friendly';

  @override
  String get st2Competitive => 'Competitive';

  @override
  String get st2Change => 'Change';

  @override
  String get st2AttTitle => 'Attendance';

  @override
  String get st2FillAndForm => 'Fill and form';

  @override
  String get st2LegendFill => 'fill';

  @override
  String get st2LegendForm => 'form';

  @override
  String get st2NoRows => 'No home crowds this cycle yet.';

  @override
  String get st2LagNote =>
      'Crowds answer results about two matches late. Lost trust comes back slower than it goes.';

  @override
  String get st2Factors => 'What moves the demand';

  @override
  String get st2FactorsNone => 'Shown once a home match is coming up.';

  @override
  String get st2FacForm => 'Team form';

  @override
  String get st2FacAppeal => 'Opponent\'s appeal';

  @override
  String get st2FacOccasion => 'Match importance';

  @override
  String get st2FacMood => 'Fan mood';

  @override
  String get st2FacCondition => 'Ground condition';

  @override
  String get st2FacPrice => 'Ticket prices';

  @override
  String get st2FacNovelty => 'New region';

  @override
  String get st2FacWeather => 'Weather';

  @override
  String get st2FacFanBase => 'Fan base (rising nation)';

  @override
  String get st2Record => 'Cycle record';

  @override
  String get st2Lowest => 'Lowest';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent%)';
  }

  @override
  String get st2Prices => 'Ticket prices';

  @override
  String get st2PriceNote => 'higher = more money, fewer fans';

  @override
  String get st2PriceLow => 'Low';

  @override
  String get st2PriceNormal => 'Normal';

  @override
  String get st2PriceHigh => 'High';

  @override
  String get youthDevTitle => 'Youth development';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start at $age, $now now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps matches, $goals goals';
  }

  @override
  String get youthDevNone => 'No youth matches yet';

  @override
  String get youthDevForm => 'Recent youth ratings';

  @override
  String get youthDevPotential => 'Potential band';

  @override
  String youthDevBand(String low, String high) {
    return '$low to $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Youth injuries: $count ($matches matches missed)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Youth matches this year: $count, counted toward his growth from next December';
  }

  @override
  String get youthPromoteAction => 'Move to the senior pool';

  @override
  String get youthAcademyNotInSenior =>
      'Academy player: not in the senior call-up until you move him to the senior pool (Stats › Youth development).';

  @override
  String get youthPromoteDone => 'In the senior pool';

  @override
  String youthPromoteConfirm(String name) {
    return '$name joins the senior pool for good. He can still play for the youth sides while he is eligible.';
  }

  @override
  String get msgYouthGraduatesTitle => 'Academy graduates join the senior pool';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Their youth years are over, and they have earned a place in the senior pool: $names.';
  }

  @override
  String get youthHistoryTitle => 'Youth history';

  @override
  String get youthHistoryEmpty => 'No youth matches played yet.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Played $played: won $won, drawn $drawn, lost $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Goals scored $scored, conceded $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Titles: $count';
  }

  @override
  String get youthHistoryMostApps => 'Most appearances';

  @override
  String get youthHistoryTopScorers => 'Top scorers';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps matches, $goals goals';
  }

  @override
  String get youthHistoryGraduates => 'On to the senior side';

  @override
  String youthHistoryCaps(int caps) {
    return 'Caps: $caps';
  }

  @override
  String get youthHistoryHonours => 'Roll of honour';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Winner $champion, runner-up $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Championship history';

  @override
  String get youthChampHistoryEmpty =>
      'No youth championship has finished yet. Each edition appears here once its final is played.';

  @override
  String get youthChampHistoryAll => 'All';

  @override
  String get youthChampHistoryEdition => 'EDITION';

  @override
  String get youthChampHistoryWinner => 'WINNER';

  @override
  String get youthChampHistoryRunnerUp => 'RUNNER-UP';

  @override
  String get youthChampHistoryFinal => 'FINAL';

  @override
  String get youthChampHistoryOurFinish => 'OUR FINISH';

  @override
  String get youthChampHistoryOurScorer => 'OUR TOP SCORER';

  @override
  String get youthChampHistoryNotEntered => 'Did not take part';

  @override
  String get youthChampHistoryOurRecord => 'OUR RECORD';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Titles $titles · Finals $finals · Editions $editions';
  }

  @override
  String get youthTrophyCabinet => 'TROPHY CABINET';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'CHAMPIONS. Our $side have won the $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'The future is bright. $side lift the $competition and I am not crying, you are.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Learn these names now. The $side who won the $competition will be the senior side soon enough.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Lovely, the $side won the $competition. Now let us see how many of them get a senior cap.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name wins his first senior cap';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name came through our youth sides, $apps youth matches in all, and has now played for the senior team.';
  }

  @override
  String youthSideHubTitle(String team) {
    return '$team hub';
  }

  @override
  String get youthSideNextMatch => 'Next match';

  @override
  String get youthLetCoachPlay => 'Let the coach play it';

  @override
  String get youthMatchWaiting => 'Waiting for you today';

  @override
  String get youthMatchYouPlay => 'You play this one';

  @override
  String get youthMatchCoachPlays => 'The coach plays this one';

  @override
  String get youthMatchAssistantPlays => 'Your assistant plays this one';

  @override
  String get youthLastResults => 'Last results';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count injured',
      one: '1 injured',
      zero: 'No injuries',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count matches',
      one: '1 match',
    );
    return 'Out for $_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Coach\'s report';

  @override
  String get youthNoReport =>
      'No report yet. It arrives after the side\'s next match.';

  @override
  String get youthFullTable => 'Table and bracket';

  @override
  String get youthRunChangeNote =>
      'Switch any time. It counts from the side\'s next unplayed match.';

  @override
  String get youthAssistantPlaysToggle => 'My assistant plays my matches';

  @override
  String get youthAssistantPlaysSub =>
      'Off: the calendar stops on each match day so you can play it';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'In $count days',
      one: 'In 1 day',
      zero: 'Today',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Next youth window';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Play $team against $opponent';
  }

  @override
  String get youthNoGoals => 'No goals yet';

  @override
  String youthRunChangedCoach(String team) {
    return 'The coach runs the $team from its next match';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'You run the $team from its next match';
  }

  @override
  String get matchYouthGround => 'Youth ground';

  @override
  String get developmentTitle => 'Development';

  @override
  String get growthReadCoasting => 'Coasting';

  @override
  String get growthReadSlowDeveloper => 'Slow developer';

  @override
  String get growthReadSteady => 'Steady';

  @override
  String get growthReadQuickLearner => 'Quick learner';

  @override
  String get growthReadHardWorker => 'Hard worker';

  @override
  String get growthReadCouldBeSpecial => 'Could be special';

  @override
  String get growthReadLateBloomer => 'Late bloomer?';

  @override
  String growthReadUnsure(String read) {
    return '$read (scout\'s view)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Development by year';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps caps',
      one: '1 cap',
    );
    return 'Age $age · $_temp0';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Overall at the end of each season; this season\'s is today\'s.';

  @override
  String get classicTabWorld => 'World';

  @override
  String get classicTabEurope => 'Europe';

  @override
  String get classicEuropeIntro =>
      'Replay a real European Championship: its hosts, its draw, its format. Pick any nation and take it all the way.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'European Championship $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'Across Europe';

  @override
  String get classicNationCis => 'CIS';

  @override
  String get classicRuleFourTeams =>
      'Four teams in the finals: semi-finals, then the final';

  @override
  String get classicRuleGroupsToFinal =>
      'The two group winners meet in the final, the runners-up play for third place';

  @override
  String get classicRuleReplayFinal =>
      'A final level after extra time is replayed';

  @override
  String get classicRuleSilverGoal =>
      'Silver goal: a side ahead after the first half of extra time wins';

  @override
  String get classicEuropeChampionTitle => 'European champions!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation win the $year European Championship.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Supporter tickets. They change how the game looks, nothing more.';

  @override
  String get studioTabSupport => 'Support';

  @override
  String get studioTabTheme => 'Theme';

  @override
  String get studioTabBroadcast => 'Broadcast';

  @override
  String get studioTabKits => 'Kits';

  @override
  String get studioTabCards => 'Cards';

  @override
  String get studioSupportPersonal =>
      'It\'s just me making this. Thanks for being in the stands.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Your badge';

  @override
  String get studioBadgeHint =>
      'Pick the one that sits beside your name and on the cards you share.';

  @override
  String get studioTestNote =>
      'Test build: each switch turns its pack on or off on this device. Nothing is charged.';

  @override
  String get supporterBadgeSupporter => 'Supporter';

  @override
  String get supporterBadgeUltras => 'Ultras';

  @override
  String get supporterBadgeCommentator => 'Commentator';

  @override
  String get supporterBadgeKitman => 'Kitman';

  @override
  String get supporterBadgeCollector => 'Collector';

  @override
  String get studioTicketSeatBroadcast => 'Press box';

  @override
  String get studioTicketSeatCards => 'Main stand · Box';

  @override
  String get studioTicketPerksBroadcast =>
      'Every score bug style · Retro TV filter';

  @override
  String get studioTicketPerksCards =>
      'Legend cards · Every frame · The album · Sharing';

  @override
  String studioTicketSerial(String serial) {
    return 'No. $serial · Yours';
  }

  @override
  String get studioTicketOwned => 'Owned';

  @override
  String get studioTicketOn => 'On';

  @override
  String get studioTicketOff => 'Off';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Buy $tier for $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Prices aren\'t available right now. Check your connection, or try again later.';

  @override
  String get studioRestore => 'Restore';

  @override
  String get studioPayOnce => 'Pay once · Keep forever';

  @override
  String get studioThanksTitle => 'Thank you';

  @override
  String studioThanksBody(String tier) {
    return 'Your $tier ticket is in. The tag now sits beside your name and on the cards you share.';
  }

  @override
  String get studioThanksDone => 'Done';

  @override
  String get studioErrorUnavailable =>
      'The store isn\'t available right now. Try again later.';

  @override
  String get studioErrorFailed => 'The purchase didn\'t go through.';

  @override
  String get studioErrorNothingToRestore =>
      'No tickets to restore for this store account.';

  @override
  String get studioWaiting => 'Waiting for the store…';

  @override
  String get studioThemeApply => 'Apply';

  @override
  String get studioThemeRevert => 'Revert';

  @override
  String get studioBroadcastBugStyle => 'Score bug style';

  @override
  String get studioBroadcastModern => 'Modern';

  @override
  String get studioBroadcastNineties => 'Nineties';

  @override
  String get studioBroadcastMinimal => 'Minimal';

  @override
  String get studioBroadcastSeventies => 'Seventies';

  @override
  String get studioBroadcastPaper => 'Paper';

  @override
  String get studioBroadcastApplied => 'In use';

  @override
  String get studioBroadcastFilter => 'Retro TV filter';

  @override
  String get studioBroadcastFilterOff => 'Off';

  @override
  String get studioBroadcastFilterSubtle => 'Subtle';

  @override
  String get studioBroadcastFilterClassic => 'Classic';

  @override
  String get studioBroadcastFilterOldSet => 'Old set';

  @override
  String get studioBroadcastFilterBlurb =>
      'Scan lines, soft colour bleed and a faded picture over the 2D match. Pairs with the Seventies score bug.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Faded styles unlock with the $tier ticket.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'In use: $style, filter: $filter';
  }

  @override
  String get studioKitsHome => 'Home';

  @override
  String get studioKitsAway => 'Away';

  @override
  String get studioKitsKeeper => 'Keeper';

  @override
  String get studioKitsOnPitch => 'On pitch';

  @override
  String get studioKitsColours => 'Colours';

  @override
  String get studioKitsBase => 'Base';

  @override
  String get studioKitsDetail => 'Detail';

  @override
  String get studioKitsNumber => 'Number';

  @override
  String get studioKitsPattern => 'Pattern';

  @override
  String get studioKitsPatternPlain => 'Plain';

  @override
  String get studioKitsPatternStripes => 'Stripes';

  @override
  String get studioKitsPatternHoops => 'Hoops';

  @override
  String get studioKitsPatternSash => 'Sash';

  @override
  String get studioKitsPatternHalves => 'Halves';

  @override
  String get studioKitsPatternPinstripes => 'Pinstripes';

  @override
  String get studioKitsPatternChevron => 'Chevron';

  @override
  String get studioKitsCollar => 'Cut and collar';

  @override
  String get studioKitsCollarCrew => 'Crew';

  @override
  String get studioKitsCollarVNeck => 'V-neck';

  @override
  String get studioKitsCollarPolo => 'Polo collar';

  @override
  String get studioKitsCollarLaceUp => 'Lace-up';

  @override
  String get studioKitsRefereeWarning =>
      'Close to the referee\'s kit. Your away kit is worn whenever this one would clash.';

  @override
  String get studioKitsAwayLikeHome =>
      'Your away kit is close to your home kit, so it will not help in a clash.';

  @override
  String get studioKitsSavedSets => 'Saved sets';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used of $total';
  }

  @override
  String get studioKitsSetName => 'Set name';

  @override
  String get studioKitsSave => 'Save';

  @override
  String get studioKitsLoad => 'Load';

  @override
  String get studioKitsDelete => 'Delete';

  @override
  String get studioKitsSlotsFull =>
      'Every slot is in use. Delete a set to save another.';

  @override
  String get studioKitsInUseCustom => 'In use: your kits';

  @override
  String get studioKitsInUseDefault => 'In use: the nation\'s own kits';

  @override
  String get studioKitsReset => 'Nation\'s own kits';

  @override
  String get studioKitsNoNation =>
      'Start a career to design your nation\'s kits.';

  @override
  String get studioKitsBlurb =>
      'Your senior and youth sides wear these in the 2D match, on this device only. Classic Cups keep their historical kits.';

  @override
  String get studioCardsPlayer => 'Player';

  @override
  String get studioCardsSearch => 'Search your players';

  @override
  String get studioCardsNoMatch => 'No player by that name.';

  @override
  String get studioCardsRibbon => 'Ribbon';

  @override
  String get studioCardsAlbum => 'Album';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'See all';

  @override
  String get studioCardsAlbumFull =>
      'The album is full. Delete a card to add another.';

  @override
  String get studioCardsAlbumEmpty =>
      'No cards yet. Add one to start your album.';

  @override
  String get studioCardsDelete => 'Delete';

  @override
  String get studioCardsShare => 'Share';

  @override
  String get studioCardsAddToAlbum => 'Add to album';

  @override
  String get studioCardsInAlbum => 'In album';

  @override
  String get studioCardsNoNation =>
      'Start a career to make cards of your players.';

  @override
  String get studioCardsBlurb =>
      'Cards are drawn from your career as it stands, so a saved card keeps up with the player. The album is kept on this device only.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Both looks unlock with the $tier ticket.';
  }

  @override
  String get studioCardsCaps => 'Caps';

  @override
  String get studioCardsGoals => 'Goals';

  @override
  String get studioCardsTitles => 'Titles';

  @override
  String get studioCardsYears => 'Years';

  @override
  String studioCardsNumber(String number) {
    return 'No. $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'World champion $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return '$competition winner $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Record scorer';

  @override
  String get studioCardsRibbonMostCapped => 'Most capped';

  @override
  String get studioCardsRibbonCentury => 'Century of caps';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'International since $year';
  }

  @override
  String get studioCardsRibbonProspect => 'One for the future';

  @override
  String get hubEventTicketPricing => 'Set ticket prices';

  @override
  String get hubEventTicketPricingSub =>
      'Choose what fans pay at this cycle\'s home matches';

  @override
  String get ticketPricingTitle => 'Ticket prices';

  @override
  String get ticketPricingIntro =>
      'Set what fans pay at this cycle\'s home matches before the season begins.';

  @override
  String get ticketPricingNextHome => 'Next home match';

  @override
  String get ticketPricingNoHomeMatch => 'No home match scheduled yet.';

  @override
  String get ticketPricingLater =>
      'You can change the price any time from the stadiums.';

  @override
  String get ticketPricingConfirm => 'Confirm prices';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (incl. building $part)';
  }

  @override
  String get campusMapLabel => 'Map of the federation campus';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, level $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, level $level, fading';
  }

  @override
  String campusLevel(int level) {
    return 'Level $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Progress to L$level';
  }

  @override
  String get campusTopLevel => 'Top level reached';

  @override
  String get campusWhatItGives => 'What it gives';

  @override
  String get campusPartBuilding => 'Building';

  @override
  String get campusPartCycle => 'This cycle';

  @override
  String get campusPartTotal => 'Total';

  @override
  String get campusExplainer =>
      'Your budget this cycle still does most of the work. The building adds a little on top, and fades if you stop funding it.';

  @override
  String get campusInvestThisCycle => 'Invest this cycle';

  @override
  String get campusFading => 'Fading with no money this cycle';

  @override
  String campusExpectedIntake(int peak) {
    return 'Expected intake level ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Expected intake level ~$peak (+$academy from the academy)';
  }

  @override
  String get campusEntryTitle => 'Federation campus';

  @override
  String get campusEntrySub => 'Your buildings on the map, and what they add';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'HISTORIC MOMENT';

  @override
  String get historicTierEarned => 'Earned';

  @override
  String get historicTierSurprise => 'Surprise';

  @override
  String get historicTierFairytale => 'Fairytale';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Final: $score against $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Final: $score against $opponent, won on penalties';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Ranked $position of $size in the field going in';
  }

  @override
  String historicFactGiants(int count) {
    return 'Higher-ranked sides beaten on the way: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'The nation\'s first ever title: $competition';
  }

  @override
  String get historicFactFirstMajor => 'The nation\'s first major title';

  @override
  String historicFactBoard(int points) {
    return 'Board confidence +$points';
  }

  @override
  String get historicFrontPages => 'FRONT PAGES';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · SWIPE';
  }

  @override
  String get historicPundits => 'THE PUNDITS';

  @override
  String get historicFans => 'THE FANS';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Job done: the title goes to $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'The favourites carried a country\'s expectations all the way and won the $competition exactly as everybody expected.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Gatecrashers take the title: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Nobody had them down as winners of $competition. Nobody will forget them now.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: CHAMPIONS. PINCH YOURSELF.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Grown men in tears, strangers hugging in the street, and a trophy nobody dared to dream of.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'The greatest night in the football history of $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'Ranked $position of $size before a ball was kicked, they beat their betters one by one and walked off with the title at $competition.';
  }

  @override
  String get historicHeadlineFairytale3 => 'Football has a new fairytale';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Coaches everywhere will study how it was done. Supporters everywhere will simply remember it. $nation, for ever.';
  }

  @override
  String get historicPunditEarned0 =>
      'They were the best side in the tournament and they played like it. No fuss, no luck needed. Champions.';

  @override
  String get historicPunditEarned1 =>
      'Being favourites is a weight. This group carried it as if it weighed nothing.';

  @override
  String get historicPunditSurprise0 =>
      'I\'ll be honest, I didn\'t see it coming. I had them out in the quarter-finals. I\'ve never been happier to be wrong.';

  @override
  String get historicPunditSurpriseSemis =>
      'I\'ll be honest, I didn\'t see it coming. I had them out in the semi-finals. I\'ve never been happier to be wrong.';

  @override
  String get historicPunditSurpriseEarly =>
      'I\'ll be honest, I didn\'t see it coming. I had them going home long before the final. I\'ve never been happier to be wrong.';

  @override
  String get historicPunditSurprise1 =>
      'Organised, brave and ruthless when it mattered. That isn\'t luck, that\'s a team.';

  @override
  String get historicPunditSurprise2 =>
      'The bigger names will go home wondering how. The answer is in that dressing room.';

  @override
  String get historicPunditFairytale0 =>
      'I\'ve covered this game for thirty years. I have never seen anything like it.';

  @override
  String get historicPunditFairytale1 =>
      'Every expert, every model, every bookmaker said no. This team said yes, every single time.';

  @override
  String get historicPunditFairytale2 =>
      'Forget the tactics boards tonight. This was belief, pure and simple, and it was beautiful.';

  @override
  String get historicPunditFairytale3 =>
      'Somewhere a child watched this and decided to become a footballer. That\'s the real trophy.';

  @override
  String get historicParadeEarned =>
      'The open-top bus, the packed square, the songs: the country celebrates the champions it expected.';

  @override
  String get historicParadeSurprise =>
      'The bus could barely move. The whole country came out to thank a team it had not dared to believe in.';

  @override
  String get historicParadeFairytale =>
      'Nobody went to work. The parade took six hours, the square was full by dawn and the singing has not stopped since.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'WE ARE CHAMPIONS. $competition. I am crying in a car park and I do not care.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Tell your grandchildren. Tell everyone. We won $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Read that again. Us. Winners of $competition. I cannot stop reading it.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Nobody gave us a chance. The $competition trophy is ours. Football, you beautiful thing.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'I said group stage. I said it loudly. Never been so glad to be so wrong. $competition: CHAMPIONS.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Thirty years of moaning about this team and they go and win $competition. Now what do I moan about?';
  }

  @override
  String get achFairytale => 'Fairytale';

  @override
  String get achFairytaleDesc =>
      'Win a title nobody gave your side a chance of winning.';

  @override
  String get classicHistoryTitle => 'My runs';

  @override
  String get classicHistoryEmpty =>
      'No finished runs here yet. Every run you finish at this edition, won or lost, is kept here.';

  @override
  String classicHistoryAll(int count) {
    return 'All ($count)';
  }

  @override
  String get classicHistoryBest => 'Best finish';

  @override
  String get classicHistoryRunsLabel => 'Runs';

  @override
  String get classicHistoryTitlesLabel => 'Titles';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}W ${drawn}D ${lost}L';
  }

  @override
  String get classicHistoryRecordLabel => 'Record';

  @override
  String get classicHistoryGoalsLabel => 'Goals';

  @override
  String get classicHistoryEarlier => 'Earlier';

  @override
  String get classicHistoryTopScorer => 'Top scorer';

  @override
  String get classicHistoryNoScorer => 'Nobody scored';

  @override
  String get classicHistoryDecider => 'Last match';

  @override
  String get classicHistoryStandings => 'Final standings';

  @override
  String get classicHistoryPath => 'Match by match';

  @override
  String get classicStageWinner => 'Winner';

  @override
  String get classicStageThird => '3rd';

  @override
  String get classicStageFourth => '4th';

  @override
  String get classicStageSecondRound => '2nd round';

  @override
  String get classicStageGroup => 'Group';

  @override
  String get ftourHeading => 'Friendly tournament';

  @override
  String get ftourHostIntro =>
      'Invite sides to a cup at your home ground: a table, groups or a knockout, all in one window, every game a friendly.';

  @override
  String get ftourHostButton => 'Host a tournament';

  @override
  String get ftourHostAgain => 'Host again';

  @override
  String get ftourDueBody =>
      'The next edition is due this year. Hold it, skip it or end the series.';

  @override
  String get ftourHold => 'Hold it';

  @override
  String get ftourSkip => 'Skip this edition';

  @override
  String get ftourEnd => 'End the series';

  @override
  String get ftourEndConfirmTitle => 'End the series?';

  @override
  String get ftourEndConfirmBody =>
      'No further edition will be offered. Its history stays.';

  @override
  String get ftourYours => 'Your tournaments';

  @override
  String get ftourOneOff => 'One-off';

  @override
  String ftourEveryYears(int years) {
    return 'Every $years years';
  }

  @override
  String ftourNext(int year) {
    return 'Next: $year';
  }

  @override
  String get ftourEnded => 'Series ended';

  @override
  String get ftourSheetTitle => 'New friendly tournament';

  @override
  String get ftourName => 'Name';

  @override
  String get ftourWindow => 'Window';

  @override
  String get ftourFormat => 'Format';

  @override
  String get ftourInvitations => 'Invitations';

  @override
  String get ftourOpen => 'Open';

  @override
  String get ftourManual => 'Pick sides';

  @override
  String get ftourContinent => 'Continent';

  @override
  String get ftourAnyContinent => 'Any';

  @override
  String get ftourField => 'Field';

  @override
  String get ftourHostTag => 'Host';

  @override
  String get ftourAccepted => 'Accepted';

  @override
  String get ftourDeclined => 'Declined';

  @override
  String get ftourNoField => 'Not enough sides are free in this window.';

  @override
  String get ftourCreate => 'Create tournament';

  @override
  String get ftourStandings => 'Standings';

  @override
  String get ftourHistory => 'History';

  @override
  String get ftourNoHistory => 'No edition has been played yet.';

  @override
  String ftourWinner(String nation) {
    return 'Winner: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Top scorer: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Your side: $position/$size';
  }

  @override
  String get ftourRhythm => 'How often';

  @override
  String get ftourFormatRoundRobin => 'Round robin';

  @override
  String get ftourFormatGroups => 'Groups + knockout';

  @override
  String get ftourFormatKnockout => 'Knockout';

  @override
  String get ftourHintRoundRobin =>
      'Everyone plays everyone once; the table decides.';

  @override
  String get ftourHintGroups =>
      'Two groups, then the best of each into a knockout.';

  @override
  String get ftourHintKnockout =>
      'Lose and you are out. A level game goes to extra time and penalties.';

  @override
  String get ftourNameTaken => 'You already have a cup with this name.';

  @override
  String ftourTooLate(String date) {
    return 'Greyed out: those would start on $date or earlier, and that day has passed. Longer cups start earlier in the window.';
  }

  @override
  String get ftourSides => 'Sides';

  @override
  String ftourMatchDays(String days) {
    return 'Match days: $days';
  }

  @override
  String get standingsFriendlyCups => 'Friendly cups';

  @override
  String get ftourInviteSuggested => 'Suggested';

  @override
  String get ftourInviteEveryone => 'Every nation';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Confirm the $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Edition $year: hold it, skip it or end the series';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count expected';
  }

  @override
  String get matchCrowdSoldOut => 'Sold out';

  @override
  String get matchAtmosphereQuiet => 'Quiet';

  @override
  String get matchAtmosphereSubdued => 'Subdued';

  @override
  String get matchAtmosphereLively => 'Lively';

  @override
  String get matchAtmosphereRoaring => 'Roaring';

  @override
  String get matchAtmosphereElectric => 'Electric';

  @override
  String get managerNationality => 'Nationality';

  @override
  String get managerNationalityChange => 'Change nationality';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Next up: $nation, the country $manager comes from. He is ours now and I trust him completely.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Strange one coming up. $manager against his own country, $nation. Fascinating.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager against $nation, his own country. Let\'s see whose side he is really on.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Our own son in the other dugout, with $nation. Proud of you, $manager, just not this time.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager brings $nation to face his own country. Never thought I would see that.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager coaching $nation against us. Our own son, against us. We will not forget.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager beats his own country $score. Never doubted him. He is one of us now!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score against $nation, his homeland. Whatever he felt, he did the job for us.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Fine, $score against $nation. Maybe I was wrong about $manager. Maybe.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Beaten by our own son. It hurts, but in a way $manager made us proud.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score to $nation. Beaten by $manager, of all people. Strange night.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager sold us out for $nation. Don\'t bother coming home.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score against $nation. A hard night for $manager, it cannot have been easy. We go again.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Lost $score to $nation, his own country. People will talk.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score against $nation. Did $manager even want to win this one? Just asking.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Sorry, $manager, but home comes first. Good luck with $nation anyway.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager came home with $nation and left with nothing.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager turned his back on us and this is what he gets. Enjoy $nation.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score against $nation. A fair result on an emotional night for $manager.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score against his homeland. Nobody won, nobody lost, everybody has an opinion.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score against $nation. Convenient for $manager, isn\'t it?';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Honours even with our own son. Well played, $manager.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score against $nation. $manager could not beat us and we could not beat him.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Not even $manager could beat us. Nice try.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Welcome, $manager! Born in $nation, one of us from today. Let\'s go!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'So the new boss is $manager, from $nation. A foreigner in our dugout. Interesting.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'A manager from $nation? We could not find one of our own? $manager had better be good.';
  }

  @override
  String get studioTabManager => 'Manager';

  @override
  String get supporterBadgeGaffer => 'Gaffer';

  @override
  String get studioTicketSeatManager => 'Dugout · Bench';

  @override
  String get studioTicketPerksManager =>
      'Hair styles · Your manager\'s outfits · Card frames · Your signature';

  @override
  String get studioManagerCard => 'Your manager card';

  @override
  String get studioManagerBlurb =>
      'Shown on your manager card and on shared images. Your nationality flag always stays.';

  @override
  String get studioManagerFace => 'Face';

  @override
  String get studioFaceSkin => 'Skin tone';

  @override
  String get studioFaceHair => 'Hair style';

  @override
  String get studioFaceHairColour => 'Hair colour';

  @override
  String get studioFaceBrows => 'Brows';

  @override
  String get studioFaceEyes => 'Eyes';

  @override
  String get studioFaceNose => 'Nose';

  @override
  String get studioFaceMouth => 'Mouth';

  @override
  String get studioFaceBeard => 'Beard';

  @override
  String get studioFaceGlasses => 'Glasses';

  @override
  String get studioFaceLines => 'Freckles and lines';

  @override
  String get studioManagerOutfit => 'Outfit';

  @override
  String get studioManagerFrame => 'Card frame';

  @override
  String get studioManagerSignature => 'Signature';

  @override
  String get studioOutfitShirt => 'Shirt and tie';

  @override
  String get studioOutfitSuit => 'Suit';

  @override
  String get studioOutfitScarf => 'Suit and scarf';

  @override
  String get studioOutfitTracksuit => 'Tracksuit';

  @override
  String get studioOutfitCoat => 'Long coat';

  @override
  String get studioOutfitPuffer => 'Padded jacket';

  @override
  String get studioOutfitWaistcoat => 'Waistcoat';

  @override
  String get studioFramePlain => 'Plain';

  @override
  String get studioFrameDouble => 'Double line';

  @override
  String get studioFrameCorners => 'Corners';

  @override
  String get studioFrameBand => 'Captain\'s band';

  @override
  String get studioFrameStitch => 'Stitched';

  @override
  String get studioFrameGold => 'Gold';

  @override
  String get studioSignatureNone => 'None';

  @override
  String get studioSignatureDraw => 'Draw';

  @override
  String get studioSignatureType => 'Type';

  @override
  String get studioSignatureDrawHint => 'Sign in the box with your finger.';

  @override
  String get studioSignatureClear => 'Clear';

  @override
  String get studioSignatureText => 'Your signature';

  @override
  String get studioSignatureStyleFlowing => 'Flowing';

  @override
  String get studioSignatureStyleBold => 'Bold';

  @override
  String get studioSignatureStyleHurried => 'Hurried';

  @override
  String get studioSignatureStyleFormal => 'Formal';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Faded items unlock with the $tier ticket.';
  }

  @override
  String get studioManagerSampleName => 'Your manager';

  @override
  String get absenceReasonRed => 'Red card';

  @override
  String get absenceReasonSecondYellow => 'Second yellow';

  @override
  String get absenceReasonAccumulation => '3 yellow cards (accumulation)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 yellow cards (accumulation, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Minor injury';

  @override
  String get absenceInjuryModerate => 'Moderate injury';

  @override
  String get absenceInjurySerious => 'Serious injury';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'vs $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Misses: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Back for: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Misses the next $count competitive matches',
      one: 'Misses the next competitive match',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count matches not yet scheduled',
      one: '+1 match not yet scheduled',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Back ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Out for $count more matches',
      one: 'Out for 1 more match',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Reason';

  @override
  String get absenceSheetReturn => 'Return';

  @override
  String get absenceYellowWarning => 'One more yellow = ban';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'One more yellow = ban ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Availability';

  @override
  String get absenceUnavailableTitle => 'Unavailable';

  @override
  String get absenceTapForDetails => 'Tap for details';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'picked up a third yellow card ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'picked up a third yellow card';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches matches',
      one: 'one match',
    );
    return '$name $how and is banned for $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count nations';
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
    return 'The $cup is played in $host from $opener: the $members nations of the confederation and $guests invited guests, in $groups groups of four, the top two of each into the quarter-finals. The draw is made on $draw. Invited: $list.';
  }

  @override
  String get tourGuestTag => 'GUEST';

  @override
  String get tourLegendGuests => 'GUEST: invited from another confederation';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: the guest list changes';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out cannot take part, with fixtures of their own in the cup’s weeks. $added invited to the $cup in their place.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: an invitation for you';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation are invited to the $cup as a guest, played in $host from $opener. Accept or decline before the draw on $draw. No answer by then counts as a decline, and another nation takes the place. If you accept, keep the cup’s weeks clear: a fixture of your own in them costs you the place.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation will not take part';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'No answer came by the draw, so the invitation for $nation lapsed. The $cup has invited another nation in their place.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation now have fixtures of their own in the $cup’s weeks, so the invitation is withdrawn and another nation takes the place.';
  }

  @override
  String get saCupInviteAccepted => 'Invitation accepted';

  @override
  String get saCupInviteDeclined => 'Invitation declined';

  @override
  String get youthSquadSortPosition => 'Position';

  @override
  String get youthSquadSortQuality => 'Quality';

  @override
  String get youthSquadTopProspectsLegend =>
      'Top 3 prospects by scouted potential';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Top prospect, potential $stars/5 (scout\'s read)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'This edition\'s qualifying has not been drawn yet.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'The best of the Nations Cup\'s League A go straight into the $cup. This preliminary round decides the last $count places.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'This $cup\'s field is read off the Nations Cup\'s league phase, league by league: no extra qualifying matches.';
  }

  @override
  String get resultsStagePrelimRound => 'Preliminary round';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup quarter-final: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Two legs against $opponent in March. The winner reaches the Finals Four and goes straight into the $finals; the loser goes to its preliminary round.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: preliminary round';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Two legs against $opponent. The winner plays in the $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Who plays the $cup: the hosts, the Nations Cup\'s four quarter-final winners, and the winners of the preliminary round (home and away) between the quarter-final losers, the rest of League A and the best of League B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Who plays the $cup: the hosts, the last Nations Cup\'s four quarter-final winners, and the winners of the preliminary round (home and away) between the rest of its League A and the best of League B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'The preliminary ties are set once the Nations Cup quarter-finals are played.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Top 2 of each League A group: quarter-finals, home and away; the winners to the Finals Four and straight into the $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Quarter-final losers, the rest of League A and the best of League B: the $cup preliminary round';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'No Nations Cup is played before this $cup: its League A is the one the game started with, set on the pre-start ranking. The best of the Nations Cup\'s League A go straight into the $cup. This preliminary round decides the last $count places.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation is in on its League A place at the start, by the pre-start ranking: no qualifying match to play.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation is in on its League A place from the last Nations Cup.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation plays this preliminary round: only the group winners go through.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation is outside this field and has no place in this edition. The Nations Cup\'s league phase in the autumn of $year fills the next one.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: how the field is made';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'No Nations Cup is played before the $cup $year, so its field is the standing at the start: the hosts and the best of League A on the pre-start ranking go straight in, and a preliminary round decides the last places. $nation is among the best and is in, with no qualifying match to play. From the Nations Cup of autumn $ncYear on, every place is won on the pitch.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'No Nations Cup is played before the $cup $year, so its field is the standing at the start: the hosts and the best of League A on the pre-start ranking go straight in, and a preliminary round decides the last places. $nation is not among the best: it plays the preliminary round from September, and only the group winners go through. From the Nations Cup of autumn $ncYear on, every place is won on the pitch.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'No Nations Cup is played before the $cup $year, so its field is the standing at the start: the hosts and the best of League A on the pre-start ranking go straight in, and a preliminary round decides the last places. $nation is outside both and has no place in this edition. The Nations Cup of autumn $ncYear fills the next $cup: that is where its place is won.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'The $cup\'s field comes from the previous Nations Cup, the pre-start edition played before the game began: its League A quarter-finalists and the hosts go straight in. The rest of the region plays this qualifying round for the last $count places.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'The $cup\'s field comes from the last Nations Cup: the top two of each League A group and the hosts go straight in. The rest of the region plays this qualifying round for the last $count places.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Previous Nations Cup ($season), League A quarter-finals (all eight sides go straight in):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation reached the League A quarter-finals of the pre-start Nations Cup: straight in, no qualifying match to play.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation finished in the top two of its League A group at the last Nations Cup: straight in, no qualifying match to play.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation won its League B group at the last Nations Cup: straight in, no qualifying match to play.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation plays this qualifying round for one of the last places.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'The $cup $year is filled from the previous Nations Cup, the pre-start edition played before the game began: its League A quarter-finalists and the hosts go straight in, and the rest of the region plays a qualifying round from September to March for the last $count places. $nation reached those quarter-finals and is in, with no qualifying match to play. The Nations Cup of autumn $ncYear fills the next editions.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'The $cup $year is filled from the previous Nations Cup, the pre-start edition played before the game began: its League A quarter-finalists and the hosts go straight in, and the rest of the region plays a qualifying round from September to March for the last $count places. $nation did not reach those quarter-finals: it plays the qualifying round from September, home and away, for one of the last places. The Nations Cup of autumn $ncYear fills the next editions.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'The $cup $year is filled from the previous Nations Cup, the pre-start edition played before the game began: its League A quarter-finalists and the hosts go straight in, and the rest of the region plays a qualifying round from September to March for the last $count places. $nation is below the qualifying round\'s field and has no place in this edition. The Nations Cup of autumn $ncYear fills the next $cup: that is where its place is won.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'In Asia the first two rounds of $world qualifying are $cup qualifying too. The top two of each second-round group go through to the $cup; the rest play on in its own last round.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'First round · also $other qualifying';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Second round · also $other qualifying';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'The second round\'s groups are drawn once the first round is played.';

  @override
  String tourAfcOwnStage(String cup) {
    return '$cup qualifying: last round';
  }

  @override
  String get tourAfcThirdRound => 'Third round';

  @override
  String get youthFocusTitle => 'Academy focus';

  @override
  String get youthFocusBalanced => 'Balanced';

  @override
  String get youthFocusGoalkeepers => 'Goalkeepers';

  @override
  String get youthFocusDefenders => 'Defenders';

  @override
  String get youthFocusMidfielders => 'Midfielders';

  @override
  String get youthFocusForwards => 'Forwards';

  @override
  String get youthFocusHint =>
      'A focus gives slightly better newcomers and growth in that group, slightly less elsewhere. Counts from the next intake.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Youth: matches $apps, goals $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: what these places mean';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Top 2 of each League A group: straight into the $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Others: qualifying groups by ranking (6 groups of 4, home and away); the smallest sides have no place';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'In the $cup $year as things stand';
  }

  @override
  String get ncNaRouteTable =>
      'Places decided by this table: league, group finish, points. No extra matches';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'League B group winners ($count): straight into the $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Hosts: in by right';

  @override
  String get yActionReply => 'Reply';

  @override
  String get yActionRepost => 'Repost';

  @override
  String get yActionLike => 'Like';

  @override
  String get yYouReposted => 'You reposted';

  @override
  String yAccountReposted(String name) {
    return '$name reposted';
  }

  @override
  String get yTagPress => 'Press';

  @override
  String get yFullTime => 'Full time';

  @override
  String get yAgoToday => 'Today';

  @override
  String yAgoDays(int count) {
    return '${count}d';
  }

  @override
  String yAgoWeeks(int count) {
    return '${count}w';
  }

  @override
  String get yThreadReplies => 'Replies';

  @override
  String get tourAfcRoundSecond => 'Second round';

  @override
  String get tourAfcRoundSteps => 'Rounds 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Play-off round';

  @override
  String get tourAfcRoundAcGroups => 'Last round';

  @override
  String get tourCupDestAfcThirdRound => 'the third round';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Green: the group winners and the best runner-up go through to the semi-finals, as things stand';

  @override
  String get euro28RunnersUpTitle => 'RUNNERS-UP RANKING';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Green: the $count best runners-up go straight to the finals';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Ranked on points, then goal difference, goals scored and wins.';

  @override
  String galaTitle(int year) {
    return 'Nations Gala $year';
  }

  @override
  String get galaSub =>
      'The year\'s awards: the best of each continent, the young player, the best goalkeeper, the Team of the Year and the Player of the Year.';

  @override
  String get galaSkipToResults => 'Skip to the results';

  @override
  String get galaCatContinents => 'Best of each continent';

  @override
  String galaContinentBest(String continent) {
    return 'Best player: $continent';
  }

  @override
  String get galaNominees => 'NOMINEES';

  @override
  String get galaWinner => 'WINNER';

  @override
  String get galaSkipCategory => 'Skip category';

  @override
  String get galaSkipAll => 'Skip ceremony';

  @override
  String get galaNext => 'Next';

  @override
  String get galaResults => 'Results';

  @override
  String get awardContinentPlayerOfYear => 'Continental Player of the Year';

  @override
  String get awardTeamOfYear => 'Team of the Year';

  @override
  String get awardGoalkeeperOfYear => 'Goalkeeper of the Year';

  @override
  String get galaCatKeeper => 'Best Goalkeeper';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Nations Gala $year: your players honoured';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Honoured at the gala: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Scout report';

  @override
  String get natzScoutHubSub =>
      'Your naturalisation scout has names to approach';

  @override
  String get natzScoutTitle => 'Naturalisation scout';

  @override
  String get natzScoutIntro =>
      'Players your scout found who could switch allegiance. Approach one, keep watching him or let him go. A watched player stays on the list, but if he plays for his country he is gone.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Scout strength for this report: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'A report keeps the scout strength it was drawn with. More budget or a higher building level counts from the next report, and the building counts at the level it had when the cycle began.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Report: year $year';
  }

  @override
  String get natzScoutScouted => 'Scouted';

  @override
  String get natzScoutWatchList => 'Watch list';

  @override
  String get natzScoutNobody => 'Nobody new this time.';

  @override
  String get natzScoutNoWatch => 'Nobody on the watch list.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Watched: $count';
  }

  @override
  String get natzScoutBetween =>
      'The scout reports once in year 1 or 2 of each cycle, and now and then again in year 3 or 4 when the Naturalisation Office is well funded.';

  @override
  String get natzScoutPotential => 'Potential';

  @override
  String get natzScoutPeak => 'Peak';

  @override
  String get natzScoutNationRank => 'Nation rank';

  @override
  String get natzScoutChance => 'Chance';

  @override
  String get natzScoutApproach => 'Approach';

  @override
  String get natzScoutWatch => 'Keep watching';

  @override
  String get natzScoutDismiss => 'Dismiss';

  @override
  String get natzScoutClose => 'Close report';

  @override
  String get natzScoutReportTitle => 'Naturalisation scout report';

  @override
  String natzScoutReportBody(int count) {
    return 'Players your scout found who could switch allegiance: $count. Open the report from the hub.';
  }

  @override
  String get natzScoutEmptyTitle => 'Naturalisation scout: nobody this time';

  @override
  String get natzScoutEmptyBody =>
      'The scout found nobody worth approaching. A bigger Naturalisation Office budget widens his search.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation keeps $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation made $name a counter-offer and he has decided to stay.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name is off the watch list';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name has played for $nation and can no longer switch allegiance.';
  }

  @override
  String get natzScoutResultJoined => 'Approach accepted';

  @override
  String get natzScoutResultKept => 'Approach rejected';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'League $upper/$lower play-off';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'A two-legged play-off against $opponent in March decides where the next edition is played: the winner in League $upper, the loser in League $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Play-off won: League $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent beaten over two legs: the next edition is played in League $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Play-off lost: League $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent took the tie over two legs: the next edition is played in League $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Play-off: a third-placed side against a runner-up of the league below, home and away in March';

  @override
  String get ncPlayoffsTitle => 'Promotion/relegation play-offs';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'League $upper / League $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Two legs in March: the winner plays in the higher league next edition, the loser in the lower one.';

  @override
  String hubEventYouthPoolOver(String side) {
    return '$side pool over the limit';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'The coach suggests whom to release ($count)';
  }

  @override
  String get youthPoolSuggested => 'Coach suggests';

  @override
  String get youthPoolReleaseSuggested => 'Release suggested';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'The pool is $over over its maximum of $max. The coach suggests releasing the marked players: release them, or pick others instead.';
  }

  @override
  String get progressTitle => 'Progress';

  @override
  String get progressSquadAverage => 'Squad average (best 23)';

  @override
  String get progressWorldRank => 'World rank';

  @override
  String get progressRankPoints => 'Ranking points';

  @override
  String get progressBestPlayer => 'Best player';

  @override
  String get progressHomegrown => 'Homegrown players';

  @override
  String get progressHomegrownBest => 'Best homegrown player';

  @override
  String get progressNaturalized => 'Naturalised this cycle';

  @override
  String get progressBuildings => 'Federation buildings';

  @override
  String get progressFromTo => 'Cycle start / now';

  @override
  String get progressTrendTitle => 'Progress by year';

  @override
  String get progressTrendSquad => 'Squad average';

  @override
  String get progressTrendRank => 'World rank';

  @override
  String get progressTrendEmpty =>
      'The line grows by one point every year you play.';

  @override
  String rankingHintNext(int points) {
    return '$points pts to climb one place';
  }

  @override
  String get rankingHintTop => 'Top of the world';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Vs a side of similar rank. Qualifier win $win, draw $draw. Friendly win $friendlyWin, draw $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Prospects $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Return $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Injuries $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Scout $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Patience $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name is ready for the senior squad';
  }

  @override
  String get youthViewPlayer => 'View player';

  @override
  String galaStatCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count CAPS',
      one: '1 CAP',
    );
    return '$_temp0';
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
  String get ncZonePromotionPlayoff => 'Promotion play-off';

  @override
  String get ncZoneRelegationPlayoff => 'Relegation play-off';

  @override
  String get ncZoneRelegated => 'Relegated';

  @override
  String get ncZoneFaded => 'Faded: not yet decided';

  @override
  String get ncFourthsRanking => 'Ranking of 4th-placed teams';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Runners-up: the best $count go to the play-off';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Yellow: the best $count runners-up go to the play-off';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    String _temp0 = intl.Intl.pluralLogic(
      paths,
      locale: localeName,
      other: '$paths four-team play-off paths',
      one: 'one four-team play-off path',
    );
    return 'The group winners are through. Europe\'s last places are won in $_temp0 ($teams teams): $entrants. One-leg semi-finals at the higher seed in March, then a one-off final.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'the best $count runners-up';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'the best $runnersUp runners-up and the best $nationsCup Nations Cup group winners still out';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'The best $count runners-up fill all $paths play-off paths, so no place goes through the Nations Cup this cycle.';
  }

  @override
  String get rivalryQOpen1 => 'One more, about the other dugout.';

  @override
  String get rivalryQOpen2 => 'Before you go.';

  @override
  String get rivalryQOpen3 => 'The papers are full of it this morning.';

  @override
  String get rivalryQOpen4 => 'A question about the man in the other dugout.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager says your side is overrated.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager claims $nation have nothing to fear from you.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager called your football dull to watch.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager suggested you got lucky the last time you met.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager said none of your players would get into his $nation team.';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager says you talk a better game than your team plays.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager called you one of the sharpest minds in the game.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager says $nation have studied your side for weeks.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager praised the way your team works without the ball.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager said he expects a fair, hard game against a side he admires.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager admitted yours is the team he least wants to face.';
  }

  @override
  String get rivalryQTail1 => 'Your response?';

  @override
  String get rivalryQTail2 => 'What do you make of that?';

  @override
  String get rivalryQTail3 => 'Anything to say back?';

  @override
  String get rivalryQTail4 => 'How do you take that?';

  @override
  String get rivalryAnsRespect => 'Good luck to him. I respect what he does.';

  @override
  String get rivalryAnsNeutral1 => 'I will leave the talking to the players.';

  @override
  String get rivalryAnsNeutral2 =>
      'He can say what he likes. We focus on ourselves.';

  @override
  String get rivalryAnsProvoke =>
      'Let us see if he still says that after the match.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager returned the compliment.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager answered warmly.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager smiled when he was told what you said.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager sent his regards through the press.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager took your words well.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'He expects a proper game, played the right way.';

  @override
  String get rivalryReactRespectTail2 =>
      'He called you a coach he learns from.';

  @override
  String get rivalryReactRespectTail3 =>
      'He said both benches will shake hands whatever happens.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager shrugged off the question.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager kept his answer short.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager would not be drawn in.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager gave little away when asked about you.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager let the moment pass.';
  }

  @override
  String get rivalryReactNeutralTail1 =>
      'He said the match will do the talking.';

  @override
  String get rivalryReactNeutralTail2 =>
      'He only wants to talk about his own players.';

  @override
  String get rivalryReactNeutralTail3 =>
      'He said there is nothing personal in it.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager hit back at once.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager did not like what you said.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager fired back in his own press conference.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager was stung by your words.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager took your comments personally.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'He said you should worry about your own team.';

  @override
  String get rivalryReactProvokeTail2 =>
      'He promised his players will remember it.';

  @override
  String get rivalryReactProvokeTail3 =>
      'He called it the talk of a nervous man.';

  @override
  String get rivalryTitle => 'Relationship';

  @override
  String get rivalryTierFriend => 'Friend';

  @override
  String get rivalryTierPositive => 'Positive';

  @override
  String get rivalryTierNeutral => 'Neutral';

  @override
  String get rivalryTierNegative => 'Negative';

  @override
  String get rivalryTierRival => 'Rival';

  @override
  String get rivalryIntensity => 'Intensity';

  @override
  String get rivalryMoments => 'Key moments';

  @override
  String get rivalryNoMoments => 'Nothing between you yet.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'You knocked $nation out';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation knocked you out';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Big win over $nation';
  }

  @override
  String get rivalryMomentPressDig => 'You hit back at him in the press';

  @override
  String get rivalryMomentPressRespect => 'You praised him in the press';

  @override
  String get rivalryMomentPressNeutral => 'You kept it neutral in the press';

  @override
  String get rivalryMomentPraise => 'Public praise before your match';

  @override
  String get rivalryMomentMindGames => 'Mind games before your match';

  @override
  String get rivalryGesturePraise => 'Praise him';

  @override
  String get rivalryGestureMindGames => 'Mind games';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'You praised $manager in public.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'You played mind games with $manager.';
  }

  @override
  String get rivalryLastWord => 'His last word';

  @override
  String get compPanArabCup => 'Pan-Arab Cup';

  @override
  String get matchTinyPanArab => 'Pan-Arab';

  @override
  String get tourZoneArabWorld => 'ARAB WORLD';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: a qualifying tie';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'The $cup qualifying ties are drawn. Beat $rival in early December and you are in the group stage.';
  }

  @override
  String get campaignSiberiaTitle => 'The Long Road';

  @override
  String get campaignSiberiaTwist =>
      'Siberia joins Asia: a vast federation where every match is a long journey, for thirty cycles';

  @override
  String get campaignSiberiaIntro =>
      'Siberia\'s players are spread over clubs in a dozen time zones, and its grounds lie a flight apart. Every window starts with a journey: eleven hours in the air before a qualifier is nothing unusual, and the travel bill lands on the federation\'s desk. Choose where to play at home, the near ground or the big one far to the east, and let the winter do its part. Thirty cycles to go from 150th in the world to the knockouts of the Asian Championship, then to a World Championship, and further.';

  @override
  String get campaignSiberiaGoal =>
      'Get Siberia out of the group at an Asian Championship';

  @override
  String get campaignStars1Siberia =>
      'Get out of the group at an Asian Championship';

  @override
  String get campaignStars2Siberia => 'Reach a World Championship finals';

  @override
  String get campaignStars3Siberia =>
      'Get out of the group at a World Championship';

  @override
  String get campaignVerdictSiberiaWon =>
      'From Tyumen to Yakutsk, the long road was worth every hour of it.';

  @override
  String get campaignVerdictSiberiaLost =>
      'The distances won this time. The road is still there for whoever comes next.';

  @override
  String get campaignKiribatiTitle => 'The Frigatebirds';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, never admitted by the world body, joins Oceania with a squad of atoll amateurs, for twenty-five cycles';

  @override
  String get campaignKiribatiIntro =>
      'Thirty-three atolls strung across the equator, barely 800 square kilometres of land and a whole ocean around it. Kiribati has played football for decades, but only at the Pacific\'s own island games: the world body has never let it in. Now Oceania opens the door. The squad is fishermen, teachers and seafarers home on leave, and home games are played at Bairiki, a stone\'s throw from the lagoon. Twenty-five cycles to win a first official match, reach the Oceania Cup and, one day, get out of the group there.';

  @override
  String get campaignKiribatiGoal => 'Win Kiribati its first official match';

  @override
  String get campaignStars1Kiribati => 'Win a first competitive match';

  @override
  String get campaignStars2Kiribati => 'Qualify for an Oceania Cup';

  @override
  String get campaignStars3Kiribati => 'Get out of the group at an Oceania Cup';

  @override
  String get campaignVerdictKiribatiWon =>
      'On every atoll from Tarawa to Kiritimati, the radios were turned up loud. The Frigatebirds have flown.';

  @override
  String get campaignVerdictKiribatiLost =>
      'The ocean is wide and the road was long. The next generation will set sail from where you left off.';

  @override
  String get campaignBaliTitle => 'Island of the Gods';

  @override
  String get campaignBaliTwist =>
      'Bali, an Indonesian province built up by foreign investors, joins Asia for ten cycles';

  @override
  String get campaignBaliIntro =>
      'Temples, rice terraces and surf. Bali is Indonesia\'s best-known island, but it has never fielded a side of its own. Now it joins Asia beside Indonesia, a little weaker than the nation\'s selection, and foreign investors have poured money into its federation. The academy and the offices start at level 3, where a side of its rank would start at 2. The gift is no endowment, though: a building left without funding fades like any other. Home games are played at Gianyar, under the volcanoes. Ten cycles to win the Southeast Asian Championship, reach a World Championship and win the Asian Championship.';

  @override
  String get campaignBaliGoal => 'Win Bali a Southeast Asian Championship';

  @override
  String get campaignStars1Bali => 'Win a Southeast Asian Championship';

  @override
  String get campaignStars2Bali => 'Reach a World Championship finals';

  @override
  String get campaignStars3Bali => 'Win an Asian Championship';

  @override
  String get campaignVerdictBaliWon =>
      'From Denpasar to Singaraja the gamelan played into the night. The Island of the Gods has its heroes.';

  @override
  String get campaignVerdictBaliLost =>
      'The investors\' money is spent and the island\'s wait goes on. The next side will start from what you built.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours hours in the air before the match';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'The squad flies $km km to face $opponent. Expect heavy legs: a trip this long costs the players some of their freshness, and the federation pays for every kilometre.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Squad travel $km km';
  }

  @override
  String get studioCardsMake => 'Make a legend card';

  @override
  String get studioCardsEditorTitle => 'Legend card';

  @override
  String get studioCardsCareer => 'Career';

  @override
  String get studioCardsTrophies => 'Trophies';

  @override
  String get studioCardsNoTrophies => 'No trophies yet';

  @override
  String get studioCardsShareAlbum => 'Share album';

  @override
  String get studioCardsCollectionTitle => 'Legends collection';

  @override
  String get studioCardsLook => 'Look';

  @override
  String get studioCardsLookMetal => 'Metal';

  @override
  String get studioCardsLookBlack => 'Black';

  @override
  String get studioCardsSignature => 'Signature';

  @override
  String get studioCardsSignatureNone => 'None';

  @override
  String get studioCardsSignatureLeft => 'Left';

  @override
  String get studioCardsSignatureCentre => 'Centre';

  @override
  String get studioCardsSignatureRight => 'Right';

  @override
  String get studioCardsTeamCard => 'Team card';

  @override
  String get studioCardsTeamBlurb =>
      'Your nation at a championship, on a landscape card: the hosts\' ground, the eleven and the run so far.';

  @override
  String get studioCardsTeamOpen => 'Make team card';

  @override
  String get studioCardsTeamChampionship => 'Championship';

  @override
  String get studioCardsTeamStartingXi => 'Starting XI';

  @override
  String get studioCardsTeamStillIn => 'Still in';

  @override
  String get studioCardsTeamOut => 'Knocked out';

  @override
  String get studioCardsTeamCoach => 'Coach';

  @override
  String get studioCardsFlip => 'Flip';

  @override
  String get studioCardsSideFront => 'Front';

  @override
  String get studioCardsSideBack => 'Back';

  @override
  String get studioCardsSideBoth => 'Both';

  @override
  String get studioCardsAchievements => 'Achievements';

  @override
  String get studioCardsLayout => 'Layout';

  @override
  String get studioCardsLayoutCollector => 'Collector';

  @override
  String get studioCardsLayoutPass => 'Pass';

  @override
  String get studioCardsEdit => 'Edit';

  @override
  String get studioCardsViewGallery => 'Gallery';

  @override
  String get studioCardsViewGrid => 'Grid';

  @override
  String get studioSupportBlurb =>
      'Want to support the game beyond Unlimited? This is a symbolic studio: it changes nothing in the game, it only adds visuals.';

  @override
  String get studioCardsAllCareers => 'All';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (draw to come)';
  }

  @override
  String get absenceUndrawnMatch => 'a match still to be drawn';

  @override
  String get shirtNumberTitle => 'Shirt number';

  @override
  String get shirtNumberSwapHint =>
      'Pick a free number, or a taken one to swap with its holder.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Shirt number $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Manager of the Year $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) has been named Manager of the Year $year for the best year of any national team manager.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'You have been named Manager of the Year $year. No national team manager had a better year.';
  }

  @override
  String get galaCatManager => 'Manager of the Year';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titles',
      one: '1 title',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return 'Up $places in the ranking';
  }

  @override
  String coachPoints(int points) {
    return '$points pts';
  }

  @override
  String get coachYourVote => 'Your vote';

  @override
  String coachYourPoints(int points) {
    return 'Your vote: $points pts';
  }

  @override
  String ballotTitle(int year) {
    return 'Your Player of the Year ballot $year';
  }

  @override
  String get ballotSub =>
      'As one of the world\'s national team coaches, you have a vote. Pick your top three: 5, 3 and 1 points.';

  @override
  String get ballotCast => 'Cast vote';

  @override
  String get ballotSkip => 'Don\'t vote';

  @override
  String get achManagerOfYearDesc =>
      'Be named Manager of the Year at the year-end gala.';

  @override
  String get compSouthAsiaCup => 'South Asia Cup';

  @override
  String get matchTinySouthAsia => 'S. Asia';

  @override
  String get tourZoneSouthAsia => 'SOUTH ASIA';

  @override
  String get compEastAsiaCup => 'East Asia Cup';

  @override
  String get compCentralAsiaCup => 'Central Asia Cup';

  @override
  String get matchTinyEastAsia => 'E. Asia';

  @override
  String get matchTinyCentralAsia => 'C. Asia';

  @override
  String get tourZoneEastAsia => 'EAST ASIA';

  @override
  String get tourZoneCentralAsia => 'CENTRAL ASIA';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'You won the $cup, finishing top of the final round ahead of $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Play-In';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, League $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Straight into the quarter-finals';

  @override
  String get tourNaSwissNote =>
      'Groups of six: each side plays four matches, two at home and two away. The top two reach the quarter-finals; fifth and sixth go down.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'League $letter Finals';
  }

  @override
  String get tourNaRankingTab => 'Ranking';

  @override
  String get tourNaRankingTitle => 'North America ranking';

  @override
  String get tourNaRankingNote =>
      'The region\'s own ranking of all its members, associates included: four years of results, weighted by what was at stake and how recent. It sets the Nations Cup\'s leagues, pots and League A\'s four seeds, and the championship\'s preliminary round.';

  @override
  String get tourNaAssociate => 'Associate';

  @override
  String get tourNaPlayInNote =>
      'League A\'s fifth and sixth against League C\'s winners and best runner-up. The winners go to the championship\'s preliminary round.';

  @override
  String get tourNaRankingLine =>
      'Pots and seeds follow the North America ranking.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Two legs against $opponent in November. The winner reaches the Finals Four in March and goes straight into the $finals; the loser goes to its preliminary round.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup Play-In: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Two legs against $opponent in November. The winner goes to the $finals preliminary round; the loser\'s road to it ends here.';
  }

  @override
  String get youthPyramidSortPromise => 'Promise';

  @override
  String get youthPyramidFilters => 'Filters';

  @override
  String get youthPyramidAnyStars => 'Any potential';

  @override
  String youthPyramidMinStars(int count) {
    return 'Stars: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Breakouts';

  @override
  String get youthPyramidWatchedOnly => 'On my watchlist';

  @override
  String get youthPyramidClearFilters => 'Clear filters';

  @override
  String get youthPyramidNobodyMatches =>
      'Nobody at this level matches those filters.';

  @override
  String get youthPyramidAscending => 'Ascending';

  @override
  String get youthPyramidDescending => 'Descending';

  @override
  String get scheduleYouthCompU21 => 'Continental U-21';

  @override
  String get scheduleYouthCompU19 => 'Continental U-19';

  @override
  String get scheduleYouthCompWorldU20 => 'World U-20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gates of $count home matches',
      one: 'Gate of 1 home match',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Match-day costs';

  @override
  String get hubStadiumUpkeep => 'Upkeep of the grounds';

  @override
  String hubStadiumCapped(String cap) {
    return 'Held to $cap, a fifth of the central funding';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'About $amount a match reaches the federation; the rest of the gate pays for staging it. The grounds\' upkeep comes off at the end of the cycle.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount to the federation';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Slipping from level $level: this cycle\'s money for the department is $amount short of holding it';
  }

  @override
  String get hostBidAloneNeeds => 'To bid alone:';

  @override
  String get regionalBidSectionTitle => 'Regional cup hosting';

  @override
  String regionalBidOpensOn(String date) {
    return 'Bids open on $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Bids are open until $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'The host is announced on $date.';
  }

  @override
  String get regionalBidBlurb =>
      'The cup\'s members take turns to host, and the next in line hosts unless a bid wins the right instead. Your stadiums give you a starting chance and money adds to it. The stake is paid now, whether you win or not.';

  @override
  String regionalBidPrize(String amount) {
    return 'Win, and the cup is played in your stadiums: your matches at home, a one-off grant of $amount straight away, and the gate money of every match once the cup is over.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Win, and you host together with $nation: your share of the grant, $amount, straight away, and half the gate money once the cup is over.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'This cup has been staged by two neighbours together. Bid with another member: both nations\' stadiums count, and if you win, both host.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Bid won. Hosts: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Bid lost. Hosts: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Your turn in the hosting rotation: you host this edition.';

  @override
  String regionalBidWonBody(String amount) {
    return 'The cup will be played in our stadiums, and we play our matches at home. A one-off hosting grant of $amount is now in the federation\'s funds, and the gate money follows once the cup is over.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts will stage the cup together, and we play our matches at home. Our share of the hosting grant, $amount, is now in the federation\'s funds, and our half of the gate money follows once the cup is over.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Hosting income: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Matches staged: $count. Gate money for the federation: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Summer Games';

  @override
  String get summerGamesGold => 'Gold';

  @override
  String get summerGamesSilver => 'Silver';

  @override
  String get summerGamesBronze => 'Bronze';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Summer Games $year: the medals';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Summer Games $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Gold: $gold. Silver: $silver. Bronze: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Summer Games draw';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: sixteen under-23 sides in four groups';
  }

  @override
  String get hubEventSummerGamesSquad => 'Name your Summer Games squad';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'Under-23s and up to $max over-age players, 18 in all';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Over-age players: $count of $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Over-age';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'No more than $max over-age players.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'The football tournament of the Summer Games: every four years, 16 under-23 sides with up to $max over-age players each. It does not count toward the world ranking.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Summer Games football starts from the next cycle.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: every four years, 16 under-23 sides with up to $max over-age players each. It does not count toward the world ranking.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: starts from the next cycle.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'The host and the best sides of the $year continental U-21 championships qualify.';
  }

  @override
  String get summerGamesNameSquad => 'Name your squad';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Name your squad';
  }

  @override
  String get summerGamesNotQualified =>
      'Your side did not qualify for this edition.';

  @override
  String get summerGamesNoHistory => 'No edition has been played yet.';

  @override
  String get settingsGameHeading => 'Game settings';

  @override
  String get settingsBallotStatsTitle => 'Show stats on award ballots';

  @override
  String get settingsBallotStatsBlurb =>
      'Caps, goals, assists and clean sheets of the award year beside each nominee.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'AGG $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Aggregate';

  @override
  String matchFirstLegScore(String score) {
    return '1st leg $score';
  }

  @override
  String get matchTieRule => 'Level on aggregate: extra time, then penalties';

  @override
  String matchTieThrough(String code) {
    return '$code go through';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code through on pens $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code through after extra time';
  }

  @override
  String get studioCardsTourEdition => 'Tournament edition';

  @override
  String get studioCardsTourBlurb =>
      'One player at one finals tournament: his matches, his goals and how far the nation went.';

  @override
  String get studioCardsMakeCard => 'Make a card';

  @override
  String get studioCardsTourNone => 'No finals tournament yet';

  @override
  String get studioCardsTourTournament => 'Tournament';

  @override
  String get studioCardsTourApps => 'Apps';

  @override
  String get studioCardsTourRating => 'Rating';

  @override
  String get studioCardsTourBestMatch => 'Best match';

  @override
  String get studioCardsTourAtTournament => 'At the tournament';

  @override
  String get studioCardsTourPlayerOfTournament => 'Player of the Tournament';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tournaments',
      one: '1 tournament',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'His whole international career on one card.';

  @override
  String get studioCardsTourFinish => 'Finish';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Upgrade: from $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min to $max seats';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats seats';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Build time';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: meets the $seats+ final requirement';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: meets the $seats+ semi-final requirement';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: meets the $seats+ host-ground requirement';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: below the $seats a host ground needs';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'A typical qualifier draws about $crowd: about $percent% full';
  }

  @override
  String get stadiumsFillWarn =>
      'Too big for the crowds: under three quarters full, the stands lift the side less, and empty seats still cost upkeep.';

  @override
  String yLossStreak4(int count) {
    return '$count without a win and the same mistakes every week.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count in a row. Whatever is being tried, it is not working.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count straight. This is a direction, not a dip.';
  }

  @override
  String yLossStreak7(int count) {
    return 'No wins in $count, and nobody upstairs has said a word.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Four bands: pots 1 and 2, 3 and 4, 5 and 6, 7 and 8. Each side plays one opponent from each band.';

  @override
  String get tourContBandsGroupsNote =>
      'Two groups of eight in four bands (pots 1 and 2, 3 and 4, 5 and 6, 7 and 8): each side plays one opponent from each band, four games. The top four of each group reach the quarter-finals; there is no third-place match.';

  @override
  String get rankingOwnTeam => 'Your team';

  @override
  String get rankingColWas => 'Was';

  @override
  String get rankingBiggestClimb => 'Biggest climb';

  @override
  String get rankingBiggestFall => 'Biggest fall';

  @override
  String get monthlyTitle => 'Challenge of the month';

  @override
  String get monthlyListTitle => 'Monthly challenges';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days days left',
      one: 'Last day',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Month over';

  @override
  String get monthlyDoubleCrown => 'Double Crown';

  @override
  String get monthlyDoubleCrownBrief =>
      'Win your continental championship and the World Championship as early as you can.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Stay in charge for all $cycles cycles. Wins and championship runs earn points.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'won in $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'next in $year';
  }

  @override
  String get monthlySpeedPoints => 'Points for speed';

  @override
  String monthlyCycle(String cycle) {
    return 'Cycle $cycle';
  }

  @override
  String get monthlyScoring => 'How you earn points';

  @override
  String monthlyEach(int points) {
    return '$points each';
  }

  @override
  String get monthlyUpsets => 'Wins over stronger teams';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return '$points extra each, $places or more places higher in the ranking';
  }

  @override
  String get monthlyGroupsWon => 'Groups won';

  @override
  String get monthlyCups => 'Cups';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts for the knockouts, $runnerUp for the final, $title for the title. Regional cup: $regional for the title.';
  }

  @override
  String get monthlyPlayoff => 'Play-off';

  @override
  String get monthlyBestCounts =>
      'The championships and cups count once each, by your best result. Matches and groups always add up.';

  @override
  String get monthlySumCounts => 'Everything you do in every cycle adds up.';

  @override
  String get monthlyOffline => 'Can be played offline';

  @override
  String get monthlyStart => 'Start the challenge';

  @override
  String get monthlyContinue => 'Continue the challenge';

  @override
  String get monthlyPlayed => 'Your challenges';

  @override
  String get monthlyPlayedEmpty =>
      'The challenges you play stay here for good.';

  @override
  String get monthlyFinal => 'This challenge is over and your result is final.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points points',
      one: '$points point',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Multiplayer';

  @override
  String get multiplayerEveryone => 'Every player in a room needs Unlimited.';

  @override
  String get multiplayerPlayers => 'Up to 5 players in a room';

  @override
  String get multiplayerPlayersNote => 'Take turns and play each other live';

  @override
  String get multiplayerRooms => 'Up to 5 rooms at once';

  @override
  String get multiplayerRoomsNote => 'Each with its own turn limit';

  @override
  String get multiplayerRecords => 'Head-to-head records';

  @override
  String get multiplayerRecordsNote =>
      'Wins, draws and defeats against every player';

  @override
  String get multiplayerNotNow => 'Not now';

  @override
  String get multiplayerUnavailable => 'Multiplayer is not available right now';

  @override
  String get multiplayerUnavailableNote => 'The rooms are not open yet.';

  @override
  String get multiplayerRestWorks =>
      'Everything else in the game works as usual.';

  @override
  String get multiplayerPlaySolo => 'Play solo';

  @override
  String get onlineOffline => 'You are offline';

  @override
  String get onlineOfflineNote =>
      'Check your internet connection and try again.';

  @override
  String get onlineMaintenanceNote =>
      'The server is under maintenance. Try again later.';

  @override
  String get onlineUpdate => 'Update the game';

  @override
  String get onlineUpdateNote => 'Playing online needs the latest version.';

  @override
  String get onlineErrorNote => 'Something went wrong. Try again.';

  @override
  String get onlineNickname => 'Nickname';

  @override
  String get onlineNicknameHint => '3 to 16 characters';

  @override
  String get onlineNicknameCharacters =>
      'Use letters, numbers, spaces, dots, dashes and underscores.';

  @override
  String get onlineNicknameRefused => 'This name cannot be used.';

  @override
  String get onlineNicknameTaken => 'This nickname is taken.';

  @override
  String get onlineNicknameFree => 'This nickname is free.';

  @override
  String get onlineFlag => 'Flag';

  @override
  String get onlineFlagPick => 'Choose a flag';

  @override
  String get onlineFlagNote =>
      'The flag does not decide which teams you can manage.';

  @override
  String get onlineProfileCreate => 'Create profile';

  @override
  String get onlineProfileEdit => 'Edit profile';

  @override
  String get onlineProfileSave => 'Save profile';

  @override
  String get onlineProfileNoPassword =>
      'No email and no password. The profile stays on this device.';

  @override
  String get onlineProfileWhy =>
      'Other players will know you by your nickname and flag. You need them to play online.';

  @override
  String get onlineProfilePreview => 'This is how others see you';

  @override
  String get onlineProfileMine => 'My profile';

  @override
  String get onlineProfileOther => 'Player profile';

  @override
  String get onlineProfileDelete => 'Delete profile';

  @override
  String get onlineProfileDeleteNote => 'Removes everything from the server';

  @override
  String get onlineProfileDeleteBody =>
      'Your nickname, results and records will be deleted for good and you will leave all rooms. Your careers on this device stay.';

  @override
  String get onlineDeletedPlayer => 'Deleted player';

  @override
  String onlineSince(String date) {
    return 'Playing since $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Opponents: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Best place: $rank';
  }

  @override
  String get onlineDefeats => 'Defeats';

  @override
  String get onlineAgainstYou => 'Against you';

  @override
  String get onlineRecordsEmpty => 'You have not played another player yet.';

  @override
  String get onlineBlock => 'Block';

  @override
  String get onlineUnblock => 'Unblock';

  @override
  String get onlineBlocked => 'Blocked players';

  @override
  String get onlineBlockedNote => 'They cannot invite you';

  @override
  String get onlineBlockedEmpty => 'You have not blocked anyone.';

  @override
  String get onlineReport => 'Report';

  @override
  String get onlineReported => 'Thank you, we will look into it.';

  @override
  String get onlineReportNickname => 'Offensive nickname';

  @override
  String get onlineReportDatabase => 'Offensive database';

  @override
  String get onlineReportBehaviour => 'Unfair play';

  @override
  String get onlineBoard => 'Leaderboard';

  @override
  String get onlineBoardMates => 'My opponents';

  @override
  String get onlineBoardEmpty => 'Nobody has a result yet.';

  @override
  String get onlineBoardTies =>
      'Equal points: fewer matches played wins, then the earlier result.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Players: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours h';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes min';
  }

  @override
  String get onlineClassicCup => 'Classic Cup';

  @override
  String get onlineRooms => 'Rooms';

  @override
  String get onlineRoomsEmpty => 'You are not in any other room.';

  @override
  String get onlineRoomsFull => 'You are already in 5 rooms.';

  @override
  String get onlineRoomNew => 'New room';

  @override
  String get onlineRoomCreate => 'Create room';

  @override
  String get onlineRoomCode => 'Room code';

  @override
  String get onlineRoomOver => 'Finished';

  @override
  String get onlineEnterCode => 'Enter code';

  @override
  String get onlineJoin => 'Join';

  @override
  String onlineShareCode(String code) {
    return 'Join my room in FNM. Code: $code';
  }

  @override
  String get onlineNoRoom => 'There is no room with this code.';

  @override
  String get onlineRoomFull => 'The room is full.';

  @override
  String get onlineAlreadyStarted => 'This room has already started.';

  @override
  String get onlineRoomOlder =>
      'This room runs on another version of the game.';

  @override
  String get onlineTeamTaken => 'Another player has this team.';

  @override
  String get onlineNoPlayer => 'There is no player with this nickname.';

  @override
  String get onlineAlreadyIn => 'This player is already in the room.';

  @override
  String get onlineNoInvite => 'This invitation is no longer valid.';

  @override
  String get onlineYourTurn => 'You are on turn';

  @override
  String onlinePlaying(String player) {
    return '$player is on turn';
  }

  @override
  String get onlineSending => 'Sending the result';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count of $size players';
  }

  @override
  String get onlineTeams => 'Teams';

  @override
  String get onlineTeamsOwn => 'Own choice';

  @override
  String get onlineTeamsRandom => 'Random';

  @override
  String get onlineTurnLimit => 'Turn limit';

  @override
  String get onlineNoLimit => 'None';

  @override
  String get onlineExpiry => 'When time runs out';

  @override
  String get onlineExpiryAssistant => 'Assistant plays';

  @override
  String get onlineExpiryForfeit => '0:3 defeat';

  @override
  String get onlineDatabase => 'Database';

  @override
  String get onlineHost => 'Host';

  @override
  String get onlinePickTeam => 'Choose a team';

  @override
  String get onlineChoosing => 'Choosing a team';

  @override
  String get onlineInvite => 'Invite';

  @override
  String get onlineInvitePlayer => 'Invite a player';

  @override
  String get onlineInvited => 'Invitation sent.';

  @override
  String get onlineDrawTeams => 'Random teams for everyone';

  @override
  String get onlineRedraw => 'Draw again';

  @override
  String get onlineTeamsBack => 'Let everyone choose';

  @override
  String get onlineReady => 'I am ready';

  @override
  String get onlineNotReady => 'Not ready yet';

  @override
  String get onlineStart => 'Start the cup';

  @override
  String get onlineStartWhenReady =>
      'The cup can start once everyone is ready.';

  @override
  String get onlineEveryoneReady => 'Everyone is ready.';

  @override
  String get onlineHostStarts => 'Everyone is ready. Waiting for the host.';

  @override
  String get onlineLeave => 'Leave the room';

  @override
  String get onlineLeaveBody =>
      'Your team will be taken over by the assistant. You cannot come back.';

  @override
  String get onlineManagers => 'Managers';

  @override
  String get onlineOut => 'Out';

  @override
  String get onlineLastMatches => 'Last matches';

  @override
  String get onlineByAssistant => 'played by the assistant';

  @override
  String get onlineByForfeit => 'time ran out';

  @override
  String get onlineInvites => 'Invitations';

  @override
  String onlineInvitesCount(int count) {
    return 'Invitations: $count';
  }

  @override
  String get onlineInvitesEmpty => 'No invitations.';

  @override
  String get onlineInvitesWaiting => 'Waiting for you';

  @override
  String get onlineInvitesSent => 'Sent';

  @override
  String get onlineInvitation => 'Invitation';

  @override
  String onlineInvitedBy(String player) {
    return '$player invites you';
  }

  @override
  String onlineValidFor(String time) {
    return 'Valid for $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player has not answered yet';
  }

  @override
  String get onlineAcceptInvite => 'Join the room';

  @override
  String get onlineWhoPlays => 'Who plays';

  @override
  String get livePlay => 'Play live';

  @override
  String liveOffer(String player) {
    return 'Your next match is against $player. You can play it live together.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player is waiting for you to play live';
  }

  @override
  String get liveUnderWay => 'Live match under way';

  @override
  String get liveBack => 'Return';

  @override
  String liveWaiting(String player) {
    return 'Waiting for $player';
  }

  @override
  String get liveWaitNote => 'The match kicks off once you are both here.';

  @override
  String get liveGone => 'This match has already been decided.';

  @override
  String get liveReconnecting => 'Connecting to the match';

  @override
  String get liveLeave => 'Leave the match';

  @override
  String liveRivalAway(String player) {
    return '$player has lost connection. The match goes on without them after a while.';
  }

  @override
  String get livePauseMine => 'Your pause';

  @override
  String livePauseRival(String player) {
    return '$player has a pause';
  }

  @override
  String get livePauseNote =>
      'You can change your line-up and tactics now, too. It does not cost you a pause.';

  @override
  String get livePauses => 'Your pauses left';

  @override
  String livePausesLeft(int count) {
    return 'Pauses left: $count';
  }

  @override
  String get livePausesRule => 'Pauses in a live match';

  @override
  String get liveKnock => 'Injury or red card';

  @override
  String get liveGoesOn => 'Then the match goes on by itself';

  @override
  String get liveNameTakers => 'Choose penalty takers';

  @override
  String get liveDone => 'Done, play on';

  @override
  String get studioTabPress => 'Press';

  @override
  String get supporterBadgeSpokesperson => 'Spokesperson';

  @override
  String get studioTicketSeatPress => 'Front row';

  @override
  String get studioTicketPerksPress =>
      '11 press conference rooms · Rooms by season · Christmas and Halloween';

  @override
  String get studioPressBlurb =>
      'This is where you meet the press. Pick a room, or let the season choose it. With the Manager pack, you sit at the table yourself.';

  @override
  String get studioPressClassic => 'Classic stage';

  @override
  String get studioPressBySeason => 'By season';

  @override
  String get studioPressBySeasonNote =>
      'The room follows today\'s date: spring, summer, autumn, winter, Halloween, Christmas and New Year.';

  @override
  String get studioPressRooms => 'Rooms';

  @override
  String get studioPressSeasons => 'Seasons';

  @override
  String get studioPressOccasions => 'Occasions';

  @override
  String get studioPressWall => 'Press wall';

  @override
  String get studioPressPitchside => 'Pitchside';

  @override
  String get studioPressHall => 'Federation hall';

  @override
  String get studioPressTvStudio => 'TV studio';

  @override
  String get studioPressSpring => 'Spring';

  @override
  String get studioPressSummer => 'Summer';

  @override
  String get studioPressAutumn => 'Autumn';

  @override
  String get studioPressWinter => 'Winter';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Christmas';

  @override
  String get studioPressNewYear => 'New Year';

  @override
  String get campaignCentenaryTitle => 'The Centenary';

  @override
  String get campaignCentenaryTwist =>
      'Uruguay, a hundred years after the first World Championship, for one cycle';

  @override
  String get campaignCentenaryIntro =>
      'In 1930 Uruguay hosted the first World Championship and won it. A hundred years on, Spain, Portugal and Morocco host the tournament and nobody hands Uruguay a place: you have to qualify. Do it, and the first match of your finals is played at home, in Montevideo. Three million people, a proud old story and one summer to write its next chapter.';

  @override
  String get campaignCentenaryGoal =>
      'Reach the quarter-final of the centenary World Championship';

  @override
  String get campaignStars1Centenary => 'Reach the quarter-final';

  @override
  String get campaignStars2Centenary => 'Reach the final';

  @override
  String get campaignStars3Centenary => 'Win the World Championship';

  @override
  String get campaignVerdictCentenaryWon =>
      'In Montevideo they will tell this one beside 1930. A hundred years was a long wait for a new chapter.';

  @override
  String get campaignVerdictCentenaryLost =>
      'The centenary passed without its party. 1930 remains the story they tell in Montevideo.';

  @override
  String get campaignMonacoTitle => 'Stars of the Principality';

  @override
  String get campaignMonacoTwist =>
      'Monaco take Andorra\'s place in Europe with six stars from the club next door, for five cycles';

  @override
  String get campaignMonacoIntro =>
      'Two square kilometres between the Alps and the sea, a famous harbour and a big club, but never a place in European football. Now Monaco take Andorra\'s seat and start 100th. The club has done its part: six of its stars have taken a Monegasque passport and pull on the red and white. The rest of the squad are local men of about Luxembourg\'s level. It makes an average side with a few stars, and the stars will not be young forever. Five cycles to reach a European Championship, then a World Championship, and win one of them.';

  @override
  String get campaignMonacoGoal => 'Qualify for a European Championship';

  @override
  String get campaignStars1Monaco => 'Qualify for a European Championship';

  @override
  String get campaignStars2Monaco => 'Qualify for a World Championship';

  @override
  String get campaignStars3Monaco =>
      'Win the European or the World Championship';

  @override
  String get campaignVerdictMonacoWon =>
      'The yachts in the harbour sounded their horns all night. The smallest guest at the table has stayed for dinner.';

  @override
  String get campaignVerdictMonacoLost =>
      'The stars have gone back to their club and the harbour is quiet. The Rock is still there for the next one.';

  @override
  String get campaignHomeOnlyTitle => 'Home Only';

  @override
  String get campaignHomeOnlyTwist =>
      'Brazil, with players from the Brazilian league only, for two cycles';

  @override
  String get campaignHomeOnlyIntro =>
      'The federation has had enough of a national side that meets at an airport. From today only men who play in Brazil may wear the yellow shirt. The famous names in Europe are out, unless they come home, and in their place stand men the world has never heard of. Watch the transfers too: a player who signs abroad is gone from your squad. Two cycles to show that the league at home is enough.';

  @override
  String get campaignHomeOnlyGoal => 'Reach a World Championship semi-final';

  @override
  String get campaignStars1HomeOnly => 'Reach a World Championship semi-final';

  @override
  String get campaignStars2HomeOnly => 'Win the World Championship';

  @override
  String get campaignStars3HomeOnly => 'And win the South America Cup';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Nobody asks for the men in Europe any more. The league at home was enough.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'The federation has quietly dropped the rule, and the phones in Europe are ringing again.';

  @override
  String get campaignRuleHomeLeague =>
      'Rule: only players at clubs in the national side\'s own country may be selected, by you or by anyone picking for you. A player who signs abroad drops out, and one who comes home is eligible again.';

  @override
  String get callUpsHomeLeague =>
      'Home league only: a player at a club abroad cannot be called up. If he comes home, he is eligible again.';

  @override
  String get onlineBackupTitle => 'Backup code';

  @override
  String get onlineBackupNote => 'Moves your profile to a new phone';

  @override
  String get onlineBackupWhy =>
      'Write this code down. If you lose your phone, it brings back your nickname, rooms and records.';

  @override
  String get onlineBackupSecret =>
      'Do not show it to anyone. Whoever has the code can take your profile.';

  @override
  String get onlineBackupCopy => 'Copy code';

  @override
  String get onlineBackupCopied => 'Code copied';

  @override
  String get onlineBackupNew => 'Make a new code';

  @override
  String get onlineBackupNewBody => 'The old code will stop working.';

  @override
  String get onlineBackupHave => 'I already have a profile';

  @override
  String get onlineBackupRestore => 'Restore profile';

  @override
  String get onlineBackupRestoreWhy =>
      'Enter the backup code from your old phone. The profile will then work only on this phone.';

  @override
  String get onlineBackupWrong =>
      'This code does not work. Check it and try again.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Continental U-17 Championship';

  @override
  String get compWorldU17 => 'World U-17 Championship';

  @override
  String get scheduleYouthCompU17 => 'Continental U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'World U-17';

  @override
  String get youthStartsNextCycle =>
      'This side\'s championships start with your next cycle.';

  @override
  String get matchIntroSkip => 'Tap to skip';

  @override
  String hubEventHandOver(String name) {
    return 'Hand the turn to $name';
  }

  @override
  String get hubEventHandOverSub => 'The calendar waits for everyone';

  @override
  String get onlineMode => 'Mode';

  @override
  String get onlineCareer => 'Shared career';

  @override
  String get onlineCareerNote =>
      'One world, each of you with your own team. You take turns in it, and your teams meet.';

  @override
  String get onlineCareerStart => 'Start the career';

  @override
  String get onlineCareerWhenReady =>
      'The career can start once everyone is ready.';

  @override
  String get onlineCareerLoading => 'Loading the career';

  @override
  String onlineCareerAssistant(String player) {
    return 'The assistant is playing for $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'You can look around and set up your team in the meantime.';

  @override
  String get onlineCareerNews => 'The career has moved on';

  @override
  String get onlineCareerLoad => 'Load the news';

  @override
  String get onlineOnTurn => 'On turn';

  @override
  String get achComebacks => 'Comeback Kings';

  @override
  String get achComebacksDesc => 'Win ten matches after being behind.';

  @override
  String get achLateWinner => 'At the Death';

  @override
  String get achLateWinnerDesc =>
      'Win with a goal in the 90th minute or later.';

  @override
  String get achTenMen => 'Ten Men';

  @override
  String get achTenMenDesc => 'Win a match with a player of yours sent off.';

  @override
  String get achGiant => 'Giant Killers';

  @override
  String get achGiantDesc =>
      'Beat a side ranked at least 50 places above yours.';

  @override
  String get achBeatFirst => 'Dethroned';

  @override
  String get achBeatFirstDesc => 'Beat the world number one.';

  @override
  String get achWcKnockout => 'Out of the Group';

  @override
  String get achWcKnockoutDesc =>
      'Reach the knockout rounds of the World Championship.';

  @override
  String get achWcQuarter => 'Last Eight';

  @override
  String get achWcQuarterDesc =>
      'Reach the quarter-finals of the World Championship.';

  @override
  String get achWcMedal => 'World Medallists';

  @override
  String get achWcMedalDesc =>
      'Finish in the top three of the World Championship.';

  @override
  String get achContMedal => 'Continental Medallists';

  @override
  String get achContMedalDesc =>
      'Win a medal at your continental championship.';

  @override
  String get achHost => 'Hosts';

  @override
  String get achHostDesc => 'Host a World or continental championship.';

  @override
  String get achClimb25 => 'On the Rise';

  @override
  String achClimbDesc(int count) {
    return 'Climb $count places in the world ranking with one nation.';
  }

  @override
  String get achClimb50 => 'Meteoric Rise';

  @override
  String get achRankFirst => 'Top of the World';

  @override
  String get achRankFirstDesc => 'Lead the world ranking.';

  @override
  String get achYouthDebut => 'Home Grown';

  @override
  String get achYouthDebutDesc =>
      'Give a graduate of your youth teams a senior debut.';

  @override
  String get achYouthEleven => 'Academy Eleven';

  @override
  String get achYouthElevenDesc =>
      'Give eleven graduates of your youth teams a senior cap.';

  @override
  String get achYouthPillar => 'Raised Here';

  @override
  String get achYouthPillarDesc =>
      'Have a graduate of your youth teams reach 50 senior caps.';

  @override
  String get achGoldenGeneration => 'Golden Generation';

  @override
  String get achGoldenGenerationDesc =>
      'Win the continental title with the U-17, the U-19 and the U-21.';

  @override
  String get achGoldenBallDesc =>
      'Have a player named best of a World or continental championship.';

  @override
  String get achPlayerOfYearDesc =>
      'Have a player named World Player of the Year.';

  @override
  String get achCaps100 => 'Centurion';

  @override
  String get achCaps100Desc => 'Have a player reach 100 caps.';

  @override
  String achYouthAtContinental(String age) {
    return 'At the $age Championship';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return '$age Continental Champions';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'At the $age World Championship';
  }

  @override
  String achYouthWorldChampions(String age) {
    return '$age World Champions';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Qualify: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Win: $competition.';
  }

  @override
  String get achCatMilestones => 'Milestones';

  @override
  String get achNearest => 'Within reach';

  @override
  String get achLatest => 'Latest';

  @override
  String get achCategories => 'Categories';

  @override
  String achCanWin(String nation) {
    return 'Yours to win now: $nation';
  }

  @override
  String get achOtherContinents => 'Other continents';

  @override
  String get achRegionalCups => 'Regional cups';

  @override
  String get achOtherTeam => 'Other nations';

  @override
  String get achNotYet => 'Not yet';

  @override
  String achToGo(String count) {
    return '$count to go';
  }

  @override
  String get achBonusNote =>
      'Reach the end of a row and further steps open up: 5,000 wins, 10,000 matches and beyond. They do not count toward the total.';

  @override
  String get achGraduates => 'Graduates';

  @override
  String get achWholeCareer => 'Across the career';

  @override
  String get achStepChampionship => 'Championship';

  @override
  String get achStepTitle => 'Title';

  @override
  String get achStepWorlds => 'World finals';

  @override
  String get achStepMedal => 'Medal';

  @override
  String get onlinePickTeamFirst => 'Pick a team first';

  @override
  String get onlineMayPlay => 'Can play now';

  @override
  String get onlinePlayedWaits => 'Played, waiting for the others';

  @override
  String get onlineWaitsTurn => 'Waiting for their turn';

  @override
  String onlineBothPlay(String player) {
    return '$player is on turn, you can play too';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Played. Waiting for $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Your match is played. It counts in the career once your turn comes.';

  @override
  String get onlineCareerRecord => 'Record in the career';

  @override
  String get onlineTeamPage => 'Team page';

  @override
  String get onlineSaveClose => 'Save and close for everyone';

  @override
  String get onlineSaveCloseBody =>
      'The career will be saved and nobody can play until you open it again. Turn time stops in the meantime.';

  @override
  String get onlineClosed => 'Saved and closed';

  @override
  String onlineClosedBy(String player) {
    return '$player has saved and closed the career. It goes on once it is opened again.';
  }

  @override
  String get onlineClosedMine =>
      'You have saved and closed the career. The others wait until you open it again.';

  @override
  String get onlineOpenAgain => 'Open for everyone';

  @override
  String get onlineTimeUp => 'Time is up';

  @override
  String get onlineTimeUpNote =>
      'The assistant is about to play your turn. Take it back to play on yourself.';

  @override
  String get onlineTakeBack => 'Take over';

  @override
  String get onlineAssistantPlayed => 'The assistant played for you';

  @override
  String onlineTimeUpOf(String player) {
    return '$player is out of time, the assistant takes over';
  }
}

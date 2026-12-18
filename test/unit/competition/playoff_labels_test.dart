import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/util/message_text.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/services/competition/wc_playoffs.dart';
import 'package:fnm/features/hub/round_popup.dart';
import 'package:fnm/features/tournaments/wc_playoff_providers.dart';
import 'package:fnm/l10n/app_localizations_en.dart';

void main() {
  final l = AppLocalizationsEn();

  test('play-off rounds are never labelled "Group stage" (1.2.2)', () {
    expect(stageLabelFor(l, 'UPSF'), l.resultsStageSemiFinal);
    expect(stageLabelFor(l, 'UPFINAL'), l.resultsStageFinal);
    for (final r in ['EPSF', 'ICSF', 'AFSF']) {
      expect(stageLabelFor(l, r), l.resultsStageSemiFinal, reason: r);
    }
    for (final r in ['EPFINAL', 'ICFINAL', 'AFFINAL', 'OFINAL']) {
      expect(stageLabelFor(l, r), l.resultsStageFinal, reason: r);
    }
    expect(stageLabelFor(l, 'AQ4'), l.resultsStageFourthRound);
    expect(stageLabelFor(l, 'GROUP'), l.finishGroupStage);
    expect(stageMsgKey('UPSF'), MsgKey.finishSemiFinals);
    expect(stageMsgKey('ICFINAL'), MsgKey.hubFinal);
  });

  test('the runners-up the paths take, from the format', () {
    expect(UefaWcPlayoffs.runnersUpCut(paths: 2, groups: 12), 8);
    expect(UefaWcPlayoffs.runnersUpCut(paths: 3, groups: 12), 0);
    expect(UefaWcPlayoffs.runnersUpCut(paths: 4, groups: 12), 0);
    expect(UefaWcPlayoffs.nationsCupPlaces(paths: 4, runnersUp: 12), 4);
    expect(UefaWcPlayoffs.nationsCupPlaces(paths: 2, runnersUp: 12), 0);
    expect(l.wcRunnersUpTableTitleBest(8), contains('8'));
    expect(l.playoffCourseLegendBest(8), contains('8'));
  });

  WcPlayoffData data(int paths, int runnersUp) => WcPlayoffData(
    uefaPaths: [
      for (var i = 0; i < paths; i++)
        (
          letter: UefaWcPlayoffs.letter(i),
          seeds: [for (var k = 0; k < 4; k++) 100 + 4 * i + k],
          finalHostSemi: 0,
        ),
    ],
    icPaths: const [],
    fixtures: const <Fixture>[],
    finalsSlots: const [],
    nations: const {},
    playerNationId: 1,
    uefaRunnersUp: runnersUp,
  );

  test('the draw intro counts the paths and who fills them', () {
    final two = wcPlayoffIntroText(l, data(2, 8));
    expect(two, contains('2 four-team play-off paths (8 teams)'));
    expect(two, contains('the best 8 runners-up'));
    expect(two, isNot(contains('Nations Cup')));

    final four = wcPlayoffIntroText(l, data(4, 12));
    expect(four, contains('4 four-team play-off paths (16 teams)'));
    expect(four, contains('the best 12 runners-up and the best 4 Nations Cup'));

    final one = wcPlayoffIntroText(l, data(1, 4));
    expect(one, contains('one four-team play-off path (4 teams)'));

    // Unknown entrants: the old text.
    expect(wcPlayoffIntroText(l, data(2, -1)), l.wcPlayoffIntro);
  });
}

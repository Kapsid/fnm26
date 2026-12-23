import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/press/historic_moment.dart';
import 'package:fnm/domain/services/press/y_feed.dart';

/// A tester won the North America Nations Cup through its Finals Four (a
/// semi-final and a final) and read a pundit who "had them out in the
/// quarter-finals". What is said about a title names only the stages it
/// was won through.
void main() {
  group('a title', () {
    test('the North America Finals Four has no quarter-finals', () {
      final run = HistoricMoment.runOf([
        'NL',
        'NL',
        'NQF1',
        'NQF2',
        'NSF',
        'NFINAL',
      ]);
      expect(run.quarterFinals, isFalse);
      expect(run.groups, isFalse);
      expect(HistoricMoment.punditStage(run), PunditStage.semiFinals);
    });

    test('a finals with a group stage and quarter-finals has both', () {
      final run = HistoricMoment.runOf([
        'GROUP',
        'GROUP',
        'GROUP',
        'R16',
        'QF',
        'SF',
        'FINAL',
      ]);
      expect(run.groups, isTrue);
      expect(HistoricMoment.punditStage(run), PunditStage.quarterFinals);
      final continental = HistoricMoment.runOf([
        'CGROUP',
        'CQF',
        'CSF',
        'CFINAL',
      ]);
      expect(
        HistoricMoment.punditStage(continental),
        PunditStage.quarterFinals,
      );
      expect(
        HistoricMoment.punditStage(HistoricMoment.runOf(['XAFL1', 'XAFL2'])),
        PunditStage.early,
      );
    });

    test('no fan "said group stage" about a title with none', () {
      for (var seed = 0; seed < 120; seed++) {
        final posts = YFeed.forMilestone(
          (
            template: YTemplate.trophy,
            args: const ['North America Nations Cup'],
            date: DateTime(2030, 6, 10),
            key: 'trophy:cmp:$seed',
          ),
          nation: 'Trinidad',
          seed: seed,
          historic: HistoricTier.fairytale,
          groupStage: false,
        );
        final fairytale = [
          for (final p in posts)
            if (p.template == YTemplate.trophyFairytale) p.variant,
        ];
        expect(fairytale, isNotEmpty);
        expect(fairytale, isNot(contains(4)), reason: 'seed $seed');
        expect(fairytale.toSet().length, fairytale.length);
      }
    });
  });
}

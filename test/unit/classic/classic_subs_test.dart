import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/classic/classic_edition.dart';
import 'package:fnm/domain/services/classic/classic_run.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/tactics/substitution_rules.dart';
import 'package:fnm/features/classic/classic_match_host.dart';
import 'package:fnm/features/match/match_screen.dart' show maxSubsAllowed;

import '../../helpers/classic_world.dart';

/// The changes a side may make in a Classic Cup follow the edition: three
/// before Europe's 2020, five from it (player request, 2027-01-01).
void main() {
  final world = loadClassicWorld();

  test("each edition's limit", () {
    for (final y in ClassicEdition.allYears) {
      final limit = world.edition(y).subLimit;
      expect(limit.ninety, y >= 2020 ? 5 : 3, reason: '$y');
      expect(
        limit.extraTime,
        y >= 2020
            ? 6
            : y == 2018
            ? 4
            : 3,
        reason: '$y extra time',
      );
    }
  });

  test('both sides keep to it, in every match and on the live screen', () {
    for (final (y, most) in [(2014, 3), (2016, 3), (2020, 5), (2022, 5)]) {
      final edition = world.edition(y);
      var seen = 0;
      for (var seed = 1; seed <= 3; seed++) {
        final t = ClassicTournament(
          edition: edition,
          run: ClassicTournament.start(
            edition,
            edition.teams.first.nationId,
            seed: seed,
          ),
          squads: world.squads(y),
        );
        for (final f in t.run.fixtures) {
          final events = t.play(f).result.events;
          for (final side in [f.home, f.away]) {
            final n = events
                .where(
                  (e) =>
                      e.type == MatchEventType.substitution &&
                      e.teamNationId == side,
                )
                .length;
            expect(n, lessThanOrEqualTo(most), reason: '$y');
            if (n > seen) seen = n;
          }
        }
        final preview = classicMatchPreview(
          t: t,
          f: t.nextMatch!,
          nations: world.nations,
        );
        expect(preview.opponentSubs.length, lessThanOrEqualTo(most));
        int cap({required bool extraTime}) => maxSubsAllowed(
          friendly: false,
          benchSize: preview.bench.length,
          extraTime: extraTime,
          limit: preview.subLimit,
        );
        expect(cap(extraTime: false), most);
        expect(cap(extraTime: true), most == 5 ? kMaxSubsExtraTime : 3);
      }
      expect(seen, most, reason: '$y uses what it may');
    }
  });
}

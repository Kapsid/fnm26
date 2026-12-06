import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/match_moments.dart';

import '../../helpers/fixtures.dart';

/// Corners and free-kicks have separate takers: the engine hands each kind of
/// dead ball to its own man, and a side that names nobody (every AI side)
/// plays exactly the match it always did.
void main() {
  const engine = MatchEngine();

  MatchTeam side(int nationId, {int? corner, int? freeKick}) {
    final positions = Formation.f433.positions;
    return MatchTeam(
      nationId: nationId,
      instructions: const TacticalInstructions(),
      xi: [
        for (var i = 0; i < 11; i++)
          player(
            id: nationId * 100 + i,
            nationId: nationId,
            position: positions[i],
            attributes: flatAttributes(i == 1 ? 90 : 75),
          ),
      ],
      cornerTakerId: corner,
      freeKickTakerId: freeKick,
    );
  }

  // 101 (the right-back, best on the ball) is the automatic man for both.
  const auto = 101;
  const cornerMan = 106;
  const freeKickMan = 108;

  test('corners go to the corner taker, free kicks to the free-kick taker', () {
    final home = side(1, corner: cornerMan, freeKick: freeKickMan);
    final away = side(2);
    final cornerTakers = <int, int>{};
    final freeKickTakers = <int, int>{};
    final directShooters = <int, int>{};
    for (var seed = 0; seed < 120; seed++) {
      final r = engine.play(
        home: home,
        away: away,
        rng: SeededRng.forFixture(seed, 11),
      );
      for (final m in r.moments) {
        if (m.teamNationId != 1) continue;
        if (m is SetPieceMoment && m.kind == SetPieceKind.corner) {
          cornerTakers.update(m.takerId, (n) => n + 1, ifAbsent: () => 1);
        }
        if (m is SetPieceMoment &&
            m.kind == SetPieceKind.freeKick &&
            !m.routine) {
          freeKickTakers.update(m.takerId, (n) => n + 1, ifAbsent: () => 1);
        }
        if (m is ShotMoment && m.origin == ShotOrigin.directFreeKick) {
          directShooters.update(m.shooterId, (n) => n + 1, ifAbsent: () => 1);
        }
      }
    }
    // The named man takes most of them. The automatic pick steps in only
    // when the named man is the one heading the ball in (a midfielder is
    // often enough), or has left the pitch (a red card, a knock); the other
    // duty's man never does.
    int total(Map<int, int> m) => m.values.fold(0, (a, b) => a + b);
    expect(cornerTakers[cornerMan]! / total(cornerTakers), greaterThan(0.75));
    expect(cornerTakers.keys.toSet().difference({cornerMan, auto}), isEmpty);
    expect(
      freeKickTakers[freeKickMan]! / total(freeKickTakers),
      greaterThan(0.75),
    );
    expect(
      freeKickTakers.keys.toSet().difference({freeKickMan, auto}),
      isEmpty,
    );
    expect(
      directShooters[freeKickMan]! / total(directShooters),
      greaterThan(0.75),
    );
    expect(
      directShooters.keys.toSet().difference({freeKickMan, auto}),
      isEmpty,
    );
  });

  test('a crossed free kick that leads to a header is the free-kick man\'s '
      'assist, a corner the corner man\'s', () {
    final home = side(1, corner: cornerMan, freeKick: freeKickMan);
    final away = side(2);
    var corners = 0;
    var crosses = 0;
    var cornersByMan = 0;
    var crossesByMan = 0;
    for (var seed = 0; seed < 300; seed++) {
      final r = engine.play(
        home: home,
        away: away,
        rng: SeededRng.forFixture(seed, 13),
      );
      for (final m in r.moments.whereType<ShotMoment>()) {
        if (m.teamNationId != 1 || !m.header) continue;
        if (m.origin == ShotOrigin.corner && m.shooterId != cornerMan) {
          corners++;
          expect(m.assistId, isNot(freeKickMan));
          if (m.assistId == cornerMan) cornersByMan++;
        }
        if (m.origin == ShotOrigin.freeKickCross &&
            m.shooterId != freeKickMan) {
          crosses++;
          expect(m.assistId, isNot(cornerMan));
          if (m.assistId == freeKickMan) crossesByMan++;
        }
      }
    }
    expect(corners, greaterThan(10));
    expect(crosses, greaterThan(5));
    expect(cornersByMan / corners, greaterThan(0.8));
    expect(crossesByMan / crosses, greaterThan(0.8));
  });

  test('naming the automatic man on both plays the very same match', () {
    // The same man on both duties is the old single dead-ball taker, and the
    // automatic pick is that man: no extra draw, nothing moves.
    final away = side(2);
    for (var seed = 0; seed < 40; seed++) {
      String play(MatchTeam home) {
        final r = engine.play(
          home: home,
          away: away,
          rng: SeededRng.forFixture(seed, 17),
        );
        return [
          '${r.homeScore}-${r.awayScore}',
          for (final e in r.events) '${e.minute}:${e.type}:${e.playerId}',
          r.moments.length,
        ].join('|');
      }

      expect(
        play(side(1, corner: auto, freeKick: auto)),
        play(side(1)),
        reason: 'seed $seed',
      );
    }
  });
}

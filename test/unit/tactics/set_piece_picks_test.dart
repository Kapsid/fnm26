import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/player_attributes.dart';
import 'package:fnm/domain/services/tactics/set_piece_picks.dart';

/// The manager used to see two blank set-piece slots while the engine already
/// knew who would step up. These are the engine's own rules, restated, so the
/// name on the screen is the man who actually takes it.
void main() {
  Player player({
    required int id,
    required PlayerPosition position,
    required int technical,
  }) => Player(
    id: id,
    nationId: 1,
    name: 'P$id',
    position: position,
    age: 26,
    club: 'Club',
    attributes: PlayerAttributes(
      physical: 60,
      technical: technical,
      stamina: 60,
    ),
  );

  test('the penalty falls to the best technical outfielder', () {
    final xi = [
      player(id: 1, position: PlayerPosition.gk, technical: 99),
      player(id: 2, position: PlayerPosition.cb, technical: 60),
      player(id: 3, position: PlayerPosition.am, technical: 88),
    ];
    expect(SetPiecePicks.penalty(xi), 3);
  });

  test('an all-keeper side still finds a penalty taker', () {
    final xi = [
      player(id: 1, position: PlayerPosition.gk, technical: 70),
      player(id: 2, position: PlayerPosition.gk, technical: 80),
    ];
    expect(SetPiecePicks.penalty(xi), 2);
  });

  test('an empty eleven has no taker', () {
    expect(SetPiecePicks.penalty(const []), isNull);
    expect(SetPiecePicks.corner(const <Player>[]), isNull);
    expect(SetPiecePicks.freeKick(const <Player>[]), isNull);
  });

  test('the dead ball falls to the best technical outfielder, never the '
      'keeper', () {
    final xi = [
      player(id: 1, position: PlayerPosition.gk, technical: 99),
      player(id: 2, position: PlayerPosition.am, technical: 88),
    ];
    expect(SetPiecePicks.corner(xi), 2);
    expect(SetPiecePicks.freeKick(xi), 2);
  });

  test('an all-keeper side still finds a dead-ball taker', () {
    final xi = [player(id: 1, position: PlayerPosition.gk, technical: 70)];
    expect(SetPiecePicks.corner(xi), 1);
    expect(SetPiecePicks.freeKick(xi), 1);
  });

  test('automatic corners and free kicks are both what the one combined '
      'dead-ball pick was: the penalty rule, for every eleven', () {
    // The AI never names a taker, so this is what keeps its results where
    // they were when the duty was split in two.
    for (var seed = 0; seed < 200; seed++) {
      final xi = [
        for (var i = 0; i < 11; i++)
          player(
            id: i + 1,
            position: i == 0
                ? PlayerPosition.gk
                : PlayerPosition.values[1 + (seed + i) % 10],
            technical: 40 + (seed * 7 + i * 13) % 60,
          ),
      ];
      final old = SetPiecePicks.penalty(xi);
      expect(SetPiecePicks.corner(xi), old, reason: 'seed $seed');
      expect(SetPiecePicks.freeKick(xi), old, reason: 'seed $seed');
    }
  });
}

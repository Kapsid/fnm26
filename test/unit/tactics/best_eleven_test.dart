import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/services/tactics/best_eleven.dart';

import '../../helpers/fixtures.dart';

void main() {
  // A pool covering every category, ids encode their tier.
  final pool = [
    player(
      id: 1,
      nationId: 1,
      position: PlayerPosition.gk,
      attributes: flatAttributes(85),
    ),
    player(
      id: 2,
      nationId: 1,
      position: PlayerPosition.gk,
      attributes: flatAttributes(70),
    ),
    player(
      id: 3,
      nationId: 1,
      position: PlayerPosition.cb,
      attributes: flatAttributes(84),
    ),
    player(
      id: 4,
      nationId: 1,
      position: PlayerPosition.cb,
      attributes: flatAttributes(80),
    ),
    player(
      id: 5,
      nationId: 1,
      position: PlayerPosition.lb,
      attributes: flatAttributes(78),
    ),
    player(
      id: 6,
      nationId: 1,
      position: PlayerPosition.rb,
      attributes: flatAttributes(77),
    ),
    player(
      id: 7,
      nationId: 1,
      position: PlayerPosition.dm,
      attributes: flatAttributes(82),
    ),
    player(
      id: 8,
      nationId: 1,
      position: PlayerPosition.cm,
      attributes: flatAttributes(83),
    ),
    player(
      id: 9,
      nationId: 1,
      position: PlayerPosition.cm,
      attributes: flatAttributes(79),
    ),
    player(
      id: 10,
      nationId: 1,
      position: PlayerPosition.lw,
      attributes: flatAttributes(86),
    ),
    player(
      id: 11,
      nationId: 1,
      position: PlayerPosition.rw,
      attributes: flatAttributes(81),
    ),
    player(
      id: 12,
      nationId: 1,
      position: PlayerPosition.st,
      attributes: flatAttributes(88),
    ),
    player(
      id: 13,
      nationId: 1,
      position: PlayerPosition.st,
      attributes: flatAttributes(75),
    ),
  ];

  test('fills all 11 slots with no player used twice', () {
    final xi = bestEleven(Formation.f433, pool);
    expect(xi, hasLength(11));
    final chosen = xi.whereType<int>().toList();
    expect(chosen, hasLength(11));
    expect(chosen.toSet(), hasLength(11));
  });

  test('picks the best goalkeeper for the keeper slot', () {
    final xi = bestEleven(Formation.f433, pool);
    expect(xi[0], 1); // the 85-rated GK, not the 70
  });

  test('honours positions: the striker slot gets a striker', () {
    final xi = bestEleven(Formation.f433, pool);
    final stPlayerId = xi[9]; // 4-3-3 slot 9 is ST
    final st = pool.firstWhere((p) => p.id == stPlayerId);
    expect(st.position, PlayerPosition.st);
  });

  group('a natural in the position is not picked at any price', () {
    // The only right-back is a 32-rated boy; three good centre-backs are
    // available. A side with a better defender on the bench does not start
    // the boy just because the label on his shirt matches.
    final squad = [
      player(
        id: 1,
        nationId: 1,
        position: PlayerPosition.gk,
        attributes: flatAttributes(80),
      ),
      player(
        id: 2,
        nationId: 1,
        position: PlayerPosition.lb,
        attributes: flatAttributes(78),
      ),
      player(
        id: 3,
        nationId: 1,
        position: PlayerPosition.cb,
        attributes: flatAttributes(84),
      ),
      player(
        id: 4,
        nationId: 1,
        position: PlayerPosition.cb,
        attributes: flatAttributes(82),
      ),
      player(
        id: 5,
        nationId: 1,
        position: PlayerPosition.cb,
        attributes: flatAttributes(80),
      ),
      player(
        id: 6,
        nationId: 1,
        position: PlayerPosition.rb,
        attributes: flatAttributes(32),
      ),
      for (var i = 0; i < 6; i++)
        player(
          id: 10 + i,
          nationId: 1,
          position: [
            PlayerPosition.cm,
            PlayerPosition.cm,
            PlayerPosition.dm,
            PlayerPosition.lw,
            PlayerPosition.rw,
            PlayerPosition.st,
          ][i],
          attributes: flatAttributes(80),
        ),
      player(
        id: 30,
        nationId: 1,
        position: PlayerPosition.gk,
        attributes: flatAttributes(60),
      ),
    ];

    test('the third centre-back plays right-back', () {
      final xi = bestEleven(Formation.f433, squad);
      expect(xi, isNot(contains(6)));
      expect(xi, containsAll([3, 4, 5]));
    });

    test('a natural close in quality still gets the shirt', () {
      final close = [
        for (final p in squad)
          if (p.id != 6) p,
        player(
          id: 7,
          nationId: 1,
          position: PlayerPosition.rb,
          attributes: flatAttributes(78),
        ),
      ];
      expect(bestEleven(Formation.f433, close), contains(7));
    });

    test('an outfield player never keeps goal while a keeper is left', () {
      final xi = bestEleven(Formation.f433, squad);
      final keepers = {1, 30};
      expect(xi.where(keepers.contains), hasLength(1));
    });
  });

  group("defaultEleven: the manager's default keeps each man to his line", () {
    // A squad thin at the back and rich up front: the forwards must start
    // up front and the natural defenders at the back, never a striker at
    // left-back because his slot was filled first.
    final squad = [
      player(
        id: 100,
        nationId: 1,
        position: PlayerPosition.gk,
        attributes: flatAttributes(70),
      ),
      player(
        id: 101,
        nationId: 1,
        position: PlayerPosition.lb,
        attributes: flatAttributes(66),
      ),
      player(
        id: 102,
        nationId: 1,
        position: PlayerPosition.cb,
        attributes: flatAttributes(68),
      ),
      player(
        id: 103,
        nationId: 1,
        position: PlayerPosition.cb,
        attributes: flatAttributes(67),
      ),
      player(
        id: 104,
        nationId: 1,
        position: PlayerPosition.rb,
        attributes: flatAttributes(65),
      ),
      for (var i = 0; i < 3; i++)
        player(
          id: 110 + i,
          nationId: 1,
          position: PlayerPosition.cm,
          attributes: flatAttributes(72),
        ),
      player(
        id: 120,
        nationId: 1,
        position: PlayerPosition.st,
        attributes: flatAttributes(86),
      ),
      player(
        id: 121,
        nationId: 1,
        position: PlayerPosition.lw,
        attributes: flatAttributes(84),
      ),
      player(
        id: 122,
        nationId: 1,
        position: PlayerPosition.rw,
        attributes: flatAttributes(83),
      ),
      // A fourth forward, better than every defender: still on the bench,
      // a striker at full-back costs more than he brings.
      player(
        id: 123,
        nationId: 1,
        position: PlayerPosition.st,
        attributes: flatAttributes(80),
      ),
    ];

    test('forwards up front, defenders at the back', () {
      final xi = defaultEleven(Formation.f433, squad);
      final slots = Formation.f433.positions;
      final byId = {for (final p in squad) p.id: p};
      for (var i = 0; i < 11; i++) {
        final p = byId[xi[i]]!;
        expect(
          p.position.category,
          slots[i].category,
          reason: 'slot ${slots[i]} took ${p.position} ${p.id}',
        );
      }
      expect(xi, isNot(contains(123)));
    });

    test('a short pool leaves the spare slots empty', () {
      final xi = defaultEleven(Formation.f433, squad.take(8).toList());
      expect(xi.whereType<int>(), hasLength(8));
      expect(xi.where((id) => id == null), hasLength(3));
    });

    test('a centre-back may fill in at left-back; a forward may not', () {
      // No left-back at all: the spare centre-back covers, not a forward.
      final noLb = [
        for (final p in squad)
          if (p.position != PlayerPosition.lb) p,
        player(
          id: 105,
          nationId: 1,
          position: PlayerPosition.cb,
          attributes: flatAttributes(60),
        ),
      ];
      final xi = defaultEleven(Formation.f433, noLb);
      expect(xi[1], 105, reason: 'the left-back slot');
    });

    test('a line with nobody left takes a midfielder before a forward', () {
      // Three defenders for a back four: the fourth comes from midfield.
      final short = [
        for (final p in squad)
          if (p.id != 101) p,
        player(
          id: 113,
          nationId: 1,
          position: PlayerPosition.cm,
          attributes: flatAttributes(60),
        ),
      ];
      final xi = defaultEleven(Formation.f433, short);
      final byId = {for (final p in short) p.id: p};
      final back = [for (var i = 1; i <= 4; i++) byId[xi[i]]!.position];
      expect(
        back.where((p) => p.category == PositionCategory.forward),
        isEmpty,
      );
      expect(
        back.where((p) => p.category == PositionCategory.midfielder),
        hasLength(1),
      );
    });

    test('every other side is picked by the same rule', () {
      // bestEleven used to fill slot by slot from the back and put the
      // striker at left-back; it is now the same line-respecting pick.
      expect(
        bestEleven(Formation.f433, squad),
        defaultEleven(Formation.f433, squad),
      );
      expect(bestEleven(Formation.f433, squad)[1], 101);
    });
  });

  group('an AI side keeps its stars in their line', () {
    Player p(int id, PlayerPosition pos, int rating) => player(
      id: id,
      nationId: 1,
      position: pos,
      attributes: flatAttributes(rating),
    );
    // A 91 striker and a natural 70 left-back: the old greedy pick scored
    // the striker at LB as 91 - 15 = 76 and started him there.
    final pool = [
      p(1, PlayerPosition.gk, 72),
      p(2, PlayerPosition.gk, 60),
      p(3, PlayerPosition.lb, 70),
      p(4, PlayerPosition.cb, 73),
      p(5, PlayerPosition.cb, 71),
      p(6, PlayerPosition.rb, 69),
      p(7, PlayerPosition.dm, 74),
      p(8, PlayerPosition.cm, 75),
      p(9, PlayerPosition.cm, 72),
      p(10, PlayerPosition.lw, 78),
      p(11, PlayerPosition.rw, 77),
      p(12, PlayerPosition.st, 91),
      p(13, PlayerPosition.st, 68),
      p(14, PlayerPosition.cm, 65),
      p(15, PlayerPosition.cb, 62),
    ];
    final slots = Formation.f433.positions;
    int slotOf(PlayerPosition pos) => slots.indexOf(pos);

    test('the 91 striker plays up front, the natural left-back at LB', () {
      final xi = bestEleven(Formation.f433, pool);
      expect(xi[slotOf(PlayerPosition.st)], 12);
      expect(xi[slotOf(PlayerPosition.lb)], 3);
    });

    test('with no left-back, LB is filled from the defence first', () {
      final noLb = [
        for (final q in pool)
          if (q.position != PlayerPosition.lb) q,
      ];
      final xi = bestEleven(Formation.f433, noLb);
      final byId = {for (final q in noLb) q.id: q};
      final lb = byId[xi[slotOf(PlayerPosition.lb)]]!;
      expect(lb.position.category, PositionCategory.defender);
      expect(xi[slotOf(PlayerPosition.st)], 12);
    });

    test('ties go to the stronger man, then the lower id', () {
      // Twin keepers for one shirt: the lower id starts.
      final keepers = [...pool, p(41, PlayerPosition.gk, 72)];
      expect(bestEleven(Formation.f433, keepers)[0], 1);
      expect(bestEleven(Formation.f433, keepers.reversed.toList())[0], 1);
      // Twin strikers both start (one at ST, one wide): the same XI,
      // slot for slot, whatever order the pool came in.
      final twins = [
        for (final q in pool)
          if (q.id != 13) q,
        p(40, PlayerPosition.st, 91),
      ];
      final xi = bestEleven(Formation.f433, twins);
      expect(xi, containsAll([12, 40]));
      expect(bestEleven(Formation.f433, twins.reversed.toList()), xi);
    });
  });
}

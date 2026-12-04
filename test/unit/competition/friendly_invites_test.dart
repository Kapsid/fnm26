import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/services/competition/friendly_invites.dart';
import 'package:fnm/domain/services/competition/rounds.dart';

Nation _n(int id, String name, String code, int ranking) => Nation(
  id: id,
  name: name,
  code: code,
  confederation: Confederation.europe,
  ranking: ranking,
);

Fixture _f(int home, int away, String round) => Fixture(
  id: home * 1000 + away,
  careerId: 1,
  competitionId: 1,
  matchday: 1,
  date: DateTime(2027, 3, 10),
  homeNationId: home,
  awayNationId: away,
  round: round,
);

void main() {
  final world = [
    _n(1, 'Česko', 'CZE', 40),
    _n(2, 'Curaçao', 'CUW', 81),
    _n(3, 'Türkiye', 'TUR', 27),
    _n(4, 'Côte d’Ivoire', 'CIV', 38),
    _n(5, 'Cuba', 'CUB', 160),
  ];

  group('search', () {
    test('matches a localised name without its diacritics', () {
      final found = FriendlyInvites.search(world, 'curacao', playerNationId: 1);
      expect(found.map((n) => n.id), [2]);
      expect(
        FriendlyInvites.search(world, 'TURK', playerNationId: 1).single.id,
        3,
      );
      expect(
        FriendlyInvites.search(world, 'côte', playerNationId: 1).single.id,
        4,
      );
    });

    test('matches a code, a full code first', () {
      final found = FriendlyInvites.search(world, 'cu', playerNationId: 1);
      // Curaçao, Cuba by name and code; strongest first.
      expect(found.map((n) => n.id), [2, 5]);
      expect(
        FriendlyInvites.search(world, 'cub', playerNationId: 1).first.id,
        5,
      );
      expect(
        FriendlyInvites.search(world, 'civ', playerNationId: 1).single.id,
        4,
      );
    });

    test('never offers the manager his own side', () {
      expect(
        FriendlyInvites.search(world, 'cesko', playerNationId: 1),
        isEmpty,
      );
      final all = FriendlyInvites.search(world, '', playerNationId: 1);
      expect(all.map((n) => n.id), [3, 4, 2, 5]);
    });
  });

  group('availability', () {
    test('a competitive match outranks a friendly in the same window', () {
      final blocked = FriendlyInvites.blocked([
        _f(2, 3, Rounds.friendly),
        _f(3, 5, 'GROUP'),
      ]);
      expect(blocked[2], FriendlyInviteBlock.friendly);
      expect(blocked[3], FriendlyInviteBlock.competitive);
      expect(blocked[5], FriendlyInviteBlock.competitive);
      expect(blocked.containsKey(4), isFalse);
    });

    test('an international window spans its month, a warm-up its days', () {
      final (from, until) = FriendlyInvites.span(
        DateTime(2027, 3, 14),
        monthly: true,
      );
      expect(from, DateTime(2027, 3));
      expect(until, DateTime(2027, 4));
      final (wFrom, wUntil) = FriendlyInvites.span(
        DateTime(2028, 6, 2),
        monthly: false,
      );
      expect(wFrom, DateTime(2028, 5, 31));
      expect(wUntil, DateTime(2028, 6, 5));
    });
  });
}

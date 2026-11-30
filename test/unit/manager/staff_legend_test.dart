import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/services/manager/staff.dart';
import 'package:fnm/domain/services/manager/staff_legend.dart';

void main() {
  test('encode, playerOf and tierOf round-trip', () {
    for (final tier in [StaffTier.elite, StaffTier.good]) {
      final id = StaffLegend.encode(1056064002, tier);
      expect(StaffLegend.isLegendId(id), isTrue);
      expect(StaffLegend.playerOf(id), 1056064002);
      expect(StaffLegend.tierOf(id), tier);
    }
    expect(StaffLegend.isLegendId(StaffMarket.idBase + 5), isFalse);
  });

  test('StaffMarket.tierOf reads a legend id', () {
    expect(
      StaffMarket.tierOf(StaffLegend.encode(42, StaffTier.good)),
      StaffTier.good,
    );
  });

  test('offer is null for an empty eligible list', () {
    for (var c = 0; c < 50; c++) {
      expect(
        StaffLegend.offer(saveSeed: 7, cycle: c, eligible: const []),
        isNull,
      );
    }
  });

  test('offer is deterministic', () {
    const e = [(playerId: 11, position: PlayerPosition.st)];
    for (var c = 0; c < 40; c++) {
      expect(
        StaffLegend.offer(saveSeed: 3, cycle: c, eligible: e),
        StaffLegend.offer(saveSeed: 3, cycle: c, eligible: e),
      );
    }
  });

  test('offer rate is about one in four', () {
    const e = [(playerId: 11, position: PlayerPosition.cm)];
    var n = 0;
    for (var c = 0; c < 400; c++) {
      if (StaffLegend.offer(saveSeed: 9, cycle: c, eligible: e) != null) n++;
    }
    expect(n, inInclusiveRange(70, 130));
  });

  test('role follows position; tier is good or elite; id encodes both', () {
    final defRoles = <StaffRole>{};
    for (var s = 0; s < 300; s++) {
      for (final (pos, defensive) in [
        (PlayerPosition.gk, true),
        (PlayerPosition.cb, true),
        (PlayerPosition.am, false),
        (PlayerPosition.st, false),
      ]) {
        final o = StaffLegend.offer(
          saveSeed: s,
          cycle: 1,
          eligible: [(playerId: 5, position: pos)],
        );
        if (o == null) continue;
        if (defensive) {
          expect(o.role, isIn([StaffRole.fitnessCoach, StaffRole.scout]));
          defRoles.add(o.role);
        } else {
          expect(o.role, StaffRole.assistant);
        }
        expect(o.tier, isIn([StaffTier.good, StaffTier.elite]));
        expect(o.id, StaffLegend.encode(o.playerId, o.tier));
      }
    }
    expect(defRoles, {StaffRole.fitnessCoach, StaffRole.scout});
  });

  group('who is eligible', () {
    LegendCandidate who(
      int id, {
      int? lastCap = 2030,
      bool retired = true,
      PlayerPosition pos = PlayerPosition.cm,
    }) => (
      playerId: id,
      position: pos,
      lastCapYear: lastCap,
      retired: retired,
    );

    test('a retired legend last capped in the past four years qualifies', () {
      expect(
        StaffLegend.eligible(hall: [who(1)], year: 2032),
        [(playerId: 1, position: PlayerPosition.cm)],
      );
    });

    test('a walkout or a player still playing is not retired', () {
      expect(
        StaffLegend.eligible(
          hall: [who(1, retired: false)],
          year: 2032,
        ),
        isEmpty,
      );
    });

    test('last capped too long ago, or never, does not qualify', () {
      expect(
        StaffLegend.eligible(
          hall: [who(1, lastCap: 2027), who(2, lastCap: null)],
          year: 2032,
        ),
        isEmpty,
      );
      expect(
        StaffLegend.eligible(
          hall: [who(3, lastCap: 2028)],
          year: 2032,
        ),
        hasLength(1),
      );
    });
  });

  group('a legend already on the staff', () {
    const e = [(playerId: 7, position: PlayerPosition.cb)];
    // A cycle with an offer for player 7.
    final cycle = [
      for (var c = 0; c < 200; c++)
        if (StaffLegend.offer(saveSeed: 1, cycle: c, eligible: e) != null) c,
    ].first;
    final o = StaffLegend.offer(saveSeed: 1, cycle: cycle, eligible: e)!;
    final other = StaffRole.values.firstWhere((r) => r != o.role);

    test('is not offered for a second post', () {
      expect(
        StaffLegend.offerFor(
          saveSeed: 1,
          cycle: cycle,
          eligible: e,
          hired: {other: StaffLegend.encode(7, StaffTier.good)},
        ),
        isNull,
      );
    });

    test('hired in the offered post, stays the offer (his tick)', () {
      expect(
        StaffLegend.offerFor(
          saveSeed: 1,
          cycle: cycle,
          eligible: e,
          hired: {o.role: o.id},
        ),
        o,
      );
    });

    test('with nobody of his on the staff, the offer is the plain one', () {
      expect(
        StaffLegend.offerFor(
          saveSeed: 1,
          cycle: cycle,
          eligible: e,
          hired: {other: StaffMarket.idBase + 1},
        ),
        o,
      );
    });
  });
}

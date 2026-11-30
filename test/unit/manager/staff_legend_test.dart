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
}

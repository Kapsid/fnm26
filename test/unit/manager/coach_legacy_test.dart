import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/services/competition/host_bidding.dart';
import 'package:fnm/domain/services/federation/national_stadiums.dart';
import 'package:fnm/domain/services/manager/coach_legacy.dart';
import 'package:fnm/domain/services/manager/manager_skills.dart';
import 'package:fnm/domain/services/match/opponent_scouting.dart';
import 'package:fnm/domain/services/manager/staff.dart';
import 'package:fnm/domain/services/online/shared_career.dart';
import 'package:fnm/domain/services/player/growth_profile.dart';
import 'package:fnm/domain/services/player/prospects.dart';

const NationalStadium _a = NationalStadium(
  city: 'Praha',
  name: 'Pod Lipami',
  baseCapacity: 30000,
);
const NationalStadium _b = NationalStadium(
  city: 'Brno: nový',
  name: 'Nova',
  baseCapacity: 20000,
  built: true,
);

List<LegacyPoint> _points(int n, NationalStadium g, {int from = 1}) => [
  for (var i = 0; i < n; i++)
    LegacyPoint(seq: from + i, nationId: 7, ground: g.ref),
];

void main() {
  group('the legacy', () {
    test('a point survives being written down', () {
      for (final g in [_a, _b]) {
        final p = LegacyPoint(seq: 12, nationId: 7, ground: g.ref);
        final back = LegacyPoint.decode(p.encode())!;
        expect((back.seq, back.nationId, back.ground), (12, 7, g.ref));
        // It goes with the manager, not with a shared world.
        expect(SharedCareer.isOwnMark(p.encode()), isTrue);
      }
      for (final bad in ['x', 'legacyPoint:', 'legacyPoint:1:2:s:%']) {
        expect(LegacyPoint.decode(bad), isNull);
      }
    });

    test('every five points add one thing, four of them statues', () {
      expect(CoachLegacy.levelOf(4), 0);
      expect(CoachLegacy.levelOf(5), 1);
      expect(CoachLegacy.levelOf(39), 7);
      expect(CoachLegacy.levelOf(400), 8);
      expect(CoachLegacy.nextStep(0), LegacyStep.banner);
      expect(CoachLegacy.nextStep(8), isNull);
      int statues(int level) => GroundLegacy.of(
        level: level,
        managerName: 'Jan Novák',
        standSign: (n) => n,
        stadiumSign: (n) => n,
      ).statues;
      expect(
        [for (var i = 0; i <= 8; i++) statues(i)],
        [
          0, 0, 1, 1, 2, 2, 3, 3, 4, //
        ],
      );
    });

    test('the next point goes where he was building, then to the next', () {
      expect(CoachLegacy.target(const [], 7, [_a, _b]), _a);
      expect(CoachLegacy.target(_points(3, _b), 7, [_a, _b]), _b);
      expect(CoachLegacy.target(_points(40, _b), 7, [_a, _b]), _a);
      // Another nation's points do not fill this one's grounds.
      expect(CoachLegacy.target(_points(40, _a), 8, [_a, _b]), _a);
      final both = [..._points(40, _a), ..._points(40, _b, from: 41)];
      expect(CoachLegacy.target(both, 7, [_a, _b]), isNull);
      expect(CoachLegacy.totalLevel(both), 16);
    });

    test('its points are spent like any other', () {
      int left(int legacy) => ManagerSkills.pointsAvailable(
        earned: 10,
        levels: const {ManagerSkill.scouting: 8},
        legacyPoints: legacy,
      );
      expect(left(0), 7);
      expect(left(7), 0);
      expect(
        ManagerSkills.canRaise(
          skill: ManagerSkill.diplomacy,
          earned: 10,
          levels: const {ManagerSkill.scouting: 8},
          legacyPoints: 7,
        ),
        isFalse,
      );
    });
  });

  group('the new skills at 5 change nothing', () {
    test('and above it do what the page says', () {
      const five = ManagerSkills.starting;
      for (final t in StaffTier.values) {
        final own = Staff.exactReadShare(t);
        expect(ManagerSkills.exactReadShare(own, five), own);
        expect(
          1 - ManagerSkills.exactReadShare(own, 20),
          closeTo((1 - own) * 0.4, 1e-9),
        );
        expect(
          OpponentScouting.depthFor(t, eye: 14),
          OpponentScouting.depthFor(t),
        );
      }
      expect(
        OpponentScouting.depthFor(StaffTier.none, eye: 15),
        ScoutDepth.outline,
      );
      expect(
        OpponentScouting.depthFor(StaffTier.elite, eye: 20),
        ScoutDepth.full,
      );
      for (var m = 0; m <= 100; m++) {
        expect(ManagerSkills.liftedMorale(m, five), m);
        if (m >= 50) expect(ManagerSkills.liftedMorale(m, 20), m);
      }
      expect(ManagerSkills.liftedMorale(20, 20), 29);
      for (final bar in [15, 8, 3, 2, 1]) {
        expect(ManagerSkills.sackBar(bar, five), bar);
      }
      expect(ManagerSkills.sackBar(15, 20), 12);
      expect(ManagerSkills.sackBar(3, 20), 2);
      expect(ManagerSkills.sackBar(1, 20), 1);
    });

    test('a hosting bid gains 1% a point and keeps its ceiling', () {
      for (final size in [0.1, 0.5, 1.0]) {
        for (final levels in [0, 3, HostBidOdds.maxLevels]) {
          final q = HostBidOdds.quote(size: size, today: 0.1, levels: levels);
          final same = HostBidOdds.persuaded(
            q,
            ManagerSkills.bidPersuasion(ManagerSkills.starting),
          );
          expect(HostBidOdds.permilleOf(same), HostBidOdds.permilleOf(q));
          expect(same.total, q.total);
          final more = HostBidOdds.persuaded(
            q,
            ManagerSkills.bidPersuasion(20),
          );
          expect(more.total, greaterThanOrEqualTo(q.total));
          expect(more.total, lessThanOrEqualTo(q.total * 1.15 + 1e-9));
          expect(more.total, lessThanOrEqualTo(0.65));
          expect(more.base + more.invest, closeTo(more.total, 1e-9));
        }
      }
    });

    test('a better eye reads more young players right, and loses none', () {
      var before = 0, after = 0;
      for (var id = 1; id <= 4000; id++) {
        for (final age in [15, 18]) {
          final truth = Prospects.trueStars(id, age: age);
          final plain = Prospects.scoutedStars(id, age: age);
          expect(
            Prospects.scoutedStars(id, age: age, eye: ManagerSkills.starting),
            plain,
          );
          final keen = Prospects.scoutedStars(id, age: age, eye: 20);
          if (plain == truth) {
            before++;
            expect(keen, truth);
          }
          if (keen == truth) after++;
        }
        final growth = GrowthProfile.read(id, age: 16, caps: 0).read;
        if (growth == GrowthProfile.trueRead(id, age: 16)) {
          expect(
            GrowthProfile.read(id, age: 16, caps: 0, eye: 20).read,
            growth,
          );
        }
      }
      expect(after, greaterThan(before * 1.3));
    });
  });
}

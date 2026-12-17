import 'package:drift/native.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/data/repositories/drift_competition_repository.dart';
import 'package:fnm/data/repositories/drift_youth_competition_repository.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/player_attributes.dart';
import 'package:fnm/domain/services/player/growth_era.dart';
import 'package:fnm/domain/services/player/player_lifecycle.dart';
import 'package:fnm/domain/services/youth/youth_calendar.dart';
import 'package:fnm/domain/services/youth/youth_development.dart';
import 'package:fnm/features/messages/message_providers.dart';
import 'package:fnm/features/messages/squad_dev_report.dart';

import '../../helpers/fixtures.dart';

/// Tester report (2026-12-17, a San Marino career): a homegrown boy called
/// up to the senior side at sixteen stalled for two years (57, 57) and was
/// in no tab of the yearly squad development report, then shot up (64, 72)
/// once he was back with the youth sides.
///
/// Root causes: the report read the senior pool only (seventeen and over),
/// so a called-up boy under it was nowhere; and a boy the senior side
/// claimed lost his youth development credit (he plays no youth football)
/// while his senior game time banked only if he started, and only once the
/// competition was over.
void main() {
  PlayerAttributes flat(int v) =>
      PlayerAttributes(physical: v, technical: v, stamina: v);

  // A small nation's seeded side, for its newgens to be drawn against.
  const nation = 7;
  final seeded = [
    for (var i = 0; i < 30; i++)
      player(
        id: nation * 100 + i + 1,
        nationId: nation,
        age: 20 + i % 12,
        position: PlayerPosition.values[i % PlayerPosition.values.length],
        attributes: flat(62),
      ),
  ];

  // The youth matches of a season a regular plays: at par, under the
  // manager, the credit `YouthSeasonService` now also banks for a boy of
  // the side's age the senior side has called up.
  const matchesPerYear = 8;
  const era = GrowthEraData(from: 0, seed: 1000);
  final creditPerYear =
      matchesPerYear * YouthDevelopment.creditFor(multiplier: 1);

  group('a newgen called up at sixteen', () {
    // The boys aged fifteen on the save's first day (intake year -4).
    final boys = [
      for (final p in PlayerLifecycle.poolAt(
        seeded,
        nation,
        0,
        minAge: PlayerLifecycle.intakeAge,
      ))
        if (PlayerLifecycle.isNewgenId(p.id) && p.age == 15) p,
    ];

    test('there are boys to follow', () {
      expect(boys, isNotEmpty);
    });

    Player at(Player boy, int year, int starts) => PlayerLifecycle.newgenById(
      seeded,
      boy.id,
      year,
      careerStartsByPlayer: {if (starts > 0) boy.id: starts},
    )!;

    // Banked youth credit by the start of aging year [year]: a season at
    // fifteen with the youth side, then (called up from sixteen) either the
    // call-up credit (now) or nothing (before the fix).
    int bankedNow(int year) =>
        YouthDevelopment.equivalentStarts(creditPerYear * year);
    int bankedBefore(int year) =>
        YouthDevelopment.equivalentStarts(creditPerYear * year.clamp(0, 1));

    test('keeps growing year on year, never behind the youth regular', () {
      // A save on the 1.2.1 rules, where a minnow's young players grow from
      // game time (`GrowthEra.youngTierFloor`).
      GrowthEra.runFor(era, () {
        var helped = 0;
        for (final boy in boys) {
          for (var y = 1; y <= 4; y++) {
            final now = at(boy, y, bankedNow(y)).overall;
            final prev = at(boy, y - 1, bankedNow(y - 1)).overall;
            final pure = at(boy, y, 0).overall;
            final purePrev = at(boy, y - 1, 0).overall;
            // Game time only ever adds to the growth profile's own year: the
            // call-up never costs him a season the curve would have given.
            expect(
              now - prev,
              greaterThanOrEqualTo(pure - purePrev),
              reason: 'boy ${boy.id}, year $y',
            );
            final before = at(boy, y, bankedBefore(y)).overall;
            expect(now, greaterThanOrEqualTo(before), reason: 'boy ${boy.id}');
            if (now > before) helped++;
          }
        }
        // The call-up credit is what moves him on while he is with the
        // seniors; without it he stood still on his fifteen-year-old credit.
        expect(helped, greaterThan(0));
      });
    });
  });

  group('the squad development report', () {
    Player boy(int id, int age, int overall, {int nationId = nation}) => player(
      id: id,
      nationId: nationId,
      age: age,
      name: 'Boy $id',
      attributes: flat(overall),
    );

    test('lists a called-up sixteen-year-old in exactly one tab', () {
      // The senior pool (seventeen and over) never had him; the whole
      // nation (senior pool, youth pools, academy) did, both years.
      final seniorBefore = {1: boy(1, 24, 60), 2: boy(2, 34, 55)};
      final before = {
        ...seniorBefore,
        10: boy(10, 15, 50), // called up at sixteen
        11: boy(11, 13, 30), // academy boy
        12: boy(12, 16, 40), // let go by the academy
      };
      final after = {
        1: boy(1, 25, 61),
        10: boy(10, 16, 54),
        11: boy(11, 14, 33),
        13: boy(13, 11, 20), // this year's intake: reported elsewhere
      };
      final report = decodeSquadDevReport(
        developmentReportBody(
          before,
          after,
          {1, 10},
          seniorBefore: seniorBefore,
        ),
      )!;
      final byName = {
        for (final r in report.rows) r.name: r,
      };
      expect(report.rows.map((r) => r.name).toSet().length, report.rows.length);
      expect(byName.keys.toSet(), {'Boy 1', 'Boy 2', 'Boy 10', 'Boy 11'});
      expect(byName['Boy 10']!.tier, SquadDevTier.regular);
      expect(byName['Boy 10']!.change, isNot(isA<Null>()));
      expect(byName['Boy 11']!.tier, SquadDevTier.youth);
      // A senior man who has left is gone; a boy the academy let go is not.
      expect(byName['Boy 2']!.status, SquadDevStatus.gone);
    });
  });

  test('call-up credit banks without counting an appearance', () async {
    final db = AppDatabase.forTesting(NativeDatabase.memory());
    addTearDown(db.close);
    await db.customStatement(
      'INSERT INTO careers (id, nation_id, manager_name, created_at, '
      'in_game_date, rng_seed, cycle_pointer, budget) '
      'VALUES (1, 37, ?, 0, ?, 7, 0, 0)',
      ['Keeper', DateTime(2028, 8).millisecondsSinceEpoch ~/ 1000],
    );
    final youth = DriftYouthCompetitionRepository(db);
    const edition = YouthEdition(YouthCompKind.u19, null, 2028);
    await youth.addFixtures(1, 0, edition, [
      (
        stage: YouthStage.qualifying,
        group: 'A',
        matchday: 1,
        date: DateTime(2027, 11),
        home: 20037,
        away: 20002,
      ),
    ]);
    final fixture = (await youth.fixtures(1)).single;
    for (var i = 0; i < 4; i++) {
      await youth.addDevCredits(
        1,
        fixtureId: fixture.id,
        teamId: 20037,
        agingYear: 1,
        appearance: false,
        lines: {601: (rating: null, credit: 100)},
      );
    }
    final rows = await youth.devCreditsFor(1, 601);
    expect(
      [for (final r in rows) (r.agingYear, r.apps, r.credit)],
      [
        (1, 0, 400),
      ],
    );
    final starts = await DriftCompetitionRepository(db).careerStartsByPlayer(1);
    expect(starts[601], 2);
  });
}

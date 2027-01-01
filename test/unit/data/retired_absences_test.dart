import 'package:drift/drift.dart' show Value;
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/data/repositories/drift_absence_repository.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/player_absence.dart';
import 'package:fnm/domain/services/player/player_lifecycle.dart';

import '../../helpers/fixtures.dart';
import '../../helpers/test_database.dart';

/// A long career used to keep every ban and booking of men long retired, and
/// to redraw a century of retired intakes for every pool.
void main() {
  test('the standings of retired men go, everyone else\'s stay', () async {
    final db = createTestDatabase();
    addTearDown(db.close);
    await db.customStatement('PRAGMA foreign_keys = OFF');
    for (final (id, age) in [(1, 20), (2, 30)]) {
      await db
          .into(db.players)
          .insert(
            PlayersCompanion(
              id: Value(id),
              nationId: const Value(1),
              name: Value('P$id'),
              age: Value(age),
              position: const Value(PlayerPosition.cm),
              physical: const Value(50),
              technical: const Value(50),
              stamina: const Value(50),
            ),
          );
    }
    int newgen(int intakeYear) =>
        1000000000 + 1000000 + (intakeYear + 8) * 1000;
    const aging = 40;
    final gone = newgen(2); // 49 by now.
    final playing = newgen(20); // 31.
    expect(PlayerLifecycle.intakeYearOf(gone), 2);
    expect(PlayerLifecycle.intakeYearOf(playing), 20);
    Iterable<PlayerAbsence> rows() => [
      for (final id in [1, 2, gone, playing])
        PlayerAbsence(playerId: id, banMatches: 1),
    ];

    final senior = DriftAbsenceRepository(db);
    final youth = DriftAbsenceRepository(db, team: 7);
    await senior.replace(5, rows());
    await youth.replace(5, rows());
    await senior.replace(6, rows());

    // Year 12: only the man of 30 on day one is out of the game.
    await senior.forgetRetired(5, 12, seededToo: true);
    expect((await senior.forCareer(5)).keys, {1, gone, playing});
    // A custom world's own players are left alone.
    await senior.forgetRetired(5, aging, seededToo: false);
    expect((await senior.forCareer(5)).keys, {1, playing});
    await senior.forgetRetired(5, aging, seededToo: true);
    expect((await senior.forCareer(5)).keys, {playing});
    expect((await youth.forCareer(5)).keys, {playing});
    // Another career's rows are its own.
    expect((await senior.forCareer(6)).keys, hasLength(4));
  });

  test('nobody past the last pool age is ever still playing', () {
    for (var aging = 0; aging < 60; aging++) {
      for (var id = 1000000000; id < 1000000400; id++) {
        expect(
          PlayerLifecycle.hasRetiredAt(
            id,
            PlayerLifecycle.lastPoolAge + 1,
            aging,
          ),
          isTrue,
        );
      }
    }
  });

  test('a late pool holds the same men as if every intake were drawn', () {
    final seeded = [
      for (var i = 0; i < 30; i++)
        player(id: 100 + i, nationId: 1, age: 20 + i % 12),
    ];
    for (final aging in [29, 30, 31, 32, 33, 60, 101]) {
      final pool = PlayerLifecycle.poolAt(seeded, 1, aging);
      final ids = {for (final p in pool) p.id};
      // Every intake there ever was, asked for man by man.
      final all = <int>{
        for (var y = -PlayerLifecycle.backfillYears; y <= aging; y++)
          for (var i = 0; i < PlayerLifecycle.intakePerYear; i++)
            if (PlayerLifecycle.newgenById(
                  seeded,
                  1000000000 + 1000000 + (y + 8) * 1000 + i,
                  aging,
                )
                case final p?)
              if (p.age >= PlayerLifecycle.seniorMinAge &&
                  !PlayerLifecycle.isReleasedBy(p.id, p.age) &&
                  !PlayerLifecycle.hasRetiredAt(p.id, p.age, aging))
                p.id,
      };
      expect(ids.where(PlayerLifecycle.isNewgenId).toSet(), all);
    }
  });
}

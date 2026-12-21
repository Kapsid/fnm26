import 'dart:convert';
import 'dart:io';

import 'package:drift/drift.dart' show Value;
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/data/repositories/drift_competition_repository.dart';
import 'package:fnm/data/seed/seed_source.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/repositories/competition_repository.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/records/all_time_records_providers.dart';

import '../../helpers/test_database.dart';

/// A tester saw the same striker on 58 goals on the world's all-time board and
/// on 83 in his nation's record book: the world board counted only some
/// competitions, the nation's every international goal. Both now count every
/// goal — friendlies, the Nations Cup and regional cups included — so the two
/// numbers are the same, and match the player's career line.
void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test(
    'a scorer has the same total on the world board and on his nation\'s',
    () async {
      final db = createTestDatabase();
      addTearDown(db.close);
      final repo = DriftCompetitionRepository(db);
      final careerId = await _aCareer(db);
      final f = (await repo.allFixtures(careerId)).first;

      Future<int> comp(CompetitionKind kind) => db
          .into(db.competitions)
          .insert(
            CompetitionsCompanion.insert(
              careerId: careerId,
              name: 'Test ${kind.name}',
              kind: Value(kind),
              confederation: Confederation.northAmerica,
              cycle: const Value(0),
            ),
          );
      final friendly = await comp(CompetitionKind.friendly);
      final nationsCup = await comp(CompetitionKind.nationsLeague);
      final regional = await comp(CompetitionKind.regionalCup);

      const striker = 777001;
      final nationId = f.homeNationId;
      var minute = 1;
      GoalRecord goal(int competitionId) => (
        careerId: careerId,
        competitionId: competitionId,
        fixtureId: f.id,
        nationId: nationId,
        playerId: striker,
        minute: minute++,
      );
      await repo.recordGoals([
        for (var i = 0; i < 3; i++) goal(f.competitionId),
        for (var i = 0; i < 2; i++) goal(friendly),
        goal(nationsCup),
        goal(regional),
      ]);

      final world = await worldTopScorers(repo, careerId);
      final nation = await repo.nationTopScorers(careerId, nationId);
      final onWorld = world.firstWhere((t) => t.playerId == striker);
      final onNation = nation.firstWhere((t) => t.playerId == striker);
      expect(onWorld.goals, 7);
      expect(onWorld.goals, onNation.goals);
      expect(onWorld.nationId, nationId);
    },
  );
}

Future<int> _aCareer(AppDatabase db) async {
  final nations =
      (jsonDecode(File('assets/data/nations.json').readAsStringSync())
              as List<dynamic>)
          .map((e) => Nation.fromJson(e as Map<String, Object?>))
          .toList();
  final container = ProviderContainer(
    overrides: [
      appDatabaseProvider.overrideWithValue(db),
      seedSourceProvider.overrideWithValue(
        InMemorySeedSource(nationList: nations, playerList: const []),
      ),
    ],
  );
  addTearDown(container.dispose);
  await container.read(seedLoaderProvider).ensureSeeded();
  final career =
      (await container
              .read(careerServiceProvider)
              .create(nationId: nations.first.id, managerName: 'M'))
          .valueOrNull!;
  return career.id;
}

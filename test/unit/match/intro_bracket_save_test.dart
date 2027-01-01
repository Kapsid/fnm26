import 'dart:convert';
import 'dart:io';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/data/repositories/drift_competition_repository.dart';
import 'package:fnm/data/seed/seed_source.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/match/intro/intro_bracket.dart';
import 'package:fnm/features/match/same_day_providers.dart';

import '../../helpers/test_database.dart';

/// The intro's bracket read from a save: the right championship's, out of
/// two played in the same cycle.
void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('the bracket of his own championship', () async {
    final db = createTestDatabase();
    addTearDown(db.close);
    final (careerId, c) = await _aCareer(db);
    final repo = DriftCompetitionRepository(db);
    final ids = [for (final n in await db.select(db.nations).get()) n.id];
    Future<void> cup(
      CompetitionKind kind,
      Confederation conf,
      String round,
      int from,
    ) => repo.createKnockout(
      careerId: careerId,
      cycle: 0,
      confederation: conf,
      kind: kind,
      name: 'Cup',
      firstRound: round,
      pairings: [
        for (var i = 0; i < 4; i++) (ids[from + 2 * i], ids[from + 2 * i + 1]),
      ],
      date: DateTime(2030, 7),
    );
    await cup(
      CompetitionKind.continentalFinals,
      Confederation.europe,
      'CQF',
      0,
    );
    await cup(CompetitionKind.continentalFinals, Confederation.asia, 'CQF', 8);
    await cup(CompetitionKind.worldCupFinals, Confederation.europe, 'QF', 16);
    for (final (kind, conf, round) in [
      (CompetitionKind.continentalFinals, Confederation.asia, 'CQF'),
      (CompetitionKind.worldCupFinals, Confederation.asia, 'QF'),
    ]) {
      final ties = await repo.fixturesByRound(
        careerId,
        round,
        kind: kind,
        confederation: round == 'CQF' ? conf : null,
      );
      expect(ties, hasLength(4));
      final b = await c.read(
        introBracketProvider((
          fixture: sameDayKey(ties[2]),
          confederation: conf,
        )).future,
      );
      expect(b!.whole, isTrue);
      expect(
        [for (final f in b.ties) f?.id],
        [for (final f in ties) f.id, null, null, null],
      );
    }
  });
}

Future<(int, ProviderContainer)> _aCareer(AppDatabase db) async {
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
  return (career.id, container);
}

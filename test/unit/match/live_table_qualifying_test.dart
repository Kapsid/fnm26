import 'dart:convert';
import 'dart:io';

import 'package:drift/drift.dart' show driftRuntimeOptions;
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/seed/seed_source.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/hub/hub_providers.dart';
import 'package:fnm/features/match/live_group_table.dart';
import 'package:fnm/features/match/match_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/test_database.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  SharedPreferences.setMockInitialValues(<String, Object>{});

  late List<Nation> nations;
  late List<Player> players;

  setUpAll(() {
    driftRuntimeOptions.dontWarnAboutMultipleDatabases = true;
    nations =
        (jsonDecode(File('assets/data/nations.json').readAsStringSync())
                as List<dynamic>)
            .map((e) => Nation.fromJson(e as Map<String, Object?>))
            .toList();
    players =
        (jsonDecode(File('assets/data/players.json').readAsStringSync())
                as List<dynamic>)
            .map((e) => Player.fromJson(e as Map<String, Object?>))
            .toList();
  });

  // Tester, 1.2.1 (Trinidad and Tobago, North American qualifying in
  // groups of five with byes): mid-match the live table had Trinidad on one
  // game and everyone else on none, while the group table had El Salvador
  // and Nicaragua on two. The live table took only results dated before our
  // day, so a result the save holds for a game dated later (a side's game
  // moved round the window by its bye) was missing. It must be the group
  // table the hub shows, plus the day's matches as they stand.
  test('the live table at kick-off is the group table', () async {
    final db = createTestDatabase();
    addTearDown(db.close);
    final c = ProviderContainer(
      overrides: [
        appDatabaseProvider.overrideWithValue(db),
        premiumUnlockedProvider.overrideWith((ref) => true),
        seedSourceProvider.overrideWithValue(
          InMemorySeedSource(nationList: nations, playerList: players),
        ),
      ],
    );
    addTearDown(c.dispose);
    await c.read(seedLoaderProvider).ensureSeeded();
    final tri = nations.firstWhere((n) => n.code == 'TRI').id;
    final career =
        (await c
                .read(careerServiceProvider)
                .create(nationId: tri, managerName: 'M', rngSeed: 20261218))
            .valueOrNull!;
    final held = c.listen(matchPreviewProvider(career.id), (_, _) {});
    addTearDown(held.close);
    final season = c.read(seasonServiceProvider);
    final comp = c.read(competitionRepositoryProvider);

    // The live table at kick-off, by the match screen's arithmetic.
    Future<List<String>> live(Fixture f) async {
      final base = (await season.groupBefore(career.id, f))!;
      return [
        for (final s in LiveGroupTable.compute(
          members: base.members,
          before: base.before,
          sameDay: const [],
          ours: f,
          ourScore: null,
          minute: 0,
          fullTime: false,
        ).now)
          '${s.nationId}:${s.played}:${s.points}',
      ];
    }

    Future<List<String>> hub() async => [
      for (final s in (await comp.groupTableForNation(
        career.id,
        tri,
      ))!.standings)
        '${s.nationId}:${s.played}:${s.points}',
    ];

    var checked = 0;
    for (var i = 0; i < 6; i++) {
      final preview = await c.read(matchPreviewProvider(career.id).future);
      if (preview == null) break;
      final f = preview.fixture;
      if (f.groupId != null && f.matchday == 3) {
        expect(await live(f), await hub(), reason: 'as played');
        // A result dated after our day (a bye's reshuffle): still the
        // group's, still in the live table.
        final day = DateTime(f.date.year, f.date.month, f.date.day);
        final moved = (await comp.allFixtures(career.id)).firstWhere(
          (g) =>
              g.groupId == f.groupId &&
              g.hasResult &&
              g.homeNationId != tri &&
              g.awayNationId != tri,
        );
        await comp.rescheduleFixture(
          moved.id,
          DateTime(day.year, day.month, day.day + 2),
        );
        final now = await live(f);
        expect(now, await hub(), reason: 'a later-dated result');
        expect(now.where((r) => !r.contains(':0:')), isNotEmpty);
        checked++;
        break;
      }
      await season.playPlayerMatch(career.id, f, preview.result);
    }
    expect(checked, 1, reason: 'the run must reach matchday 3 of a group');
  });
}

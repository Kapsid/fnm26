import 'dart:convert';
import 'dart:io';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/data/seed/seed_source.dart';
import 'package:fnm/domain/entities/career.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/services/competition/rounds.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/press/y_feed.dart';
import 'package:fnm/domain/services/ranking/elo.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/hub/hub_providers.dart';
import 'package:fnm/features/match/match_providers.dart';
import 'package:fnm/features/ranking/world_ranking_providers.dart';
import 'package:fnm/features/world_managers/world_manager_providers.dart';
import 'package:fnm/features/y/y_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/test_database.dart';

const int _montenegro = 35; // 79th in the seed ranking
const int _sweden = 51; // 36th

/// Player report: Y said the opponent "were N places above us" when the
/// world ranking screen showed a much smaller gap.
///
/// Y judged every match on the ranking frozen at the start of its cycle (in
/// cycle 0, the static seed), while the screen shows the live table, which
/// moves all cycle long. A fixture now keeps both sides' live positions from
/// just before kick-off, and Y quotes the gap from those.
void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  late List<Nation> nations;
  late List<Player> players;

  setUpAll(() {
    nations =
        (jsonDecode(File('assets/data/nations.json').readAsStringSync())
                as List)
            .map((e) => Nation.fromJson(e as Map<String, Object?>))
            .toList();
    players =
        (jsonDecode(File('assets/data/players.json').readAsStringSync())
                as List)
            .map((e) => Player.fromJson(e as Map<String, Object?>))
            .toList();
  });

  ({AppDatabase db, ProviderContainer c}) open({bool withPlayers = false}) {
    SharedPreferences.setMockInitialValues({});
    final db = createTestDatabase();
    final c = ProviderContainer(
      overrides: [
        appDatabaseProvider.overrideWithValue(db),
        premiumUnlockedProvider.overrideWith((ref) => true),
        seedSourceProvider.overrideWithValue(
          InMemorySeedSource(
            nationList: nations,
            playerList: withPlayers ? players : const [],
          ),
        ),
        worldManagerStyleEnabledProvider.overrideWithValue(false),
      ],
    );
    addTearDown(() async {
      c.dispose();
      await db.close();
    });
    return (db: db, c: c);
  }

  Future<Career> start(ProviderContainer c) async {
    await c.read(seedLoaderProvider).ensureSeeded();
    return (await c
            .read(careerServiceProvider)
            .create(nationId: _montenegro, managerName: 'M', rngSeed: 41))
        .valueOrNull!;
  }

  /// Moves the live points so Montenegro stands [mine]th and Sweden
  /// [theirs]th, far from where the seed (the cycle-0 baseline) has them.
  Future<void> moveLive(
    ProviderContainer c,
    int careerId, {
    required int mine,
    required int theirs,
  }) async {
    final ranking = c.read(rankingRepositoryProvider);
    final seed = {
      for (final n in nations) n.id: Elo.seedFromRanking(n.ranking),
    };
    final points = {...await ranking.pointsFor(careerId, seed)};
    final order = points.keys.toList()
      ..sort((a, b) => points[b]!.compareTo(points[a]!));
    int at(int place) => points[order[place - 1]]!;
    points[_montenegro] = at(mine) + 1;
    points[_sweden] = at(theirs) - 1;
    await ranking.save(careerId, points);
    c.invalidate(worldRankingProvider);
  }

  Future<List<YJudged>> judgedOf(ProviderContainer c, int careerId) async {
    final sub = c.listen(yJudgedProvider(careerId).future, (_, _) {});
    final judged = await sub.read();
    sub.close();
    return judged;
  }

  YMatch asMatch(YJudged j) => (
    opponent: j.opponent,
    nationRank: j.nationRank,
    opponentRank: j.opponentRank,
    scored: j.scored,
    conceded: j.conceded,
    date: j.date,
    key: j.key,
    competitive: j.competitive,
    stakes: j.stakes,
    shootoutWon: j.shootoutWon,
    away: j.away,
  );

  test('a played match keeps the live positions it kicked off from, and Y '
      'quotes them rather than the cycle-start ranking', () async {
    final w = open(withPlayers: true);
    final career = await start(w.c);
    final seedRank = {for (final n in nations) n.id: n.ranking};
    final comp = w.c.read(competitionRepositoryProvider);
    await comp.saveFriendlies(
      careerId: career.id,
      nationId: _montenegro,
      cycle: 0,
      friendlies: [
        (date: DateTime(2026, 8, 1), opponentId: _sweden, home: true),
      ],
    );
    // Montenegro has climbed to 20th since the cycle began (seed: 79th),
    // Sweden has dropped to 30th (seed: 36th).
    await moveLive(w.c, career.id, mine: 20, theirs: 30);
    final held = w.c.listen(matchPreviewProvider(career.id), (_, _) {});
    addTearDown(held.close);
    final preview = (await w.c.read(matchPreviewProvider(career.id).future))!;
    expect(preview.fixture.round, Rounds.friendly);
    final before = (await w.c.read(worldRankingProvider(career.id).future))!;

    await w.c
        .read(seasonServiceProvider)
        .playPlayerMatch(career.id, preview.fixture, preview.result);

    final row = await (w.db.select(
      w.db.fixtures,
    )..where((t) => t.id.equals(preview.fixture.id))).getSingle();
    expect(row.played, isTrue);
    // The ranking screen's numbers on the night: nothing else had been
    // played since, so the table read just before is the one it kicked off
    // from.
    expect(row.homeWorldRank, before.position[_montenegro]);
    expect(row.awayWorldRank, before.position[_sweden]);
    expect(row.homeWorldRank, isNot(seedRank[_montenegro]));

    final j = (await judgedOf(w.c, career.id)).singleWhere(
      (j) => j.key == 'fx:${preview.fixture.id}',
    );
    expect(j.nationRank, before.position[_montenegro]);
    expect(j.opponentRank, before.position[_sweden]);
    // And the match's own result, which has since moved the live table, is
    // not read back into it.
    expect(
      YFeed.magnitudeOf(asMatch(j)).gap,
      (before.position[_montenegro]! - before.position[_sweden]!).abs(),
    );
  });

  test('the gap in the post text is the kick-off gap, not the cycle-start '
      'one', () async {
    final w = open();
    final career = await start(w.c);
    final comp = w.c.read(competitionRepositoryProvider);
    final f = [
      for (final f in await comp.fixturesForNation(career.id, _montenegro))
        if (f.round != Rounds.friendly) f,
    ].reduce((a, b) => a.date.isBefore(b.date) ? a : b);
    final home = f.homeNationId == _montenegro;
    final opponentId = home ? f.awayNationId : f.homeNationId;
    final seedGap =
        (nations.firstWhere((n) => n.id == _montenegro).ranking -
                nations.firstWhere((n) => n.id == opponentId).ranking)
            .abs();
    // At kick-off Montenegro stood 70th and the opponent 12th: 58 places.
    const mine = 70;
    const theirs = 12;
    expect(seedGap, isNot(mine - theirs));
    await comp.recordResult(
      fixtureId: f.id,
      homeScore: home ? 3 : 0,
      awayScore: home ? 0 : 3,
      homeWorldRank: home ? mine : theirs,
      awayWorldRank: home ? theirs : mine,
    );

    final j = (await judgedOf(w.c, career.id)).single;
    expect((j.nationRank, j.opponentRank), (mine, theirs));
    final m = asMatch(j);
    expect(YFeed.magnitudeOf(m).gap, mine - theirs);
    // The numbers desk says so, in those words.
    var quoted = 0;
    for (var seed = 0; seed < 60; seed++) {
      for (final p in YFeed.forMatch(
        plainContext(m),
        nation: 'Montenegro',
        seed: seed,
      )) {
        if (p.template == YTemplate.upsetGap) {
          expect(p.args.last, '${mine - theirs}');
          quoted++;
        }
      }
    }
    expect(quoted, greaterThan(0), reason: 'the gap post never came up');
  });

  test('a match from an older save, with no kick-off positions, still reads '
      'the cycle-start ranking', () async {
    final w = open();
    final career = await start(w.c);
    final seedRank = {for (final n in nations) n.id: n.ranking};
    final comp = w.c.read(competitionRepositoryProvider);
    await comp.saveFriendlies(
      careerId: career.id,
      nationId: _montenegro,
      cycle: 0,
      friendlies: [
        (date: DateTime(2026, 8, 1), opponentId: _sweden, home: true),
        (date: DateTime(2026, 8, 20), opponentId: _sweden, home: false),
      ],
    );
    final friendlies = [
      for (final f in await comp.fixturesForNation(career.id, _montenegro))
        if (f.round == Rounds.friendly) f,
    ]..sort((a, b) => a.date.compareTo(b.date));
    // The first was played before positions were kept (as an upgraded save
    // holds it); the second after, from a live table that had moved.
    await comp.recordResult(
      fixtureId: friendlies[0].id,
      homeScore: 6,
      awayScore: 2,
    );
    await comp.recordResult(
      fixtureId: friendlies[1].id,
      homeScore: 1,
      awayScore: 1,
      homeWorldRank: 40,
      awayWorldRank: 50,
    );
    // Today's live table holds both results and has moved since: neither
    // match may be read on it.
    await moveLive(w.c, career.id, mine: 20, theirs: 30);

    final judged = await judgedOf(w.c, career.id);
    final old = judged.singleWhere((j) => j.key == 'fx:${friendlies[0].id}');
    expect(old.nationRank, seedRank[_montenegro]);
    expect(old.opponentRank, seedRank[_sweden]);
    final kept = judged.singleWhere((j) => j.key == 'fx:${friendlies[1].id}');
    // Away at Sweden: Sweden were the home side.
    expect((kept.nationRank, kept.opponentRank), (50, 40));
  });
}

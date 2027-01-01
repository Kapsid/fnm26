import 'dart:convert';
import 'dart:io';

import 'package:drift/drift.dart' show Variable;
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/features/hub/hub_providers.dart'
    show regionalCupsEnabledProvider;
import 'package:fnm/features/world_managers/world_manager_providers.dart';

import '../../story/driver.dart';

/// [d]'s day and time as they read on the calendar, whatever the machine's
/// time zone: the golden was written on one that keeps UTC.
DateTime _wallClock(DateTime d) =>
    DateTime.utc(d.year, d.month, d.day, d.hour, d.minute, d.second);

/// The world of seed 42 (England) after its first 120 hub events, pinned
/// before world managers: with manager style switched off, the world must
/// stay exactly this. FNM_GOLDEN=1 writes the golden; a plain run compares.
void main() {
  WidgetsFlutterBinding.ensureInitialized();
  const golden = 'test/fixtures/managers/pinned_world_seed42.json';

  test('seed 42 plays the pinned world', () async {
    final db = storyDb();
    // Manager style off: the world managers' one effect on play.
    final c = storyContainer(db, 0, [
      worldManagerStyleEnabledProvider.overrideWithValue(false),
      // And no regional cups (1.1.2): the world pinned before them.
      regionalCupsEnabledProvider.overrideWithValue(false),
    ]);
    addTearDown(() async {
      c.dispose();
      await db.close();
    });
    final d = await StoryDriver.start(
      c,
      42,
      // Hosts as the build before the stadium bars decided them.
      stadiumHostRules: false,
      // And its first cycle on the calendar before calendar2 (1.1.2): every
      // fixture of it is byte for byte the 1.1.1 world (re-pinned for
      // 1.1.2 from fixture 2697 on, the rollover into a calendar2 cycle;
      // scores re-pinned again for the 1.1.2 engine tuning, and for the
      // 1.1.4 goal lull).
      calendar2: false,
      // And its finals on the old 3-day spacing (TournamentCalendar).
      tournamentSpacing: false,
      // And its first cycle before the 1.1.2 difficulty (BigGameDifficulty,
      // GrowthDifficulty): an unmarked cycle plays byte for byte as before.
      difficulty2: false,
    );
    // 121 steps reach the rollover into the second cycle (a wonderkid no
    // academy releases since 1.1.2 is one more event on the way, and the
    // scores from fixture 1013 on are re-pinned for him). Re-pinned for the
    // 1.1.3 secondary and learned positions on top of the community traits:
    // sides now field a man in a position he also plays (or has learned),
    // which moves some background elevens, so 64 scores of the first cycle
    // move and the second cycle's draws follow. Re-pinned again when every
    // background XI took the manager's line-respecting pick (bestEleven no
    // longer starts a striker at full-back): 992 of the 3782 rows move.
    // Re-pinned for the match pace (a quiet opening, a late surge, a
    // breather after scoring): 578 rows move, fixture 182 the first. 17 of
    // them (fixture 199 the first) had already moved before it, at
    // 4228f514; the world rank at kick-off on fixtures moves none (its
    // commit plays byte for byte as its parent). Two runs play the same.
    // Re-pinned for the 1.1.4 Faroe Islands squad (raised to about
    // Moldova's level): 212 rows move, fixture 183 the first, every move
    // before fixture 1092 a Faroe match.
    // Re-pinned for the 1.2.1 releases (2026-12-16): the youth coach's
    // suggestion, the Nations Cup play-offs, the naturalisation scout and
    // the growth2 balance (starting buildings, game-time development, the
    // 67/33 effect split) move results by design; the walk still ends at
    // the same played count (2800 against 2787 fixtures played).
    // Re-pinned again on 2026-12-17 for the later 1.2.1 work: the U-19
    // pool of 30, game-time credit for called-up youth, the scout's years 2
    // and 4, the growing fan base, the Nations Cup C/D play-off rule and
    // the naturalisation retune move results by design.
    // Re-pinned again on 2026-12-17 for the play-offs' boundary rule
    // (tester, 1.2.0): where the league below has fewer groups, the higher
    // league's bottom sides ranked across its groups go down or play off,
    // not its thirds, so the March ties and the results after them move.
    // Re-pinned again on 2026-12-18 for North America's three-league
    // Nations Cup (1.2.2): its ladder is 16, 12 and 7, so its league groups
    // and fixtures (3536 to 3628 rows) and the results after them move.
    // Re-pinned again on 2026-12-20: North America's Nations Cup has no
    // promotion/relegation play-offs any more (direct moves, as the real
    // competition), so its March ties go (3628 to 3624 rows) and the
    // results after them move.
    // Re-pinned again on 2026-12-20 (testers): from the rollover on, North
    // America's championships qualify on the real region's shape
    // (NaCupQualifying: no more qualifying groups for the first, a
    // preliminary round of two-legged ties in March instead; 3624 to 3584
    // rows) and the second championship of a cycle has hosts of its own
    // (HostBidding.edition2Kind), so the region's fixtures and the results
    // after them move.
    // Re-pinned again on 2026-12-23 (1.2.3, a player's request): North
    // America's championship and its Nations Cup Finals Four play a
    // third-place match, so two fixtures are added (3584 to 3586 rows:
    // fixture 1568, the C3RD of 30 June 2028, and the N3RD of 20 June
    // 2029). Every fixture before 1568 is unchanged and every day keeps its
    // fixtures; the results after it move, and the draws with them.
    // Re-pinned again on 2026-12-24 (1.2.3): the real formats' third-place
    // matches, so the South American, African and Oceanian championships
    // and the European Nations Cup's Finals Four play one too (3586 to 3590
    // rows: fixture 1539, Africa's C3RD of 3 February 2028, Oceania's of
    // 26 June, South America's of 6 July and Europe's N3RD of 20 June 2029).
    // Every fixture before 1539 is unchanged and every other day keeps its
    // number of fixtures; the results after it move, and the draws with
    // them. With only North America's switches on, the old golden passes.
    // Re-pinned again on 2026-12-24 (1.2.4): the world holds North
    // America's six associates (an ordinary career created now) and the
    // region's Nations Cup is drawn on the real 2026-27 shape (16, 16 and
    // 9: League A's four seeds straight into November's quarter-finals, two
    // Swiss groups of six playing four, League B four groups of four, League
    // C three of three, the Play-In), so its league phase has fewer
    // fixtures (3590 to 3580 rows; 68 of them an associate's). Every
    // fixture before 1013 (the first league matchday, 9 September 2028) is
    // unchanged; the results from it on move, and the draws with them.
    // Re-pinned again on 2026-12-26 (1.2.3, a player's request): the North
    // America Cup on the real 2027 shape (NaCupFormat). This world's
    // edition (June 2028, one a cycle here) is drawn in two groups of eight
    // playing four games a side, the top four into the quarter-finals, and
    // no third-place match: 39 fixtures, was 32 (fixtures 1389 on, its
    // group stage, then every fixture stored after it, so their ids
    // shift). Nothing dated before its opener (8 June 2028) moves; the
    // results from that day on do, and the draws with them. 3580 to 3589
    // rows: the cup's seven, and two more of 2030 (14 March and 2 June)
    // on the calendar as the results after the cup move.
    // Re-pinned again on 2026-12-30 (1.3): a cycle opened from now on plays
    // North America's Nations Cup twice (Calendar2.northAmericaTwiceKind),
    // so the second cycle draws it for the autumn of 2030, not 2032, and its
    // first North America Cup waits for it (the March 2031 preliminaries are
    // drawn from its table). The first cycle, 2741 fixtures, is unchanged;
    // the results from September 2030 on move (3589 to 3585 rows).
    // Re-pinned again on 2026-12-31 for the U-17 side: its fixtures sit
    // among the youth fixtures, whose matches are seeded by their ids, so
    // England's U-21 and U-19 finals from June 2027 on play out differently
    // and bank other growth credits, and one international's form in the
    // summer of 2030 with them. The U-17's own matches bank none: with the
    // credits off (youthDevelopmentProvider) the worlds with and without
    // it are the same. Fixture 2713, 24 June 2030, is the first to move.
    // Since 1.1.4 a long step pauses a quarter in (stepStopBefore), which
    // adds steps without moving a single result: the walk now runs until as
    // many fixtures are played as the pinned world holds.
    final goldenRows = (jsonDecode(File(golden).readAsStringSync()) as List)
        .cast<List<Object?>>();
    final goldenPlayed = goldenRows.where((r) => r[4] != null).length;
    Future<int> played() async =>
        (await db
                .customSelect(
                  'SELECT COUNT(*) AS n FROM fixtures '
                  'WHERE career_id = ? AND home_score IS NOT NULL',
                  variables: [Variable<int>(d.careerId)],
                )
                .getSingle())
            .read<int>('n');
    for (var i = 0; i < 400 && await played() < goldenPlayed; i++) {
      await d.step();
    }
    final rows = await db
        .customSelect(
          'SELECT id, date, home_nation_id, away_nation_id, home_score, '
          'away_score, home_penalties, away_penalties FROM fixtures '
          'WHERE career_id = ? ORDER BY id',
          variables: [Variable<int>(d.careerId)],
        )
        .get();
    final world = [
      for (final r in rows)
        [
          r.read<int>('id'),
          _wallClock(r.read<DateTime>('date')).toIso8601String(),
          r.read<int>('home_nation_id'),
          r.read<int>('away_nation_id'),
          r.readNullable<int>('home_score'),
          r.readNullable<int>('away_score'),
          r.readNullable<int>('home_penalties'),
          r.readNullable<int>('away_penalties'),
        ],
    ];
    if (Platform.environment['FNM_GOLDEN'] == '1') {
      File(golden).writeAsStringSync(
        // One fixture to a line, so a diff names the fixture that moved.
        '[\n${[for (final f in world) jsonEncode(f)].join(',\n')}\n]\n',
      );
      return;
    }
    final pinned = (jsonDecode(File(golden).readAsStringSync()) as List)
        .cast<List<Object?>>();
    expect(world.length, pinned.length, reason: 'fixture count');
    for (var i = 0; i < pinned.length; i++) {
      expect(world[i], pinned[i], reason: 'fixture ${pinned[i].first}');
    }
  }, timeout: const Timeout(Duration(minutes: 15)));
}

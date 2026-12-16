@Tags(['slow'])
library;

import 'dart:io';
import 'dart:math' as math;

import 'package:flutter/widgets.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/services/federation/federation_finance.dart';
import 'package:fnm/domain/services/manager/manager_skills.dart';
import 'package:fnm/domain/services/player/player_lifecycle.dart';
import 'package:fnm/features/ranking/world_ranking_providers.dart';
import 'package:fnm/features/tactics/tactics_providers.dart';

import 'driver.dart';

/// Minnow growth lab: plays a micro-nation (San Marino by default) for
/// LAB_CYCLES cycles on autopilot under one budget strategy each and prints
/// a snapshot every January 1st: best-23 average, best player, world rank and
/// points, homegrown newgens in the best 23 (and their ratings), naturalised
/// players and cash. Not part of the suite: without LAB_GROWTH it plays
/// nothing.
///
/// LAB_GROWTH=none,youth,natur,balanced picks the strategies:
/// - none: nothing invested, every naturalisation declined;
/// - youth: every euro into the academy, skill points into youth development;
/// - natur: every euro into the naturalisation office, every name taken;
/// - balanced: half youth, 30% naturalisation, 20% medical, every name taken,
///   skill points into youth development.
/// Friendlies are booked against other small European sides, as a minnow's
/// manager would. LAB_EXPANDED=1 plays on the app's padded pool.
void main() {
  WidgetsFlutterBinding.ensureInitialized();
  final strategies = Platform.environment['LAB_GROWTH']?.split(',');
  if (strategies == null) {
    test('minnow growth lab', () {}, skip: 'set LAB_GROWTH to run the lab');
    return;
  }
  final cycles = int.parse(Platform.environment['LAB_CYCLES'] ?? '3');
  final nationId = int.parse(Platform.environment['LAB_NATION'] ?? '45');
  final seed = int.parse(Platform.environment['LAB_SEED'] ?? '1000');

  for (final strategy in strategies) {
    test('growth $strategy', () async {
      final c = storyContainer(null, seed);
      addTearDown(c.dispose);
      final d = await StoryDriver.start(c, seed, nationId: nationId);
      const price = FederationFinance.investLevelPrice;
      int lv(int euros, Department dep) => math.min(
        euros ~/ price * price,
        FederationFinance.maxLevels(dep) * price,
      );
      d
        ..friendlyRivals = const [2, 30, 21, 33, 16, 32, 34, 15]
        ..takeNaturalizations = strategy == 'natur' || strategy == 'balanced'
        ..skillFocus = strategy == 'youth' || strategy == 'balanced'
            ? ManagerSkill.youthDevelopment
            : null
        ..investPolicy = (free) => switch (strategy) {
          'youth' => (
            youth: lv(free, Department.youth),
            commercial: 0,
            medical: 0,
            naturalization: 0,
            boardRelations: 0,
          ),
          'natur' => (
            youth: 0,
            commercial: 0,
            medical: 0,
            naturalization: lv(free, Department.naturalization),
            boardRelations: 0,
          ),
          'balanced' => (
            youth: lv(free * 5 ~/ 10, Department.youth),
            commercial: 0,
            medical: lv(free * 2 ~/ 10, Department.medical),
            naturalization: lv(free * 3 ~/ 10, Department.naturalization),
            boardRelations: 0,
          ),
          _ => (
            youth: 0,
            commercial: 0,
            medical: 0,
            naturalization: 0,
            boardRelations: 0,
          ),
        };

      Future<T> read<T>(ProviderListenable<Future<T>> p) async {
        final sub = c.listen<Future<T>>(p, (_, _) {});
        try {
          return await sub.read();
        } finally {
          sub.close();
        }
      }

      int? dayOneBest;
      int? dayOneId;
      final dayOneIds = <int>{};
      Future<void> snapshot(String label) async {
        final career = (await c
            .read(careerRepositoryProvider)
            .byId(d.careerId))!;
        c.invalidate(squadDataProvider(d.careerId));
        final data = (await read(squadDataProvider(d.careerId).future))!;
        final pool = [...data.pool]
          ..sort((a, b) => b.overall.compareTo(a.overall));
        final best = pool.take(23).toList();
        final avg = best.isEmpty
            ? 0
            : best.map((p) => p.overall).reduce((a, b) => a + b) / best.length;
        c.invalidate(worldRankingProvider(d.careerId));
        final ranking = await read(
          worldRankingProvider(d.careerId).future,
        );
        final offers = await c
            .read(careerRepositoryProvider)
            .naturalizationOffers(d.careerId);
        final natIds = {
          for (final o in offers)
            if (o.status == 'accepted') o.playerId,
        };
        String fmt(Player p) => '${p.overall}/${p.age}${p.position.name}';
        final newgens = [
          for (final p in best)
            if (PlayerLifecycle.isNewgenId(p.id)) p,
        ];
        final allNewgens = [
          for (final p in pool)
            if (PlayerLifecycle.isNewgenId(p.id)) p,
        ];
        final nats = [
          for (final p in pool)
            if (natIds.contains(p.id)) p,
        ];
        // Homegrown newgens by the cycle of their intake (-1: backfilled
        // before the save opened): count, best and mean overall.
        final byCycle = <int, List<int>>{};
        for (final p in allNewgens) {
          if (natIds.contains(p.id)) continue;
          if (PlayerLifecycle.nationIdOf(p.id) != career.nationId) continue;
          final cy = PlayerLifecycle.cycleOfIntake(
            PlayerLifecycle.intakeYearOf(p.id),
          );
          (byCycle[cy] ??= []).add(p.overall);
        }
        final intakeCycles = [
          for (final e
              in (byCycle.entries.toList()
                ..sort((a, b) => a.key.compareTo(b.key))))
            'c${e.key}:n${e.value.length}/max${e.value.reduce(math.max)}/avg${(e.value.reduce((a, b) => a + b) / e.value.length).toStringAsFixed(1)}',
        ].join(' ');
        if (dayOneBest == null) {
          dayOneBest = pool.first.overall;
          dayOneId = pool.first.id;
          dayOneIds.addAll(pool.map((p) => p.id));
        }
        final dayOne = pool.where((p) => p.id == dayOneId).firstOrNull;
        final newBetter = pool
            .where((p) => !dayOneIds.contains(p.id) && p.overall > dayOneBest!)
            .length;
        // ignore: avoid_print
        print(
          'GROWTH $strategy $label date=${career.inGameDate.toIso8601String().substring(0, 10)} '
          'cycle=${career.cyclePointer} avg23=${avg.toStringAsFixed(1)} '
          'best=${fmt(pool.first)} xi=${best.take(11).map((p) => p.overall).join(',')} '
          'rank=${ranking?.position[career.nationId]} pts=${ranking?.points[career.nationId]} '
          'pool=${pool.length} newgensIn23=${newgens.length}[${newgens.map(fmt).join(' ')}] '
          'newgensAll=${allNewgens.length} topNewgen=${allNewgens.isEmpty ? '-' : fmt(allNewgens.first)} '
          'nat=${nats.length}[${nats.map(fmt).join(' ')}] natOffers=${offers.length} '
          'dayOneBestNow=${dayOne == null ? 'gone' : fmt(dayOne)} newBetterThanDayOne=$newBetter '
          'cash=${career.budget} intake=$intakeCycles',
        );
      }

      await snapshot('start');
      var year = (await c.read(careerRepositoryProvider).byId(d.careerId))!
          .inGameDate
          .year;
      var cycle = 0;
      var done = false;
      d.beforeEvent = (e) async {
        final career = (await c
            .read(careerRepositoryProvider)
            .byId(d.careerId))!;
        if (career.inGameDate.year != year) {
          year = career.inGameDate.year;
          await snapshot('y$year');
        }
        if (e.kind.name == 'cycleRollover') {
          cycle++;
          if (cycle >= cycles) {
            await snapshot('end');
            done = true;
          }
        }
      };
      var steps = 0;
      final sw = Stopwatch()..start();
      while (!done && await d.step()) {
        if (++steps > 4000 * cycles) throw StateError('runaway');
      }
      // ignore: avoid_print
      print('GROWTH $strategy done in ${sw.elapsed.inSeconds}s');
    }, timeout: Timeout(Duration(minutes: 20 * cycles)));
  }
}

@Tags(['slow'])
library;

import 'dart:io';
import 'dart:math' as math;

import 'package:flutter/widgets.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/team_id.dart';
import 'package:fnm/domain/services/player/player_lifecycle.dart';
import 'package:fnm/domain/services/squad/youth_pools.dart';
import 'package:fnm/features/hub/hub_event.dart';
import 'package:fnm/features/squad/youth_pool_service.dart';
import 'package:fnm/features/squad/youth_team_providers.dart';
import 'package:fnm/features/tactics/tactics_providers.dart';

import 'driver.dart';

/// Youth release lab (owner, 2026-12-17: "are we releasing too many youth
/// players?"): plays LAB_NATIONS (default San Marino, Czechia, Germany) for
/// LAB_CYCLES cycles on autopilot, the coach's release suggestion taken as
/// the story driver takes it, and prints per aging year and youth pool:
/// who entered, who was released, who left upwards (U-19 to U-21, U-21 to
/// the senior pool or out of the game), pool sizes, the line shortfall
/// before the repair, cover boys, and the released men's quality against
/// the pool's median and the senior pool's 23rd best. At the end: how many
/// released men would by their expected peak reach the senior best 23, how
/// many of them are in it, and how many releases were of a line that later
/// went short. Not part of the suite: without LAB_YOUTH_CUTS it plays
/// nothing. LAB_EXPANDED=1 plays on the app's padded pool.
void main() {
  WidgetsFlutterBinding.ensureInitialized();
  if (Platform.environment['LAB_YOUTH_CUTS'] == null) {
    test('youth release lab', () {}, skip: 'set LAB_YOUTH_CUTS to run');
    return;
  }
  final cycles = int.parse(Platform.environment['LAB_CYCLES'] ?? '2');
  final nations = (Platform.environment['LAB_NATIONS'] ?? '45,12,20')
      .split(',')
      .map(int.parse);
  final seed = int.parse(Platform.environment['LAB_SEED'] ?? '1000');

  for (final nationId in nations) {
    test('youth releases nation $nationId', () async {
      final c = storyContainer(null, seed);
      addTearDown(c.dispose);
      final d = await StoryDriver.start(c, seed, nationId: nationId);

      Future<T> read<T>(ProviderListenable<Future<T>> p) async {
        final sub = c.listen<Future<T>>(p, (_, _) {});
        try {
          return await sub.read();
        } finally {
          sub.close();
        }
      }

      int peak(Player p) => math.max(
        p.overall,
        PlayerLifecycle.peakOverall(p.id, p.position, p.attributes, p.age),
      );
      double median(List<int> xs) {
        if (xs.isEmpty) return 0;
        final s = [...xs]..sort();
        return s.length.isOdd
            ? s[s.length ~/ 2].toDouble()
            : (s[s.length ~/ 2 - 1] + s[s.length ~/ 2]) / 2;
      }

      String ln(PositionCategory l) => switch (l) {
        PositionCategory.goalkeeper => 'GK',
        PositionCategory.defender => 'D',
        PositionCategory.midfielder => 'M',
        PositionCategory.forward => 'F',
      };

      final prev = <TeamLevel, Set<int>>{};
      final everReleased = <int>{};
      // Released men: id -> (level, line, aging year, peak, senior23 then).
      final releases =
          <
            int,
            ({
              TeamLevel level,
              PositionCategory line,
              int year,
              int overall,
              int peak,
              int senior23,
              bool depth,
            })
          >{};
      // Lines that went short (before the repair, or with cover boys) at a
      // snapshot: (level, line, aging year).
      final shortAt = <(TeamLevel, PositionCategory, int)>{};

      Future<YouthPoolsState?> pools() async {
        c.invalidate(squadDataProvider(d.careerId));
        c.invalidate(youthReleasesProvider(d.careerId));
        c.invalidate(youthPoolsProvider(d.careerId));
        return read(youthPoolsProvider(d.careerId).future);
      }

      Future<int> senior23() async {
        final data = (await read(squadDataProvider(d.careerId).future))!;
        final s = [...data.pool.map((p) => p.overall)]
          ..sort((a, b) => b.compareTo(a));
        return s.length >= 23 ? s[22] : (s.isEmpty ? 0 : s.last);
      }

      Future<void> snapshot(String label) async {
        final st = await pools();
        if (st == null) return;
        final career = (await c
            .read(careerRepositoryProvider)
            .byId(d.careerId))!;
        final marks = (await read(
          youthReleasesProvider(d.careerId).future,
        )).keys.toSet();
        final restored = marks.difference(st.released);
        for (final level in [TeamLevel.u19, TeamLevel.u21]) {
          final pool = YouthPools.of(st.split, level);
          final ids = {for (final p in pool) p.id};
          final covers = [
            for (final p in pool)
              if (PlayerLifecycle.isCoverId(p.id)) p,
          ];
          final preRepair = [
            for (final p in pool)
              if (!PlayerLifecycle.isCoverId(p.id) &&
                  !restored.contains(p.id) &&
                  p.age >= YouthPools.minAge)
                p,
          ];
          final short = YouthPools.lineShortfall(preRepair);
          for (final l in short.keys) {
            shortAt.add((level, l, st.agingYears));
          }
          for (final p in covers) {
            shortAt.add((level, p.position.category, st.agingYears));
          }
          final before = prev[level] ?? const <int>{};
          final entered = ids.difference(before).length;
          final left = before
              .difference(ids)
              .where((id) => !everReleased.contains(id))
              .length;
          prev[level] = ids;
          final counts = YouthPools.lineCounts(pool);
          // ignore: avoid_print
          print(
            'YOUTHSNAP n=$nationId $label date=${career.inGameDate.toIso8601String().substring(0, 10)} '
            'aging=${st.agingYears} ${level.name} size=${pool.length} '
            'entered=$entered leftUp=$left '
            'lines=${PositionCategory.values.map((l) => '${ln(l)}${counts[l]}').join('/')} '
            'shortPreRepair=${short.entries.map((e) => '${ln(e.key)}${e.value}').join(',')} '
            'cover=${covers.length}[${covers.map((p) => ln(p.position.category)).join(',')}] '
            'restored=${restored.where(ids.contains).length} '
            'median=${median(pool.map((p) => p.overall).toList())} '
            'releasedMarks=${marks.length}',
          );
        }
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
        if (e.kind == HubEventKind.youthPoolOver) {
          await snapshot('preCut');
          final st = (await pools())!;
          final s23 = await senior23();
          c.invalidate(youthCutSuggestionsProvider(d.careerId));
          for (final s in await read(
            youthCutSuggestionsProvider(d.careerId).future,
          )) {
            final pool = YouthPools.of(st.split, s.level);
            final byId = {for (final p in pool) p.id: p};
            final med = median(pool.map((p) => p.overall).toList());
            final cut = [for (final id in s.cut) byId[id]!];
            for (final p in cut) {
              everReleased.add(p.id);
              releases[p.id] = (
                level: s.level,
                line: p.position.category,
                year: st.agingYears,
                overall: p.overall,
                peak: peak(p),
                senior23: s23,
                depth: PlayerLifecycle.isDepthId(p.id),
              );
            }
            final ovr = cut.map((p) => p.overall).toList();
            final pk = cut.map(peak).toList();
            double avg(List<int> xs) => xs.isEmpty
                ? 0
                : xs.reduce((a, b) => a + b) / xs.length;
            // ignore: avoid_print
            print(
              'YOUTHCUT n=$nationId aging=${st.agingYears} ${s.level.name} '
              'team=${TeamId.of(st.nationId, s.level)} size=${pool.length} '
              'over=${s.over} cut=${cut.length} '
              'cutLines=${PositionCategory.values.map((l) => '${ln(l)}${cut.where((p) => p.position.category == l).length}').join('/')} '
              'cutOvrAvg=${avg(ovr).toStringAsFixed(1)} cutOvrMax=${ovr.isEmpty ? 0 : ovr.reduce(math.max)} '
              'cutPeakAvg=${avg(pk).toStringAsFixed(1)} cutPeakMax=${pk.isEmpty ? 0 : pk.reduce(math.max)} '
              'poolMedian=$med senior23=$s23 '
              'peakReachesSenior23=${pk.where((x) => x >= s23).length} '
              'depth=${cut.where((p) => PlayerLifecycle.isDepthId(p.id)).length} '
              'cutDetail=${cut.map((p) => '${p.overall}>${peak(p)}${ln(p.position.category)}a${p.age}').join(' ')}',
            );
          }
        }
        if (career.inGameDate.year != year) {
          year = career.inGameDate.year;
          await snapshot('y$year');
        }
        if (e.kind == HubEventKind.cycleRollover) {
          cycle++;
          if (cycle >= cycles) done = true;
        }
      };
      var steps = 0;
      final sw = Stopwatch()..start();
      while (!done && await d.step()) {
        if (++steps > 4000 * cycles) throw StateError('runaway');
      }
      await snapshot('end');
      // Released men in the senior best 23 now, and releases of a line that
      // later went short in the same pool.
      final data = (await read(squadDataProvider(d.careerId).future))!;
      final best23 = ([...data.pool]
            ..sort((a, b) => b.overall.compareTo(a.overall)))
          .take(23)
          .map((p) => p.id)
          .toSet();
      final stillInNation = {for (final p in data.pool) p.id};
      var laterShort = 0;
      for (final r in releases.values) {
        if (shortAt.any(
          (s) => s.$1 == r.level && s.$2 == r.line && s.$3 > r.year,
        )) {
          laterShort++;
        }
      }
      // ignore: avoid_print
      print(
        'YOUTHEND n=$nationId released=${releases.length} '
        'depth=${releases.values.where((r) => r.depth).length} '
        'peakReachesSenior23=${releases.values.where((r) => r.peak >= r.senior23).length} '
        'stillInNationPool=${releases.keys.where(stillInNation.contains).length} '
        'inSeniorBest23Now=${releases.keys.where(best23.contains).length} '
        'lineLaterShort=$laterShort '
        'shortEvents=${shortAt.map((s) => '${s.$1.name}:${ln(s.$2)}@${s.$3}').join(',')} '
        'time=${sw.elapsed.inSeconds}s',
      );
    }, timeout: Timeout(Duration(minutes: 25 * cycles)));
  }
}

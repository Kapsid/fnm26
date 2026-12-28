@Tags(['slow'])
library;

import 'dart:io';

import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/features/tactics/tactics_providers.dart';

import 'driver.dart';

/// Tactics balance lab: autopilot careers for a strong, a middling and a weak
/// nation, each played for one cycle with ONE playstyle pinned before every
/// match. Writes a line per played match to LAB_OUT. Not part of the suite:
/// without LAB_RUNS it plays nothing.
/// LAB_NATIONS=18,12,16 LAB_STYLES=balanced,counter LAB_SEED_OFFSET=n.
void main() => runTacticsLab();

/// [only] = 'nation:style' pins one shard (shard files run in one process).
void runTacticsLab([String? only]) {
  WidgetsFlutterBinding.ensureInitialized();
  final runs = int.parse(Platform.environment['LAB_RUNS'] ?? '0');
  final nations =
      (only?.split(':').first ??
              Platform.environment['LAB_NATIONS'] ??
              '18,12,16')
          .split(',')
          .map(int.parse)
          .toList();
  final styles =
      (only?.split(':').last ??
              Platform.environment['LAB_STYLES'] ??
              'balanced,possession,gegenpress,counter,direct,lowBlock,wingPlay')
          .split(',');
  final seedOffset =
      int.tryParse(Platform.environment['LAB_SEED_OFFSET'] ?? '') ?? 0;
  final out = File(
    only == null
        ? Platform.environment['LAB_OUT'] ?? '/tmp/tactics_lab.tsv'
        : '${Platform.environment['LAB_DIR']}/out_${only.replaceAll(':', '_')}.tsv',
  );

  for (final nation in nations) {
    for (final style in styles) {
      for (var i = 0; i < runs; i++) {
        final seed = 7000 + seedOffset + i;
        test('$nation $style run $i', () async {
          final c = storyContainer();
          addTearDown(c.dispose);
          final d = await StoryDriver.start(
            c,
            seed,
            nationId: nation,
            balance3: Platform.environment['LAB_BALANCE3'] != '0',
          );
          final names = <int, String>{};
          MatchResult? last;
          bool? home;
          var played = 0;
          // 'rotate': a new style every match. 'smart': by the opponent's
          // starting rank against our own, and alternating within the pair
          // so the plan never repeats twice running.
          const rotation = [
            Playstyle.balanced,
            Playstyle.possession,
            Playstyle.counter,
            Playstyle.direct,
            Playstyle.wingPlay,
          ];
          Future<Playstyle> wanted() async {
            if (style == 'rotate') return rotation[played % rotation.length];
            if (style != 'smart') return Playstyle.values.byName(style);
            final f = await c
                .read(competitionRepositoryProvider)
                .nextFixtureForNation(d.careerId, nation);
            if (f == null) return Playstyle.balanced;
            final opp = f.homeNationId == nation
                ? f.awayNationId
                : f.homeNationId;
            final gap =
                (nationById[opp]?.ranking ?? 150) - nationById[nation]!.ranking;
            final alt = played.isEven;
            if (gap <= -30) return alt ? Playstyle.lowBlock : Playstyle.counter;
            if (gap < 30) return alt ? Playstyle.balanced : Playstyle.direct;
            return alt ? Playstyle.possession : Playstyle.wingPlay;
          }

          d.beforeEvent = (e) async {
            final want = await wanted();
            final t = await c
                .read(tacticsRepositoryProvider)
                .tacticForCareer(d.careerId);
            if (t != null && t.playstyle != want) {
              await c
                  .read(tacticServiceProvider)
                  .setPlaystyle(
                    d.careerId,
                    want,
                  );
            }
          };
          d.beforeMatch = (p) async {
            last = p.result;
            home = p.playerIsHome;
          };
          d.afterMatch = (f) async {
            if (names.isEmpty || !names.containsKey(f.competitionId)) {
              names.addAll(
                await c
                    .read(competitionRepositoryProvider)
                    .competitionNames(d.careerId),
              );
            }
            played++;
            final r = last!;
            final h = home!;
            int cards(MatchEventType t, bool own) => r.events
                .where(
                  (e) => e.type == t && (e.teamNationId == nation) == own,
                )
                .length;
            final cycle =
                (await c.read(careerRepositoryProvider).byId(d.careerId))!
                    .cyclePointer;
            final cols = [
              nation,
              style,
              seed,
              cycle,
              names[f.competitionId] ?? '?',
              f.round ?? '',
              h ? f.awayNationId : f.homeNationId,
              h ? f.homeWorldRank : f.awayWorldRank,
              h ? f.awayWorldRank : f.homeWorldRank,
              h ? f.homeScore : f.awayScore,
              h ? f.awayScore : f.homeScore,
              h ? f.homePenalties : f.awayPenalties,
              h ? f.awayPenalties : f.homePenalties,
              h ? r.homeShots : r.awayShots,
              h ? r.awayShots : r.homeShots,
              (h ? r.homeXg : r.awayXg).toStringAsFixed(2),
              (h ? r.awayXg : r.homeXg).toStringAsFixed(2),
              h ? r.homePossession : 100 - r.homePossession,
              cards(MatchEventType.yellowCard, true),
              cards(MatchEventType.redCard, true),
              cards(MatchEventType.injury, true),
              cards(MatchEventType.yellowCard, false),
              cards(MatchEventType.redCard, false),
              h ? 1 : 0,
            ];
            out.writeAsStringSync(
              '${cols.join('\t')}\n',
              mode: FileMode.append,
              flush: true,
            );
          };
          var steps = 0;
          while (await d.step()) {
            if (++steps > 6000) throw StateError('runaway');
            final cyc =
                (await c.read(careerRepositoryProvider).byId(d.careerId))!
                    .cyclePointer;
            if (cyc >= 1) break;
          }
        }, timeout: const Timeout(Duration(minutes: 20)));
      }
    }
  }
  test('noop', () {}, skip: runs == 0 ? 'set LAB_RUNS' : false);
}

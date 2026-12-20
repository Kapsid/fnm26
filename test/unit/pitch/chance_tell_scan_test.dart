/// Whether an open-play chance gives its outcome away before the ball is
/// struck: every shot the lab's seeded matches stage outside set pieces
/// and penalties, read back from the picture up to the strike.
///
/// The owner, 2026-12-18: "it is obvious from certain actions when a goal
/// is coming". Set pieces were made outcome-neutral before (see
/// `set_piece_timing_scan_test.dart`); this is the same for open play:
/// the window a chance is given, how long the move runs before the shot
/// and how much of it is seen, how many passes it takes, the shooter's
/// run and the ball standing still before he strikes must read the same
/// whether it goes in, is saved, goes wide, is blocked or hits the frame.
library;

import 'dart:math' as math;

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/pitch/moment_staging.dart';
import 'package:fnm/domain/services/match/pitch/pitch_geometry.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';

import '../../helpers/pitch_match_lab.dart';

/// Matches scanned at mid (160 since 2026-12-20, 60 before: with a dozen
/// patterns weighed like for like, at 60 the KS D of the time to the
/// strike swung from 0.10 to 0.22 with the draw, 0.074 and 0.099 at 160
/// against a 1% critical 0.107; base 0.053 and 0.067).
const int _seeds = 160;

/// Matches scanned at each other speed: 160 since 2026-12-20 (60 before:
/// at 160 the quickest told a goal by its strike, KS D of the time to it
/// 0.127 and of how much of the move is seen 0.143 against a 1% critical
/// 0.104. A block was held after it was due until its man stood square
/// in its path, a header that came to nothing was never set up by a
/// team-mate, and a rebound's follow-up to a save or a miss came sooner
/// after the parry than a goal's. Since, the time to the strike 0.051,
/// 0.040 and 0.047 at slow, fast and the quickest, how much is seen
/// 0.061, 0.044 and 0.082; at mid 0.041 and 0.058, 0.074 and 0.099
/// before).
const int _speedSeeds = 160;

Duration _at(double t) => Duration(microseconds: (t * 1e6).round());

class ChanceRow {
  ChanceRow(this.outcome, this.pattern, this.where, {this.zone = ''});
  final String outcome;

  /// Where the record has the shot taken from (`PitchZone`): a shot from
  /// the six-yard box goes in more often than one from distance, and is
  /// worked closer in.
  final String zone;

  /// The pattern the stager drew it as (`MomentStaging.debugOnPattern`).
  final String pattern;
  final String where;
  final m = <String, double>{};
}

double _mean(Iterable<double> xs) =>
    xs.isEmpty ? double.nan : xs.reduce((a, b) => a + b) / xs.length;

String _bucket(ShotOutcome o) => switch (o) {
  ShotOutcome.goal || ShotOutcome.disallowed => 'goal',
  ShotOutcome.saved => 'saved',
  ShotOutcome.wide => 'wide',
  ShotOutcome.woodwork => 'wood',
  ShotOutcome.blocked => 'blocked',
};

List<ChanceRow> scanChances(
  PitchSpeed speed, {
  int seeds = _seeds,
  int first = 0,
}) {
  final rows = <ChanceRow>[];
  for (var seed = first; seed < first + seeds; seed++) {
    final m = labMatch(seed);
    final drawn = <(int, int, int), String>{};
    MomentStaging.debugOnPattern = (x, p) =>
        drawn[(x.minute, x.stoppage, x.seq)] = p;
    final s = labScript(m, speed, seed: seed);
    MomentStaging.debugOnPattern = null;
    final breaks = [...s.cuts, ...s.resets]..sort();
    // Same-side passes and carries over the script.
    final passes = <(double, int, int)>[];
    for (final p in s.ballPhases) {
      if (p is! FlightPhase || !p.pass || p.resting) continue;
      final a = p.fromActor;
      final b = p.toActor;
      if (a == null || b == null) continue;
      if (s.actorList[a].teamNationId != s.actorList[b].teamNationId) {
        continue;
      }
      passes.add((p.t0, a, b));
    }
    StagedWindow? prev;
    for (final w in s.windows) {
      final last = prev;
      prev = w;
      if (w.moments.isEmpty) continue;
      final shot = w.moments.first;
      if (shot is! ShotMoment || shot.origin != ShotOrigin.openPlay) continue;
      final cue = w.cues
          .where(
            (c) => c.kind == PitchCueKind.shot && c.playerId == shot.shooterId,
          )
          .firstOrNull;
      if (cue == null) continue;
      final st = cue.t;
      final r = ChanceRow(
        _bucket(shot.outcome),
        drawn[(shot.minute, shot.stoppage, shot.seq)] ?? '?',
        'seed $seed ${s.minuteLabel(st)}',
        zone: shot.zone.name,
      );
      r.m['window'] = w.end - w.start;
      r.m['plain'] = PitchPacer.chancePlainFor(shot, speed);
      r.m['rebound'] = w.cues.any((c) => c.kind == PitchCueKind.rebound)
          ? 1
          : 0;
      r.m['firstShotIn'] =
          w.cues.where((c) => c.kind == PitchCueKind.shot).first.t - w.start;
      r.m['assisted'] = shot.assistId != null ? 1 : 0;
      r.m['strikeIn'] = st - w.start;
      r.m['afterStrike'] = w.end - st;
      r.m['gapBefore'] = last == null ? 0 : math.min(20, w.start - last.end);
      final cut = breaks
          .where((c) => c <= st + 1e-6)
          .fold(double.negativeInfinity, (a, c) => c > a ? c : a);
      r.m['seen'] = math.min(12, st - cut);
      r.m['cutInWindow'] = cut >= w.start - 1e-6 ? 1 : 0;
      // A phase cut (the picture jumping to the attack) just before the
      // strike: the move skipped.
      r.m['phaseCut'] =
          cut > double.negativeInfinity &&
              st - cut <= 2.5 &&
              s.cutKinds[cut] == PitchCutKind.phase
          ? 1
          : 0;
      final from = math.max(cut, st - 8);
      final mine = passes.where(
        (p) =>
            p.$1 >= from &&
            p.$1 < st &&
            s.actorList[p.$2].teamNationId == shot.teamNationId,
      );
      r.m['passes8s'] = mine.length.toDouble();
      // The shooter's pace over the last second, and the ball's stillness
      // in the last two.
      final a = s.sample(_at(st - 1));
      final b = s.sample(_at(st - 0.1));
      final pa = a.players[shot.shooterId];
      final pb = b.players[shot.shooterId];
      if (pa != null && pb != null && cut < st - 1) {
        r.m['shooterSpeed'] = pa.distanceTo(pb) / 0.9;
      }
      var still = 0.0;
      var run = 0.0;
      var pv = s.sample(_at(math.max(from, st - 2))).ball;
      for (var t = math.max(from, st - 2) + 0.05; t <= st - 0.02; t += 0.05) {
        final f = s.sample(_at(t)).ball;
        if (f.distanceTo(pv) / 0.05 < 0.4) {
          run += 0.05;
          still = math.max(still, run);
        } else {
          run = 0;
        }
        pv = f;
      }
      r.m['stillBefore'] = still;
      // The shot's flight.
      final sf = s.ballPhases
          .where((p) => p is FlightPhase && p.t0 >= st - 1e-6 && !p.resting)
          .firstOrNull;
      if (sf is FlightPhase) {
        r.m['shotSpeed'] = sf.from.distanceTo(sf.to) / (sf.t1 - sf.t0);
        r.m['shotDist'] = sf.from.distanceTo(
          Offset2(sf.from.x < 52.5 ? 0 : 105, 34),
        );
      }
      rows.add(r);
    }
  }
  return rows;
}

Map<String, Map<String, double>> summarize(List<ChanceRow> rows) {
  final groups = <String, List<ChanceRow>>{};
  for (final r in rows) {
    groups.putIfAbsent(r.outcome, () => []).add(r);
    groups.putIfAbsent('all', () => []).add(r);
  }
  final out = <String, Map<String, double>>{};
  final keys = {for (final r in rows) ...r.m.keys}.toList();
  for (final g in groups.entries) {
    out[g.key] = {
      'n': g.value.length.toDouble(),
      for (final k in keys)
        k: _mean(g.value.map((r) => r.m[k]).whereType<double>()),
    };
  }
  return out;
}

/// How far the goals' mean may sit from the other chances' of the same
/// kind (the chances that come to nothing, weighted pattern by pattern
/// to the goals' mix of patterns: a long shot is a long shot, whatever
/// becomes of it), for each feature read before the first strike.
///
/// Before the fix (2026-12-18, mid speed, 60 lab matches, all outcomes
/// together): a goal's window ran 8.6 s against 1.8 to 3.5 s, it was
/// struck 4.2 s into it against 0.1 to 1.7 s, 6.7 s of its move were seen
/// since the last cut against 0.5 to 2.7 s, it took 1.2 passes in its last
/// 8 s against 0.1 to 0.6, and it was cut to half as often (49% against
/// 78 to 93%).
const _tolerance = <String, double>{
  'firstShotIn': 0.45,
  'seen': 0.6,
  'passes8s': 0.3,
  'shooterSpeed': 1.2,
  'stillBefore': 0.15,
  'cutInWindow': 0.15,
  'phaseCut': 0.15,
};

/// The mean of [key] over [rows] that come to nothing, pattern by pattern
/// weighted to the goals' mix of patterns (patterns no miss was drawn as
/// left out).
double _likeForLike(List<ChanceRow> rows, String key) {
  final goals = <String, int>{};
  final miss = <String, List<double>>{};
  for (final r in rows) {
    final v = r.m[key];
    if (r.outcome == 'goal') {
      if (v != null) goals[r.pattern] = (goals[r.pattern] ?? 0) + 1;
    } else if (v != null) {
      miss.putIfAbsent(r.pattern, () => []).add(v);
    }
  }
  var sum = 0.0;
  var w = 0;
  goals.forEach((p, n) {
    final xs = miss[p];
    if (xs == null || xs.isEmpty) return;
    sum += n * _mean(xs);
    w += n;
  });
  return w == 0 ? double.nan : sum / w;
}

/// The two-sample Kolmogorov-Smirnov statistic of the goals' [key]
/// against the rest's, the rest weighted pattern by pattern and zone by
/// zone to the goals' mix (as [_likeForLike]; a shot from close in is
/// worked closer in, and scores more often, whatever the picture does),
/// and its critical value at the 1% level ([c] 1.63; 1.95 for 0.1%), the
/// rest's size taken as its effective one under those weights.
(double, double) ksLikeForLike(
  List<ChanceRow> rows,
  String key, {
  double c = 1.63,
}) {
  String kind(ChanceRow r) => '${r.pattern} ${r.zone}';
  final goalsBy = <String, int>{};
  final restBy = <String, int>{};
  for (final r in rows) {
    if (r.m[key] == null) continue;
    final by = r.outcome == 'goal' ? goalsBy : restBy;
    by[kind(r)] = (by[kind(r)] ?? 0) + 1;
  }
  final g = <double>[];
  final o = <(double, double)>[];
  for (final r in rows) {
    final v = r.m[key];
    if (v == null) continue;
    if (r.outcome == 'goal') {
      if (restBy.containsKey(kind(r))) g.add(v);
    } else if (goalsBy.containsKey(kind(r))) {
      o.add((v, goalsBy[kind(r)]! / restBy[kind(r)]!));
    }
  }
  g.sort();
  o.sort((a, b) => a.$1.compareTo(b.$1));
  final wSum = o.fold(0.0, (s, e) => s + e.$2);
  final w2 = o.fold(0.0, (s, e) => s + e.$2 * e.$2);
  var i = 0;
  var j = 0;
  var cw = 0.0;
  var d = 0.0;
  while (i < g.length && j < o.length) {
    final v = math.min(g[i], o[j].$1);
    while (i < g.length && g[i] <= v) {
      i++;
    }
    while (j < o.length && o[j].$1 <= v) {
      cw += o[j].$2;
      j++;
    }
    d = math.max(d, (i / g.length - cw / wSum).abs());
  }
  final n = g.length.toDouble();
  final m = wSum * wSum / w2;
  return (d, c * math.sqrt((n + m) / (n * m)));
}

void main() {
  test('an open-play chance does not give its outcome away before it is '
      'struck: $_seeds lab matches', () {
    final rows = scanChances(PitchSpeed.mid);
    final sum = summarize(rows);
    final order = ['all', 'goal', 'saved', 'wide', 'wood', 'blocked'];
    final metrics = sum['all']!.keys.toList();
    final b = StringBuffer('metric'.padRight(14));
    for (final o in order) {
      b.write(o.padLeft(9));
    }
    for (final k in metrics) {
      b.write('\n${k.padRight(14)}');
      for (final o in order) {
        final v = sum[o]?[k];
        b.write((v == null ? '-' : v.toStringAsFixed(2)).padLeft(9));
      }
    }
    // ignore: avoid_print
    print(b);
    expect(sum['goal']!['n'], greaterThan(_seeds));
    final goals = sum['goal']!;
    final bad = <String>[];
    for (final e in _tolerance.entries) {
      final g = goals[e.key]!;
      final o = _likeForLike(rows, e.key);
      // ignore: avoid_print
      print(
        '${e.key}: goals ${g.toStringAsFixed(2)}, the rest like for like '
        '${o.toStringAsFixed(2)}',
      );
      if ((g - o).abs() > e.value) {
        bad.add(
          '${e.key}: goals ${g.toStringAsFixed(2)}, '
          'the rest ${o.toStringAsFixed(2)}',
        );
      }
    }
    // The window up to its strike: every chance's its own plain length
    // (2026-12-19: varied chance by chance, drawn from the chance and never
    // from its outcome, the owner wanting some moves long and some quick),
    // what a goal or the woodwork adds after the ball is struck.
    for (final r in rows) {
      if (r.outcome != 'goal' &&
          r.outcome != 'wood' &&
          (r.m['window']! - r.m['plain']!).abs() > 1e-3) {
        bad.add('${r.outcome} (${r.where}): window ${r.m['window']}');
      }
    }
    // The plain lengths vary (not one fixed length) ...
    final plains = rows.map((r) => r.m['plain']!).toList()..sort();
    expect(plains.last - plains.first, greaterThan(2.0));
    // ... and goals' are drawn as everything else's: the lengths, the time
    // to the first strike and how much of the move is seen, goals against
    // the rest like for like (weighted pattern by pattern and zone by zone
    // to the goals' mix, see [ksLikeForLike]), as one distribution: a
    // two-sample Kolmogorov-Smirnov test at the 1% level. (2026-12-19:
    // until blocked chances were struck and cut to as the others are, a
    // goal was struck about 0.3 s later than a chance of its kind that
    // came to nothing, D about 0.2; 4.2 s against 0.1 to 1.7 s before the
    // fix.)
    for (final k in ['plain', 'firstShotIn', 'strikeIn', 'seen']) {
      final (d, crit) = ksLikeForLike(rows, k);
      // ignore: avoid_print
      print(
        '$k: KS D ${d.toStringAsFixed(3)} '
        '(1% critical ${crit.toStringAsFixed(3)})',
      );
      if (d > crit) {
        bad.add('$k: goals and the rest differ (KS D ${d.toStringAsFixed(3)})');
      }
    }
    // Struck past its plain length (a man still short of it as it ran
    // out): rare, and as rare for a goal as for anything else.
    final late = rows
        .where(
          (r) => r.m['window']! - r.m['afterStrike']! > r.m['plain']! + 0.05,
        )
        .toList();
    expect(late.length, lessThanOrEqualTo(rows.length ~/ 100));
    expect(late.where((r) => r.outcome == 'goal').length, lessThanOrEqualTo(3));
    expect(bad, isEmpty, reason: bad.take(20).join('\n'));
  }, timeout: const Timeout(Duration(minutes: 10)));

  // 2026-12-20 (owner: "add more types of actions", each as likely and
  // timed alike for a goal as for anything else), at the three slower
  // speeds. Drawn alike: a chance's pattern is drawn from weights of its
  // own (its zone, its time, its side's way of playing, a set-up man or
  // not: never its outcome), so pattern by pattern the goals were drawn
  // as often as their own weights say, and so were the rest. Shown alike:
  // a pattern drawn is as often played out for a goal as for the rest.
  // Timed alike: goals against the rest of the same pattern, zone by zone
  // to the goals' mix, the time to the strike and since the cut. A dozen
  // patterns, several tests each: |z| 3.5 (1% over the two dozen of each
  // kind), KS 1.95 (0.1%).
  // (Before, 2026-12-19: a block was never drawn a pattern, nor ever set
  // up by a team-mate.)
  test('pattern by pattern, a chance is drawn, shown and timed alike '
      'whatever it ends in: $_seeds lab matches at each of three speeds', () {
    final weights = Map<ShotMoment, Map<String, double>>.identity();
    final struck = Map<ShotMoment, (String, String)>.identity();
    MomentStaging.debugOnDraw = (m, w) => weights[m] ??= w;
    MomentStaging.debugOnIntent = (m, i, p) => struck[m] ??= (i, p);
    final rows = <ChanceRow>[];
    try {
      // (Other matches at each speed: the same match at another speed
      // draws its chances with the same seeds, three draws for one.)
      final speeds = [PitchSpeed.slow, PitchSpeed.mid, PitchSpeed.fast];
      for (var k = 0; k < speeds.length; k++) {
        rows.addAll(scanChances(speeds[k], first: k * _seeds));
      }
    } finally {
      MomentStaging.debugOnDraw = null;
      MomentStaging.debugOnIntent = null;
    }
    final bad = <String>[];
    // Drawn: observed against expected, goals and the rest apart.
    final obs = <String, Map<String, double>>{};
    final exp = <String, Map<String, double>>{};
    for (final e in struck.entries) {
      final m = e.key;
      if (m.origin != ShotOrigin.openPlay || m.header) continue;
      final o = m.outcome.inNet ? 'goal' : 'rest';
      final w = weights[m] ?? const {'direct': 1.0};
      final tot = w.values.fold(0.0, (a, b) => a + b);
      final i = e.value.$1;
      (obs[o] ??= {})[i] = (obs[o]![i] ?? 0) + 1;
      for (final k in w.keys) {
        final q = w[k]! / tot;
        (exp[o] ??= {})[k] = (exp[o]![k] ?? 0) + q;
      }
    }
    // Each pattern's draws split between goals and the rest as their
    // weights split them (whatever else moves the draws moves both alike).
    for (final k in {
      ...exp['goal']!.keys,
      ...exp['rest']!.keys,
    }.toList()..sort()) {
      final og = obs['goal']![k] ?? 0;
      final orr = obs['rest']![k] ?? 0;
      final eg = exp['goal']![k] ?? 0;
      final er = exp['rest']![k] ?? 0;
      final n = og + orr;
      if (n < 10 || eg + er == 0) continue;
      final p = eg / (eg + er);
      final z = (og - n * p) / math.sqrt(n * p * (1 - p));
      // ignore: avoid_print
      print(
        'drawn $k: goals ${og.round()} of ${n.round()}, their weights '
        '${(n * p).toStringAsFixed(1)} (z ${z.toStringAsFixed(2)}); '
        'the rest ${orr.round()} against ${er.toStringAsFixed(1)}',
      );
      if (z.abs() > 3.5) bad.add('drawn $k: z ${z.toStringAsFixed(2)}');
    }
    // Shown: the share of each pattern drawn that is played out as drawn.
    String shownAs(String p) => switch (p) {
      'placed' || 'driven' || 'curled' || 'longShot' => 'direct',
      _ => p,
    };
    final drawnBy = <String, List<int>>{};

    for (final e in struck.entries) {
      final m = e.key;
      if (m.origin != ShotOrigin.openPlay || m.header) continue;
      final (i, p) = e.value;
      final k = '${m.outcome.inNet ? 'goal' : 'rest'} $i';
      final c = drawnBy[k] ??= [0, 0];
      c[0]++;
      if (shownAs(p) == i) c[1]++;
    }
    for (final i in {for (final k in drawnBy.keys) k.split(' ').last}) {
      final g = drawnBy['goal $i'];
      final r = drawnBy['rest $i'];
      if (g == null || r == null || g[0] < 10) continue;
      final pg = g[1] / g[0];
      final pr = r[1] / r[0];
      final pool = (g[1] + r[1]) / (g[0] + r[0]);
      final se = math.sqrt(pool * (1 - pool) * (1 / g[0] + 1 / r[0]));
      final z = se == 0 ? 0.0 : (pg - pr) / se;
      // ignore: avoid_print
      print(
        '$i shown as drawn: goals ${(100 * pg).toStringAsFixed(0)}% of '
        '${g[0]}, the rest ${(100 * pr).toStringAsFixed(0)}% of ${r[0]} '
        '(z ${z.toStringAsFixed(2)})',
      );
      if (z.abs() > 3.5) bad.add('$i shown: z ${z.toStringAsFixed(2)}');
    }
    // Timed: against the chances of the pattern that were saved, went wide
    // or hit the frame (a block's strike waits for, or meets, the man in
    // its path whatever made it; the overall tests take the blocks in). A
    // rebound's first strike is a team-mate's or the scorer's own as
    // `staged_rebounds_test` has it.
    // (A plain finish, placed, driven, curled or from distance, as the
    // one pattern it is drawn as.)
    final asDrawn = [
      for (final r in rows)
        ChanceRow(r.outcome, shownAs(r.pattern), r.where, zone: r.zone)
          ..m.addAll(r.m),
    ];
    for (final p in {for (final r in asDrawn) r.pattern}.toList()..sort()) {
      if (p == 'rebound' || p == 'header' || p == '?') continue;
      final mine = asDrawn
          .where((r) => r.pattern == p && r.outcome != 'blocked')
          .toList();
      if (mine.where((r) => r.outcome == 'goal').length < 15) continue;
      // (The time to the strike: the plain length is the chance's own and
      // read overall above; within a pattern it follows the time the
      // pattern needs and the side's way of playing, and the sides that
      // score more do not play alike.)
      for (final k in ['strikeIn', 'seen']) {
        final (d, crit) = ksLikeForLike(mine, k, c: 1.95);
        // ignore: avoid_print
        print(
          '$p $k: KS D ${d.toStringAsFixed(3)} (${crit.toStringAsFixed(3)})',
        );
        if (d > crit) bad.add('$p $k: KS D ${d.toStringAsFixed(3)}');
      }
    }
    expect(bad, isEmpty, reason: bad.join('\n'));
  }, timeout: const Timeout(Duration(minutes: 15)));

  // 2026-12-19: the same at the other speeds, distribution against
  // distribution: the plain length, the time to the strike and how much of
  // the move is seen, at the 1% level as at mid.
  test('at every other speed too, a chance looks the same whatever it ends '
      'in: $_speedSeeds lab matches each', () {
    final bad = <String>[];
    for (final sp in [PitchSpeed.slow, PitchSpeed.fast, PitchSpeed.turbo]) {
      final rows = scanChances(sp, seeds: _speedSeeds);
      for (final k in ['plain', 'firstShotIn', 'strikeIn', 'seen']) {
        final (d, crit) = ksLikeForLike(rows, k);
        // ignore: avoid_print
        print(
          '$sp $k: KS D ${d.toStringAsFixed(3)} (${crit.toStringAsFixed(3)})',
        );
        if (d > crit) bad.add('$sp $k: KS D ${d.toStringAsFixed(3)}');
      }
    }
    expect(bad, isEmpty, reason: bad.join('\n'));
  }, timeout: const Timeout(Duration(minutes: 15)));
}

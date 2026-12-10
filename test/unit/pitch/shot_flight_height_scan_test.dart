/// How high the Pitch view's shots fly (owner, 2026-12: "direct free kicks
/// are sometimes struck with a really weird lob; normal shots look like
/// lobs"). Over lab matches: most shots are flat or low, the odd one rises
/// to the bar or over it, a lob's height is rare, and a direct free kick
/// goes over the wall with a dipping arc, never a looping one.
library;

import 'dart:math' as math;

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';

import '../../helpers/pitch_match_lab.dart';

/// The highest the ball gets over [p], in metres.
double _apex(FlightPhase p) {
  var top = 0.0;
  for (var i = 0; i <= 40; i++) {
    top = math.max(top, p.heightAt(i / 40));
  }
  return top;
}

/// The strike in window [w]: the shooter's ball to nobody or to one of the
/// other side. Null when the picture never shows it.
FlightPhase? _strike(PitchScript s, StagedWindow w, ShotMoment m) {
  final si = s.actorIndexOf(m.shooterId);
  for (final p in s.ballPhases) {
    if (p is! FlightPhase || p.resting) continue;
    if (p.t0 < w.start - 1e-9 || p.t0 > w.end + 1) continue;
    final to = p.toActor;
    final theirs = to == null || s.actorList[to].teamNationId != m.teamNationId;
    if (p.fromActor == si && !p.pass && theirs) return p;
  }
  return null;
}

/// One strike drawn: where from, its apex and its length.
typedef _Shot = ({ShotOutcome outcome, double apex, double length});

/// Every first shot of a window drawn over [seeds], by its origin.
Map<ShotOrigin, List<_Shot>> _scan(
  Iterable<int> seeds, {
  bool Function(LabMatch m)? only,
}) {
  final out = <ShotOrigin, List<_Shot>>{};
  for (final seed in seeds) {
    final m = labMatch(seed);
    if (only != null && !only(m)) continue;
    final speed = PitchSpeed.values[seed % PitchSpeed.values.length];
    final s = labScript(m, speed, seed: seed);
    for (final w in s.windows) {
      final first = w.moments.whereType<ShotMoment>().firstOrNull;
      if (first == null || first.header) continue;
      final strike = _strike(s, w, first);
      if (strike == null) continue;
      (out[first.origin] ??= []).add((
        outcome: first.outcome,
        apex: _apex(strike),
        length: strike.from.distanceTo(strike.to),
      ));
    }
  }
  return out;
}

String _hist(List<_Shot> shots) {
  final bands = [1.0, 2.0, 3.0, 4.0, 5.0, double.infinity];
  final n = List.filled(bands.length, 0);
  for (final s in shots) {
    n[bands.indexWhere((b) => s.apex < b)]++;
  }
  return [
    for (var i = 0; i < bands.length; i++)
      '<${bands[i]}m: ${(100 * n[i] / math.max(shots.length, 1)).toStringAsFixed(1)}%',
  ].join(' ');
}

/// A lob's height: higher than a shot rising over the bar ever gets.
const double _lobHeight = 4.5;

void main() {
  test('most shots are flat or low; a lob is rare', () {
    final by = _scan([for (var s = 0; s < 120; s++) s]);
    final open = [...?by[ShotOrigin.openPlay]];
    final all = [for (final l in by.values) ...l];
    // ignore: avoid_print
    print(
      'open play (feet) ${open.length}: ${_hist(open)}\n'
      'all (feet) ${all.length}: ${_hist(all)}',
    );
    for (final o in ShotOutcome.values) {
      final l = open.where((s) => s.outcome == o).toList();
      // ignore: avoid_print
      if (l.isNotEmpty) print('  ${o.name} ${l.length}: ${_hist(l)}');
    }
    expect(open.length, greaterThan(400));
    double share(List<_Shot> l, bool Function(_Shot) f) =>
        l.where(f).length / l.length;
    // Most low or flat: under the crossbar's height all the way.
    expect(share(open, (s) => s.apex < 2.0), greaterThan(0.80));
    // A lob's height is rare: a goal chipped over a keeper off his line.
    // Measured 2026-12-10, before the fix: 8.7% of shots at 4.5 m or
    // more, goals up to 9.8 m high on their way in.
    expect(share(all, (s) => s.apex >= _lobHeight), lessThan(0.015));
    // Nothing loops up like a goal kick.
    expect(all.map((s) => s.apex).reduce(math.max), lessThan(5.5));
  });

  test('a direct free kick goes over the wall and dips, never loops', () {
    final by = _scan(
      [for (var s = 0; s < 300; s++) s],
      only: (m) => m.result.moments.whereType<ShotMoment>().any(
        (s) => s.origin == ShotOrigin.directFreeKick,
      ),
    );
    final fk = [...?by[ShotOrigin.directFreeKick]];
    // ignore: avoid_print
    print(
      'direct free kicks ${fk.length}: ${_hist(fk)}',
    );
    expect(fk.length, greaterThan(25));
    final over = [
      for (final s in fk)
        if (s.outcome != ShotOutcome.blocked) s,
    ];
    for (final s in over) {
      // Over the wall (2.4 m at 9.15 m), never a looping lob.
      expect(s.apex, inInclusiveRange(2.2, 4.2), reason: '$s');
    }
    for (final s in fk.where((s) => s.outcome == ShotOutcome.blocked)) {
      // Struck up into the wall as it jumps.
      expect(s.apex, inInclusiveRange(0.9, 1.8), reason: '$s');
    }
    // Measured 2026-12-10, before the fix: goals from free kicks up to
    // 9.8 m high, kicks skied over the bar up to 6.6 m.
    final mean = over.map((s) => s.apex).reduce((a, b) => a + b) / over.length;
    expect(mean, inInclusiveRange(2.4, 3.4));
  });
}

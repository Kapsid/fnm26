/// Passing that reads as football, not ping-pong: the owner, 2026-12-18,
/// "passes are sometimes ping-pong; it should be more natural". In the
/// quiet play between moments, over the lab's seeded matches: how often
/// a pass goes straight back to the man who just played it (within 2 s
/// of it arriving), how often two men swap it A-B-A-B, how often the
/// receiver plays it on first time, with no touch or carry, and how
/// often short passes follow each other in quick succession.
library;

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';

import '../../helpers/pitch_match_lab.dart';

const int _seeds = 60;

typedef PassFlow = ({
  int passes,
  int returns,
  int chains,
  int firstTime,
  int shortQuick,
  double meanHold,
  double meanLength,
});

PassFlow scanPassing({int seeds = _seeds, bool? inWindows}) {
  var passes = 0;
  var returns = 0;
  var chains = 0;
  var firstTime = 0;
  var shortQuick = 0;
  var holdSum = 0.0;
  var holdN = 0;
  var lenSum = 0.0;
  for (var seed = 0; seed < seeds; seed++) {
    final s = labScript(
      labMatch(seed),
      PitchSpeed.values[seed % 3],
      seed: seed,
    );
    bool quiet(double t) =>
        !s.windows.any((w) => t >= w.start - 0.5 && t <= w.end + 0.5);
    final list = <FlightPhase>[];
    for (final p in s.ballPhases) {
      if (p is! FlightPhase || !p.pass || p.resting) continue;
      final a = p.fromActor;
      final b = p.toActor;
      if (a == null || b == null) continue;
      if (s.actorList[a].teamNationId != s.actorList[b].teamNationId) {
        continue;
      }
      list.add(p);
    }
    bool joined(FlightPhase x, FlightPhase y) =>
        y.fromActor == x.toActor &&
        y.t0 - x.t1 < 4 &&
        !s.cuts.any((c) => c > x.t0 && c < y.t0) &&
        !s.resets.any((c) => c > x.t0 && c < y.t0);
    for (var i = 0; i < list.length; i++) {
      final p = list[i];
      if (inWindows != null && quiet(p.t0) == inWindows) continue;
      passes++;
      lenSum += p.from.distanceTo(p.to);
      if (i == 0) continue;
      final q = list[i - 1];
      if (!joined(q, p)) continue;
      final hold = p.t0 - q.t1;
      holdSum += hold;
      holdN++;
      if (hold < 0.25) firstTime++;
      if (p.toActor == q.fromActor && p.t0 - q.t1 < 2) returns++;
      if (p.from.distanceTo(p.to) < 12 &&
          q.from.distanceTo(q.to) < 12 &&
          p.t0 - q.t0 < 1.6) {
        shortQuick++;
      }
      if (i >= 3) {
        final w = list.sublist(i - 3, i + 1);
        final a = w[0].fromActor;
        final b = w[0].toActor;
        if (w[1].fromActor == b &&
            w[1].toActor == a &&
            w[2].fromActor == a &&
            w[2].toActor == b &&
            w[3].fromActor == b &&
            w[3].toActor == a &&
            joined(w[0], w[1]) &&
            joined(w[1], w[2])) {
          chains++;
        }
      }
    }
  }
  return (
    passes: passes,
    returns: returns,
    chains: chains,
    firstTime: firstTime,
    shortQuick: shortQuick,
    meanHold: holdN == 0 ? 0 : holdSum / holdN,
    meanLength: passes == 0 ? 0 : lenSum / passes,
  );
}

void main() {
  test('quiet play passes naturally, not ping-pong: $_seeds lab matches', () {
    for (final w in [true, false]) {
      final g = scanPassing(inWindows: w);
      // ignore: avoid_print
      print(
        '${w ? 'in moments' : 'quiet'}: ${g.passes} passes, back '
        '${g.returns}, A-B-A-B ${g.chains}, first time ${g.firstTime}, '
        'short-quick ${g.shortQuick}, hold ${g.meanHold.toStringAsFixed(2)}',
      );
    }
    final f = scanPassing();
    String pc(int n) => '${(100 * n / f.passes).toStringAsFixed(1)}%';
    // ignore: avoid_print
    print(
      'passes ${f.passes}; straight back within 2 s ${pc(f.returns)}; '
      'A-B-A-B ${f.chains}; first time ${pc(f.firstTime)}; short and quick '
      '${pc(f.shortQuick)}; mean hold ${f.meanHold.toStringAsFixed(2)} s, '
      'mean length ${f.meanLength.toStringAsFixed(1)} m',
    );
    expect(f.passes, greaterThan(2000), reason: 'the scan barely ran');
    expect(f.returns / f.passes, lessThan(0.08));
    expect(f.chains, lessThanOrEqualTo(_seeds ~/ 30));
    expect(f.firstTime / f.passes, lessThan(0.15));
  }, timeout: const Timeout(Duration(minutes: 10)));
}

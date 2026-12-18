/// The owner, 2026-12: "in rehearsals the 2D match froze for good twice,
/// both times right after I changed the match speed: once just after the
/// second-half kick-off (46') and once in stoppage time (90+2)". A speed
/// change tells the picture again from where it stands, at the new pace
/// (`PitchModeController.build` with `resume`). These drive the controller
/// as the match screen does (its whistles, its intervals, its clock sync)
/// and change the speed before, at and after every boundary of a match:
/// the clock must always run on to the final whistle.
library;

import 'dart:async';

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/features/match/pitch/pitch_mode_controller.dart';
import 'package:fnm/features/match/pitch/pitch_playback.dart';

import '../helpers/pitch_match_lab.dart';

/// The match screen, as far as the Pitch clock goes.
class _Screen {
  _Screen(this.m, this.tester, {this.buildPumps = 0});

  final LabMatch m;
  final WidgetTester tester;

  /// How many 50 ms frames an off-thread build takes (0: at once).
  final int buildPumps;

  late final PitchModeController pc = PitchModeController(
    vsync: tester,
    builder: (b) async {
      final pb = b.run();
      for (var i = 0; i < (started ? buildPumps : 0); i++) {
        await Future<void>.delayed(const Duration(milliseconds: 250));
      }
      return pb;
    },
    onTick: _onTick,
  );

  int speed = 0;
  bool started = false;
  bool halfTaken = false, etStartTaken = false, etHalfTaken = false;
  bool atInterval = false;
  int intervalFrames = 0;
  final List<String> log = [];

  bool get extra => m.result.extraTime != null;

  void _onTick() {
    final pb = pc.playback;
    final clock = pc.clock;
    if (pb == null || clock == null || pc.building) return;
    final whistle = PitchModeController.dueWhistle(clock.value, [
      (pb.halfTime, halfTaken),
      (extra ? pb.extraTimeStart : null, etStartTaken),
      (extra ? pb.extraTimeHalf : null, etHalfTaken),
    ]);
    if (whistle != null) {
      clock.pause();
      pc.jump(whistle - const Duration(microseconds: 1));
      if (!halfTaken) {
        halfTaken = true;
      } else if (!etStartTaken) {
        etStartTaken = true;
      } else {
        etHalfTaken = true;
      }
      atInterval = true;
      intervalFrames = 6;
      log.add('whistle at $whistle');
    }
    pc.markRead();
  }

  /// The screen's `_syncPitchClock`.
  void sync() {
    final c = pc.clock;
    if (c == null) return;
    if (pc.playback != null && !pc.building && !atInterval && !c.finished) {
      c.play();
    } else {
      c.pause();
    }
  }

  Future<void> start() async {
    await pc.build(
      result: m.result,
      lineups: m.lineups,
      speedStep: speed,
      seed: 3,
      isFinal: false,
      resume: false,
      place: (_) => Duration.zero,
    );
    started = true;
    sync();
  }

  /// The screen's `_cycleSpeed` with the Pitch view on show.
  void cycleSpeed([int? to]) {
    speed = to ?? (speed + 1) % 4;
    final c = pc.clock!;
    final built = pc.build(
      result: m.result,
      lineups: m.lineups,
      speedStep: speed,
      seed: 3,
      isFinal: false,
      resume: c.value > Duration.zero && !c.finished,
      place: (pb) => pb.pacer.total,
    );
    sync();
    unawaited(
      built.then((shown) {
        if (shown) sync();
      }),
    );
  }

  /// One 50 ms frame; an interval ends after a few.
  Future<void> frame() async {
    await tester.pump(const Duration(milliseconds: 250));
    if (atInterval && --intervalFrames <= 0) {
      atInterval = false;
      sync();
    }
  }

  /// Plays until [until] holds or the match ends; fails on a clock stuck
  /// with nothing holding it.
  Future<void> runUntil(
    bool Function(PitchPlayback pb, Duration t) until, {
    int maxFrames = 40000,
    String label = '',
  }) async {
    var still = 0;
    var last = pc.clock!.value;
    for (var i = 0; i < maxFrames; i++) {
      final pb = pc.playback!;
      final c = pc.clock!;
      if (c.finished || until(pb, c.value)) return;
      await frame();
      if (c.value == last && !atInterval) {
        still++;
        expect(
          still,
          lessThan(80),
          reason:
              '$label: the clock is stuck at ${c.value} '
              '(${pb.positionAt(c.value)}), building ${pc.building}, '
              'playing ${c.playing}',
        );
      } else {
        still = 0;
      }
      last = c.value;
    }
    fail('$label: never got there');
  }

  /// Plays to the end; it must get there.
  Future<void> finish(String label) async {
    await runUntil((_, _) => false, label: label);
    expect(pc.clock!.finished, isTrue, reason: label);
    // A picture still being built lands after the whistle, harmlessly.
    for (var i = 0; i < buildPumps + 2; i++) {
      await tester.pump(const Duration(milliseconds: 250));
    }
  }
}


/// A lab match with extra time.
LabMatch _extraTimeMatch() {
  for (var seed = 0; seed < 300; seed += 3) {
    final m = labMatch(seed);
    if (m.result.extraTime != null && m.result.lastMinute >= 120) return m;
  }
  throw StateError('no lab match goes to extra time');
}

/// Where to change speed, as a screen time of [pb] (null: not in this
/// match), relative to a boundary.
typedef _Point = Duration? Function(PitchPlayback pb);

Duration _minute(PitchPlayback pb, int minute, int added, double within) =>
    pb.pacer.screenAt(minute, added, within: within);

/// Part-way through the first staged moment (a window of the script)
/// from screen time [from] on that is still in [minute] (+[added] or later
/// added minutes when [added] is given): a speed change there is told from
/// the moment's end (a splice), the old picture playing on to it.
Duration? _inMoment(
  PitchPlayback pb,
  Duration from, {
  int? minute,
  int minAdded = 0,
}) {
  final s = pb.script;
  for (final w in s.windows) {
    final at = Duration(
      microseconds: ((w.start + (w.end - w.start) * 0.3) * 1e6).round(),
    );
    if (at < from || w.end - w.start < 0.5) continue;
    final p = pb.positionAt(at);
    if (minute != null && (p.minute != minute || p.added < minAdded)) {
      continue;
    }
    return at;
  }
  return null;
}

void main() {
  final points = <String, _Point>{
    'early in the first half': (pb) => _minute(pb, 10, 0, 0.5),
    'in the 45th': (pb) => _minute(pb, 45, 0, 0.6),
    'just before the half-time whistle': (pb) =>
        pb.halfTime - const Duration(milliseconds: 300),
    'on the second-half kick-off': (pb) =>
        pb.halfTime + const Duration(milliseconds: 20),
    'just after the second-half kick-off': (pb) => _minute(pb, 46, 0, 0.3),
    'in a moment just after the second-half kick-off': (pb) =>
        _inMoment(pb, pb.halfTime),
    'in a moment in the 45th': (pb) =>
        _inMoment(pb, _minute(pb, 45, 0, 0), minute: 45),
    'in a moment in stoppage time': (pb) =>
        _inMoment(pb, _minute(pb, 90, 1, 0), minute: 90, minAdded: 1),
    'in a moment in the 90th': (pb) =>
        _inMoment(pb, _minute(pb, 90, 0, 0), minute: 90),
    'in a moment in the 80th': (pb) => _inMoment(pb, _minute(pb, 80, 0, 0)),
    'in the 90th': (pb) => _minute(pb, 90, 0, 0.7),
    'in 90+1': (pb) => _minute(pb, 90, 1, 0.5),
    'in 90+2': (pb) => pb.result.stoppage >= 2 ? _minute(pb, 90, 2, 0.5) : null,
    'at the end of the last added minute': (pb) =>
        _minute(pb, 90, pb.result.stoppage, 0.98),
    'just before full time': (pb) =>
        pb.pacer.total - const Duration(milliseconds: 200),
  };
  final etPoints = <String, _Point>{
    'just before the extra-time whistle': (pb) =>
        pb.extraTimeStart! - const Duration(milliseconds: 200),
    'on the extra-time kick-off': (pb) =>
        pb.extraTimeStart! + const Duration(milliseconds: 20),
    'in the 105th': (pb) => _minute(pb, 105, 0, 0.6),
    'on the extra-time turnaround': (pb) => pb.extraTimeHalf == null
        ? null
        : pb.extraTimeHalf! + const Duration(milliseconds: 20),
    'in the 120th': (pb) => _minute(pb, 120, 0, 0.6),
    'in a moment in the 105th': (pb) =>
        _inMoment(pb, _minute(pb, 105, 0, 0), minute: 105),
    'in a moment in the 120th': (pb) => _inMoment(pb, _minute(pb, 118, 0, 0)),
    'in a moment in second-half stoppage': (pb) =>
        _inMoment(pb, _minute(pb, 90, 1, 0), minute: 90, minAdded: 1),
    'just before the end of extra time': (pb) =>
        pb.pacer.total - const Duration(milliseconds: 200),
  };

  void cases(
    String group,
    List<LabMatch Function()> matches,
    Map<String, _Point> points,
  ) {
    for (final buildPumps in [0, 4]) {
      for (final from in [0, 1, 2, 3]) {
        for (final entry in points.entries) {
          final label =
              '$group: ${entry.key}, ${from + 1}x step to the next, '
              'build $buildPumps frames';
          testWidgets('speed change $label: plays on to the end', (
            tester,
          ) async {
            for (final match in matches) {
              final scr = _Screen(match(), tester, buildPumps: buildPumps)
                ..speed = from;
              addTearDown(scr.pc.dispose);
              await scr.start();
              final at = entry.value(scr.pc.playback!);
              if (at == null) {
                scr.pc.clock!.pause();
                continue;
              }
              await scr.runUntil((pb, t) => t >= at, label: label);
              scr.cycleSpeed();
              await scr.finish(label);
              return;
            }
          }, timeout: const Timeout(Duration(minutes: 2)));
        }
      }
    }
  }

  cases('90 minutes', [
    for (final seed in [1, 2, 4, 5, 7]) () => labMatch(seed),
  ], points);
  cases('extra time', [_extraTimeMatch], etPoints);
}

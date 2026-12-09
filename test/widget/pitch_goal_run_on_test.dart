import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/pitch/story_layer.dart';
import 'package:fnm/features/match/pitch/net_ripple.dart';
import 'package:fnm/features/match/pitch/pitch_mode_controller.dart';

import '../helpers/fixtures.dart';

/// The owner, 2026-12: "the animation freezes when there's a goal, and only
/// afterwards the net animation plays". The screen held play (its goal
/// flash) at the very instant the ball reached the net, when the ripple had
/// not yet begun to move it, so the picture stood still and the net only
/// rippled once play resumed. A goal now holds play once the net has
/// rippled: the ball reaches the net, the net moves at once with the clock
/// still running, and only then the hold.
void main() {
  testWidgets('a goal: the net ripples as the ball reaches it, the clock '
      'running; the hold comes after', (tester) async {
    final home = ratedTeam(1, 70);
    final away = ratedTeam(2, 70);
    final result = const MatchEngine().play(
      home: home,
      away: away,
      rng: SeededRng.forFixture(0x1234, 631),
      extraTimeIfLevel: true,
    );
    late final PitchModeController pc;
    final stops = <Duration>[];
    // The goals already held for (as the screen's announced goals).
    final held = <MatchEvent>{};
    void onTick() {
      final stop = pc.dueStop(
        pc.clock!.value,
        (e) => e.type == MatchEventType.goal && !held.contains(e),
      );
      if (stop != null) {
        final pb = pc.playback!;
        final events = pb.result.events;
        for (var i = 0; i < events.length; i++) {
          if (pb.holdReached(i, stop)) held.add(events[i]);
        }
        stops.add(stop);
        pc.jump(stop);
        pc.clock!.pause();
      }
      pc.markRead();
    }

    pc = PitchModeController(
      vsync: tester,
      builder: (b) async => b.run(),
      onTick: onTick,
    );
    addTearDown(pc.dispose);
    final built = await pc.build(
      result: result,
      lineups: matchLineupsOf(home: home, away: away, result: result),
      speedStep: 1,
      seed: 7,
      isFinal: false,
      resume: false,
      place: (_) => Duration.zero,
    );
    expect(built, isTrue);
    final pb = pc.playback!;
    final events = result.events;
    final nets = NetRipples.of(pb.script).where((h) => !h.side).toList();
    final goals = [
      for (var i = 0; i < events.length; i++)
        if (events[i].type == MatchEventType.goal) i,
    ];
    expect(goals, isNotEmpty);

    var checked = 0;
    for (final gi in goals) {
      final inAt = pb.stopAt(gi);
      // The net this goal's ball strikes.
      final hit = nets.where((h) => (h.t - inAt).abs() < 0.1).firstOrNull;
      if (hit == null) continue;
      checked++;
      const delta = 0.06;
      // The net moves at the crossing plus a hair, the clock not held.
      expect(
        NetRipples.envelope(inAt + delta - hit.t),
        greaterThan(0),
        reason: 'the net is moving a beat after the ball reaches it',
      );
      expect(
        pb.holdAt(gi),
        greaterThan(inAt + delta),
        reason: 'the goal holds play only after the net has moved',
      );

      // Played through: the clock runs on past the crossing and stops only
      // at the hold.
      stops.clear();
      pc.jump(Duration(microseconds: ((inAt - 0.5) * 1e6).round()));
      pc.clock!.play();
      var movedPast = false;
      for (var i = 0; i < 400 && pc.clock!.playing; i++) {
        await tester.pump(const Duration(milliseconds: 16));
        final t = pc.clock!.value.inMicroseconds / 1e6;
        if (pc.clock!.playing && t > inAt + delta) movedPast = true;
      }
      pc.clock!.pause();
      expect(movedPast, isTrue, reason: 'the clock froze at the crossing');
      expect(stops, isNotEmpty);
      expect(stops.first.inMicroseconds / 1e6, closeTo(pb.holdAt(gi), 1e-5));
    }
    expect(checked, greaterThan(0), reason: 'a goal with its net struck');
  });
}

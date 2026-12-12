/// A substitution made while the Pitch view plays (owner, 2026-12: "during
/// a substitution the pitch animation sometimes repeats a stuck clip"): the
/// match is re-simulated with the change from the next minute and the
/// picture told again. Told again from the clock's own frame, a moment
/// under way was staged afresh from part-way, and the shot already struck,
/// the whistle already blown or the flag already raised was shown a second
/// time (over 12 lab matches at mid speed, 50 of 414 such points replayed
/// a strike, a goal, a foul, a card or a flag), with the clock held while
/// the new picture was built. Now the old picture plays on to the end of
/// the moment under way (`PitchScript.spliceAfter`, never past the minute
/// on show, which the change leaves as it was) and the new one takes over
/// there: nothing is shown twice, and the hand-over is seamless but for a
/// cut both pictures make.
library;

import 'package:flutter/scheduler.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';
import 'package:fnm/domain/services/match/pitch/story_layer.dart';
import 'package:fnm/features/match/pitch/pitch_mode_controller.dart';

import '../../helpers/pitch_match_lab.dart';

Duration _at(double t) => Duration(microseconds: (t * 1e6).round());

double _endOfMinute(PitchScript s, double t) {
  final p = s.pacer.matchAt(_at(t));
  return s.pacer.screenAt(p.minute, p.stoppage, within: 1).inMicroseconds / 1e6;
}

void main() {
  test('a substitution mid-moment: the new picture takes over once the '
      'moment has played, and shows none of it again', () {
    var points = 0, inMoment = 0;
    for (var seed = 0; seed < 12; seed++) {
      final m0 = labMatch(seed);
      const speed = PitchSpeed.mid;
      final s0 = labScript(m0, speed, seed: seed);
      for (var k = 1; k < 40; k++) {
        final t = s0.totalSeconds * k / 40;
        final w0 = s0.windowAt(t);
        final r = s0.spliceAfter(t, limit: _endOfMinute(s0, t) + 1e-6);
        final st = s0.stateAt(_at(r));
        if (st.minute >= 88) continue;
        final label = 'seed $seed at ${t.toStringAsFixed(1)} s';
        points++;
        if (w0 != null) {
          inMoment++;
          expect(r, greaterThanOrEqualTo(w0.end - 1e-6), reason: label);
          // Never into the next minute (but for a moment past a kick-off
          // cut on its first instant): the change counts from there.
          expect(
            s0.pacer.matchAt(_at(r - 0.06)).minute,
            s0.pacer.matchAt(_at(t)).minute,
            reason: label,
          );
        }
        final m1 = labMatchWith(seed, changeAt: st.minute + 1);
        final s1 = StoryLayer.build(
          result: m1.result,
          lineups: m1.lineups,
          pacer: PitchPacer(m1.result, speed),
          seed: seed,
          resumeFrom: st,
        );
        // The same match position.
        final p0 = s0.pacer.matchAt(_at(r));
        final p1 = s1.pacer.matchAt(_at(s1.start));
        expect(
          p1.minute + p1.within,
          closeTo(p0.minute + p0.within, 0.01),
          reason: label,
        );
        // Nothing the old picture showed of the moment is shown again.
        if (w0 != null) {
          final shown = {
            for (final c in w0.cues)
              if (c.t < r) (c.kind, c.playerId),
          };
          for (final w in s1.windows) {
            if (w.start < s1.start - 1e-6) continue;
            if (!identical(w.moments.firstOrNull, w0.moments.firstOrNull) &&
                w.moments.firstOrNull?.seq != w0.moments.firstOrNull?.seq) {
              continue;
            }
            final m = w.moments.firstOrNull;
            final o = w0.moments.firstOrNull;
            if (m == null ||
                o == null ||
                m.minute != o.minute ||
                m.stoppage != o.stoppage ||
                m.seq != o.seq) {
              continue;
            }
            for (final c in w.cues) {
              expect(
                shown.contains((c.kind, c.playerId)),
                isFalse,
                reason: '$label: $c shown again',
              );
            }
          }
          // (A moment opening on the kick-off cut it is told from just
          // after has shown nothing yet.)
          expect(
            s1.windowAt(s1.start + 1e-4)?.start ?? s1.start,
            greaterThanOrEqualTo(s1.start - 0.06),
            reason: '$label: no moment picked up part-way',
          );
        }
        // Seamless, but for a cut or an interval's kick-off there.
        final cut =
            [...s0.cuts, ...s0.resets].any((c) => (c - r).abs() < 0.06) ||
            [...s1.cuts, ...s1.resets].any((c) => (c - s1.start).abs() < 0.06);
        if (!cut) {
          final f0 = s0.sample(_at(r));
          final f1 = s1.sample(_at(s1.start));
          expect(f1.ball.distanceTo(f0.ball), lessThan(0.5), reason: label);
          f0.players.forEach((id, p) {
            final q = f1.players[id];
            if (q == null) return;
            expect(q.distanceTo(p), lessThan(3.0), reason: '$label: $id');
          });
        }
      }
    }
    expect(points, greaterThan(300));
    expect(inMoment, greaterThan(150), reason: 'the case the test needs');
  }, timeout: const Timeout(Duration(minutes: 5)));

  testWidgets('the controller plays the old picture on to the splice, '
      'never held, and hands over there', (tester) async {
    const seed = 0;
    final m0 = labMatch(seed);
    var builds = 0;
    final pc = PitchModeController(
      vsync: const _Vsync(),
      builder: (b) async {
        builds++;
        return b.run();
      },
      onTick: () {},
    );
    addTearDown(pc.dispose);
    await pc.build(
      result: m0.result,
      lineups: m0.lineups,
      speedStep: 1,
      seed: seed,
      isFinal: false,
      resume: false,
      place: (pb) => Duration.zero,
    );
    final old = pc.playback!;
    // Inside the first goal's moment, before the ball goes in.
    final w = old.script.windows.firstWhere(
      (w) => w.cues.any((c) => c.kind == PitchCueKind.goal),
    );
    final goalAt = w.cues.firstWhere((c) => c.kind == PitchCueKind.goal).t;
    pc.jump(_at(goalAt - 0.5));
    final clock = pc.clock!..play();
    final minute = old.positionAt(clock.value).minute;
    final m1 = labMatchWith(seed, changeAt: minute + 1);
    final built = pc.build(
      result: m1.result,
      lineups: m1.lineups,
      speedStep: 1,
      seed: seed,
      isFinal: false,
      resume: true,
      place: (pb) => Duration.zero,
    );
    expect(clock.playing, isTrue, reason: 'never held while it is built');
    expect(pc.building, isFalse);
    expect(await built, isTrue);
    expect(builds, 2);
    // Still the old picture, through the goal, to the moment's end.
    expect(identical(pc.playback, old), isTrue);
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 600));
    expect(identical(pc.playback, old), isTrue);
    expect(clock.value.inMicroseconds / 1e6, greaterThan(goalAt));
    final splice = old.script.spliceAfter(
      goalAt - 0.5,
      limit: old.endOf(minute, 0).inMicroseconds / 1e6 + 1e-6,
    );
    // On to it, and over.
    for (var i = 0; i < 400 && identical(pc.playback, old); i++) {
      await tester.pump(const Duration(milliseconds: 50));
    }
    final pb = pc.playback!;
    expect(identical(pb, old), isFalse, reason: 'handed over');
    expect(identical(pb.result, m1.result), isTrue);
    final s = pb.script;
    final now = clock.value.inMicroseconds / 1e6;
    expect(now, greaterThanOrEqualTo(s.start));
    // (Within a pump or so of it: the test steps the clock 50 ms at a
    // time, and under load the handover lands a frame or two late.)
    expect(now - s.start, lessThan(0.35), reason: 'from where it was told');
    final p0 = old.pacer.matchAt(_at(splice));
    final p1 = pb.pacer.matchAt(_at(s.start));
    expect(p1.minute, p0.minute);
    expect(p1.within, closeTo(p0.within, 0.01));
    clock.pause();
  });
}

class _Vsync implements TickerProvider {
  const _Vsync();
  @override
  Ticker createTicker(TickerCallback onTick) => Ticker(onTick);
}

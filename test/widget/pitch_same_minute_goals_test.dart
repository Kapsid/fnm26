import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/pitch/story_layer.dart';
import 'package:fnm/features/match/pitch/pitch_mode_controller.dart';

import '../helpers/fixtures.dart';

/// The final review's C1: one player scoring twice in the same minute gave
/// both goals one key, so the first one shown held the second back for
/// ever and the Pitch clock pinned at the first goal. Reproduced on the
/// real controller with a match like the reviewer's, read the way the screen
/// reads it.
void main() {
  testWidgets('two goals by one player in one minute: the clock plays past '
      'both and both are reached', (tester) async {
    final home = ratedTeam(1, 70);
    final away = ratedTeam(2, 70);
    final result = const MatchEngine().play(
      home: home,
      away: away,
      rng: SeededRng.forFixture(0x1234, 631),
      extraTimeIfLevel: true,
    );
    final events = result.events;
    final goals = [
      for (var i = 0; i < events.length; i++)
        if (events[i].type == MatchEventType.goal) i,
    ];
    final pair = [
      for (final i in goals)
        if (events[i].minute == 56 && events[i].playerId == 209) i,
    ];
    // The reviewer's match was fixture 3608 (109 twice at 55'). Since the
    // lull after a goal (1.1.4) a second goal in the same minute is rare:
    // fixture 631 has 209 twice at 56', open play then a set piece.
    expect(pair, hasLength(2), reason: '209 scores twice at 56');

    // The screen's reading of the clock, cut down to what C1 is about.
    var minute = 0;
    var added = 0;
    var held = <MatchEventKey>{};
    late final PitchModeController pc;
    bool reached(MatchEvent e) {
      if (e.minute != minute) return e.minute < minute;
      return e.stoppage <= added && !held.contains(matchEventKey(events, e));
    }

    var pins = 0;
    // The goals held for (the screen's announced goals): each holds play
    // once, after the ball has gone in (see `PitchPlayback.holdAt`).
    final announced = <MatchEventKey>{};
    void onTick() {
      final stop = pc.dueStop(
        pc.clock!.value,
        (e) =>
            e.type == MatchEventType.goal &&
            !announced.contains(matchEventKey(events, e)),
      );
      if (stop != null) {
        pins++;
        pc.jump(stop);
        final pb = pc.playback!;
        for (var i = 0; i < events.length; i++) {
          if (events[i].type == MatchEventType.goal &&
              pb.holdReached(i, stop)) {
            announced.add(matchEventKey(events, events[i]));
          }
        }
      }
      pc.markRead();
      final now = pc.read(minute: minute, added: added, held: held);
      minute = now.minute;
      added = now.added;
      held = now.held;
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
    final second = pb.revealAt(pair[1]);
    pc.jump(Duration(microseconds: ((pb.revealAt(pair[0]) - 1) * 1e6).round()));
    pc.clock!.play();
    for (var i = 0; i < 1200; i++) {
      await tester.pump(const Duration(milliseconds: 16));
      if (pc.clock!.value.inMicroseconds / 1e6 > pb.holdAt(pair[1]) + 1) {
        break;
      }
    }
    pc.clock!.pause();

    expect(
      pc.clock!.value.inMicroseconds / 1e6,
      greaterThan(second),
      reason: 'the clock pinned at the first goal',
    );
    expect(reached(events[pair[0]]), isTrue);
    expect(reached(events[pair[1]]), isTrue);
    // Each goal stops play once, once it is in; nothing pins.
    expect(pins, lessThanOrEqualTo(2));
    expect(announced, hasLength(greaterThanOrEqualTo(2)));
  });
}

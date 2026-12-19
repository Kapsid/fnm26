import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/pitch/pitch_geometry.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';
import 'package:fnm/domain/services/match/pitch/story_layer.dart';

import '../../helpers/fixtures.dart';

/// The tactics show on the pitch: the same match (one engine result),
/// told with only the home side's instructions changed, holds its shape
/// where the dials say. The engine is not touched: the picture alone
/// moves.
///
/// Home is a 4-3-3 (nation 1): slot k is player 100 + k, the back four
/// 101 to 104, the front three 108 to 110.

// 40 since 2026-12-19 (6 before): every chance is played at its plain
// length now, its time taken from the quiet play between them, and six
// matches no longer gave the hundred quiet frames the shape is read over.
const _seeds = 40;

MatchTeam _side(int nation, Formation f, TacticalInstructions i) => MatchTeam(
  nationId: nation,
  formation: f,
  instructions: i,
  xi: [
    for (var k = 0; k < 11; k++)
      player(
        id: nation * 100 + k,
        nationId: nation,
        position: f.positions[k],
        attributes: flatAttributes(74),
      ),
  ],
);

final List<MatchResult> _results = [
  for (var seed = 0; seed < _seeds; seed++)
    const MatchEngine().play(
      home: _side(1, Formation.f433, const TacticalInstructions()),
      away: _side(2, Formation.f442, const TacticalInstructions()),
      rng: SeededRng.forFixture(0x5A9E, seed),
      neutralVenue: true,
    ),
];

/// The matches told with the home side on [instr].
List<PitchScript> _told(TacticalInstructions instr) => [
  for (var seed = 0; seed < _seeds; seed++)
    StoryLayer.build(
      result: _results[seed],
      lineups: matchLineupsOf(
        home: _side(1, Formation.f433, instr),
        away: _side(2, Formation.f442, const TacticalInstructions()),
      ),
      pacer: PitchPacer(_results[seed], PitchSpeed.mid),
      seed: seed,
    ),
];

Duration _dur(double t) => Duration(microseconds: (t * 1e6).round());

/// The home side's shape out of possession, in quiet open play: its back
/// four's mean depth from its own goal, and how far its front three stand
/// from them (the block's length), and its back four's spread across
/// the pitch.
({double line, double length, double width}) _shapeOutOfPossession(
  List<PitchScript> scripts,
) {
  var line = 0.0;
  var length = 0.0;
  var width = 0.0;
  var n = 0;
  for (final s in scripts) {
    final busy = <(double, double)>[
      for (final w in s.windows) (w.start - 0.5, w.end + 3),
      for (final c in [...s.cuts, ...s.resets]) (c - 0.5, c + 2),
    ];
    for (final p in s.ballPhases) {
      if (p is! CarryPhase) continue;
      if (s.actorList[p.carrier].teamNationId == s.homeNationId) continue;
      for (var t = p.t0 + 0.3; t < p.t1; t += 0.5) {
        if (busy.any((b) => t >= b.$1 && t <= b.$2)) continue;
        final f = s.sample(_dur(t));
        final dir = attackDir(
          home: true,
          minute: s.pacer.matchAt(_dur(t)).minute,
        );
        final back = [
          for (var id = 101; id <= 104; id++)
            if (f.players[id] case final q?) q,
        ];
        final front = [
          for (var id = 108; id <= 110; id++)
            if (f.players[id] case final q?) q,
        ];
        if (back.length < 4 || front.length < 3) continue;
        double depth(Offset2 q) => xToDepth(q.x, dir);
        final b = back.map(depth).reduce((a, c) => a + c) / back.length;
        final fr = front.map(depth).reduce((a, c) => a + c) / front.length;
        final ys = [for (final q in back) q.y]..sort();
        line += b;
        length += fr - b;
        width += ys.last - ys.first;
        n++;
      }
    }
  }
  expect(n, greaterThan(100), reason: 'too few quiet frames read');
  return (line: line / n, length: length / n, width: width / n);
}

void main() {
  test('a high line holds the back four well up the pitch, a deep one '
      'drops it off', () {
    final deep = _shapeOutOfPossession(
      _told(const TacticalInstructions(defensiveLine: 10)),
    );
    final high = _shapeOutOfPossession(
      _told(const TacticalInstructions(defensiveLine: 90)),
    );
    // ignore: avoid_print
    print(
      'back line out of possession: deep ${deep.line.toStringAsFixed(1)} '
      'm, high ${high.line.toStringAsFixed(1)} m',
    );
    expect(high.line - deep.line, greaterThan(8));
  });

  test('a low block sits deep and narrow, a high press pushes the whole '
      'block up and out', () {
    final low = _shapeOutOfPossession(
      _told(Playstyle.lowBlock.instructions!),
    );
    final press = _shapeOutOfPossession(
      _told(Playstyle.gegenpress.instructions!),
    );
    // ignore: avoid_print
    print(
      'low block: line ${low.line.toStringAsFixed(1)} m, length '
      '${low.length.toStringAsFixed(1)} m, width '
      '${low.width.toStringAsFixed(1)} m; high press: line '
      '${press.line.toStringAsFixed(1)} m, length '
      '${press.length.toStringAsFixed(1)} m, width '
      '${press.width.toStringAsFixed(1)} m',
    );
    expect(press.line - low.line, greaterThan(12));
    // The front three hunt high, not only the back four.
    expect(
      (press.line + press.length) - (low.line + low.length),
      greaterThan(8),
    );
    expect(press.width, greaterThan(low.width + 1.5));
  });
}

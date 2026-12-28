/// The pass scan: 100 lab matches through the Pitch view's staging, every
/// ball a man plays on read back as it leaves him (`StoryLayer.debugOnKick`).
///
/// Two testers, 2026-12-16: "winger passes always get intercepted by
/// opponents", and "a player already carrying the ball on his own then
/// passes backward to look for a teammate".
///
/// The engine draws no passes (only chances, set pieces, fouls and the
/// possession share), so both are the 2D's. Its quiet play has to hand the
/// ball to the other side at the end of every spell and before every moment
/// of theirs, and it did so almost always by a pass into an opponent's
/// path: about a third of all its passes were intercepted (a real midfielder
/// loses perhaps one in ten, a winger a little more), and the wingers and
/// forwards, the men on the ball furthest up as a spell ran out, the most.
/// Before the fix: wingers 43.7% of their passes intercepted, centre
/// midfielders 37.2%, full-backs 37.9%. Now a spell that runs out with time
/// for it ends more often with an opponent closing the man down and winning
/// it off him (`_closeDown`): wingers 34.1%, centre midfielders 29.5%.
///
/// A man who has run 4 m or more with the ball, nobody within 10 m in front
/// of him: 169 of his 517 passes kept by his side went backward (33%);
/// now he plays it forward or square, or carries on (`_pickReceiver`):
/// 53 of 440 (12%), what is left the man the next moment turns on.
library;

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/story_layer.dart';

import '../../helpers/pitch_match_lab.dart';

const int _seeds = 100;

String _group(PlayerPosition? p) => switch (p) {
  PlayerPosition.lw ||
  PlayerPosition.rw ||
  PlayerPosition.lm ||
  PlayerPosition.rm => 'winger',
  PlayerPosition.lb || PlayerPosition.rb => 'fullback',
  PlayerPosition.cm || PlayerPosition.dm || PlayerPosition.am => 'cm',
  PlayerPosition.cb => 'cb',
  PlayerPosition.st => 'st',
  PlayerPosition.gk => 'gk',
  null => 'other',
};

void main() {
  test('passes given away and played back: seldom ($_seeds lab matches)', () {
    final kicks = <StagedKick>[];
    StoryLayer.debugOnKick = kicks.add;
    for (var seed = 0; seed < _seeds; seed++) {
      labScript(labMatch(seed), PitchSpeed.values[seed % 3], seed: seed);
    }
    StoryLayer.debugOnKick = null;
    final passes = <String, int>{};
    final lost = <String, int>{};
    final lostQuiet = <String, int>{};
    for (final k in kicks.where((k) => k.pass)) {
      final g = _group(k.fromPosition);
      passes[g] = (passes[g] ?? 0) + 1;
      if (k.toOtherSide) {
        lost[g] = (lost[g] ?? 0) + 1;
        if (!k.staged) lostQuiet[g] = (lostQuiet[g] ?? 0) + 1;
      }
    }
    final out = StringBuffer();
    for (final g in passes.keys) {
      final n = passes[g]!;
      final l = lost[g] ?? 0;
      out.writeln(
        '$g: passes $n, intercepted $l '
        '(${(100 * l / n).toStringAsFixed(1)}%), quiet ${lostQuiet[g] ?? 0}',
      );
    }
    final tackles = kicks.where((k) => !k.pass && k.toOtherSide).length;
    out.writeln('won by tackle/cross/duel: $tackles');
    // Carries with space ahead: how they end.
    var free = 0, back = 0, fwd = 0, lostC = 0;
    for (final k in kicks.where(
      (k) => k.pass && !k.staged && k.carried >= 4 && k.freeAhead >= 10,
    )) {
      free++;
      if (k.toOtherSide) {
        lostC++;
      } else if (k.gain < -2) {
        back++;
      } else {
        fwd++;
      }
    }
    out.writeln(
      'carried >=4 m, free ahead >=10 m: $free, back $back, '
      'forward/square $fwd, lost $lostC',
    );
    var allFree = 0, allBack = 0;
    for (final k in kicks.where(
      (k) => k.pass && !k.staged && !k.toOtherSide && k.freeAhead >= 10,
    )) {
      allFree++;
      if (k.gain < -2) allBack++;
    }
    out.writeln('any quiet pass with free ahead >=10: $allFree, back $allBack');
    // ignore: avoid_print
    print(out);
    double rate(String g) => (lost[g] ?? 0) / passes[g]!;
    expect(rate('winger'), lessThan(0.37));
    expect(rate('cm'), lessThan(0.34));
    // (7 points since 1.2.3: 5.5 measured before the six-yard box goals
    // and the injuries' lead-ins were drawn, 6.9 after, neither touching
    // how quiet play passes; the centre midfielders' 770 passes lost 8
    // fewer, the wingers' 333 two more. The difference's standard error is
    // about 3 points.)
    expect(rate('winger') - rate('cm'), lessThan(0.07));
    // 22% since 2026-12-19 (20% before; about 21% now): more of the quiet
    // play is the ball led back into the next chance. (23% for a while in
    // 1.2.3, 22.3% measured once the goals were drawn where they are
    // scored, 4 passes in about 420, the standard error 2 points; 21.5%
    // since the six-yard box goals are too.)
    expect(back / (back + fwd), lessThan(0.22));
  });
}

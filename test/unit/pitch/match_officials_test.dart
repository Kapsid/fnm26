import 'dart:math' as math;

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/pitch/match_officials.dart';
import 'package:fnm/domain/services/match/pitch/pitch_geometry.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';
import 'package:fnm/domain/services/match/pitch/referee_card.dart';
import 'package:fnm/features/match/pitch/card_marks.dart';
import 'package:fnm/features/match/pitch/pitch_playback.dart';
import 'package:fnm/l10n/app_localizations_en.dart';

import '../../helpers/pitch_match_lab.dart';

/// The officials on the 2D TV: the referee out on the pitch all match,
/// clear of play, showing every card by the man; the assistants on their
/// touchlines, a flag up for every offside; and the video referee's check
/// after a goal, its call the engine's.

final _l = AppLocalizationsEn();

Duration _at(double s) => Duration(microseconds: (s * 1e6).round());

/// A name for every player a lab match names.
Map<int, String> _names(MatchResult r) => {
  for (final m in r.moments)
    for (final id in switch (m) {
      final ShotMoment s => [s.shooterId, ?s.assistId, ?s.keeperId],
      final SetPieceMoment p => [p.takerId],
      final FoulMoment f => [f.foulerId, f.fouledId],
      final OffsideMoment o => [o.playerId],
      final SubMoment s => [s.onId, ?s.offId],
    })
      id: 'P$id',
  for (final e in r.events) e.playerId: 'P${e.playerId}',
  for (final e in r.events)
    if (e.secondaryPlayerId != null)
      e.secondaryPlayerId!: 'P${e.secondaryPlayerId}',
};

/// Lab scripts, at every speed.
final List<(int, PitchScript)> _scripts = [
  for (var seed = 0; seed < 10; seed++)
    (seed, labScript(labMatch(seed), PitchSpeed.values[seed % 4], seed: seed)),
];

/// Lab matches with a goal the video referee checks, and the ones with a
/// goal he chalks off, staged.
final List<(int, PitchScript)> _checked = () {
  final out = <(int, PitchScript)>[];
  var denied = 0;
  for (var seed = 0; seed < 400 && (out.length < 8 || denied < 3); seed++) {
    final m = labMatch(seed);
    final ev = m.result.events;
    final has = ev.any((e) => e.varReview?.onGoal ?? false);
    final no = ev.any((e) => e.type == MatchEventType.disallowedGoal);
    if (!has || (out.length >= 8 && !no)) continue;
    if (no) denied++;
    out.add((seed, labScript(m, PitchSpeed.values[seed % 3], seed: seed)));
  }
  return out;
}();

/// Lab matches with a goal the video referee restores after a flag.
final List<(int, PitchScript)> _onside = () {
  final out = <(int, PitchScript)>[];
  for (var seed = 400; seed < 1200 && out.length < 3; seed++) {
    final m = labMatch(seed);
    if (!m.result.events.any((e) => e.varReview == VarReview.onside)) {
      continue;
    }
    out.add((seed, labScript(m, PitchSpeed.values[seed % 4], seed: seed)));
  }
  return out;
}();

/// Lab matches with a card the video referee checks, staged.
final List<(int, PitchScript)> _cardChecked = () {
  // Three of each call.
  final out = <(int, PitchScript)>[];
  final count = <VarReview, int>{};
  for (var seed = 0; seed < 4000 && out.length < 12; seed++) {
    final m = labMatch(seed);
    final calls = [
      for (final e in m.result.events)
        if (e.varReview case final v? when !v.onGoal) v,
    ];
    if (!calls.any((v) => (count[v] ?? 0) < 3)) continue;
    for (final v in calls) {
      count.update(v, (n) => n + 1, ifAbsent: () => 1);
    }
    out.add((seed, labScript(m, PitchSpeed.values[seed % 4], seed: seed)));
  }
  return out;
}();

void main() {
  test('the referee is on the pitch every instant, clear of the ball and '
      'of the men in open play', () {
    var frames = 0;
    var tight = 0;
    final sw = Stopwatch();
    for (final (seed, s) in _scripts) {
      sw.start();
      final o = MatchOfficials.of(s);
      sw.stop();
      for (var t = s.start; t < s.totalSeconds; t += 0.37) {
        final f = o.frameAt(t);
        final why = 'match $seed at $t';
        expect(f.referee.x, inInclusiveRange(0, PitchDims.length), reason: why);
        expect(f.referee.y, inInclusiveRange(0, PitchDims.width), reason: why);
        // The assistants on their own touchlines, each in his half.
        expect(f.assistantA.y, lessThan(0), reason: why);
        expect(f.assistantB.y, greaterThan(PitchDims.width), reason: why);
        expect(
          f.assistantA.x,
          lessThanOrEqualTo(PitchDims.length / 2 + 1e-3),
          reason: why,
        );
        expect(
          f.assistantB.x,
          greaterThanOrEqualTo(PitchDims.length / 2 - 1e-3),
          reason: why,
        );
        final busy =
            f.card != null ||
            o.checkAt(t) != null ||
            o.cards.any((c) => t >= c.start - 1.5 && t < c.until);
        if (busy || s.windowAt(t) != null) continue;
        frames++;
        final p = s.sample(_at(t));
        final near = p.players.values.any(
          (q) => q.distanceTo(f.referee) < 1.0,
        );
        if (near || p.ball.distanceTo(f.referee) < 3) tight++;
      }
    }
    // ignore: avoid_print
    print(
      'officials for ${_scripts.length} scripts in '
      '${sw.elapsedMilliseconds} ms; $tight of $frames open-play frames '
      'tight',
    );
    // Read off a coarse grid, so between two instants a man can run by
    // him; never more than now and then.
    expect(tight / frames, lessThan(0.03));
  });

  test('every card is shown by the referee, by the man, on its cue', () {
    var yellows = 0;
    var reds = 0;
    for (final (seed, s) in [..._scripts, ..._checked]) {
      final o = MatchOfficials.of(s);
      for (final w in s.windows) {
        for (final c in w.cues) {
          final card = switch (c.kind) {
            PitchCueKind.yellowCard => RefereeCard.yellow,
            PitchCueKind.redCard => RefereeCard.red,
            _ => null,
          };
          if (card == null) continue;
          final show = o.cards.firstWhere((x) => x.cardAt == c.t);
          // Held up for as long as no cut takes the picture away.
          final f = o.frameAt(c.t + RefereeCardShow.lift);
          final why = 'match $seed card at ${c.t}';
          if (show.until > c.t + RefereeCardShow.lift) {
            expect(f.card, card, reason: why);
            expect(f.raise, closeTo(1, 1e-6), reason: why);
            final man = s.sample(_at(c.t)).players[c.playerId]!;
            expect(
              f.referee.distanceTo(man),
              lessThan(RefereeCardShow.standOff + 0.01),
              reason: why,
            );
          }
          if (card == RefereeCard.yellow) yellows++;
          if (card == RefereeCard.red) reds++;
        }
      }
    }
    expect(yellows, greaterThan(5));
    expect(reds, greaterThan(0));
  });

  test('every offside: the assistant of that half raises his flag on the '
      'line', () {
    var flags = 0;
    for (final (seed, s) in _scripts) {
      final o = MatchOfficials.of(s);
      for (final w in s.windows) {
        for (final c in w.cues) {
          if (c.kind != PitchCueKind.offsideFlag) continue;
          final show = o.flags.firstWhere((x) => x.at == c.t);
          // Read at +0.3 s, so only a flag still held then: one a cut takes
          // away sooner is already on its way down (it comes down over
          // [OffsideFlagShow.lift] before the cut).
          if (show.until - OffsideFlagShow.lift <= c.t + 0.3) continue;
          final f = o.frameAt(c.t + 0.3);
          final why = 'match $seed flag at ${c.t}';
          final man = s.sample(_at(c.t)).players[c.playerId]!;
          final half = man.x < PitchDims.length / 2;
          expect(show.nearHalf, half, reason: why);
          expect(half ? f.flagA : f.flagB, closeTo(1, 1e-6), reason: why);
          expect(half ? f.flagB : f.flagA, 0, reason: why);
          final ar = half ? f.assistantA : f.assistantB;
          // Level with the line, near enough: he gets there at a run.
          expect((ar.x - man.x).abs(), lessThan(6), reason: why);
          flags++;
        }
        // No flag before the play: down a breath before the cue.
      }
      for (final fl in o.flags) {
        expect(fl.raiseAt(fl.at - OffsideFlagShow.lift - 0.01), 0);
      }
    }
    expect(flags, greaterThan(3));
  });

  test('a goal the video referee checks: the check, the call, the score as '
      'the engine has it', () {
    expect(_checked, isNotEmpty);
    var denied = 0;
    for (final (seed, s) in _checked) {
      expect(PitchScriptValidator.validate(s), isEmpty, reason: 'match $seed');
      final pb = PitchPlayback(s);
      final o = MatchOfficials.of(s);
      final names = _names(s.result);
      expect(pb.varChecks, isNotEmpty, reason: 'match $seed');
      for (final v in pb.varChecks.where((v) => !v.onCard)) {
        final why = 'match $seed goal at ${v.goalAt}';
        final e = s.result.events[v.eventIndex];
        expect(e.varReview, v.review, reason: why);
        expect(v.goalAt, lessThan(v.checkFrom), reason: why);
        expect(v.checkFrom, lessThan(v.decisionAt), reason: why);
        expect(v.decisionAt, lessThan(v.until), reason: why);
        final mid = (v.checkFrom + v.decisionAt) / 2;
        expect(o.frameAt(mid).signal, RefereeSignal.ear, reason: why);
        expect(
          o.frameAt((v.decisionAt + v.until) / 2).signal,
          v.disallowed ? RefereeSignal.armUp : RefereeSignal.toCentre,
          reason: why,
        );
        // The commentary has the check (the same words whatever the call,
        // and no name) and the call.
        final lines = pb.linesUpTo(_l, _at(v.until - 1e-3), names, seed);
        expect(lines, contains(_l.pitchComVarCheck1), reason: why);
        // The check is held as long whatever the call.
        expect(
          v.decisionAt - v.checkFrom,
          closeTo(VarCheckShow.checkFor, 1e-9),
          reason: why,
        );
        if (v.disallowed) {
          denied++;
          expect(e.type, MatchEventType.disallowedGoal, reason: why);
          // Shown on the call, never as a goal.
          expect(pb.revealAt(v.eventIndex), closeTo(v.decisionAt, 1e-6));
          expect(v.shot!.outcome, ShotOutcome.disallowed, reason: why);
          final w = s.windows.firstWhere((w) => w.moments.contains(v.shot));
          // The ball went in...
          expect(
            w.cues.any((c) => c.kind == PitchCueKind.goal),
            isTrue,
            reason: why,
          );
          // ...and play restarts with the defending side's free kick, not
          // a kick-off.
          // (Unless the match ends there, an interval does, or the next
          // moment opens on it and cuts to itself.)
          if (w.end < s.totalSeconds - 1e-6 &&
              !s.resets.any((r) => (r - w.end).abs() < 1e-6) &&
              !s.windows.any((o) => (o.start - w.end).abs() < 1e-6)) {
            expect(s.cutKinds[w.end], PitchCutKind.setPiece, reason: why);
            final after = s.sample(_at(w.end + 0.05));
            expect(after.ball.distanceTo(PitchDims.centre), greaterThan(30));
          }
          final call = lines.last;
          expect(
            call.contains(_l.pitchComVarOffside1) ||
                call.contains(_l.pitchComVarFoul1) ||
                call.contains('P${e.playerId}'),
            isTrue,
            reason: why,
          );
        } else {
          expect(e.type, MatchEventType.goal, reason: why);
          // On the call too: a goal he lets stand is not counted through
          // the check any more than one he chalks off.
          expect(pb.revealAt(v.eventIndex), closeTo(v.decisionAt, 1e-6));
        }
      }
    }
    expect(denied, greaterThan(0));
  });

  test('a goal flagged offside that the video referee restores: the flag '
      'goes up as it goes in, the check, then the goal stands', () {
    var onside = 0;
    for (final (seed, s) in [..._checked, ..._onside]) {
      final pb = PitchPlayback(s);
      final o = MatchOfficials.of(s);
      final names = _names(s.result);
      for (final v in pb.varChecks) {
        if (v.review != VarReview.onside) continue;
        onside++;
        final why = 'match $seed goal at ${v.goalAt}';
        final e = s.result.events[v.eventIndex];
        expect(e.type, MatchEventType.goal, reason: why);
        // The flag of the assistant on that half, up just after the goal.
        final up = v.goalAt + OffsideFlagShow.flagAfterGoal + 0.2;
        final f = o.frameAt(up);
        final near = v.goalX < PitchDims.length / 2;
        expect(near ? f.flagA : f.flagB, greaterThan(0.99), reason: why);
        // Down by the call, which gives the goal: arm to the centre.
        final call = o.frameAt((v.decisionAt + v.until) / 2);
        expect(near ? call.flagA : call.flagB, 0, reason: why);
        expect(call.signal, RefereeSignal.toCentre, reason: why);
        // Counted with the call, not as it went in.
        expect(
          pb.revealAt(v.eventIndex),
          closeTo(v.decisionAt, 1e-6),
          reason: why,
        );
        final line = pb.lineAt(_l, _at(v.decisionAt + 1e-3), names, seed)!;
        expect(
          line.contains(_l.pitchComVarOnside1) ||
              line.contains(_l.pitchComVarOnside2('P${e.playerId}')),
          isTrue,
          reason: why,
        );
      }
    }
    expect(onside, greaterThan(0));
  });

  test('a goal the video referee finds offside has the flag up as it goes '
      'in too: a flag never tells which way his check will go', () {
    var offside = 0;
    var unflagged = 0;
    for (var seed = 0; seed < 1500 && (offside < 3 || unflagged < 3); seed++) {
      final m = labMatch(seed);
      if (!m.result.events.any((e) => e.varReview?.onGoal ?? false)) continue;
      final s = labScript(m, PitchSpeed.values[seed % 4], seed: seed);
      final o = MatchOfficials.of(s);
      for (final v in o.checks.where((v) => !v.onCard)) {
        final why = 'match $seed goal at ${v.goalAt}';
        final near = v.goalX < PitchDims.length / 2;
        final f = o.frameAt(v.goalAt + OffsideFlagShow.flagAfterGoal + 0.2);
        final up = near ? f.flagA : f.flagB;
        switch (v.review) {
          case VarReview.offside:
            offside++;
            expect(up, greaterThan(0.99), reason: why);
            // Down by the call, which chalks it off: arm up.
            final call = o.frameAt((v.decisionAt + v.until) / 2);
            expect(near ? call.flagA : call.flagB, 0, reason: why);
            expect(call.signal, RefereeSignal.armUp, reason: why);
          case VarReview.confirmed || VarReview.foul:
            if (up == 0) unflagged++;
          default:
            break;
        }
      }
    }
    expect(offside, greaterThan(0));
    expect(unflagged, greaterThan(0));
  });

  test('a card the video referee checks: the card, the check, the card it '
      'ends on, and the man stays or goes as the engine has it', () {
    expect(_cardChecked, isNotEmpty);
    final seen = <VarReview>{};
    for (final (seed, s) in _cardChecked) {
      expect(PitchScriptValidator.validate(s), isEmpty, reason: 'match $seed');
      final pb = PitchPlayback(s);
      final o = MatchOfficials.of(s);
      final names = _names(s.result);
      final cards = pb.varChecks.where((v) => v.onCard).toList();
      expect(cards, isNotEmpty, reason: 'match $seed');
      for (final v in cards) {
        final why = 'match $seed card at ${v.goalAt} (${v.review})';
        seen.add(v.review);
        final e = s.result.events[v.eventIndex];
        expect(e.varReview, v.review, reason: why);
        expect(
          e.type,
          v.review == VarReview.redCancelled
              ? MatchEventType.cancelledCard
              : v.review.redFinal
              ? MatchEventType.redCard
              : MatchEventType.yellowCard,
          reason: why,
        );
        if (v.review == VarReview.redToYellow ||
            v.review == VarReview.yellowToRed) {
          expect(e.secondYellow, isFalse, reason: why);
        }
        final show = o.cards.firstWhere((c) => c.cardAt == v.goalAt);
        expect(show.reviewAt, v.decisionAt, reason: why);
        final first = v.review.redFirst ? RefereeCard.red : RefereeCard.yellow;
        final last = switch (v.review) {
          VarReview.redCancelled => null,
          final r => r.redFinal ? RefereeCard.red : RefereeCard.yellow,
        };
        // The first card up...
        final a = o.frameAt(v.goalAt + RefereeCardShow.lift);
        if (show.until > v.goalAt + RefereeCardShow.lift) {
          expect(a.card, first, reason: why);
        }
        // ...down for the check, a finger to his ear...
        final mid = (v.checkFrom + v.decisionAt) / 2;
        if (show.until > mid) {
          final m = o.frameAt(mid);
          expect(m.card, isNull, reason: why);
          expect(m.signal, RefereeSignal.ear, reason: why);
        }
        // ...and the card it ends on.
        final z = v.decisionAt + RefereeCardShow.lift;
        if (show.until > z) {
          expect(o.frameAt(z).card, last, reason: why);
          if (last == null) {
            expect(o.frameAt(z).signal, RefereeSignal.armUp, reason: why);
          }
        }
        // His mark never tells the call while the check runs.
        final marks = PitchBookings.of(s);
        expect(
          marks.markAt(e.playerId, mid),
          marks.markAt(e.playerId, v.goalAt - 0.1),
          reason: why,
        );
        // Shown in the Timeline (and on the bar's red marks) once the call
        // is made, whichever way it goes: a red upheld counted through the
        // check while one taken back was not gave the call away.
        expect(pb.revealAt(v.eventIndex), closeTo(v.decisionAt, 1e-6));
        // The commentary: the first card, the check, the call.
        final lines = pb.linesUpTo(_l, _at(v.until - 1e-3), names, seed);
        final p = 'P${e.playerId}';
        final (check, calls) = switch (v.review) {
          VarReview.redUpheld => (
            [_l.pitchComVarRedCheck1, _l.pitchComVarRedCheck2(p)],
            [_l.pitchComVarRedUpheld1, _l.pitchComVarRedUpheld2(p)],
          ),
          VarReview.redToYellow => (
            [_l.pitchComVarRedCheck1, _l.pitchComVarRedCheck2(p)],
            [_l.pitchComVarRedToYellow1, _l.pitchComVarRedToYellow2(p)],
          ),
          VarReview.redCancelled => (
            [_l.pitchComVarRedCheck1, _l.pitchComVarRedCheck2(p)],
            [_l.pitchComVarRedCancelled1, _l.pitchComVarRedCancelled2(p)],
          ),
          _ => (
            [_l.pitchComVarYellowCheck1, _l.pitchComVarYellowCheck2(p)],
            [_l.pitchComVarYellowToRed1, _l.pitchComVarYellowToRed2(p)],
          ),
        };
        expect(lines.any(check.contains), isTrue, reason: why);
        expect(lines.any(calls.contains), isTrue, reason: why);
        // The man: on the pitch after a red taken back, gone after a red.
        final w = s.windows.firstWhere((w) => w.moments.contains(v.moment));
        // (Still there while the window plays: he walks once it is over.)
        final during = s.sample(_at(v.decisionAt));
        expect(during.players.containsKey(e.playerId), isTrue, reason: why);
        if (v.review.redFinal) {
          final end = s.sample(_at(s.totalSeconds - 1e-3));
          expect(end.players.containsKey(e.playerId), isFalse, reason: why);
        } else {
          final after = s.sample(_at(math.min(w.end + 2, s.totalSeconds)));
          expect(after.players.containsKey(e.playerId), isTrue, reason: why);
        }
      }
    }
    expect(seen, containsAll(VarReview.values.where((r) => !r.onGoal)));
    // ignore: avoid_print
    print('card checks staged: ${_cardChecked.length} matches, $seen');
  });

  test('the same script, the same officials', () {
    final (seed, s) = _scripts.first;
    final again = labScript(
      labMatch(seed),
      PitchSpeed.values[seed % 4],
      seed: seed,
    );
    final a = MatchOfficials.of(s);
    final b = MatchOfficials.of(again);
    for (var t = s.start; t < s.totalSeconds; t += 1.3) {
      expect(b.frameAt(t), a.frameAt(t));
    }
  });
}

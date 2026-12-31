import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';
import 'package:fnm/features/match/pitch/pitch_callouts.dart';
import 'package:fnm/features/match/pitch/pitch_commentary.dart';
import 'package:fnm/features/match/pitch/pitch_playback.dart';
import 'package:fnm/l10n/app_localizations_en.dart';

import '../../helpers/pitch_match_lab.dart';

final _l = AppLocalizationsEn();

/// A name for every player a lab match's moments and events name.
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

ShotKey _key(ShotMoment m) =>
    (minute: m.minute, stoppage: m.stoppage, seq: m.seq);

Duration _at(double s) => Duration(microseconds: (s * 1e6).round());

PitchPlayback _playback(int seed) => PitchPlayback(
  labScript(labMatch(seed), PitchSpeed.values[seed % 3], seed: seed),
);

/// Whether the frame struck at [t] is a shot's recorded woodwork.
bool _ownWoodwork(PitchScript s, double t) => s.windows.any(
  (w) => w.moments.whereType<ShotMoment>().any(
    (m) =>
        m.outcome == ShotOutcome.woodwork &&
        w.cues.any(
          (c) =>
              (c.kind == PitchCueKind.shot ||
                  c.kind == PitchCueKind.followUp) &&
              c.playerId == m.shooterId &&
              t > c.t &&
              t < c.t + 3,
        ),
  ),
);

void main() {
  test('the position reads like the Timeline clock', () {
    for (var seed = 0; seed < 12; seed++) {
      final pb = _playback(seed);
      expect(pb.positionAt(Duration.zero), (minute: 0, added: 0));
      // Kick-off is minute 1 the moment the clock runs.
      expect(pb.positionAt(const Duration(milliseconds: 1)).minute, 1);
      // The half-time whistle still reads 45, as does its last instant.
      expect(pb.positionAt(pb.halfTime), (minute: 45, added: 0));
      expect(
        pb.positionAt(pb.halfTime + const Duration(milliseconds: 1)),
        (minute: 46, added: 0),
      );
      // The end of every minute is that minute.
      final r = pb.result;
      for (var m = 1; m <= 90; m++) {
        expect(pb.positionAt(pb.endOf(m, 0)), (minute: m, added: 0));
      }
      for (var a = 1; a <= r.stoppage; a++) {
        expect(pb.positionAt(pb.endOf(90, a)), (minute: 90, added: a));
      }
      if (r.extraTime != null) {
        expect(pb.positionAt(pb.extraTimeStart!), (
          minute: 90,
          added: r.stoppage,
        ));
        expect(pb.positionAt(pb.extraTimeHalf!), (minute: 105, added: 0));
        expect(pb.positionAt(pb.pacer.total), (minute: 120, added: 0));
      } else {
        expect(pb.extraTimeStart, isNull);
        expect(pb.positionAt(pb.pacer.total), (
          minute: 90,
          added: r.stoppage,
        ));
      }
    }
  });

  test('every event shows inside its own minute, a goal as it goes in', () {
    var goals = 0;
    var cards = 0;
    for (var seed = 0; seed < 40; seed++) {
      final pb = _playback(seed);
      final r = pb.result;
      final s = pb.script;
      for (var i = 0; i < r.events.length; i++) {
        final e = r.events[i];
        final t = _at(pb.revealAt(i));
        expect(
          pb.positionAt(t),
          (minute: e.minute, added: e.stoppage),
          reason: 'match $seed event $i (${e.type.name} ${e.minute})',
        );
      }
      for (final w in s.windows) {
        for (final m in w.moments) {
          if (m is ShotMoment && m.goalEventIndex != null) {
            final cue = w.cues.where((c) => c.kind == PitchCueKind.goal);
            if (cue.isEmpty) continue;
            goals++;
            // A goal the video referee checks shows on his call, whichever
            // way it goes.
            final v = pb.varChecks
                .where((v) => identical(v.shot, m))
                .firstOrNull;
            if (v != null) {
              expect(pb.revealAt(m.goalEventIndex!), v.decisionAt);
              expect(pb.ballInAt(m.goalEventIndex!), cue.first.t);
              continue;
            }
            expect(m.outcome, isNot(ShotOutcome.disallowed));
            expect(pb.revealAt(m.goalEventIndex!), cue.first.t);
          }
          if (m is FoulMoment && m.cardEventIndex != null) {
            final cue = w.cues.where(
              (c) =>
                  c.kind == PitchCueKind.yellowCard ||
                  c.kind == PitchCueKind.redCard,
            );
            if (cue.isEmpty) continue;
            cards++;
            // A card he checks shows on his call too.
            final v = pb.varChecks
                .where((v) => identical(v.moment, m))
                .firstOrNull;
            expect(
              pb.revealAt(m.cardEventIndex!),
              v?.decisionAt ?? cue.first.t,
            );
          }
        }
      }
    }
    expect(goals, greaterThan(40));
    expect(cards, greaterThan(40));
  });

  test('a shot off the woodwork is told as the picture draws it, and still '
      'is after a resume', () {
    final post = RegExp(r'\bpost\b');
    final crossbar = RegExp(r'\b([Cc]rossbar|bar)\b');
    var posts = 0;
    var bars = 0;
    var penalties = 0;
    for (var seed = 0; seed < 600 && (seed < 60 || penalties < 2); seed++) {
      final m = labMatch(seed);
      final shots = [
        for (final x in m.result.moments)
          if (x is ShotMoment && x.outcome == ShotOutcome.woodwork) x,
      ];
      if (shots.isEmpty) continue;
      // Past the first sixty, only a penalty off the woodwork (a rare one).
      if (seed >= 60 && !shots.any((s) => s.origin == ShotOrigin.penalty)) {
        continue;
      }
      final speed = PitchSpeed.values[seed % 3];
      final pb = PitchPlayback(labScript(m, speed, seed: seed));
      final names = _names(pb.result);
      expect(pb.barHits, hasLength(shots.length), reason: 'match $seed');
      for (final c in PitchCallouts.of(pb.script).where((c) => c.woodwork)) {
        final bar = c.kind == PitchCalloutKind.crossbar;
        bar ? bars++ : posts++;
        // (A shot's own: the first shot of a rebound, or a goal in off the
        // frame, strikes it before its line is up.)
        if (!_ownWoodwork(pb.script, c.t)) continue;
        final line = pb.lineAt(_l, _at(c.t), names, seed)!;
        expect(
          (bar ? post : crossbar).hasMatch(line),
          isFalse,
          reason: 'match $seed ${c.kind.name}: "$line"',
        );
      }
      for (final s in shots.where((s) => s.origin == ShotOrigin.penalty)) {
        // Its close-up draws a post.
        penalties++;
        expect(
          pb.barHits[_key(s)],
          isFalse,
        );
      }
      if (seed > 12) continue;
      final at = pb.halfTime;
      final resumed = PitchPlayback.build(
        result: m.result,
        lineups: m.lineups,
        speed: speed,
        seed: seed,
        resumeState: pb.script.stateAt(at),
        barHits: pb.barHits,
        goalStories: pb.goalStories,
      );
      final before = pb.linesUpTo(_l, at, names, seed);
      expect(
        resumed
            .linesUpTo(_l, resumed.start, names, seed)
            .where(
              (x) => post.hasMatch(x) || crossbar.hasMatch(x),
            ),
        before.where((x) => post.hasMatch(x) || crossbar.hasMatch(x)),
        reason: 'match $seed',
      );
    }
    // ignore: avoid_print
    print('posts $posts, bars $bars, penalties $penalties');
    expect(posts, greaterThan(10));
    expect(bars, greaterThan(5));
    expect(penalties, greaterThan(0));
  });

  test('the commentary never runs ahead of the score', () {
    // Wherever a goal's line is up, the goals shown by then make exactly
    // the score it reads.
    var checked = 0;
    for (var seed = 0; seed < 40; seed++) {
      final pb = _playback(seed);
      final r = pb.result;
      final names = _names(r);
      for (var i = 0; i < r.events.length; i++) {
        final e = r.events[i];
        if (e.type != MatchEventType.goal) continue;
        // A goal the video referee checks is told with his call (see the
        // test of the check below).
        if (e.varReview != null) continue;
        final t = _at(pb.revealAt(i));
        var home = 0;
        var away = 0;
        for (var j = 0; j < r.events.length; j++) {
          final g = r.events[j];
          if (g.type != MatchEventType.goal || !pb.shown(j, t)) continue;
          if (g.teamNationId == pb.script.homeNationId) {
            home++;
          } else {
            away++;
          }
        }
        final line = pb.lineAt(_l, t, names, seed);
        final shot = r.moments.whereType<ShotMoment>().firstWhere(
          (m) => m.goalEventIndex == i,
        );
        // A goal drawn as a rebound is told as one.
        int? rebound;
        for (final w in pb.script.windows) {
          if (w.moments.isEmpty || w.moments.first != shot) continue;
          for (final c in w.cues) {
            if (c.kind == PitchCueKind.rebound) rebound = c.playerId;
          }
        }
        expect(
          line,
          pitchLine(
            _l,
            shot,
            names,
            seed,
            events: r.events,
            score: (home: home, away: away),
            reboundFrom: rebound,
            offTheBar: pb.goalStories[_key(shot)]?.offTheBar,
            soloRun: pb.goalStories[_key(shot)]?.solo ?? false,
          ),
          reason: 'match $seed goal $i',
        );
        // Just before it goes in, the line is not the goal's.
        final before = pb.lineAt(
          _l,
          t - const Duration(milliseconds: 50),
          names,
          seed,
        );
        expect(before, isNot(line));
        checked++;
      }
    }
    expect(checked, greaterThan(40));
  });

  test('a goal the video referee checks gives nothing away before his '
      'call: not on the score, not in the commentary, and timed the same '
      'whatever it is', () {
    final seen = <bool>{};
    final settles = <double>{};
    final checks = <double>{};
    for (var seed = 0; seed < 600 && seen.length < 2; seed++) {
      final m = labMatch(seed);
      if (!m.result.events.any((e) => e.varReview?.onGoal ?? false)) continue;
      final pb = PitchPlayback(
        labScript(m, PitchSpeed.values[seed % 3], seed: seed),
      );
      final r = pb.result;
      final names = _names(r);
      for (final v in pb.varChecks.where((v) => !v.onCard)) {
        final i = v.eventIndex;
        final e = r.events[i];
        final why = 'match $seed ${v.review.name} at ${v.goalAt}';
        seen.add(v.disallowed);
        settles.add(((v.checkFrom - v.goalAt) * 1000).roundToDouble());
        checks.add(((v.decisionAt - v.checkFrom) * 1000).roundToDouble());
        expect(pb.ballInAt(i), v.goalAt, reason: why);
        expect(pb.revealAt(i), closeTo(v.decisionAt, 1e-6), reason: why);
        // Through the check: under review, not shown, and the commentary
        // the check's alone, with no scorer and no score.
        for (final t in [
          v.goalAt + 1e-3,
          v.checkFrom,
          (v.checkFrom + v.decisionAt) / 2,
          v.decisionAt - 1e-3,
        ]) {
          expect(pb.underReview(i, _at(t)), isTrue, reason: '$why $t');
          expect(pb.shown(i, _at(t)), isFalse, reason: '$why $t');
          final line = pb.lineAt(_l, _at(t), names, seed);
          expect(line, _l.pitchComVarCheck1, reason: '$why $t');
          expect(line, isNot(contains(names[e.playerId]!)), reason: why);
        }
        // His call: shown, and said.
        final after = _at(v.decisionAt + 1e-3);
        expect(pb.underReview(i, after), isFalse, reason: why);
        expect(pb.shown(i, after), isTrue, reason: why);
        expect(
          pb.lineAt(_l, after, names, seed),
          isNot(_l.pitchComVarCheck1),
          reason: why,
        );
      }
    }
    expect(seen, {true, false}, reason: 'a goal let stand and one chalked off');
    // The first beat and the check, the same length every time.
    expect(settles, hasLength(1));
    expect(checks, hasLength(1));
  });

  test('a penalty is given, then taken; a set piece, then its shot', () {
    var penalties = 0;
    var folded = 0;
    for (var seed = 0; seed < 80; seed++) {
      final pb = _playback(seed);
      final r = pb.result;
      final names = _names(r);
      String? lineAt(double t) => pb.lineAt(_l, _at(t), names, seed);
      for (final w in pb.script.windows) {
        if (w.moments.isEmpty) {
          expect(
            lineAt(w.start),
            pitchInjuryLine(_l, w.injury!, names, seed),
          );
          continue;
        }
        final first = w.moments.first;
        final strike = w.cues.where((c) => c.kind == PitchCueKind.shot);
        if (first is ShotMoment &&
            first.origin == ShotOrigin.penalty &&
            strike.isNotEmpty) {
          // A foul in the box with no card has no window of its own: its
          // award is said as the kick's window opens.
          final fouls = r.moments.whereType<FoulMoment>().where(
            (f) =>
                f.minute == first.minute &&
                f.stoppage == first.stoppage &&
                f.teamNationId == first.teamNationId &&
                f.seq < first.seq &&
                f.cardEventIndex == null &&
                !isRoutineMoment(f),
          );
          if (fouls.isNotEmpty) {
            expect(
              lineAt(w.start),
              pitchLine(_l, fouls.last, names, seed, events: r.events),
            );
          }
          final shotLine = pitchLine(
            _l,
            first,
            names,
            seed,
            events: r.events,
            offTheBar: pb.barHits[_key(first)],
          );
          if (!first.outcome.inNet) {
            expect(lineAt(strike.first.t), shotLine);
            penalties++;
          }
        }
        if (first is SetPieceMoment &&
            w.moments.length > 1 &&
            strike.isNotEmpty &&
            !isRoutineMoment(first)) {
          final shot = w.moments[1] as ShotMoment;
          expect(
            lineAt(w.start),
            pitchLine(_l, first, names, seed, events: r.events),
          );
          if (!shot.outcome.inNet) {
            expect(
              lineAt(strike.first.t),
              pitchLine(
                _l,
                shot,
                names,
                seed,
                events: r.events,
                offTheBar: pb.barHits[_key(shot)],
              ),
            );
            folded++;
          }
        }
      }
    }
    expect(penalties, greaterThan(0));
    expect(folded, greaterThan(10));
  });
}

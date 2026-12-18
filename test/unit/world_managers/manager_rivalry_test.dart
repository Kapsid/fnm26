import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/entities/world_manager.dart';
import 'package:fnm/domain/services/world_managers/manager_relation.dart';
import 'package:fnm/domain/services/world_managers/manager_rivalry.dart';

const _me = 1;
const _him = 2;

final _spell = ManagerSpell(
  spellNo: 1,
  managerId: 7,
  nationId: _him,
  fromDate: DateTime(2020),
  contractUntil: DateTime(2040),
);

Fixture _fx(DateTime d, int mine, int theirs, {String? round = 'GROUP'}) =>
    Fixture(
      id: d.millisecondsSinceEpoch,
      careerId: 1,
      competitionId: 1,
      matchday: 1,
      date: d,
      homeNationId: _me,
      awayNationId: _him,
      homeScore: mine,
      awayScore: theirs,
      round: round,
      played: true,
    );

var _tieNo = 0;
ManagerTie _tie(TieKind k, int delta, DateTime d) => ManagerTie(
  tieNo: ++_tieNo,
  managerId: 7,
  kind: k,
  delta: delta,
  date: d,
);

({ManagerRelation relation, RivalryView rivalry}) _read({
  required DateTime today,
  List<Fixture> meetings = const [],
  List<ManagerTie> ties = const [],
}) {
  final relation = readRelation(
    spells: [_spell],
    meetings: meetings,
    playerSideAt: (_) => {_me},
    ties: ties,
    today: today,
  );
  return (
    relation: relation,
    rivalry: ManagerRivalry.read(
      relation: relation,
      spells: [_spell],
      meetings: meetings,
      playerSideAt: (_) => {_me},
      ties: ties,
      today: today,
    ),
  );
}

void main() {
  group('relationship', () {
    test('a stranger is neutral, with nothing at stake', () {
      final r = _read(today: DateTime(2026));
      expect(r.rivalry.tier, RelationTier.neutral);
      expect(r.rivalry.intensity, 0);
      expect(r.rivalry.moments, isEmpty);
    });

    test('meeting him often makes a rival, and raises the intensity', () {
      final few = _read(
        today: DateTime(2026),
        meetings: [_fx(DateTime(2024, 3), 1, 1), _fx(DateTime(2025, 3), 0, 0)],
      );
      expect(few.relation.label, TieLabel.neutral);
      final often = _read(
        today: DateTime(2026),
        meetings: [
          _fx(DateTime(2023, 3), 1, 1),
          _fx(DateTime(2024, 3), 0, 0),
          _fx(DateTime(2024, 10), 2, 2),
          _fx(DateTime(2025, 3), 1, 1),
        ],
      );
      expect(often.relation.label, TieLabel.rival);
      expect(often.rivalry.tier, RelationTier.rival);
      expect(often.rivalry.intensity, greaterThan(few.rivalry.intensity));
    });

    test('frequent meetings long ago make no rival', () {
      final r = _read(
        today: DateTime(2036),
        meetings: [
          for (var y = 2020; y < 2024; y++) _fx(DateTime(y, 3), 1, 1),
        ],
      );
      expect(r.relation.label, TieLabel.neutral);
    });

    test('knocking him out and a big win cool it, and are key moments', () {
      final r = _read(
        today: DateTime(2026),
        meetings: [
          _fx(DateTime(2024, 6), 2, 1, round: 'QF'),
          _fx(DateTime(2025, 3), 4, 0),
        ],
      );
      expect(r.relation.warmth, lessThan(0));
      expect(r.rivalry.moments.map((m) => m.kind), [
        MomentKind.bigWin,
        MomentKind.knockedHimOut,
      ]);
      expect(r.rivalry.moments.first.nationId, _him);
    });

    test('being knocked out by him is his moment', () {
      final r = _read(
        today: DateTime(2026),
        meetings: [_fx(DateTime(2024, 6), 0, 1, round: 'SF')],
      );
      expect(r.rivalry.moments.single.kind, MomentKind.knockedYouOut);
    });

    test('press tones move the warmth: respectful up, provocative down, '
        'neutral barely', () {
      final d = DateTime(2025, 6);
      final today = DateTime(2025, 6, 2);
      int warmth(TieKind k, int delta) =>
          _read(today: today, ties: [_tie(k, delta, d)]).relation.warmth;
      expect(warmth(TieKind.pressRespect, 10), 10);
      expect(warmth(TieKind.pressDig, -15), -15);
      expect(warmth(TieKind.pressNeutral, ManagerRivalry.pressNeutralDelta), 2);
      expect(warmth(TieKind.praise, ManagerRivalry.praiseDelta), 8);
      expect(warmth(TieKind.mindGames, ManagerRivalry.mindGamesDelta), -8);
    });

    test('the tiers', () {
      expect(ManagerRivalry.tierOf(60, TieLabel.respect), RelationTier.friend);
      expect(
        ManagerRivalry.tierOf(20, TieLabel.neutral),
        RelationTier.positive,
      );
      expect(ManagerRivalry.tierOf(0, TieLabel.neutral), RelationTier.neutral);
      expect(
        ManagerRivalry.tierOf(-20, TieLabel.neutral),
        RelationTier.negative,
      );
      expect(ManagerRivalry.tierOf(-50, TieLabel.neutral), RelationTier.rival);
      expect(ManagerRivalry.tierOf(10, TieLabel.grudge), RelationTier.rival);
      expect(ManagerRivalry.tierOf(-5, TieLabel.rival), RelationTier.rival);
    });

    test('words and gestures are moments too, newest first', () {
      final r = _read(
        today: DateTime(2026),
        ties: [
          _tie(TieKind.pressDig, -15, DateTime(2025, 1)),
          _tie(TieKind.praise, 8, DateTime(2025, 6)),
        ],
      );
      expect(r.rivalry.moments.map((m) => m.kind), [
        MomentKind.praise,
        MomentKind.pressDig,
      ]);
      expect(r.rivalry.intensity, greaterThan(0));
    });

    test('one gesture per match', () {
      final match = DateTime(2026, 6, 10);
      expect(ManagerRivalry.gestureFor(const [], match), isNull);
      final ties = [_tie(TieKind.mindGames, -8, DateTime(2026, 6, 1))];
      expect(ManagerRivalry.gestureFor(ties, match), TieKind.mindGames);
      // A gesture before an older match is not this match's.
      expect(
        ManagerRivalry.gestureFor(ties, DateTime(2026, 11, 10)),
        isNull,
      );
    });
  });

  group('the press asks about him', () {
    test('never about a stranger, always about a grudge', () {
      for (var id = 1; id < 30; id++) {
        expect(
          ManagerRivalry.shouldAsk(
            seed: 7,
            conferenceId: id,
            label: TieLabel.neutral,
            intensity: 100,
            warmth: -80,
          ),
          isFalse,
        );
        expect(
          ManagerRivalry.shouldAsk(
            seed: 7,
            conferenceId: id,
            label: TieLabel.grudge,
            intensity: 0,
            warmth: 0,
          ),
          isTrue,
        );
      }
    });

    test('a rival sometimes, the same way every time', () {
      bool ask(int id) => ManagerRivalry.shouldAsk(
        seed: 7,
        conferenceId: id,
        label: TieLabel.rival,
        intensity: 40,
        warmth: -20,
      );
      final asked = [for (var id = 1; id <= 60; id++) ask(id)];
      expect(asked.where((a) => a).length, inInclusiveRange(15, 55));
      expect([for (var id = 1; id <= 60; id++) ask(id)], asked);
    });
  });

  group('LineDeck', () {
    const sizes = [4, 6, 4];

    test('the same seed replays the same lines', () {
      final a = LineDeck.sequence(seed: 11, partSizes: sizes, count: 40);
      final b = LineDeck.sequence(seed: 11, partSizes: sizes, count: 40);
      expect(a, b);
      expect(LineDeck.nth(seed: 11, partSizes: sizes, n: 17), a[17]);
      final c = LineDeck.sequence(seed: 12, partSizes: sizes, count: 40);
      expect(c, isNot(a));
    });

    test('no line comes back within its memory', () {
      final picks = LineDeck.sequence(seed: 3, partSizes: sizes, count: 200);
      final ids = [for (final p in picks) p.join('.')];
      for (var i = 0; i < ids.length; i++) {
        final from = (i - LineDeck.lineMemory).clamp(0, i);
        expect(ids.sublist(from, i), isNot(contains(ids[i])), reason: '$i');
      }
    });

    test('parts rotate: the subject differs from the last few', () {
      final picks = LineDeck.sequence(seed: 5, partSizes: sizes, count: 60);
      for (var i = 1; i < picks.length; i++) {
        expect(picks[i][1], isNot(picks[i - 1][1]), reason: '$i');
        expect(picks[i][0], isNot(picks[i - 1][0]), reason: '$i');
      }
    });

    test('a deck smaller than its memory still deals', () {
      final picks = LineDeck.sequence(seed: 1, partSizes: [2], count: 10);
      expect(picks, hasLength(10));
      for (var i = 1; i < picks.length; i++) {
        expect(picks[i], isNot(picks[i - 1]));
      }
    });
  });
}

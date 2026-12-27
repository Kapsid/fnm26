import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/domain/services/match/match_engine.dart';

import '../../helpers/fixtures.dart';

/// A playing style picked mid-match reaches the engine as what it is: one
/// [TacticalChange] carrying the style's six dials from the minute the match
/// screen stamps on it, the same shape and the same eleven. Everything before
/// that minute plays exactly as it did; the match stays deterministic.
void main() {
  const engine = MatchEngine();

  MatchTeam team(int nationId) {
    final positions = Formation.f442.positions;
    return MatchTeam(
      nationId: nationId,
      instructions: const TacticalInstructions(),
      xi: [
        for (var i = 0; i < 11; i++)
          player(
            id: nationId * 100 + i,
            nationId: nationId,
            position: positions[i],
            attributes: flatAttributes(76),
          ),
      ],
    );
  }

  /// What the match screen builds from the editor's result after a style
  /// chip and Apply at [atMinute]: the change lands on the minute after.
  TacticalChange styleChange(MatchTeam side, Playstyle s, int atMinute) =>
      TacticalChange(
        teamNationId: side.nationId,
        minute: atMinute + 1,
        formation: Formation.f442,
        instructions: s.instructions!,
        xi: side.xi,
      );

  List<(int, int, int, String)> sig(Iterable<MatchEvent> events) => [
    for (final e in events) (e.minute, e.stoppage, e.playerId, e.type.name),
  ];

  test('Gegenpress at 60: the first sixty replay unchanged, the rest is '
      'played to the new dials, and the same change plays the same match', () {
    final home = team(1);
    final away = team(2);
    var differedAfter = 0;
    for (var seed = 0; seed < 12; seed++) {
      final change = styleChange(home, Playstyle.gegenpress, 60);
      MatchResult play({bool withChange = true}) => engine.play(
        home: home,
        away: away,
        rng: SeededRng.forFixture(seed, 9),
        changes: withChange ? [change] : const [],
      );
      final a = play();
      final b = play();
      final plain = play(withChange: false);
      // Deterministic: the same change, the same match.
      expect(sig(a.events), sig(b.events), reason: 'seed $seed');
      expect(a.homeScore, b.homeScore);
      expect(a.awayScore, b.awayScore);
      // Nothing before the change's minute moves.
      expect(
        sig(a.events.where((e) => e.minute < change.minute)),
        sig(plain.events.where((e) => e.minute < change.minute)),
        reason: 'seed $seed rewrote minutes already watched',
      );
      expect(
        [
          for (final m in a.moments)
            if (m.minute < change.minute) (m.minute, m.seq, m.teamNationId),
        ],
        [
          for (final m in plain.moments)
            if (m.minute < change.minute) (m.minute, m.seq, m.teamNationId),
        ],
        reason: 'seed $seed',
      );
      final after = [
        for (final m in a.moments)
          if (m.minute >= change.minute) (m.minute, m.seq, m.teamNationId),
      ];
      final afterPlain = [
        for (final m in plain.moments)
          if (m.minute >= change.minute) (m.minute, m.seq, m.teamNationId),
      ];
      if (after.toString() != afterPlain.toString()) differedAfter++;
    }
    // The dials are read from that minute: the rest of the match is not the
    // one the old dials would have played.
    expect(differedAfter, greaterThan(0));
  });
}

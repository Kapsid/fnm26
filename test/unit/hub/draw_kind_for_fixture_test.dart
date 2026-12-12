import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/services/competition/confed_playoffs.dart';
import 'package:fnm/domain/services/competition/draw_news.dart';
import 'package:fnm/features/hub/draw_reveal.dart';
import 'package:fnm/features/hub/hub_event.dart';
import 'package:fnm/features/tournaments/finals_draw_providers.dart';
import 'package:fnm/features/tournaments/nations_cup_draw_providers.dart';

/// Which watched draw unlocks a fixture. A wrong answer hides the opponent on
/// the hub behind "draw pending", so the arranged one-offs matter most.
void main() {
  Fixture f({String? round, int? groupId}) => Fixture(
    id: 1,
    careerId: 1,
    competitionId: 1,
    matchday: 1,
    date: DateTime.utc(2030),
    homeNationId: 1,
    awayNationId: 2,
    round: round,
    groupId: groupId,
  );

  test('a friendly waits on no draw', () {
    expect(drawKindForFixture(f(round: 'FRIENDLY')), isNull);
  });

  test('nor does the Continental Clash', () {
    expect(drawKindForFixture(f(round: 'FFINAL')), isNull);
  });

  test('the competitions with a ceremony still wait on theirs', () {
    expect(drawKindForFixture(f(groupId: 3)), worldCupQualDrawKind);
    expect(drawKindForFixture(f(round: 'CQ')), continentalQualDrawKind);
    expect(drawKindForFixture(f(round: 'CGROUP')), continentalFinalsDrawKind);
    expect(drawKindForFixture(f(round: 'NGROUP')), nationsCupDrawKind);
    expect(drawKindForFixture(f(round: 'FINAL')), worldCupDrawKind);
  });

  test(
    'nor do the confederations\' play-off steps, which have no ceremony',
    () {
      for (final round in ConfedPlayoffs.rounds) {
        expect(drawKindForFixture(f(round: round)), isNull, reason: round);
      }
    },
  );

  test('a draw\'s news waits on its ceremony, in its own cycle only', () {
    // The hub's own marks.
    expect(DrawNews.heldBy['afc2'], continentalQualDrawKind);
    expect(DrawNews.heldBy['wcplayoff'], worldCupPlayoffKind);
    expect(DrawNews.held('afc2:2030', wcYear: 2030, watched: {}), isTrue);
    expect(
      DrawNews.held(
        'afc2:2030',
        wcYear: 2030,
        watched: {continentalQualDrawKind},
      ),
      isFalse,
    );
    // The cycle before's news is long since out.
    expect(DrawNews.held('wcplayoff:2026', wcYear: 2030, watched: {}), isFalse);
    // News of a draw with no ceremony is never held.
    expect(DrawNews.held('afc1:2030', wcYear: 2030, watched: {}), isFalse);
  });
}

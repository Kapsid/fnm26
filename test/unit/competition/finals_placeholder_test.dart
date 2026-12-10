import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/competition/finals_placeholder.dart';
import 'package:fnm/domain/services/competition/tournament_calendar.dart';

/// The calendar's entry for a finals the nation may still reach: its dates,
/// and when it shows.
void main() {
  group('span', () {
    test('the World Championship: 11 June to its final, day 38', () {
      final s = FinalsPlaceholder.span(
        FinalsPlaceholder.worldOpener(2030),
        TournamentCalendar.worldChampionship,
      );
      expect(s.from, DateTime(2030, 6, 11));
      expect(s.until, DateTime(2030, 7, 19));
    });

    test('a 24-team championship: the final on day 30', () {
      final s = FinalsPlaceholder.span(
        DateTime(2028, 6, 8),
        TournamentCalendar.twentyFour,
      );
      expect(s.until, DateTime(2028, 7, 8));
    });

    test('a format with no knockouts ends on its last matchday', () {
      expect(
        FinalsPlaceholder.lastDay((gaps: const [4, 4], knockouts: const {})),
        8,
      );
    });
  });

  group('shows', () {
    final today = DateTime(2028, 3, 1);
    final until = DateTime(2028, 7, 8);

    bool shows({
      bool inField = false,
      bool drawnWithout = false,
      bool over = false,
      DateTime? end,
    }) => FinalsPlaceholder.shows(
      inField: inField,
      drawnWithout: drawnWithout,
      over: over,
      until: end ?? until,
      today: today,
    );

    test('still qualifying: shown', () => expect(shows(), isTrue));

    test('the nation has its own finals fixtures: not twice', () {
      expect(shows(inField: true), isFalse);
    });

    test('drawn without the nation: gone', () {
      expect(shows(drawnWithout: true), isFalse);
    });

    test('its run over (beaten in a play-off): gone', () {
      expect(shows(over: true), isFalse);
    });

    test('played and gone: gone', () {
      expect(shows(end: DateTime(2028, 2, 1)), isFalse);
    });
  });
}

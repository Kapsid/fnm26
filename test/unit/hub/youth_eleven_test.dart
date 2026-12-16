/// The eleven a youth side fields (`YouthSeasonService.youthEleven`).
///
/// A tester, 2026-12-16: "Junior national team tactics: after setting them
/// up, some players end up out of position, so I only coach the senior
/// team." The match ignored the lineup the manager saved for the side and
/// auto-picked the eleven for the bare formation (his switched places
/// unread), so his men came out reshuffled. Now the saved lineup is played
/// man for slot, a man who cannot play is replaced by the best fit for his
/// slot, and the auto-pick reads the plan's places.
library;

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/features/hub/youth_season_service.dart';

import '../../helpers/fixtures.dart';

void main() {
  // A squad two deep at every place of a 4-3-3, plus an attacking
  // midfielder, the better man first at each.
  final squad = <Player>[];
  var id = 1;
  for (final pos in Formation.f433.positions.toSet()) {
    for (final r in [78, 70, 66]) {
      squad.add(
        player(
          id: id++,
          nationId: 1,
          position: pos,
          attributes: flatAttributes(r),
        ),
      );
    }
  }
  squad.add(
    player(
      id: 99,
      nationId: 1,
      position: PlayerPosition.am,
      attributes: flatAttributes(72),
    ),
  );

  List<int> idsOf(List<Player> xi) => [for (final p in xi) p.id];
  Player byId(int id) => squad.firstWhere((p) => p.id == id);

  test('his saved lineup is played as he set it, man for slot', () {
    // Not the auto-pick: the weaker men at some places, each in a slot of
    // his own position.
    final auto = YouthSeasonService.youthEleven(
      plan: Tactic(formation: Formation.f433, lineup: List.filled(11, null)),
      available: squad,
    );
    final positions = Formation.f433.positions;
    final lineup = <int?>[
      for (var s = 0; s < 11; s++)
        squad
            .where((p) => p.position == positions[s])
            .where((p) => !idsOf(auto).contains(p.id) || s.isEven)
            .first
            .id,
    ];
    // Same man twice at a two-man place: take the next.
    final seen = <int>{};
    for (var s = 0; s < 11; s++) {
      if (!seen.add(lineup[s]!)) {
        lineup[s] = squad
            .where((p) => p.position == positions[s] && !seen.contains(p.id))
            .first
            .id;
        seen.add(lineup[s]!);
      }
    }
    expect(lineup, isNot(idsOf(auto)));
    final plan = Tactic(formation: Formation.f433, lineup: lineup);
    final xi = YouthSeasonService.youthEleven(
      plan: plan,
      available: squad,
      useLineup: true,
    );
    expect(idsOf(xi), lineup);
    for (var s = 0; s < 11; s++) {
      expect(xi[s].position, plan.positions[s], reason: 'slot $s');
    }
  });

  test('a man out is replaced by a man of his slot, the rest stay put', () {
    final lineup = idsOf(
      YouthSeasonService.youthEleven(
        plan: Tactic(formation: Formation.f433, lineup: List.filled(11, null)),
        available: squad,
      ),
    );
    final out = lineup[9]; // the striker
    final xi = YouthSeasonService.youthEleven(
      plan: Tactic(formation: Formation.f433, lineup: lineup),
      available: [
        for (final p in squad)
          if (p.id != out) p,
      ],
      useLineup: true,
    );
    expect(xi, hasLength(11));
    for (var s = 0; s < 11; s++) {
      if (s == 9) {
        expect(xi[s].id, isNot(out));
        expect(xi[s].position, PlayerPosition.st);
      } else {
        expect(xi[s].id, lineup[s], reason: 'slot $s');
      }
    }
  });

  test('the auto-pick reads his switched places, not the bare shape', () {
    // A central midfielder's slot switched to attacking midfield.
    final switches = SlotSwitches.none.withSlot(
      Formation.f433,
      6,
      PlayerPosition.am,
    );
    final plan = Tactic(
      formation: Formation.f433,
      lineup: List.filled(11, null),
      switches: switches,
    );
    expect(plan.positions[6], PlayerPosition.am);
    final xi = YouthSeasonService.youthEleven(plan: plan, available: squad);
    expect(xi, hasLength(11));
    for (var s = 0; s < 11; s++) {
      expect(xi[s].position, plan.positions[s], reason: 'slot $s');
    }
    expect(xi[6], byId(99));
  });
}

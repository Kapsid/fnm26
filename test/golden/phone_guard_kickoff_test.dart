import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/domain/services/competition/trophies.dart';
import 'package:fnm/features/tournaments/tournament_kickoff_screen.dart';

import '../helpers/seeded_save.dart';

/// The phone World Championship kickoff once its ceremony has played out:
/// a 32-side field of real nations around the trophy, the first hosting and
/// the seeded manager's nation ringed in silver.
void main() {
  testWidgets('kickoff_phone', (tester) async {
    final others = realNations.where((n) => n.id != seededNationId).toList()
      ..sort((a, b) => a.ranking.compareTo(b.ranking));
    final me = realNations.firstWhere((n) => n.id == seededNationId);
    final field = [...others.take(31), me];
    final data = (
      title: 'WORLD CHAMPIONSHIP',
      year: 2030,
      trophyAsset: Trophies.worldCup,
      hostCodes: [field.first.code],
      hostNames: [field.first.name],
      teams: [
        for (final n in field)
          (code: n.code, host: n == field.first, player: n == me),
      ],
      fieldSize: field.length,
    );
    final save = await seedSave(
      tester,
      overrides: [
        tournamentKickoffProvider.overrideWith((ref, arg) async => data),
      ],
    );
    await pumpRoute(
      tester,
      save,
      '${Routes.tournamentKickoff}?careerId=${save.careerId}',
    );
    // The whole ceremony: the trophy, the ring, the words, the button.
    await tester.pump(const Duration(seconds: 8));
    expect(find.text(enL.tourSharedLetFinalsBegin), findsOneWidget);
    await expectAppGolden('goldens/kickoff_phone.png');
    await tester.pumpWidget(const SizedBox());
  });
}

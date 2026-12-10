import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/player_absence.dart';
import 'package:fnm/domain/entities/player_attributes.dart';
import 'package:fnm/features/match/setup_warning.dart';
import 'package:fnm/features/squad/captain_providers.dart';
import 'package:fnm/features/tactics/set_piece_takers_providers.dart';
import 'package:fnm/features/tactics/tactics_providers.dart';

/// "Sometimes it says I don't have set pieces set even though I do."
///
/// The strip demanded a NAMED man on all three duties, and the manager's
/// "leave it to the coach" only counted while nobody at all was named. A
/// penalty taker named with corners left to the coach (or a duty handed back
/// to the coach when its man left the eleven) therefore warned before every
/// match, under a tab showing a name on every duty, and the button that was
/// meant to silence it did nothing.
void main() {
  bool fit(int id) => true;

  group('setPiecesCovered', () {
    test('nothing named and nothing said: warn', () {
      expect(
        setPiecesCovered(
          noSetPieceTakers,
          acceptedAuto: false,
          available: fit,
        ),
        isFalse,
      );
    });

    test('nothing named, left to the coach: covered', () {
      expect(
        setPiecesCovered(noSetPieceTakers, acceptedAuto: true, available: fit),
        isTrue,
      );
    });

    test('penalty named, corners and free kicks on the coach: covered', () {
      expect(
        setPiecesCovered(
          (penalty: 7, corner: null, freeKick: null),
          acceptedAuto: false,
          available: fit,
        ),
        isTrue,
      );
    });

    test('corners named, nobody on penalties: still a gap', () {
      expect(
        setPiecesCovered(
          (penalty: null, corner: 7, freeKick: 7),
          acceptedAuto: false,
          available: fit,
        ),
        isFalse,
      );
    });

    test('leaving it to the coach holds after somebody is named', () {
      expect(
        setPiecesCovered(
          (penalty: null, corner: 7, freeKick: null),
          acceptedAuto: true,
          available: fit,
        ),
        isTrue,
      );
    });

    test('a named man who cannot play still warns, ack or not', () {
      for (final ack in [false, true]) {
        expect(
          setPiecesCovered(
            (penalty: 7, corner: null, freeKick: null),
            acceptedAuto: ack,
            available: (id) => id != 7,
          ),
          isFalse,
        );
      }
    });
  });

  group('squadSetupProvider', () {
    Player player(int id) => Player(
      id: id,
      nationId: 1,
      name: 'Player $id',
      position: PlayerPosition.cm,
      age: 27,
      club: 'Club',
      attributes: const PlayerAttributes(
        physical: 80,
        technical: 80,
        stamina: 80,
      ),
    );

    Future<bool> setPieces(
      SetPieceTakers takers, {
      bool acceptedAuto = false,
      Map<int, PlayerAbsence> absences = const {},
    }) async {
      final c = ProviderContainer(
        overrides: [
          storedCaptainIdProvider(1).overrideWith((ref) async => 1),
          storedViceCaptainIdsProvider(
            1,
          ).overrideWith((ref) async => (vice1: null, vice2: null)),
          setPieceAutoAcceptedProvider(
            1,
          ).overrideWith((ref) async => acceptedAuto),
          setPieceTakersProvider(1).overrideWith((ref) async => takers),
          squadDataProvider(1).overrideWith(
            (ref) async => SquadData(
              pool: [player(1), player(2)],
              callUps: const {1, 2},
              absences: absences,
            ),
          ),
        ],
      );
      addTearDown(c.dispose);
      return (await c.read(squadSetupProvider(1).future)).setPieces;
    }

    test('a penalty taker named, the rest automatic: no warning', () async {
      expect(
        await setPieces((penalty: 2, corner: null, freeKick: null)),
        isTrue,
      );
    });

    test('"leave it to the coach" sticks once a corner man is named', () async {
      expect(
        await setPieces(
          (penalty: null, corner: 2, freeKick: null),
          acceptedAuto: true,
        ),
        isTrue,
      );
    });

    test('the named penalty taker suspended: still warns', () async {
      expect(
        await setPieces(
          (penalty: 2, corner: null, freeKick: null),
          acceptedAuto: true,
          absences: {2: const PlayerAbsence(playerId: 2, banMatches: 1)},
        ),
        isFalse,
      );
    });
  });
}

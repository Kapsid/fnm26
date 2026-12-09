import 'dart:convert';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/services/federation/sponsors.dart';
import 'package:fnm/domain/services/match/stadium/ground_sponsors.dart';
import 'package:fnm/domain/services/world_pack/pack_codec.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/editor/names/added_items.dart';
import 'package:fnm/features/editor/names/name_sections.dart';
import 'package:fnm/features/federation/sponsor_providers.dart';
import 'package:fnm/features/world_pack/world_pack_providers.dart';

import '../../helpers/test_database.dart';
import '../greenland/greenland_fixtures.dart';

const _albania = 1;

/// Format 12: the game's own sponsors a database deletes
/// ([WorldPack.removedSponsors]). Written only when used, kept through the
/// file; the editor keeps [Sponsors.minPerDeal] of every deal type on
/// offer; and in play a deleted brand is never offered nor on a board,
/// while a deal already signed with one stands.
void main() {
  const milkwell = 'milkwell';

  WorldPack pack({
    Set<String> removed = const {},
    Map<String, String> sponsors = const {},
    List<PackSponsor> added = const [],
  }) => WorldPack(
    uuid: 'u',
    name: 'Twelve',
    author: '',
    formatVersion: kPackFormatVersion,
    madeWithVersion: '1.2.0',
    sponsors: sponsors,
    removedSponsors: removed,
    addedSponsors: added,
  );

  WorldPack roundTrip(WorldPack p) => WorldPack.fromJson(
    WorldPack.migrate(
      jsonDecode(jsonEncode(p.asWritten.toJson())) as Map<String, Object?>,
    ),
  );

  /// Every built-in brand of [deal] offered to every nation.
  List<String> universal(SponsorDeal deal) => [
    for (final b in SponsorBrand.values)
      if (b.deal == deal && !b.czechOnly) b.name,
  ];

  PackSponsor added(int n, SponsorDeal deal) => PackSponsor(
    id: kPackAddedIdBase + n,
    name: 'Added $n',
    deal: deal,
    industry: 'happyBurgers',
    description: '',
  );

  group('the file', () {
    test('a pack deleting none is written as before', () {
      final plain = pack().asWritten;
      expect(plain.formatVersion, lessThan(12));
      expect(plain.toJson().containsKey('removedSponsors'), isFalse);
      // Nor does a deleted Y account bring the key along.
      final y = pack().copyWith(removedYAccounts: {'TerraceTom'}).asWritten;
      expect(y.formatVersion, 11);
      expect(y.toJson().containsKey('removedSponsors'), isFalse);
    });

    test('a deleted sponsor makes it format 12, and round-trips', () {
      final p = pack(
        removed: {milkwell, 'agrofart'},
        sponsors: const {milkwell: 'Milk Elsewhere'},
      );
      expect(p.asWritten.formatVersion, 12);
      expect(p.asWritten.toJson()['removedSponsors'], ['agrofart', milkwell]);
      final back = roundTrip(p);
      expect(back, p);
      expect(back.removedSponsors, {milkwell, 'agrofart'});
      // Its rename stays, for a restore.
      expect(back.sponsors, {milkwell: 'Milk Elsewhere'});
    });

    test('a deleted sponsor survives export and import', () async {
      final p = pack(removed: {milkwell});
      final r = await PackCodec.decode(PackCodec.encode(p, const {}));
      expect(r, isA<PackDecoded>());
      final d = r as PackDecoded;
      expect(d.pack.removedSponsors, {milkwell});
      expect(d.pack, p);
    });

    test('an older file reads with nothing deleted', () {
      final json = pack().copyWith(formatVersion: 11).toJson();
      expect(json.containsKey('removedSponsors'), isFalse);
      final p = WorldPack.fromJson(WorldPack.migrate(json));
      expect(p.formatVersion, kPackFormatVersion);
      expect(p.removedSponsors, isEmpty);
      // A format-11 file already holding the key is no format-11 file.
      expect(
        () => WorldPack.migrate({
          ...json,
          'removedSponsors': [milkwell],
        }),
        throwsFormatException,
      );
    });

    test('a malformed list is refused', () {
      final json = pack(removed: {milkwell}).asWritten.toJson();
      expect(
        () => WorldPack.fromJson({
          ...json,
          'removedSponsors': [1],
        }),
        throwsFormatException,
      );
    });
  });

  group('the floor', () {
    test('is one of each deal type every nation is offered', () {
      expect(Sponsors.minPerDeal, 1);
      for (final d in SponsorDeal.values) {
        expect(
          NameEdits.sponsorsOnOffer(pack(), d),
          universal(d).length,
          reason: '$d',
        );
      }
    });

    test('the last game brand of a deal type cannot be deleted', () {
      final risky = universal(SponsorDeal.risky);
      var p = pack();
      for (final b in risky.skip(1)) {
        expect(NameEdits.canRemoveSponsor(p, b), isTrue);
        p = NameEdits.removeSponsor(p, b);
      }
      expect(p.removedSponsors, risky.skip(1).toSet());
      final last = risky.first;
      expect(NameEdits.canRemoveSponsor(p, last), isFalse);
      expect(identical(NameEdits.removeSponsor(p, last), p), isTrue);

      // An added sponsor of the type frees it.
      final more = p.copyWith(addedSponsors: [added(0, SponsorDeal.risky)]);
      expect(NameEdits.canRemoveSponsor(more, last), isTrue);
      // A restore does too.
      final restored = NameEdits.restoreSponsor(p, risky[1]);
      expect(NameEdits.canRemoveSponsor(restored, last), isTrue);
    });

    test("Czechia's own brands never count, so they always go", () {
      for (final b in SponsorBrand.values.where((b) => b.czechOnly)) {
        final rest = {
          for (final o in SponsorBrand.values)
            if (o.deal == b.deal && !o.czechOnly) o.name,
        };
        // Its whole universal shape but one gone: it still may go.
        final p = pack(removed: rest.skip(1).toSet());
        expect(NameEdits.canRemoveSponsor(p, b.name), isTrue);
        expect(NameEdits.sponsorsOnOffer(p, b.deal), 1);
      }
    });

    test('an added sponsor obeys it: not deleted, not moved to another '
        'type', () {
      final family = universal(SponsorDeal.familyFriendly).toSet();
      final only = added(0, SponsorDeal.familyFriendly);
      final p = pack(removed: family, added: [only]);
      expect(AddedEdits.canMoveSponsor(p, only.id), isFalse);
      expect(identical(AddedEdits.removeSponsor(p, only.id), p), isTrue);
      final moved = AddedEdits.editSponsor(
        p,
        only.id,
        'Renamed',
        SponsorDeal.risky,
        only.industry,
        '',
      );
      expect(moved.addedSponsors.single.deal, SponsorDeal.familyFriendly);
      expect(moved.addedSponsors.single.name, 'Renamed');

      // With a second one of its type, either may go or move.
      final two = p.copyWith(
        addedSponsors: [only, added(1, SponsorDeal.familyFriendly)],
      );
      expect(AddedEdits.canMoveSponsor(two, only.id), isTrue);
      expect(
        AddedEdits.removeSponsor(two, only.id).addedSponsors,
        hasLength(1),
      );
      expect(
        AddedEdits.editSponsor(
          two,
          only.id,
          only.name,
          SponsorDeal.risky,
          only.industry,
          '',
        ).addedSponsors.first.deal,
        SponsorDeal.risky,
      );
    });
  });

  group('editing', () {
    test('delete, restore, restore all and reset', () {
      final p = pack(sponsors: const {milkwell: 'Milk'});
      final gone = NameEdits.removeSponsor(p, milkwell);
      expect(NameEdits.isRemovedSponsor(gone, milkwell), isTrue);
      expect(gone.sponsors, {milkwell: 'Milk'});
      expect(identical(NameEdits.removeSponsor(gone, milkwell), gone), isTrue);
      expect(changedCount(NameSection.sponsors, gone), 1);

      final back = NameEdits.restoreSponsor(gone, milkwell);
      expect(back.removedSponsors, isEmpty);
      expect(back.sponsors, {milkwell: 'Milk'});
      expect(identical(NameEdits.restoreSponsor(back, milkwell), back), isTrue);

      final two = NameEdits.removeSponsor(gone, 'agrofart');
      expect(two.removedSponsors, hasLength(2));
      expect(NameEdits.restoreAllSponsors(two).removedSponsors, isEmpty);

      // Reset to original brings it back as the game has it.
      const e = NameEntry(key: milkwell, original: 'Milkwell', fold: milkwell);
      final reset = NameEdits.reset(NameSection.sponsors, gone, e);
      expect(reset.removedSponsors, isEmpty);
      expect(reset.sponsors, isEmpty);
    });
  });

  group('in play', () {
    test('nothing deleted: the draw is exactly the one before', () {
      for (var seed = 1; seed <= 10; seed++) {
        for (var cycle = 0; cycle < 4; cycle++) {
          expect(
            Sponsors.brandsFor(
              seed: seed,
              cycle: cycle,
              czech: false,
              removed: const {},
            ),
            Sponsors.brandsFor(seed: seed, cycle: cycle, czech: false),
          );
        }
      }
    });

    test('a deleted brand is never offered', () {
      // Every deal type down to its last brand.
      final removed = {
        for (final d in SponsorDeal.values) ...universal(d).skip(1),
      };
      for (final czech in [false, true]) {
        for (var seed = 0; seed < 30; seed++) {
          for (var cycle = 0; cycle < 6; cycle++) {
            final round = Sponsors.brandsFor(
              seed: seed,
              cycle: cycle,
              czech: czech,
              removed: removed,
            );
            expect(round, hasLength(Sponsors.offerCount));
            expect(round.where((b) => b.risky), hasLength(1));
            expect(round.map((b) => b.deal).toSet(), hasLength(3));
            for (final b in round) {
              expect(removed, isNot(contains(b.id)), reason: '$seed/$cycle');
            }
          }
        }
      }
    });

    test('a file deleting a whole deal type still offers a full round', () {
      final everyRisky = universal(SponsorDeal.risky).toSet();
      for (var seed = 0; seed < 20; seed++) {
        final round = Sponsors.brandsFor(
          seed: seed,
          cycle: 2,
          czech: false,
          removed: everyRisky,
        );
        expect(round.where((b) => b.risky), hasLength(1));
      }
      // The other types still leave the deleted ones out.
      final plusOne = {...everyRisky, milkwell};
      for (var seed = 0; seed < 40; seed++) {
        final round = Sponsors.brandsFor(
          seed: seed,
          cycle: 0,
          czech: false,
          removed: plusOne,
        );
        expect(round.map((b) => b.id), isNot(contains(milkwell)));
      }
    });

    test('a deleted brand is on no board', () {
      final removed = {
        for (final b in SponsorBrand.values)
          if (!b.risky) b.name,
      }..remove('umbrello');
      final boards = GroundSponsors.forGround(
        stadium: 'Arena',
        groundCode: 'CZE',
        removed: removed,
      );
      expect(boards.map((b) => b.id), ['umbrello']);
      // The federation's own sponsor stays first even when deleted since.
      final own = GroundSponsors.forGround(
        stadium: 'Arena',
        groundCode: 'ALB',
        career: SponsorBrand.byName(milkwell),
        removed: {milkwell},
      );
      expect(own.first.id, milkwell);
      expect(own.skip(1).map((b) => b.id), isNot(contains(milkwell)));
    });

    test(
      'a signed deal stands when its brand is deleted afterwards; a new '
      'career on the world is never offered it',
      timeout: const Timeout.factor(4),
      () async {
        final db = createTestDatabase();
        addTearDown(db.close);
        final ProviderContainer c = greenlandContainer(db);
        addTearDown(c.dispose);
        await c.read(seedLoaderProvider).ensureSeeded();
        final packs = c.read(worldPackRepositoryProvider);
        final service = c.read(worldPackServiceProvider);
        final careers = c.read(careerServiceProvider);
        final packId = await service.createFromDefault('W');
        final id = (await careers.create(
          nationId: _albania,
          managerName: 'M',
          rngSeed: 9,
          worldPackId: packId,
        )).valueOrNull!.id;
        c.invalidate(sponsorRoundProvider(id));
        final round = (await c.read(sponsorRoundProvider(id).future))!;
        final offer = round.offers.first;
        expect(await c.read(sponsorServiceProvider).sign(id, offer), isTrue);
        final brand = offer.brand.id;

        // The database deletes the signed brand (as the editor may).
        final edited = NameEdits.removeSponsor(
          (await packs.load(packId))!,
          brand,
        );
        expect(edited.removedSponsors, {brand});
        await packs.save(packId, edited);

        c.invalidate(sponsorRoundProvider(id));
        final after = (await c.read(sponsorRoundProvider(id).future))!;
        expect(after.decided, isTrue);
        expect(after.chosen, offer);
        expect(after.offers, round.offers);
        // Its press row still names it.
        final rows = await c.read(careerRepositoryProvider).pressAnswers(id);
        expect(
          Sponsors.brandOfPressKey(rows.single.questionKey)?.id,
          brand,
        );

        // A career started on the world now never sees it.
        final fresh = (await careers.create(
          nationId: _albania,
          managerName: 'N',
          rngSeed: 9,
          worldPackId: packId,
        )).valueOrNull!.id;
        final pool = await careerSponsorPoolOf(packs, fresh);
        expect(pool.removed, {brand});
        for (var cycle = 0; cycle < 6; cycle++) {
          final r = (await sponsorRoundOf(
            comp: c.read(competitionRepositoryProvider),
            nations: c.read(nationRepositoryProvider),
            seedRanks: c.read(seedRankingRepositoryProvider),
            careers: c.read(careerRepositoryProvider),
            worlds: packs,
            career: (await c.read(careerRepositoryProvider).byId(fresh))!,
            cycle: cycle,
          ))!;
          expect(r.offers.map((o) => o.brand.id), isNot(contains(brand)));
        }
      },
    );
  });
}

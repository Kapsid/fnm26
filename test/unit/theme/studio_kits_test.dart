import 'dart:convert';

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/kit_colors.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/team_id.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/features/match/pitch/figure_layer.dart';
import 'package:fnm/features/match/pitch/figure_painter.dart';
import 'package:fnm/features/studio/studio_kits.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// The Studio's kit designer as data: what each ticket lets a kit wear,
/// the silent fall back to the nation's own kits when the ticket is gone,
/// the designs stored across launches, the saved sets' slots, and which kit
/// the manager's side runs out in against a given opponent.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  const red = Color(0xFFC8202F);
  const white = Color(0xFFF4F1EA);
  const black = Color(0xFF0C0E10);
  const blue = Color(0xFF1D3FA8);
  const yellow = Color(0xFFF2C200);

  const striped = KitSet(
    home: KitDesign(
      base: red,
      detail: white,
      number: black,
      pattern: KitPattern.stripes,
      collar: KitCollar.polo,
    ),
    away: KitDesign(base: white, detail: red, number: red),
    keeper: KitDesign(
      base: yellow,
      detail: black,
      number: black,
      pattern: KitPattern.hoops,
      collar: KitCollar.vNeck,
    ),
  );

  Nation nation(int id, String primary, String secondary) => Nation(
    id: id,
    name: 'N$id',
    code: 'N$id',
    confederation: Confederation.europe,
    ranking: 10,
    primaryColor: primary,
    secondaryColor: secondary,
  );

  group('gating', () {
    test('perks: colours, patterns, the full designer, the slots', () {
      expect(kitPartPerk(KitPart.home), SupporterPerk.kitColours);
      expect(kitPartPerk(KitPart.away), SupporterPerk.kitColours);
      expect(kitPartPerk(KitPart.keeper), SupporterPerk.kitFullDesigner);
      expect(kitPatternPerk(KitPattern.plain), isNull);
      for (final p in KitPattern.values.skip(1)) {
        expect(kitPatternPerk(p)!.minTier, SupporterTier.fan);
      }
      expect(kitCollarPerk(KitCollar.crew), isNull);
      for (final c in KitCollar.values.skip(1)) {
        expect(kitCollarPerk(c)!.minTier, SupporterTier.legend);
      }
      expect(
        [
          for (final t in SupporterTier.values)
            SupporterPerks(t).kitSavedSetSlots,
        ],
        [0, 1, 1, kLegendKitSlots],
      );
    });

    test('no ticket wears nothing of it', () {
      expect(kitSetWorn(striped, SupporterPerks.none), isNull);
    });

    test('Supporter: the colours alone, plain, crew neck, no keeper', () {
      final w = kitSetWorn(
        striped,
        const SupporterPerks(SupporterTier.supporter),
      )!;
      expect(w.home.base, red);
      expect(w.home.number, black);
      expect(w.home.pattern, KitPattern.plain);
      expect(w.home.collar, KitCollar.crew);
      expect(w.keeper, isNull);
    });

    test('Fan: + the patterns', () {
      final w = kitSetWorn(striped, const SupporterPerks(SupporterTier.fan))!;
      expect(w.home.pattern, KitPattern.stripes);
      expect(w.home.collar, KitCollar.crew);
      expect(w.keeper, isNull);
    });

    test('Legend: all of it', () {
      final w = kitSetWorn(striped, const SupporterPerks(SupporterTier.legend));
      expect(w, striped);
    });
  });

  group('in force', () {
    ProviderContainer container(SupporterTier tier) {
      final c = ProviderContainer(
        overrides: [supporterTierProvider.overrideWithValue(tier)],
      );
      addTearDown(c.dispose);
      c.read(storedStudioKitsProvider.notifier).state = {12: striped};
      return c;
    }

    test('a lost ticket falls back to the own kits; the design is kept', () {
      final c = container(SupporterTier.none);
      expect(c.read(studioWornKitsProvider), isEmpty);
      expect(c.read(storedStudioKitsProvider)[12], striped);
    });

    test('a lower ticket wears what it covers', () {
      final c = container(SupporterTier.fan);
      final w = c.read(studioWornKitsProvider)[12]!;
      expect(w.home.pattern, KitPattern.stripes);
      expect(w.home.collar, KitCollar.crew);
    });

    test('the tactics discs follow the designed home kit', () {
      final n = nation(12, '#0000FF', '#FFFFFF');
      final worn = container(SupporterTier.supporter).read(
        studioWornKitsProvider,
      );
      expect(nationInStudioKit(n, worn).primaryColor, kitHex(red));
      expect(nationInStudioKit(nation(13, '#000000', '#FFFFFF'), worn).id, 13);
      expect(
        nationInStudioKit(nation(13, '#000000', '#FFFFFF'), worn).primaryColor,
        '#000000',
      );
    });
  });

  group('data', () {
    test('a set reads back as it was written', () {
      final json = jsonDecode(jsonEncode(striped.toJson()));
      expect(KitSet.fromJson(json), striped);
      const named = NamedKitSet('1976 stripes', striped);
      expect(
        NamedKitSet.fromJson(jsonDecode(jsonEncode(named.toJson()))),
        named,
      );
    });

    test('anything malformed reads as nothing', () {
      expect(KitDesign.fromJson({'base': '#12'}), isNull);
      expect(KitDesign.fromJson('x'), isNull);
      expect(KitSet.fromJson({'home': null}), isNull);
      final d = KitDesign.fromJson({
        'base': '#C8202F',
        'detail': '#F4F1EA',
        'number': '#0C0E10',
        'pattern': 'polkaDots',
      })!;
      expect(d.pattern, KitPattern.plain);
      expect(d.collar, KitCollar.crew);
    });

    test("defaults: home in the nation's colours, away the other way", () {
      final s = KitSet.defaultsFor(nation(1, '#D7141A', '#FFFFFF'));
      expect(s.home.base, KitColors.parse('#D7141A'));
      expect(s.away.base, KitColors.parse('#FFFFFF'));
      expect(s.keeper, isNotNull);
    });

    test('the palette leads with the nation, without repeats', () {
      final p = kitPaletteFor(nation(1, '#F4F1EA', '#123456'));
      expect(p.first, white);
      expect(p[1], KitColors.parse('#123456'));
      expect(p.toSet().length, p.length);
    });
  });

  group('persistence', () {
    Future<WidgetRef> harness(WidgetTester tester, ProviderContainer c) async {
      late WidgetRef captured;
      await tester.pumpWidget(
        UncontrolledProviderScope(
          container: c,
          child: Consumer(
            builder: (context, ref, _) {
              captured = ref;
              return const SizedBox();
            },
          ),
        ),
      );
      return captured;
    }

    testWidgets('Apply stores by nation; the next launch reads it back', (
      tester,
    ) async {
      final first = ProviderContainer();
      addTearDown(first.dispose);
      final ref = await harness(tester, first);
      await applyStudioKits(ref, 12, striped);
      await applyStudioKits(ref, 40, striped);
      await applyStudioKits(ref, 40, null);
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getString(kStudioKitsPrefKey), contains('"12"'));

      final next = ProviderContainer();
      addTearDown(next.dispose);
      await loadStudioKits(await harness(tester, next));
      expect(next.read(storedStudioKitsProvider), {12: striped});
    });

    testWidgets('anything unreadable stored is nothing', (tester) async {
      SharedPreferences.setMockInitialValues({
        kStudioKitsPrefKey: 'not json',
        kStudioKitSetsPrefKey: '[{"name": 3}]',
      });
      final c = ProviderContainer();
      addTearDown(c.dispose);
      await loadStudioKits(await harness(tester, c));
      expect(c.read(storedStudioKitsProvider), isEmpty);
      expect(c.read(savedKitSetsProvider), isEmpty);
    });

    testWidgets('saved sets: as many as the slots, a name replaced in place', (
      tester,
    ) async {
      final c = ProviderContainer();
      addTearDown(c.dispose);
      final ref = await harness(tester, c);
      const fan = SupporterPerks(SupporterTier.fan);
      const legend = SupporterPerks(SupporterTier.legend);
      expect(await saveKitSet(ref, 'A', striped, SupporterPerks.none), false);
      expect(await saveKitSet(ref, 'A', striped, fan), true);
      expect(await saveKitSet(ref, 'B', striped, fan), false);
      expect(await saveKitSet(ref, 'A', striped, fan), true);
      expect(await saveKitSet(ref, '  ', striped, legend), false);
      for (final n in ['B', 'C', 'D', 'E']) {
        expect(await saveKitSet(ref, n, striped, legend), true);
      }
      expect(await saveKitSet(ref, 'F', striped, legend), false);
      expect(c.read(savedKitSetsProvider).map((s) => s.name), [
        'A',
        'B',
        'C',
        'D',
        'E',
      ]);
      await deleteKitSet(ref, 0);

      final next = ProviderContainer();
      addTearDown(next.dispose);
      await loadStudioKits(await harness(tester, next));
      expect(next.read(savedKitSetsProvider).map((s) => s.name), [
        'B',
        'C',
        'D',
        'E',
      ]);
    });
  });

  group('the match', () {
    test('the home kit unless it clashes with the opponent', () {
      expect(CustomKitChoice.pick(striped, blue), striped.home);
      expect(CustomKitChoice.pick(striped, red), striped.away);
    });

    test("a home kit like the referee's: the away kit", () {
      const dark = KitSet(
        home: KitDesign(base: black, detail: white, number: white),
        away: KitDesign(base: white, detail: black, number: black),
      );
      expect(dark.homeNearReferee, true);
      expect(striped.homeNearReferee, false);
      expect(CustomKitChoice.pick(dark, blue), dark.away);
      // Both near the opponent: the home kit, the rules change the other.
      const reds = KitSet(
        home: KitDesign(base: red, detail: white, number: white),
        away: KitDesign(base: Color(0xFFB0182A), detail: white, number: white),
      );
      expect(reds.awayLikeHome, true);
      expect(CustomKitChoice.pick(reds, red), reds.home);
    });

    test("only the manager's side is dressed, senior or youth", () {
      final mine = nation(12, '#0000FF', '#FFFFFF');
      final them = nation(40, '#008000', '#FFFFFF');
      final d = CustomKitChoice.dress(
        home: mine,
        away: them,
        ownNationId: 12,
        set: striped,
      );
      expect(d.home.primaryColor, kitHex(red));
      expect(d.away, them);
      expect(d.designs.home, striped.home);
      expect(d.designs.away, isNull);
      expect(d.designs.homeKeeper, striped.keeper);

      final youth = CustomKitChoice.dress(
        home: them.copyWith(id: TeamId.of(40, TeamLevel.u21)),
        away: mine.copyWith(id: TeamId.of(12, TeamLevel.u21)),
        ownNationId: 12,
        set: striped,
      );
      expect(youth.designs.away, striped.home);
      expect(youth.away.primaryColor, kitHex(red));

      final none = CustomKitChoice.dress(
        home: them,
        away: nation(41, '#FF0000', '#FFFFFF'),
        ownNationId: 12,
        set: striped,
      );
      expect(none.designs.isNone, true);
      expect(
        CustomKitChoice.dress(
          home: mine,
          away: them,
          ownNationId: 12,
          set: null,
        ).designs.isNone,
        true,
      );
    });

    test('against a red side the manager in red runs out in his away kit', () {
      final mine = nation(12, '#0000FF', '#FFFFFF');
      final reds = nation(40, '#C8202F', '#FFFFFF');
      final d = CustomKitChoice.dress(
        home: reds,
        away: mine,
        ownNationId: 12,
        set: striped,
      );
      expect(d.designs.away, striped.away);
      final kits = KitClash.resolve(d.home, d.away);
      expect(KitClash.clashes(kits.home.primary, kits.away.primary), false);
    });

    test('the figures wear the pattern; a clashing keeper design yields', () {
      final mine = nation(12, '#0000FF', '#FFFFFF');
      final d = CustomKitChoice.dress(
        home: mine,
        away: nation(40, '#1D3FA8', '#FFFFFF'),
        ownNationId: 12,
        set: striped,
      );
      final kits = KitClash.resolve(d.home, d.away);
      final f = FigureLayer.dress(kits, d.designs);
      expect(f.home.pattern, KitPattern.stripes);
      expect(f.home.neck, KitCollar.polo);
      expect(f.away.pattern, KitPattern.plain);
      expect(f.homeKeeper.pattern, KitPattern.hoops);
      expect(f.homeKeeper.longSleeves, true);

      // A keeper in the outfield's red: the match's own bright shirt.
      final clash = FigureLayer.dress(
        kits,
        MatchKitDesigns(
          home: striped.home,
          homeKeeper: striped.home.copyWith(base: red),
        ),
      );
      expect(clash.homeKeeper.pattern, KitPattern.plain);
      expect(FigureKit.keeperColours, contains(clash.homeKeeper.shirt));
      // No designs: as before.
      final plain = FigureLayer.dress(kits, MatchKitDesigns.none);
      expect(plain.home.pattern, KitPattern.plain);
    });
  });
}

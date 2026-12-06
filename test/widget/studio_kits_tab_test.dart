import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/domain/services/entitlement/supporter_service.dart';
import 'package:fnm/features/studio/kits_tab.dart';
import 'package:fnm/features/studio/studio_kits.dart';
import 'package:fnm/features/studio/studio_screen.dart';
import 'package:fnm/features/studio/studio_theme.dart';
import 'package:fnm/features/studio/support_tab.dart';
import 'package:fnm/features/studio/supporter_tag.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/fake_store.dart';
import '../helpers/pump_app.dart';
import '../helpers/seeded_save.dart' show kTabletSizes;

/// The Studio's Kits tab: the manager's nation's home, away and keeper kits,
/// each ticket's part of the designer open and the rest a tap from the
/// Support tab, Apply storing the kits by nation, the saved sets' slots, and
/// the page fitting tablets and Arabic.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  const czechia = Nation(
    id: 12,
    name: 'Czechia',
    code: 'CZE',
    confederation: Confederation.europe,
    ranking: 30,
    primaryColor: '#D7141A',
    secondaryColor: '#FFFFFF',
  );
  const italy = Nation(
    id: 40,
    name: 'Italy',
    code: 'ITA',
    confederation: Confederation.europe,
    ranking: 9,
    primaryColor: '#0066CC',
    secondaryColor: '#FFFFFF',
  );

  // The swatches: Czechia's red and white, then the curated colours.
  const black = 3;
  const royal = 12;

  Future<ProviderContainer> pumpTab(
    WidgetTester tester, {
    required SupporterTier tier,
    Size size = const Size(390, 2400),
    FormFactor formFactor = FormFactor.phone,
    Locale? locale,
    int? ownNation = 12,
  }) async {
    final store = FakeStore();
    addTearDown(store.purchases.close);
    tester.view
      ..physicalSize = size
      ..devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpApp(
      const StudioScreen(initialTab: StudioTab.kits),
      locale: locale,
      overrides: [
        premiumUnlockedProvider.overrideWith((ref) => true),
        formFactorProvider.overrideWithValue(formFactor),
        supporterTierProvider.overrideWithValue(tier),
        studioOwnNationProvider.overrideWith((ref) async => ownNation),
        studioThemeNationsProvider.overrideWith(
          (ref) async => const [czechia, italy],
        ),
        supporterServiceProvider.overrideWith((ref) {
          final s = SupporterService(
            ref,
            iap: store,
            storeEntitlements: () async => const {},
            restoreTimeout: const Duration(milliseconds: 100),
          );
          ref.onDispose(s.dispose);
          return s;
        }),
      ],
    );
    await tester.pumpAndSettle();
    return ProviderScope.containerOf(
      tester.element(find.byType(StudioScreen)),
    );
  }

  Future<void> tapKey(WidgetTester tester, Key key) async {
    await tester.ensureVisible(find.byKey(key));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(key));
    await tester.pumpAndSettle();
  }

  Future<void> expectOpensSupport(WidgetTester tester, Key key) async {
    await tapKey(tester, key);
    expect(find.byType(StudioKitsTab), findsNothing);
    expect(find.byType(StudioSupportTab), findsOneWidget);
    expect(find.byType(Dialog), findsNothing);
  }

  testWidgets('Kits is a live tab', (tester) async {
    expect(kStudioLiveTabs, contains(StudioTab.kits));
    await pumpTab(tester, tier: SupporterTier.legend);
    expect(find.byKey(StudioScreen.comingSoonKey), findsNothing);
    expect(find.byKey(StudioKitsTab.previewKey), findsOneWidget);
    expect(find.byKey(StudioKitsTab.figureKey), findsOneWidget);
    expect(find.byKey(StudioKitsTab.lockedHintKey), findsNothing);
    expect(tester.takeException(), isNull);
  });

  testWidgets('no save: a word, no designer', (tester) async {
    await pumpTab(tester, tier: SupporterTier.legend, ownNation: null);
    expect(find.byKey(StudioKitsTab.noNationKey), findsOneWidget);
    expect(find.byKey(StudioKitsTab.previewKey), findsNothing);
  });

  group('no ticket', () {
    testWidgets('all of it tagged; a colour opens Support', (tester) async {
      await pumpTab(tester, tier: SupporterTier.none);
      expect(find.byKey(StudioKitsTab.lockedHintKey), findsOneWidget);
      expect(
        find.descendant(
          of: find.byKey(StudioKitsTab.lockedHintKey),
          matching: find.byKey(SupporterTag.keyFor(SupporterTier.supporter)),
        ),
        findsOneWidget,
      );
      expect(find.byKey(StudioKitsTab.patternLockKey), findsOneWidget);
      expect(find.byKey(StudioKitsTab.collarLockKey), findsOneWidget);
      await expectOpensSupport(tester, StudioKitsTab.swatchKey('base', black));
    });
  });

  group('Supporter', () {
    testWidgets('colours apply and are stored by nation', (tester) async {
      final c = await pumpTab(tester, tier: SupporterTier.supporter);
      expect(
        find.byKey(StudioKitsTab.partLockKey(KitPart.keeper)),
        findsOneWidget,
      );
      await tapKey(tester, StudioKitsTab.swatchKey('base', royal));
      expect(c.read(studioWornKitsProvider), isEmpty);
      await tapKey(tester, StudioKitsTab.applyKey);
      final worn = c.read(studioWornKitsProvider)[12]!;
      expect(worn.home.base, const Color(0xFF1D3FA8));
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getString(kStudioKitsPrefKey), contains('#1D3FA8'));
      // The away kit is its own.
      await tapKey(tester, StudioKitsTab.partKey(KitPart.away));
      await tapKey(tester, StudioKitsTab.swatchKey('base', black));
      await tapKey(tester, StudioKitsTab.applyKey);
      expect(
        c.read(studioWornKitsProvider)[12]!.away.base,
        const Color(0xFF0C0E10),
      );
      expect(
        c.read(studioWornKitsProvider)[12]!.home.base,
        const Color(0xFF1D3FA8),
      );
    });

    testWidgets('a pattern and the keeper open Support', (tester) async {
      await pumpTab(tester, tier: SupporterTier.supporter);
      await expectOpensSupport(
        tester,
        StudioKitsTab.patternKey(KitPattern.stripes),
      );
    });

    testWidgets('the keeper is the Legend ticket', (tester) async {
      await pumpTab(tester, tier: SupporterTier.supporter);
      await expectOpensSupport(tester, StudioKitsTab.partKey(KitPart.keeper));
    });

    testWidgets('one saved set', (tester) async {
      final c = await pumpTab(tester, tier: SupporterTier.supporter);
      await tester.enterText(find.byKey(StudioKitsTab.setNameKey), 'Red');
      await tapKey(tester, StudioKitsTab.saveSetKey);
      expect(c.read(savedKitSetsProvider).map((s) => s.name), ['Red']);
      await tester.enterText(find.byKey(StudioKitsTab.setNameKey), 'Blue');
      await tester.pumpAndSettle();
      expect(find.byKey(StudioKitsTab.setsFullKey), findsOneWidget);
      await tapKey(tester, StudioKitsTab.saveSetKey);
      expect(c.read(savedKitSetsProvider), hasLength(1));
      expect(find.byKey(StudioKitsTab.setsLockKey), findsOneWidget);
    });

    testWidgets("a home kit like the referee's warns", (tester) async {
      await pumpTab(tester, tier: SupporterTier.supporter);
      expect(find.byKey(StudioKitsTab.refereeWarningKey), findsNothing);
      await tapKey(tester, StudioKitsTab.swatchKey('base', black));
      expect(find.byKey(StudioKitsTab.refereeWarningKey), findsOneWidget);
      await tapKey(tester, StudioKitsTab.revertKey);
      expect(find.byKey(StudioKitsTab.refereeWarningKey), findsNothing);
    });
  });

  group('Fan', () {
    testWidgets('stripes apply; the collar stays the Legend ticket', (
      tester,
    ) async {
      final c = await pumpTab(tester, tier: SupporterTier.fan);
      expect(find.byKey(StudioKitsTab.patternLockKey), findsNothing);
      await tapKey(tester, StudioKitsTab.patternKey(KitPattern.stripes));
      await tapKey(tester, StudioKitsTab.applyKey);
      expect(
        c.read(studioWornKitsProvider)[12]!.home.pattern,
        KitPattern.stripes,
      );
      await expectOpensSupport(tester, StudioKitsTab.collarKey(KitCollar.polo));
    });
  });

  group('Legend', () {
    testWidgets('stripes, a polo collar and the keeper apply', (tester) async {
      final c = await pumpTab(tester, tier: SupporterTier.legend);
      await tapKey(tester, StudioKitsTab.patternKey(KitPattern.stripes));
      await tapKey(tester, StudioKitsTab.collarKey(KitCollar.polo));
      await tapKey(tester, StudioKitsTab.partKey(KitPart.keeper));
      await tapKey(tester, StudioKitsTab.patternKey(KitPattern.hoops));
      await tapKey(tester, StudioKitsTab.applyKey);
      final worn = c.read(studioWornKitsProvider)[12]!;
      expect(worn.home.pattern, KitPattern.stripes);
      expect(worn.home.collar, KitCollar.polo);
      expect(worn.keeper!.pattern, KitPattern.hoops);
      // Back to the nation's own: nothing stored.
      await tapKey(tester, StudioKitsTab.resetKey);
      await tapKey(tester, StudioKitsTab.applyKey);
      expect(c.read(storedStudioKitsProvider), isEmpty);
    });

    testWidgets('five saved sets, then full; a set loads back', (
      tester,
    ) async {
      final c = await pumpTab(tester, tier: SupporterTier.legend);
      await tapKey(tester, StudioKitsTab.patternKey(KitPattern.sash));
      for (final n in ['A', 'B', 'C', 'D', 'E', 'F']) {
        await tester.enterText(find.byKey(StudioKitsTab.setNameKey), n);
        await tapKey(tester, StudioKitsTab.saveSetKey);
      }
      expect(c.read(savedKitSetsProvider).map((s) => s.name), [
        'A',
        'B',
        'C',
        'D',
        'E',
      ]);
      expect(find.byKey(StudioKitsTab.setsFullKey), findsOneWidget);
      expect(find.byKey(StudioKitsTab.setsLockKey), findsNothing);
      await tapKey(tester, StudioKitsTab.revertKey);
      await tapKey(tester, StudioKitsTab.loadSetKey(2));
      await tapKey(tester, StudioKitsTab.applyKey);
      expect(
        c.read(studioWornKitsProvider)[12]!.home.pattern,
        KitPattern.sash,
      );
      await tapKey(tester, StudioKitsTab.deleteSetKey(0));
      expect(c.read(savedKitSetsProvider), hasLength(4));
    });
  });

  testWidgets('a lost ticket: own kits worn, the design kept', (tester) async {
    final c = await pumpTab(tester, tier: SupporterTier.none);
    const hoops = KitSet(
      home: KitDesign(
        base: Color(0xFF1D3FA8),
        detail: Color(0xFFF4F1EA),
        number: Color(0xFFF4F1EA),
        pattern: KitPattern.hoops,
      ),
      away: KitDesign(
        base: Color(0xFFF4F1EA),
        detail: Color(0xFF1D3FA8),
        number: Color(0xFF1D3FA8),
      ),
    );
    c.read(storedStudioKitsProvider.notifier).state = {12: hoops};
    await tester.pumpAndSettle();
    expect(c.read(studioWornKitsProvider), isEmpty);
    expect(find.text("IN USE: THE NATION'S OWN KITS"), findsOneWidget);
    expect(c.read(storedStudioKitsProvider)[12], hoops);
  });

  for (final size in kTabletSizes) {
    testWidgets('tablet $size: the tab lays out beside the list', (
      tester,
    ) async {
      await pumpTab(
        tester,
        tier: SupporterTier.legend,
        size: size,
        formFactor: FormFactor.tablet,
      );
      expect(find.byKey(StudioScreen.tabletLayoutKey), findsOneWidget);
      expect(find.byKey(StudioKitsTab.previewKey), findsOneWidget);
      expect(tester.takeException(), isNull);
    });
  }

  for (final tier in [SupporterTier.supporter, SupporterTier.legend]) {
    testWidgets('Arabic, a narrow phone, ${tier.name}: the tab fits', (
      tester,
    ) async {
      await pumpTab(
        tester,
        tier: tier,
        size: const Size(360, 2400),
        locale: const Locale('ar'),
      );
      expect(find.byKey(StudioKitsTab.previewKey), findsOneWidget);
      expect(tester.takeException(), isNull);
    });
  }
}

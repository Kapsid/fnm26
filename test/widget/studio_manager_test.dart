import 'dart:io';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/config/feature_flags.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/services/competition/trophies.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/domain/services/entitlement/supporter_service.dart';
import 'package:fnm/features/manager/manager_screen.dart';
import 'package:fnm/features/share/cabinet_share_card.dart';
import 'package:fnm/features/share/share_card_kit.dart';
import 'package:fnm/features/studio/manager_look_widgets.dart';
import 'package:fnm/features/studio/manager_tab.dart';
import 'package:fnm/features/studio/studio_manager.dart';
import 'package:fnm/features/studio/studio_screen.dart';
import 'package:fnm/features/studio/support_tab.dart';
import 'package:fnm/features/studio/supporter_tag.dart';
import 'package:fnm/features/tactics/condition_providers.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/fake_store.dart';
import '../helpers/seeded_save.dart';

/// The Studio's Manager tab (the manager pack): the outfits, frames and
/// signature, locked with the pack's ticket until it is owned; the manager
/// card wearing them beside his nationality flag; the signature on a share
/// card; and narrow phones in long languages at a large text size.
///
/// With `MGR_SHOTS=<dir>` the screens are also written there as PNGs.
void main() {
  final shots = Platform.environment['MGR_SHOTS'];
  const root = Key('mgr.root');

  setUpAll(() async {
    if (shots == null) return;
    final icons = File(
      '${Platform.environment['FLUTTER_ROOT'] ?? '/opt/flutter'}'
      '/bin/cache/artifacts/material_fonts/MaterialIcons-Regular.otf',
    );
    if (!icons.existsSync()) return;
    await (FontLoader(
          'MaterialIcons',
        )..addFont(Future.value(ByteData.sublistView(icons.readAsBytesSync()))))
        .load();
  });

  Future<void> shot(WidgetTester tester, String name, {Key key = root}) async {
    if (shots == null) return;
    final boundary = tester.renderObject<RenderRepaintBoundary>(
      find.byKey(key),
    );
    await tester.runAsync(() async {
      final img = await boundary.toImage(pixelRatio: 2);
      final png = await img.toByteData(format: ui.ImageByteFormat.png);
      Directory(shots).createSync(recursive: true);
      File('$shots/$name.png').writeAsBytesSync(png!.buffer.asUint8List());
      img.dispose();
    });
  }

  setUp(() => SharedPreferences.setMockInitialValues({}));

  /// The Studio opened on its Manager tab, the test switches standing in
  /// for the store, [packs] switched on.
  Future<void> pumpStudio(
    WidgetTester tester, {
    List<String> packs = const [],
    Map<String, Object> prefs = const {},
    Size size = const Size(390, 1800),
    FormFactor formFactor = FormFactor.phone,
    Locale? locale,
  }) async {
    SharedPreferences.setMockInitialValues({
      'supporter.testPacks': packs,
      ...prefs,
    });
    final store = FakeStore();
    addTearDown(store.purchases.close);
    tester.view
      ..physicalSize = size
      ..devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpWidget(
      RepaintBoundary(
        key: root,
        child: ProviderScope(
          overrides: [
            premiumUnlockedProvider.overrideWith((ref) => true),
            formFactorProvider.overrideWithValue(formFactor),
            supporterPackTestTogglesProvider.overrideWithValue(true),
            supporterServiceProvider.overrideWith((ref) {
              final s = SupporterService(ref, iap: store);
              ref.onDispose(s.dispose);
              return s;
            }),
          ],
          child: MaterialApp(
            debugShowCheckedModeBanner: false,
            locale: locale,
            theme: AppTheme.theme,
            localizationsDelegates: AppLocalizations.localizationsDelegates,
            supportedLocales: AppLocalizations.supportedLocales,
            home: Consumer(
              builder: (context, ref, _) {
                ref.watch(_init);
                return const StudioScreen(initialTab: StudioTab.manager);
              },
            ),
          ),
        ),
      ),
    );
    await tester.pumpAndSettle();
  }

  ProviderContainer containerOf(WidgetTester tester) =>
      ProviderScope.containerOf(tester.element(find.byType(StudioScreen)));

  Future<void> tapKey(WidgetTester tester, Key key) async {
    await tester.ensureVisible(find.byKey(key));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(key));
    await tester.pumpAndSettle();
  }

  group('the Studio tab, phone', () {
    testWidgets('listed after Cards; without the pack everything but the '
        'free look is locked with its ticket', (tester) async {
      expect(
        StudioTab.values.indexOf(StudioTab.manager),
        StudioTab.values.indexOf(StudioTab.cards) + 1,
      );
      expect(kStudioLiveTabs, contains(StudioTab.manager));
      await pumpStudio(tester);
      expect(find.byType(StudioManagerTab), findsOneWidget);
      expect(
        find.byKey(StudioScreen.tabKey(StudioTab.manager)),
        findsOneWidget,
      );
      expect(find.text('MANAGER'), findsWidgets);
      for (final o in ManagerOutfit.values) {
        expect(
          find.byKey(StudioManagerTab.outfitLockKey(o)),
          o.free ? findsNothing : findsOneWidget,
          reason: o.name,
        );
        expect(find.byKey(ManagerFigure.keyFor(o)), findsWidgets);
      }
      for (final f in ManagerFrame.values) {
        expect(
          find.byKey(StudioManagerTab.frameLockKey(f)),
          f.free ? findsNothing : findsOneWidget,
          reason: f.name,
        );
      }
      expect(find.byKey(StudioManagerTab.signatureLockKey), findsOneWidget);
      expect(find.byKey(StudioManagerTab.lockedHintKey), findsOneWidget);
      expect(
        find.text('Faded items unlock with the Manager ticket.'),
        findsOneWidget,
      );
      // Every lock is the manager pack's GAFFER badge.
      expect(
        find.byKey(SupporterTag.keyFor(SupporterPack.manager)),
        findsWidgets,
      );
      await shot(tester, 'studio_manager_locked_phone');

      // A locked outfit opens the Support tab, where its ticket is.
      await tapKey(tester, StudioManagerTab.outfitKey(ManagerOutfit.coat));
      expect(find.byType(StudioSupportTab), findsOneWidget);
      expect(
        find.byKey(SupporterTicket.keyFor(SupporterPack.manager)),
        findsOneWidget,
      );
      expect(
        containerOf(tester).read(storedManagerOutfitProvider),
        ManagerOutfit.shirt,
      );
      expect(tester.takeException(), isNull);
    });

    testWidgets('with the pack: outfit, frame and a typed signature are '
        'applied at once, shown in the preview and kept', (tester) async {
      await pumpStudio(tester, packs: ['manager']);
      final c = containerOf(tester);
      expect(
        find.byKey(StudioManagerTab.outfitLockKey(ManagerOutfit.suit)),
        findsNothing,
      );
      expect(find.byKey(StudioManagerTab.lockedHintKey), findsNothing);

      await tapKey(tester, StudioManagerTab.outfitKey(ManagerOutfit.scarf));
      await tapKey(tester, StudioManagerTab.frameKey(ManagerFrame.gold));
      expect(c.read(managerLookProvider).outfit, ManagerOutfit.scarf);
      expect(c.read(managerLookProvider).frame, ManagerFrame.gold);
      final preview = find.byKey(StudioManagerTab.previewKey);
      expect(
        find.descendant(
          of: preview,
          matching: find.byKey(ManagerFigure.keyFor(ManagerOutfit.scarf)),
        ),
        findsOneWidget,
      );
      expect(
        find.descendant(
          of: preview,
          matching: find.byKey(ManagerFramed.keyFor(ManagerFrame.gold)),
        ),
        findsOneWidget,
      );

      await tapKey(tester, StudioManagerTab.modeKey(SignatureMode.typed));
      await tester.enterText(find.byKey(StudioManagerTab.textKey), 'J. Novak');
      await tester.pumpAndSettle();
      await tapKey(tester, StudioManagerTab.styleKey(SignatureStyle.hurried));
      final sig = c.read(managerLookProvider).signature;
      expect(sig?.mode, SignatureMode.typed);
      expect(sig?.text, 'J. Novak');
      expect(sig?.style, SignatureStyle.hurried);
      expect(
        find.descendant(
          of: preview,
          matching: find.byKey(SignatureView.viewKey),
        ),
        findsOneWidget,
      );
      await tester.ensureVisible(preview);
      await tester.pumpAndSettle();
      await shot(tester, 'studio_manager_owned_typed_phone');

      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getString(kStudioManagerOutfitPrefKey), 'scarf');
      expect(prefs.getString(kStudioManagerFramePrefKey), 'gold');
      expect(prefs.getString(kStudioManagerSignatureModePrefKey), 'typed');
      expect(prefs.getString(kStudioManagerSignatureTextPrefKey), 'J. Novak');
      expect(prefs.getString(kStudioManagerSignatureStylePrefKey), 'hurried');
      expect(tester.takeException(), isNull);
    });

    testWidgets('a signature drawn with a finger is kept; Clear wipes it', (
      tester,
    ) async {
      await pumpStudio(tester, packs: ['manager']);
      final c = containerOf(tester);
      await tapKey(tester, StudioManagerTab.modeKey(SignatureMode.drawn));
      final pad = find.byKey(SignaturePad.padKey);
      await tester.ensureVisible(pad);
      await tester.pumpAndSettle();
      final box = tester.getRect(pad);
      final g = await tester.startGesture(box.centerLeft + const Offset(20, 6));
      for (var i = 1; i <= 12; i++) {
        await g.moveBy(Offset(box.width / 16, i.isEven ? -9 : 9));
        await tester.pump();
      }
      await g.up();
      await tester.pumpAndSettle();
      final sig = c.read(managerLookProvider).signature;
      expect(sig?.mode, SignatureMode.drawn);
      expect(sig?.strokes, hasLength(1));
      expect(sig!.strokes.first.length, greaterThan(5));
      final prefs = await SharedPreferences.getInstance();
      expect(
        prefs.getString(kStudioManagerSignatureStrokesPrefKey),
        isNotEmpty,
      );
      await tester.ensureVisible(find.byKey(StudioManagerTab.previewKey));
      await tester.pumpAndSettle();
      await shot(tester, 'studio_manager_owned_drawn_phone');

      await tapKey(tester, StudioManagerTab.clearKey);
      expect(c.read(managerLookProvider).signature, isNull);
      expect(c.read(storedManagerSignatureProvider).strokes, isEmpty);
    });

    testWidgets('refunded: the look is kept but not shown, nor offered', (
      tester,
    ) async {
      await pumpStudio(
        tester,
        prefs: {
          kStudioManagerOutfitPrefKey: 'coat',
          kStudioManagerFramePrefKey: 'band',
          kStudioManagerSignatureModePrefKey: 'typed',
          kStudioManagerSignatureTextPrefKey: 'J. Novak',
        },
      );
      final c = containerOf(tester);
      // Loaded as the app loads it at launch.
      await loadStudioManager(_RefOf(c));
      await tester.pumpAndSettle();
      expect(c.read(storedManagerOutfitProvider), ManagerOutfit.coat);
      expect(c.read(managerLookProvider), ManagerLook.free);
      final preview = find.byKey(StudioManagerTab.previewKey);
      expect(
        find.descendant(
          of: preview,
          matching: find.byKey(ManagerFigure.keyFor(ManagerOutfit.shirt)),
        ),
        findsOneWidget,
      );
      expect(
        find.descendant(of: preview, matching: find.byType(SignatureView)),
        findsNothing,
      );
      expect(find.byKey(StudioManagerTab.textKey), findsNothing);
    });
  });

  group('the face', () {
    ManagerFigurePainter previewPainter(WidgetTester tester) {
      final paint = tester.widget<CustomPaint>(
        find.descendant(
          of: find.descendant(
            of: find.byKey(StudioManagerTab.previewKey),
            matching: find.byType(ManagerFigure),
          ),
          matching: find.byType(CustomPaint),
        ),
      );
      return paint.painter! as ManagerFigurePainter;
    }

    Future<void> toFace(WidgetTester tester, [Key? key]) async {
      await tester.scrollUntilVisible(
        find.byKey(key ?? StudioManagerTab.faceKey),
        200,
        scrollable: find
            .descendant(
              of: find.byType(StudioManagerTab),
              matching: find.byType(Scrollable),
            )
            .first,
      );
      await tester.pumpAndSettle();
    }

    /// Scrolls the horizontal row holding [from] until [key] is shown.
    Future<void> along(WidgetTester tester, Key from, Key key) async {
      final row = find.byWidget(
        tester.widget(
          find
              .ancestor(of: find.byKey(from), matching: find.byType(Scrollable))
              .first,
        ),
      );
      await tester.scrollUntilVisible(find.byKey(key), 80, scrollable: row);
      await tester.pumpAndSettle();
    }

    testWidgets('without the pack: any skin tone, the rest locked', (
      tester,
    ) async {
      await pumpStudio(tester);
      final c = containerOf(tester);
      final dark = managerSkinOrder.last;
      // The darkest tone: scrolled to in its row, free.
      final skin = StudioManagerTab.faceOptionKey(ManagerFacePart.skin, dark);
      final first = StudioManagerTab.faceOptionKey(
        ManagerFacePart.skin,
        managerSkinOrder.first,
      );
      await toFace(tester, first);
      await along(tester, first, skin);
      await tapKey(tester, skin);
      expect(c.read(storedManagerFaceProvider), ManagerFace(skin: dark));
      expect(c.read(managerLookProvider).face, ManagerFace(skin: dark));
      expect(previewPainter(tester).face, ManagerFace(skin: dark));
      final prefs = await SharedPreferences.getInstance();
      expect(
        prefs.getString(kStudioManagerFacePrefKey),
        ManagerFace(skin: dark).encode(),
      );
      // A hair style is the pack's: badged, and a tap opens the tickets.
      await tapKey(tester, StudioManagerTab.facePartKey(ManagerFacePart.hair));
      final hair = StudioManagerTab.faceOptionKey(ManagerFacePart.hair, 1);
      expect(
        find.byKey(StudioManagerTab.faceLockKey(ManagerFacePart.hair, 1)),
        findsOneWidget,
      );
      expect(
        find.byKey(StudioManagerTab.faceLockKey(ManagerFacePart.hair, 0)),
        findsNothing,
      );
      await tapKey(tester, hair);
      expect(find.byType(StudioSupportTab), findsOneWidget);
      expect(c.read(storedManagerFaceProvider), ManagerFace(skin: dark));
      expect(tester.takeException(), isNull);
    });

    testWidgets('with the pack: a hair style and a beard, kept', (
      tester,
    ) async {
      await pumpStudio(tester, packs: ['manager']);
      final c = containerOf(tester);
      await toFace(tester);
      await tapKey(tester, StudioManagerTab.facePartKey(ManagerFacePart.hair));
      expect(
        find.byKey(StudioManagerTab.faceLockKey(ManagerFacePart.hair, 1)),
        findsNothing,
      );
      final hair = StudioManagerTab.faceOptionKey(ManagerFacePart.hair, 2);
      await tapKey(tester, hair);
      final beardTab = StudioManagerTab.facePartKey(ManagerFacePart.beard);
      await toFace(tester, StudioManagerTab.facePartKey(ManagerFacePart.hair));
      await along(
        tester,
        StudioManagerTab.facePartKey(ManagerFacePart.hair),
        beardTab,
      );
      await tapKey(tester, beardTab);
      await tapKey(
        tester,
        StudioManagerTab.faceOptionKey(ManagerFacePart.beard, 3),
      );
      const want = ManagerFace(hair: 2, beard: 3);
      expect(c.read(managerLookProvider).face, want);
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getString(kStudioManagerFacePrefKey), want.encode());
      // Read back at the next launch.
      c.read(storedManagerFaceProvider.notifier).state = ManagerFace.classic;
      await loadStudioManager(_RefOf(c));
      expect(c.read(storedManagerFaceProvider), want);
      expect(tester.takeException(), isNull);
    });
  });

  for (final size in kTabletSizes) {
    testWidgets('tablet $size: the Manager tab in the right column', (
      tester,
    ) async {
      await pumpStudio(
        tester,
        packs: ['manager'],
        size: size,
        formFactor: FormFactor.tablet,
        prefs: {
          kStudioManagerOutfitPrefKey: 'tracksuit',
          kStudioManagerFramePrefKey: 'corners',
        },
      );
      await loadStudioManager(_RefOf(containerOf(tester)));
      await tester.pumpAndSettle();
      expect(find.byKey(StudioScreen.tabletLayoutKey), findsOneWidget);
      expect(find.byType(StudioManagerTab), findsOneWidget);
      expect(
        find.descendant(
          of: find.byKey(StudioManagerTab.previewKey),
          matching: find.byKey(ManagerFigure.keyFor(ManagerOutfit.tracksuit)),
        ),
        findsOneWidget,
      );
      expect(tester.takeException(), isNull);
      if (size == kTabletSizes.first) {
        await shot(tester, 'studio_manager_tablet');
      }
    });
  }

  testWidgets('320 px at 1.3x in cs, de, ru and ar: nothing overflows', (
    tester,
  ) async {
    tester.platformDispatcher.textScaleFactorTestValue = 1.3;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    for (final code in ['cs', 'de', 'ru', 'ar', 'fa']) {
      for (final packs in [
        <String>[],
        ['manager'],
      ]) {
        await pumpStudio(
          tester,
          packs: packs,
          size: const Size(320, 2600),
          locale: Locale(code),
          prefs: {
            kStudioManagerSignatureModePrefKey: 'typed',
            kStudioManagerSignatureTextPrefKey: 'Maximilian Novák',
          },
        );
        await loadStudioManager(_RefOf(containerOf(tester)));
        await tester.pumpAndSettle();
        expect(tester.takeException(), isNull, reason: '$code $packs');
        if (code == 'ar' && packs.isNotEmpty) {
          await shot(tester, 'studio_manager_ar_320');
        }
      }
    }
  });

  group('the manager card', () {
    Future<SeededSave> open(
      WidgetTester tester, {
      required List<SupporterPack> packs,
      Size size = kPhoneSize,
      FormFactor formFactor = FormFactor.phone,
      Locale locale = const Locale('en'),
      double textScale = 1,
    }) async {
      final save = await seedSave(
        tester,
        formFactor: formFactor,
        overrides: [
          // The Studio is held back from 1.2.0 (kSupporterStudio); these
          // tests are about the card with it on.
          supporterStudioEnabledProvider.overrideWithValue(true),
          moraleProvider(kSeededCareerId).overrideWith((ref) async => 50),
          supporterOwnedPacksProvider.overrideWithValue(packs),
          storedManagerOutfitProvider.overrideWith(
            (ref) => ManagerOutfit.coat,
          ),
          storedManagerFrameProvider.overrideWith((ref) => ManagerFrame.double),
          storedManagerSignatureProvider.overrideWith(
            (ref) => const ManagerSignature(
              mode: SignatureMode.typed,
              text: 'T. Example',
              style: SignatureStyle.formal,
            ),
          ),
        ],
      );
      await pumpRoute(
        tester,
        save,
        '${Routes.manager}?careerId=${save.careerId}',
        size: size,
        locale: locale,
        textScale: textScale,
      );
      return save;
    }

    testWidgets('with the pack: his outfit, frame and signature, and his '
        'nationality flag still there', (tester) async {
      await open(tester, packs: const [SupporterPack.manager]);
      expect(find.byKey(ManagerFigure.keyFor(ManagerOutfit.coat)), findsOne);
      expect(find.byKey(ManagerFramed.keyFor(ManagerFrame.double)), findsOne);
      expect(find.byKey(SignatureView.viewKey), findsOneWidget);
      expect(find.text('T. Example'), findsOneWidget);
      expect(find.byKey(ManagerScreen.nationalityKey), findsOneWidget);
      expect(find.byKey(ManagerScreen.nationalityEditKey), findsOneWidget);
      expect(find.byKey(SupporterTag.keyFor(SupporterPack.manager)), findsOne);
      expect(tester.takeException(), isNull);
      await shot(tester, 'manager_card_owned_phone', key: kAppRoot);
      await tester.pumpWidget(const SizedBox());
    });

    testWidgets('without it: the free look for everyone, flag included', (
      tester,
    ) async {
      await open(tester, packs: const []);
      expect(find.byKey(ManagerFigure.keyFor(ManagerOutfit.shirt)), findsOne);
      expect(
        find.byKey(ManagerFigure.keyFor(ManagerOutfit.coat)),
        findsNothing,
      );
      expect(find.byKey(ManagerFramed.keyFor(ManagerFrame.plain)), findsOne);
      expect(find.byKey(SignatureView.viewKey), findsNothing);
      expect(find.byKey(ManagerScreen.nationalityKey), findsOneWidget);
      expect(tester.takeException(), isNull);
      await tester.pumpWidget(const SizedBox());
    });

    testWidgets('tablet: the card in the right column wears the look', (
      tester,
    ) async {
      await open(
        tester,
        packs: const [SupporterPack.manager],
        size: kTabletSize,
        formFactor: FormFactor.tablet,
      );
      expect(find.byKey(ManagerFigure.keyFor(ManagerOutfit.coat)), findsOne);
      expect(find.byKey(ManagerScreen.nationalityKey), findsOneWidget);
      expect(tester.takeException(), isNull);
      await tester.pumpWidget(const SizedBox());
    });

    for (final code in ['cs', 'de', 'ru', 'ar', 'fa']) {
      testWidgets('320 px at 1.3x in $code: nothing overflows', (
        tester,
      ) async {
        await open(
          tester,
          packs: const [SupporterPack.manager],
          size: const Size(320, 844),
          locale: Locale(code),
          textScale: 1.3,
        );
        expect(find.byKey(ManagerScreen.nationalityKey), findsOneWidget);
        expect(tester.takeException(), isNull);
        await tester.pumpWidget(const SizedBox());
      });
    }
  });

  testWidgets('a share card carries the signature beside the brand', (
    tester,
  ) async {
    tester.view
      ..physicalSize = ShareFormat.square.size
      ..devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    const data = CabinetShareData(
      managerName: 'Tomáš Hrubý',
      nations: [(code: 'CZE', name: 'Czechia')],
      record: (played: 12, won: 7, drawn: 3, lost: 2),
      trophies: [
        ShareTrophy(
          label: 'World Championship',
          asset: Trophies.worldCup,
          wins: [(year: 2034, code: 'CZE')],
        ),
      ],
      nationality: (code: 'CZE', name: 'Czechia'),
    );
    Widget card(ManagerLook? look) => MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: AppTheme.theme,
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Center(
        child: RepaintBoundary(
          key: root,
          child: SupporterTagScope(
            pack: SupporterPack.manager,
            child: look == null
                ? const CabinetShareCard(
                    data: data,
                    format: ShareFormat.square,
                  )
                : ManagerLookScope(
                    look: look,
                    child: const CabinetShareCard(
                      data: data,
                      format: ShareFormat.square,
                    ),
                  ),
          ),
        ),
      ),
    );
    await tester.pumpWidget(card(null));
    expect(find.byKey(ShareWatermark.signatureKey), findsNothing);
    await tester.pumpWidget(card(ManagerLook.free));
    expect(find.byKey(ShareWatermark.signatureKey), findsNothing);
    await tester.pumpWidget(
      card(
        const ManagerLook(
          signature: ManagerSignature(
            mode: SignatureMode.typed,
            text: 'T. Hrubý',
            style: SignatureStyle.flowing,
          ),
        ),
      ),
    );
    expect(find.byKey(ShareWatermark.signatureKey), findsOneWidget);
    expect(find.text('T. Hrubý'), findsOneWidget);
    // The manager's own flag stays on the card.
    expect(find.byKey(CabinetShareData.nationalityKey), findsOneWidget);
    expect(tester.takeException(), isNull);
    for (var i = 0; i < 3; i++) {
      await tester.runAsync(
        () => Future<void>.delayed(const Duration(milliseconds: 120)),
      );
      await tester.pump();
    }
    await shot(tester, 'share_card_signature');
  });
}

/// Starts the overridden service once, as `FnmApp` does at launch.
final _init = FutureProvider<void>(
  (ref) => ref.read(supporterServiceProvider).init(),
);

/// A [WidgetRef] over a container, so the launch loader can run in a test.
class _RefOf implements WidgetRef {
  _RefOf(this._c);

  final ProviderContainer _c;

  @override
  T read<T>(ProviderListenable<T> provider) => _c.read(provider);

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

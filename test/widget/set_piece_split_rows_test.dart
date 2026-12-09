import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/features/tactics/set_piece_takers_providers.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:fnm/shared/widgets/widgets.dart';

import '../helpers/seeded_save.dart';

/// Corners and free-kicks are two duties now, so every row of the Set pieces
/// tab carries four badges beside a name: penalty, corner, free-kick and
/// throw-in. Four had to fit where three did, on a 390 phone and a tablet, in
/// the long languages and right to left, each badge still a full hit target.
void main() {
  const badges = ['penalty', 'corner', 'freeKick', 'throwIn'];

  Future<void> openSetPieces(
    WidgetTester tester,
    SeededSave save, {
    required Size size,
    Locale locale = const Locale('en'),
  }) async {
    await pumpRoute(
      tester,
      save,
      '${Routes.tactics}?careerId=${save.careerId}',
      size: size,
      locale: locale,
    );
    final l = lookupAppLocalizations(locale);
    await tester.tap(find.text(l.tacticsTabSetPieces).first);
    await settle(tester);
  }

  /// Every row on screen: four badges, each a full hit target, all inside the
  /// screen and none over the name.
  void expectRowsFit(WidgetTester tester, Size size) {
    final rows = find.byType(SetPieceTakerRow);
    expect(rows, findsWidgets);
    for (final row in rows.evaluate()) {
      final r = row.widget as SetPieceTakerRow;
      final id = r.player.id;
      final rowRect = tester.getRect(find.byWidget(r));
      for (final b in badges) {
        final badge = find.byKey(ValueKey('${b}Badge.$id'));
        expect(badge, findsOneWidget, reason: '$b badge of $id');
        final rect = tester.getRect(badge);
        expect(
          rect.width,
          greaterThanOrEqualTo(SetPieceBadge.hitSize),
          reason: 'the $b badge is a full tap target',
        );
        expect(rect.height, greaterThanOrEqualTo(SetPieceBadge.hitSize));
        expect(rect.left, greaterThanOrEqualTo(0), reason: '$b of $id');
        expect(rect.right, lessThanOrEqualTo(size.width), reason: '$b of $id');
        expect(rect.left, greaterThanOrEqualTo(rowRect.left - 0.5));
        expect(rect.right, lessThanOrEqualTo(rowRect.right + 0.5));
      }
      // The name keeps a real share of the row.
      final name = find.descendant(
        of: find.byWidget(r),
        matching: find.byType(WholeText),
      );
      expect(tester.getSize(name).width, greaterThan(90), reason: '$id');
    }
    expect(tester.takeException(), isNull);
    // Nothing in the takers' rows or their summary is cut. (The rest of a
    // screen has its own sweeps; the tablet's pitch hint is theirs.)
    for (final scope in [SetPieceTakerRow, SetPieceTakerSummary]) {
      for (final e
          in find
              .descendant(of: find.byType(scope), matching: find.byType(Text))
              .evaluate()) {
        final paragraph = e.renderObject;
        if (paragraph is! RenderParagraph) continue;
        expect(
          paragraph.didExceedMaxLines,
          isFalse,
          reason: '${paragraph.text.toPlainText()} is cut in $scope',
        );
      }
    }
  }

  for (final locale in const [
    Locale('en'),
    Locale('de'),
    Locale('ru'),
    Locale('fr'),
    Locale('ar'),
    Locale('fa'),
  ]) {
    testWidgets('four badges fit a 390 phone in ${locale.languageCode}', (
      tester,
    ) async {
      final save = await seedSave(tester);
      const size = Size(390, 1800);
      await openSetPieces(tester, save, size: size, locale: locale);
      final l = lookupAppLocalizations(locale);
      // Both new lines are on the summary, in this language.
      for (final label in [l.tacticsCorners, l.tacticsFreeKicks]) {
        expect(
          find.descendant(
            of: find.byType(SetPieceTakerSummary),
            matching: find.text('$label  ·  ${l.tacticsTakerAuto}'),
          ),
          findsOneWidget,
          reason: label,
        );
      }
      expect(find.byType(SetPieceTakerRow), findsNWidgets(11));
      expectRowsFit(tester, size);
      if (const {'ar', 'fa'}.contains(locale.languageCode)) {
        // Right to left: the badges sit on the left, the name on the right.
        final row = find.byType(SetPieceTakerRow).first;
        final id = tester.widget<SetPieceTakerRow>(row).player.id;
        final penalty = tester.getRect(
          find.byKey(ValueKey('penaltyBadge.$id')),
        );
        final name = tester.getRect(
          find.descendant(of: row, matching: find.byType(WholeText)),
        );
        expect(penalty.right, lessThanOrEqualTo(name.left));
      }
      await tester.pumpWidget(const SizedBox());
    });
  }

  for (final locale in const [Locale('en'), Locale('de')]) {
    testWidgets('four badges fit on a tablet in ${locale.languageCode}', (
      tester,
    ) async {
      final save = await seedSave(tester, formFactor: FormFactor.tablet);
      await openSetPieces(tester, save, size: kTabletSize, locale: locale);
      expectRowsFit(tester, kTabletSize);
      await tester.pumpWidget(const SizedBox());
    });
  }

  testWidgets('naming the corner taker leaves the free-kick taker alone', (
    tester,
  ) async {
    final save = await seedSave(tester);
    await openSetPieces(tester, save, size: const Size(390, 1800));
    final rows = find.byType(SetPieceTakerRow);
    // A man who is not the automatic pick for anything.
    final id = tester
        .widgetList<SetPieceTakerRow>(rows)
        .firstWhere(
          (r) => !r.corner.auto && !r.freeKick.auto && !r.penalty.auto,
        )
        .player
        .id;

    await tester.tap(find.byKey(ValueKey('cornerBadge.$id')));
    await settle(tester);

    SetPieceTakers? stored;
    await tester.runAsync(() async {
      stored = await save.container
          .read(setPieceTakersStoreProvider)
          .load(save.careerId);
    });
    expect(stored, (penalty: null, corner: id, freeKick: null));
    final row = tester.widget<SetPieceTakerRow>(
      find.byWidgetPredicate((w) => w is SetPieceTakerRow && w.player.id == id),
    );
    expect(row.corner.named, isTrue);
    expect(row.freeKick.named, isFalse);
    // The summary says the corners are his and the free-kicks still the
    // coach's.
    expect(
      find.descendant(
        of: find.byType(SetPieceTakerSummary),
        matching: find.text(
          '${enL.tacticsFreeKicks}  ·  ${enL.tacticsTakerAuto}',
        ),
      ),
      findsOneWidget,
    );
    expect(
      find.descendant(
        of: find.byType(SetPieceTakerSummary),
        matching: find.text(enL.tacticsCorners),
      ),
      findsOneWidget,
    );

    // And the other way about.
    await tester.tap(find.byKey(ValueKey('freeKickBadge.$id')));
    await settle(tester);
    await tester.runAsync(() async {
      stored = await save.container
          .read(setPieceTakersStoreProvider)
          .load(save.careerId);
    });
    expect(stored, (penalty: null, corner: id, freeKick: id));
    await tester.tap(find.byKey(ValueKey('cornerBadge.$id')));
    await settle(tester);
    await tester.runAsync(() async {
      stored = await save.container
          .read(setPieceTakersStoreProvider)
          .load(save.careerId);
    });
    expect(stored, (penalty: null, corner: null, freeKick: id));
    await tester.pumpWidget(const SizedBox());
  });
}

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/features/tournaments/wc_host_theme.dart';
import 'package:fnm/l10n/app_localizations.dart';

/// The championship header with several hosts: a joint bid of three (the
/// 2030 edition's three) or a five-nation European championship ran its
/// full names off the end of the banner. From three hosts it prints each
/// host's flag and 3-letter code instead, wrapping rather than overflowing;
/// two hosts keep their names while they fit and fall back to codes when not.
void main() {
  // Made-up hosts: codes, names and kit colours only.
  const hosts = [
    (id: 1, code: 'ESP', name: 'SPAIN'),
    (id: 2, code: 'POR', name: 'PORTUGAL'),
    (id: 3, code: 'MAR', name: 'MOROCCO'),
    (id: 4, code: 'GER', name: 'GERMANY'),
    (id: 5, code: 'ITA', name: 'ITALY'),
  ];

  WcHostTheme theme(int n) {
    final some = hosts.take(n).toList();
    return (
      active: true,
      accent: const Color(0xFFC8102E),
      onAccent: const Color(0xFFFFFFFF),
      colors: const [Color(0xFFC8102E), Color(0xFF006233)],
      hostIds: [for (final h in some) h.id],
      hostLabel: some.map((h) => h.name).join(' · '),
      hostCodes: [for (final h in some) h.code],
      competitionLabel: 'EUROPEAN CHAMPIONSHIP 2028',
      year: 2028,
    );
  }

  String code(int id) => hosts.firstWhere((h) => h.id == id).code;

  Future<void> pump(
    WidgetTester tester, {
    required int hostCount,
    required double width,
    double scale = 1.3,
  }) async {
    tester.view.physicalSize = Size(width, 900);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpWidget(
      MaterialApp(
        debugShowCheckedModeBanner: false,
        theme: AppTheme.theme,
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        builder: (context, c) => MediaQuery(
          data: MediaQuery.of(
            context,
          ).copyWith(textScaler: TextScaler.linear(scale)),
          child: c!,
        ),
        home: Scaffold(
          body: ListView(
            padding: const EdgeInsets.all(16),
            children: [WcHostBanner(theme: theme(hostCount), code: code)],
          ),
        ),
      ),
    );
    await tester.pumpAndSettle();
  }

  /// No text of the banner is cut short.
  void expectNothingCut(WidgetTester tester) {
    for (final p in tester.renderObjectList<RenderParagraph>(
      find.descendant(
        of: find.byType(WcHostBanner),
        matching: find.byType(RichText),
      ),
    )) {
      expect(
        p.didExceedMaxLines,
        isFalse,
        reason: '"${p.text.toPlainText()}" is cut',
      );
    }
  }

  const phone = 320.0;
  const tablet = 834.0;

  for (final width in [phone, tablet]) {
    final form = width == phone ? 'phone' : 'tablet';
    for (final n in [3, 5]) {
      testWidgets('$n hosts on a $form at 1.3x: flags and codes, no overflow', (
        tester,
      ) async {
        await pump(tester, hostCount: n, width: width);
        expect(tester.takeException(), isNull);
        expect(find.byKey(WcHostBanner.compactKey), findsOneWidget);
        for (final h in hosts.take(n)) {
          expect(find.text(h.code), findsOneWidget);
          expect(find.textContaining(h.name), findsNothing);
        }
        expectNothingCut(tester);
      });
    }

    testWidgets('2 hosts on a $form at 1.3x: no overflow', (tester) async {
      await pump(tester, hostCount: 2, width: width);
      expect(tester.takeException(), isNull);
      expectNothingCut(tester);
      if (width == tablet) {
        // Room to spare: the names, as before.
        expect(find.byKey(WcHostBanner.compactKey), findsNothing);
        expect(find.text('SPAIN · PORTUGAL'), findsOneWidget);
      }
    });
  }

  testWidgets('2 hosts whose names cannot fit fall back to codes', (
    tester,
  ) async {
    await pump(tester, hostCount: 2, width: 280, scale: 1.6);
    expect(tester.takeException(), isNull);
    expect(find.byKey(WcHostBanner.compactKey), findsOneWidget);
    expect(find.text('ESP'), findsOneWidget);
    expect(find.text('POR'), findsOneWidget);
    expect(find.textContaining('PORTUGAL'), findsNothing);
    expectNothingCut(tester);
  });

  testWidgets('2 hosts with room: names on a 1x phone', (tester) async {
    await pump(tester, hostCount: 2, width: 400, scale: 1);
    expect(find.byKey(WcHostBanner.compactKey), findsNothing);
    expect(find.text('SPAIN · PORTUGAL'), findsOneWidget);
  });
}

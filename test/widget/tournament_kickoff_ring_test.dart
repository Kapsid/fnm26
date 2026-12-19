import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/app_colors.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/services/competition/finals.dart';
import 'package:fnm/domain/services/competition/kickoff_keys.dart';
import 'package:fnm/domain/services/competition/trophies.dart';
import 'package:fnm/features/ranking/world_ranking_providers.dart';
import 'package:fnm/features/tournaments/tournament_kickoff_screen.dart';
import 'package:fnm/shared/widgets/widgets.dart';

import '../helpers/seeded_save.dart';

const Size _phone = Size(360, 640);
const Size _tabletPortrait = Size(834, 1194);

/// A finals field of [n] real nations: the first one hosts, the seeded
/// manager's nation plays in it unless [withPlayer] is false.
KickoffData _field(int n, {bool withPlayer = true}) {
  final me = realNations.firstWhere((x) => x.id == seededNationId);
  final others = realNations.where((x) => x.id != me.id).toList()
    ..sort((a, b) => a.ranking.compareTo(b.ranking));
  final picked = [
    ...others.take(withPlayer ? n - 1 : n),
    if (withPlayer) me,
  ];
  return (
    title: 'WORLD CHAMPIONSHIP',
    year: 2030,
    trophyAsset: Trophies.worldCup,
    hostCodes: [picked.first.code],
    hostNames: [picked.first.name],
    teams: [
      for (var i = 0; i < picked.length; i++)
        (code: picked[i].code, host: i == 0, player: picked[i].id == me.id),
    ],
    fieldSize: picked.length,
  );
}

Future<SeededSave> _open(
  WidgetTester tester,
  Size size, {
  KickoffData? data,
  FormFactor formFactor = FormFactor.phone,
}) async {
  final save = await seedSave(
    tester,
    formFactor: formFactor,
    overrides: [
      if (data != null)
        tournamentKickoffProvider.overrideWith((ref, arg) async => data),
    ],
  );
  await pumpRoute(
    tester,
    save,
    '${Routes.tournamentKickoff}?careerId=${save.careerId}',
    size: size,
  );
  return save;
}

Rect _disc(WidgetTester tester, String code) => tester.getRect(
  find
      .descendant(
        of: find.byKey(TournamentKickoffScreen.flagKey(code)),
        matching: find.byType(ClipOval),
      )
      .first,
);

double _opacityOf(WidgetTester tester, Finder f) => tester
    .widget<Opacity>(find.ancestor(of: f, matching: find.byType(Opacity)).first)
    .opacity;

Finder get _begin =>
    find.widgetWithText(PrimaryButton, enL.tourSharedLetFinalsBegin);

void _expectLaidOut(WidgetTester tester, KickoffData data, Size size) {
  expect(tester.takeException(), isNull);
  final ring = tester.getRect(find.byKey(TournamentKickoffScreen.ringKey));
  final info = tester.getRect(find.byKey(TournamentKickoffScreen.infoKey));
  final button = tester.getRect(_begin);
  final screen = Offset.zero & size;
  final discs = [for (final t in data.teams) _disc(tester, t.code)];
  for (final (i, d) in discs.indexed) {
    expect(
      screen.contains(d.topLeft) && screen.contains(d.bottomRight),
      isTrue,
      reason: '${data.teams[i].code} off screen: $d',
    );
    expect(d.width, greaterThanOrEqualTo(KickoffRingGeometry.minFlag - 4));
    expect(ring.inflate(1).contains(d.center), isTrue);
    // Never under the words or the button.
    for (final r in [info, button]) {
      expect(
        d.overlaps(r),
        isFalse,
        reason: '${data.teams[i].code} $d overlaps $r',
      );
    }
    // Never on its neighbour.
    final next = discs[(i + 1) % discs.length];
    expect(
      (d.center - next.center).distance,
      greaterThanOrEqualTo(d.width - 0.01),
      reason: '${data.teams[i].code} touches the next flag',
    );
  }
  if (size.width < size.height) {
    expect(ring.bottom, lessThanOrEqualTo(info.top + 0.5));
    expect(info.bottom, lessThanOrEqualTo(button.top + 0.5));
  }
  // The trophy sits inside the ring, clear of the flags.
  final trophy = tester.getRect(
    find
        .descendant(
          of: find.byKey(TournamentKickoffScreen.ringKey),
          matching: find.byType(Image),
        )
        .first,
  );
  for (final d in discs) {
    // The disc against the trophy's box: the box's nearest point to the
    // disc's centre stays outside the disc.
    final box = trophy.deflate(1);
    final near = Offset(
      d.center.dx.clamp(box.left, box.right),
      d.center.dy.clamp(box.top, box.bottom),
    );
    expect(
      (near - d.center).distance,
      greaterThanOrEqualTo(d.width / 2),
      reason: 'flag on trophy',
    );
  }
}

void main() {
  test('hosts open the ring, then the world ranking clockwise', () {
    final rank = {1: 30, 2: 2, 3: 9, 4: 1, 5: 9};
    expect(
      kickoffRingOrder(
        participants: [1, 2, 3, 4, 5],
        hosts: [5, 1, 99],
        rank: (id) => rank[id]!,
      ),
      [5, 1, 4, 2, 3],
    );
  });

  test('a crowded ring shrinks its flags, then drops its codes', () {
    final g24 = KickoffRingGeometry.fit(count: 24, width: 344, height: 460);
    final g32 = KickoffRingGeometry.fit(count: 32, width: 344, height: 460);
    final g48 = KickoffRingGeometry.fit(count: 48, width: 344, height: 460);
    expect(g24.flag, greaterThan(g32.flag));
    expect(g32.flag, greaterThan(g48.flag));
    expect(g24.codes && g32.codes, isTrue);
    expect(g48.codes, isFalse);
    expect(g48.flag, greaterThanOrEqualTo(KickoffRingGeometry.minFlag));
    final wide = KickoffRingGeometry.fit(
      count: 32,
      width: 700,
      height: 780,
      wide: true,
    );
    expect(wide.radius, greaterThan(g32.radius));
    expect(wide.flag, greaterThan(g32.flag));
  });

  for (final n in [8, 16, 24, 32, 48]) {
    testWidgets('$n flags ring the trophy on a 360x640 phone', (tester) async {
      final data = _field(n);
      await _open(tester, _phone, data: data);
      await tester.pump(const Duration(seconds: 8));
      _expectLaidOut(tester, data, _phone);
      expect(find.byKey(TournamentKickoffScreen.playerRingKey), findsOneWidget);
      // Codes under the flags; a crowded ring keeps only the host's and
      // the manager's.
      final host = data.teams.first.code;
      final me = data.teams.firstWhere((t) => t.player).code;
      expect(find.text(host), findsOneWidget);
      expect(find.text(me), findsOneWidget);
      expect(
        find.text(data.teams[1].code),
        n > KickoffRingGeometry.codesUpTo ? findsNothing : findsOneWidget,
      );
      // The host at twelve o'clock.
      final top = _disc(tester, host);
      for (final t in data.teams.skip(1)) {
        expect(_disc(tester, t.code).top, greaterThan(top.top - 0.01));
      }
      expect(find.text(enL.classicTeamsCount(n).toUpperCase()), findsNothing);
      expect(
        find.textContaining(enL.classicTeamsCount(n).toUpperCase()),
        findsOneWidget,
      );
      await tester.pumpWidget(const SizedBox());
    });
  }

  for (final n in [24, 32, 48]) {
    for (final size in [kTabletSize, kTabletSizes.last, _tabletPortrait]) {
      testWidgets('$n flags on a tablet, $size', (tester) async {
        final data = _field(n);
        await _open(tester, size, data: data, formFactor: FormFactor.tablet);
        await tester.pump(const Duration(seconds: 8));
        _expectLaidOut(tester, data, size);
        if (size.width > size.height) {
          expect(
            find.byKey(TournamentKickoffScreen.landscapeKey),
            findsOneWidget,
          );
          // The ring is bigger than a phone's.
          expect(
            tester.getSize(find.byKey(TournamentKickoffScreen.ringKey)).width,
            greaterThan(500),
          );
        }
        await tester.pumpWidget(const SizedBox());
      });
    }
  }

  testWidgets('the manager in silver; nothing ringed when he is out', (
    tester,
  ) async {
    final data = _field(32);
    await _open(tester, _phone, data: data);
    await tester.pump(const Duration(seconds: 8));
    final ring = tester.widget<Container>(
      find.byKey(TournamentKickoffScreen.playerRingKey),
    );
    final border = (ring.decoration! as BoxDecoration).border! as Border;
    expect(border.top.color, AppColors.ySilver);
    expect(border.top.width, 2);
    final me = data.teams.firstWhere((t) => t.player).code;
    expect(tester.widget<Text>(find.text(me)).style!.color, AppColors.ySilver);
    expect(
      tester.widget<Text>(find.text(data.teams.first.code)).style!.color,
      AppColors.onSurface,
    );
    await tester.pumpWidget(const SizedBox());

    final out = _field(32, withPlayer: false);
    await _open(tester, _phone, data: out);
    await tester.pump(const Duration(seconds: 8));
    expect(tester.takeException(), isNull);
    expect(find.byKey(TournamentKickoffScreen.playerRingKey), findsNothing);
    for (final t in out.teams) {
      expect(find.byKey(TournamentKickoffScreen.flagKey(t.code)), findsOne);
    }
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('the flags arrive one by one; a tap skips to the end', (
    tester,
  ) async {
    final data = _field(48);
    final save = await _open(tester, _phone, data: data);
    // Mid-ring: the first flags are up, the last not yet, no button.
    await tester.pump(const Duration(milliseconds: 1000));
    final first = find.byKey(
      TournamentKickoffScreen.flagKey(data.teams[0].code),
    );
    final last = find.byKey(
      TournamentKickoffScreen.flagKey(data.teams.last.code),
    );
    expect(
      _opacityOf(
        tester,
        find.descendant(of: first, matching: find.byType(ClipOval)),
      ),
      1,
    );
    expect(
      _opacityOf(
        tester,
        find.descendant(of: last, matching: find.byType(ClipOval)),
      ),
      0,
    );
    expect(_opacityOf(tester, _begin), 0);
    // A tap on the hidden button is a skip, not a beginning.
    await tester.tapAt(tester.getCenter(_begin));
    await tester.pump();
    expect(
      _opacityOf(
        tester,
        find.descendant(of: last, matching: find.byType(ClipOval)),
      ),
      1,
    );
    expect(_opacityOf(tester, _begin), 1);
    expect(
      save.container
          .read(routerProvider)
          .routeInformationProvider
          .value
          .uri
          .path,
      Routes.tournamentKickoff,
    );
    await tester.tap(_begin);
    await settle(tester);
    expect(
      save.container
          .read(routerProvider)
          .routeInformationProvider
          .value
          .uri
          .path,
      Routes.hub,
    );
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('reduced motion opens on the end state', (tester) async {
    tester.platformDispatcher.accessibilityFeaturesTestValue =
        const FakeAccessibilityFeatures(disableAnimations: true);
    addTearDown(tester.platformDispatcher.clearAccessibilityFeaturesTestValue);
    final data = _field(32);
    await _open(tester, _phone, data: data);
    expect(_opacityOf(tester, _begin), 1);
    final last = find.byKey(
      TournamentKickoffScreen.flagKey(data.teams.last.code),
    );
    expect(
      _opacityOf(
        tester,
        find.descendant(of: last, matching: find.byType(ClipOval)),
      ),
      1,
    );
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('the ring is the drawn finals field, hosts first', (
    tester,
  ) async {
    final save = await seedSave(tester);
    const arg = (careerId: kSeededCareerId, conf: null);
    late KickoffData before;
    await tester.runAsync(() async {
      final sub = save.container.listen(
        tournamentKickoffProvider(arg).future,
        (_, _) {},
      );
      before = (await sub.read())!;
      sub.close();
    });
    // No finals yet: the hosts alone, and no field size.
    expect(before.fieldSize, 0);
    expect(before.teams.map((t) => t.code), before.hostCodes);

    final byCode = {for (final n in realNations) n.code: n.id};
    final hosts = [for (final c in before.hostCodes) byCode[c]!];
    final field = <int>{
      ...hosts,
      seededNationId,
      for (final n in [
        ...realNations,
      ]..sort((a, b) => a.ranking.compareTo(b.ranking)))
        n.id,
    }.take(32).toList();
    await tester.runAsync(() async {
      await save.container
          .read(competitionRepositoryProvider)
          .saveFinals(
            careerId: save.careerId,
            cycle: save.career.cyclePointer,
            draw: FinalsDraw(
              groups: [
                for (var g = 0; g < 8; g++)
                  FinalsGroupDraw(
                    name: String.fromCharCode(65 + g),
                    nationIds: field.sublist(g * 4, g * 4 + 4),
                    fixtures: const [],
                  ),
              ],
            ),
            groupStart: DateTime(2030, 6, 11),
          );
    });
    save.container.invalidate(tournamentKickoffProvider(arg));
    late KickoffData after;
    await tester.runAsync(() async {
      final sub = save.container.listen(
        tournamentKickoffProvider(arg).future,
        (_, _) {},
      );
      after = (await sub.read())!;
      sub.close();
    });
    expect(after.fieldSize, 32);
    expect(after.teams.length, 32);
    expect(after.teams.take(hosts.length).every((t) => t.host), isTrue);
    expect(after.teams.where((t) => t.player).length, 1);
    expect({for (final t in after.teams) t.code}.length, 32);
    // Past the hosts, strongest first by the live world ranking.
    late Map<int, int> position;
    await tester.runAsync(() async {
      final sub = save.container.listen(
        worldRankingProvider(save.careerId).future,
        (_, _) {},
      );
      position = (await sub.read())!.position;
      sub.close();
    });
    final rest = [
      for (final t in after.teams.skip(hosts.length)) position[byCode[t.code]]!,
    ];
    for (var i = 1; i < rest.length; i++) {
      expect(rest[i], greaterThan(rest[i - 1]));
    }

    await pumpRoute(
      tester,
      save,
      '${Routes.tournamentKickoff}?careerId=${save.careerId}',
      size: _phone,
    );
    await tester.pump(const Duration(seconds: 8));
    _expectLaidOut(tester, after, _phone);
    // The kickoff key is untouched until the manager begins.
    late bool watched;
    await tester.runAsync(() async {
      watched = await save.container
          .read(competitionRepositoryProvider)
          .hasWatchedDraw(
            save.careerId,
            save.career.cyclePointer,
            worldCupKickoffKind,
          );
    });
    expect(watched, isFalse);
    await tester.pumpWidget(const SizedBox());
  });
}

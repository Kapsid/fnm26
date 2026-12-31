import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/config/app_version.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/services/campaign/campaigns.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/features/campaign/campaign_brief_screen.dart';
import 'package:fnm/features/campaign/campaign_providers.dart';
import 'package:fnm/features/campaign/campaign_record_store.dart';
import 'package:fnm/features/campaign/campaign_stamp.dart';
import 'package:fnm/features/campaign/campaigns_screen.dart';
import 'package:fnm/features/career/play_time.dart';
import 'package:fnm/features/home/home_screen.dart';
import 'package:fnm/features/paywall/paywall_sheet.dart';

import '../helpers/seeded_save.dart';

/// The campaigns list: dense rows in sections (New, unrecognised nations,
/// real nations with a story), filters and an order, the run played last as
/// Continue, the stars the manager has earned, and the way into a run
/// through each campaign's brief. A free manager unless a test says
/// otherwise: campaigns never ask him to pay for a free one.
void main() {
  final free = [premiumUnlockedProvider.overrideWith((ref) => false)];

  Finder tile(String id) => find.byKey(CampaignTile.keyFor(id));

  /// The version Bali and Kiribati were new in.
  final bali = [...free, appVersionProvider.overrideWithValue('1.2.3')];

  /// Taps [id]'s tile, scrolled into view, and settles on the brief.
  Future<void> openBrief(WidgetTester tester, String id) async {
    await tester.scrollUntilVisible(tile(id), 200);
    await tester.pumpAndSettle();
    await tester.tap(tile(id));
    await settle(tester);
    expect(find.byType(CampaignBriefScreen), findsOneWidget);
  }

  /// Sets [facet] to [value] through its chip's menu.
  Future<void> choose(
    WidgetTester tester,
    CampaignFacet facet,
    Object? value,
  ) async {
    await tester.tap(find.byKey(CampaignsScreen.facetKey(facet)));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(CampaignsScreen.optionKey(facet, value)).last);
    await tester.pumpAndSettle();
  }

  /// Orders the list by [sort] through its menu.
  Future<void> sortBy(WidgetTester tester, CampaignSort sort) async {
    await tester.tap(find.byKey(CampaignsScreen.sortKey));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(CampaignsScreen.sortOptionKey(sort)).last);
    await tester.pumpAndSettle();
  }

  /// The top edge of [id]'s row, scrolled into view.
  Future<double> topOf(WidgetTester tester, String id) async {
    await tester.scrollUntilVisible(tile(id), 200);
    await tester.pumpAndSettle();
    return tester.getTopLeft(tile(id)).dy;
  }

  /// That the rows of [ids] stand in this order, top to bottom.
  Future<void> expectOrder(WidgetTester tester, List<String> ids) async {
    for (var i = 1; i < ids.length; i++) {
      final below = await topOf(tester, ids[i]);
      await tester.scrollUntilVisible(tile(ids[i - 1]), -100);
      expect(
        tester.getTopLeft(tile(ids[i - 1])).dy,
        lessThan(tester.getTopLeft(tile(ids[i])).dy),
        reason: '${ids[i - 1]} before ${ids[i]}',
      );
      expect(below, isNotNull);
    }
  }

  testWidgets('the list: New on top (the campaigns of this version), then '
      'the unrecognised nations and the real ones, newest first; no stars '
      'yet', (tester) async {
    final save = await seedSave(tester, overrides: bali);
    await pumpRoute(tester, save, Routes.campaigns);
    expect(find.text('20 CAMPAIGNS'), findsOneWidget);
    expect(find.text('SORT: NEWEST'), findsOneWidget);
    expect(find.byKey(CampaignsScreen.continueKey), findsNothing);
    expect(find.text('NEW · 2'), findsOneWidget);
    for (final id in ['bali', 'kiribati']) {
      expect(
        find.descendant(
          of: tile(id),
          matching: find.byKey(CampaignTile.newBadgeKey),
        ),
        findsOneWidget,
        reason: id,
      );
    }
    // Bali, the last added, first.
    expect(
      tester.getTopLeft(tile('bali')).dy,
      lessThan(tester.getTopLeft(tile('kiribati')).dy),
    );
    expect(find.text('10 CYCLES · MEDIUM · ASIA'), findsOneWidget);
    expect(find.text('25 CYCLES · HARD · OCEANIA'), findsOneWidget);
    await tester.scrollUntilVisible(
      find.byKey(CampaignsScreen.sectionKey(CampaignGroup.unrecognised)),
      200,
    );
    expect(find.text('UNRECOGNISED NATIONS · 9'), findsOneWidget);
    // Stars of the Principality (1.3.0) heads it, the rest of the catalogue after it,
    // newest first.
    final unrecognised = [
      'monaco',
      'siberia',
      'antarctica',
      'vatican',
      'texas',
      'czechoslovakia',
      'isleOfMan',
      'zanzibar',
      'greenland',
    ];
    for (var i = 1; i < unrecognised.length; i++) {
      final below = await topOf(tester, unrecognised[i]);
      expect(
        tester.getTopLeft(tile(unrecognised[i - 1])).dy,
        lessThan(below),
        reason: unrecognised[i],
      );
    }
    await tester.scrollUntilVisible(tile('siberia'), -200);
    expect(find.text('30 CYCLES · HARD · ASIA'), findsOneWidget);
    await tester.scrollUntilVisible(
      find.byKey(CampaignsScreen.sectionKey(CampaignGroup.story)),
      200,
    );
    expect(find.text('REAL NATIONS, SPECIAL STORY · 9'), findsOneWidget);
    for (final id in [
      'homeOnly',
      'centenary',
      'youngFinns',
      'fallenGiant',
      'guineas',
      'homeSoil',
      'legacy',
      'grudge',
      'transplant',
    ]) {
      await tester.scrollUntilVisible(tile(id), 200);
    }
    expect(find.text('1 CYCLE · HARD · EUROPE'), findsWidgets);
    expect(find.text('No end'), findsNothing);
    expect(find.byKey(CampaignTile.starsKey), findsNothing);
    expect(find.byKey(CampaignTile.inProgressKey), findsNothing);
    // Every campaign once: New ones only under New.
    expect(find.byType(CampaignTile, skipOffstage: false), findsWidgets);
  });

  testWidgets('New goes once a campaign is started, and for good', (
    tester,
  ) async {
    final save = await seedSave(tester, overrides: bali);
    await tester.runAsync(
      () => save.container
          .read(campaignRecordStoreProvider)
          .markStarted('kiribati'),
    );
    await pumpRoute(tester, save, Routes.campaigns);
    expect(find.text('NEW · 1'), findsOneWidget);
    expect(
      find.descendant(
        of: tile('bali'),
        matching: find.byKey(CampaignTile.newBadgeKey),
      ),
      findsOneWidget,
    );
    await tester.scrollUntilVisible(tile('kiribati'), 200);
    expect(
      find.descendant(
        of: tile('kiribati'),
        matching: find.byKey(CampaignTile.newBadgeKey),
      ),
      findsNothing,
    );
    // Listed with the other unrecognised nations now, at their head.
    expect(find.text('UNRECOGNISED NATIONS · 10'), findsOneWidget);
    expect(
      tester.getTopLeft(tile('kiribati')).dy,
      lessThan(tester.getTopLeft(tile('siberia')).dy),
    );
  });

  testWidgets('starting a run marks the campaign started, so an abandoned '
      'run does not bring New back', (tester) async {
    final save = await seedSave(tester, overrides: free);
    final started = await tester.runAsync(() async {
      final service = save.container.read(campaignServiceProvider);
      final career = await service.start(Campaigns.grudge, managerName: 'Me');
      await service.abandon(career.id);
      return save.container.read(campaignStartedProvider.future);
    });
    expect(started, contains('grudge'));
  });

  testWidgets('new in this version: the three of 1.3.0', (tester) async {
    final save = await seedSave(tester, overrides: free);
    await pumpRoute(tester, save, Routes.campaigns);
    expect(find.text('NEW · 3'), findsOneWidget);
    for (final id in ['homeOnly', 'monaco', 'centenary']) {
      expect(tile(id), findsOneWidget, reason: id);
    }
  });

  testWidgets('in a later version nothing is new', (tester) async {
    final later = await seedSave(
      tester,
      overrides: [...free, appVersionProvider.overrideWithValue('1.2.4')],
    );
    await pumpRoute(tester, later, Routes.campaigns);
    expect(
      find.byKey(CampaignsScreen.sectionKey(CampaignGroup.fresh)),
      findsNothing,
    );
    expect(find.text('UNRECOGNISED NATIONS · 11'), findsOneWidget);
    expect(find.byKey(CampaignTile.newBadgeKey), findsNothing);
  });

  testWidgets('in 1.2.2 the Long Road was new', (tester) async {
    final earlier = await seedSave(
      tester,
      overrides: [...free, appVersionProvider.overrideWithValue('1.2.2')],
    );
    await pumpRoute(tester, earlier, Routes.campaigns);
    expect(find.text('NEW · 1'), findsOneWidget);
    expect(
      find.descendant(
        of: tile('siberia'),
        matching: find.byKey(CampaignTile.newBadgeKey),
      ),
      findsOneWidget,
    );
  });

  testWidgets('the order: by name, and the shortest first', (tester) async {
    final save = await seedSave(tester, overrides: bali);
    await pumpRoute(tester, save, Routes.campaigns);
    await sortBy(tester, CampaignSort.title);
    expect(find.text('SORT: NAME'), findsOneWidget);
    // Real nations by name: Best of Guineas, Finish the Legacy, Grudge,
    // Home Only, Home Soil, The Centenary, The Fallen Giant, The
    // Transplant, Young Finns.
    final byName = [
      'guineas',
      'legacy',
      'grudge',
      'homeOnly',
      'homeSoil',
      'centenary',
      'fallenGiant',
      'transplant',
      'youngFinns',
    ];
    await expectOrder(tester, byName);

    await tester.scrollUntilVisible(
      find.byKey(CampaignsScreen.sortKey),
      -300,
    );
    await sortBy(tester, CampaignSort.length);
    // The shortest first, a tie the newest first.
    await expectOrder(tester, [
      'czechoslovakia',
      'monaco',
      'texas',
      'isleOfMan',
      'zanzibar',
      'greenland',
      'siberia',
      'antarctica',
      'vatican',
    ]);
    await expectOrder(tester, [
      'centenary',
      'homeSoil',
      'legacy',
      'grudge',
      'transplant',
      'homeOnly',
      'fallenGiant',
      'guineas',
      'youngFinns',
    ]);
  });

  testWidgets('the filters: category, length, difficulty, continent', (
    tester,
  ) async {
    final save = await seedSave(tester, overrides: bali);
    await pumpRoute(tester, save, Routes.campaigns);
    Iterable<String> shown() => [
      for (final def in Campaigns.all)
        if (tile(def.id).evaluate().isNotEmpty) def.id,
    ];

    await choose(tester, CampaignFacet.category, CampaignGroup.fresh);
    expect(shown(), unorderedEquals(['bali', 'kiribati']));
    expect(find.text('2 CAMPAIGNS'), findsOneWidget);
    // The chip names the choice.
    expect(
      find.descendant(
        of: find.byKey(CampaignsScreen.facetKey(CampaignFacet.category)),
        matching: find.text('NEW'),
      ),
      findsOneWidget,
    );

    await choose(tester, CampaignFacet.category, CampaignGroup.story);
    expect(find.text('9 CAMPAIGNS'), findsOneWidget);
    await choose(tester, CampaignFacet.length, CampaignLength.oneCycle);
    expect(
      shown(),
      unorderedEquals([
        'transplant',
        'grudge',
        'legacy',
        'homeSoil',
        'centenary',
      ]),
    );
    await choose(tester, CampaignFacet.difficulty, CampaignDifficulty.medium);
    expect(shown(), unorderedEquals(['grudge', 'homeSoil', 'centenary']));

    await choose(tester, CampaignFacet.category, null);
    await choose(tester, CampaignFacet.length, null);
    await choose(tester, CampaignFacet.difficulty, null);
    await choose(tester, CampaignFacet.continent, Confederation.africa);
    expect(shown(), unorderedEquals(['zanzibar', 'guineas']));
    await choose(tester, CampaignFacet.continent, null);

    await choose(tester, CampaignFacet.length, CampaignLength.long);
    // Every long campaign runs 25 cycles or more: the band says so.
    expect(
      find.descendant(
        of: find.byKey(CampaignsScreen.facetKey(CampaignFacet.length)),
        matching: find.text('25+ CYCLES'),
      ),
      findsOneWidget,
    );
    expect(find.text('7 CAMPAIGNS'), findsOneWidget);
    await choose(tester, CampaignFacet.length, CampaignLength.short);
    // Bali's ten cycles count as short now.
    expect(find.text('8 CAMPAIGNS'), findsOneWidget);
    expect(tile('bali'), findsOneWidget);
  });

  testWidgets('Continue: the run played last, one tap from its hub', (
    tester,
  ) async {
    final save = await seedSave(tester, overrides: free);
    final career = await tester.runAsync(
      () => save.container
          .read(campaignServiceProvider)
          .start(Campaigns.grudge, managerName: 'Me'),
    );
    await pumpRoute(tester, save, Routes.campaigns);
    final row = find.byKey(CampaignsScreen.continueKey);
    expect(row, findsOneWidget);
    // Above New.
    expect(
      tester.getTopLeft(row).dy,
      lessThan(
        tester
            .getTopLeft(
              find.byKey(CampaignsScreen.sectionKey(CampaignGroup.fresh)),
            )
            .dy,
      ),
    );
    expect(
      find.descendant(of: row, matching: find.text('Grudge')),
      findsOneWidget,
    );
    expect(
      find.descendant(of: row, matching: find.text('1/1')),
      findsOneWidget,
    );
    await tester.tap(row);
    await settle(tester, allowSpinner: true);
    final uri = save.container
        .read(routerProvider)
        .routeInformationProvider
        .value
        .uri;
    expect(uri.path, Routes.hub);
    expect(uri.queryParameters['careerId'], '${career!.id}');
    await tester.pumpWidget(const SizedBox());
    await tester.pump();
  });

  testWidgets('a best of 2 shows two of three stars, 0 a cross; the brief '
      'carries the stamp', (tester) async {
    final save = await seedSave(tester, overrides: free);
    await tester.runAsync(() async {
      final store = save.container.read(campaignRecordStoreProvider);
      await store.record('transplant', 2);
      await store.record('grudge', 0);
    });
    await pumpRoute(tester, save, Routes.campaigns);
    await tester.scrollUntilVisible(tile('transplant'), 200);
    await tester.pumpAndSettle();
    final transplantStars = find.descendant(
      of: tile('transplant'),
      matching: find.byKey(CampaignTile.starsKey),
    );
    expect(
      find.descendant(
        of: transplantStars,
        matching: find.byIcon(Icons.star_rounded),
      ),
      findsNWidgets(2),
    );
    expect(
      find.descendant(
        of: transplantStars,
        matching: find.byIcon(Icons.star_border_rounded),
      ),
      findsOneWidget,
    );
    expect(
      find.descendant(
        of: tile('grudge'),
        matching: find.byIcon(Icons.close_rounded),
      ),
      findsOneWidget,
    );
    expect(
      find.byWidgetPredicate(
        (w) => w is Semantics && w.properties.label == 'Conquered, 2 stars',
      ),
      findsOneWidget,
    );

    await openBrief(tester, 'transplant');
    expect(find.byKey(CampaignStamp.stampKey), findsOneWidget);
    expect(find.text('Conquered'), findsOneWidget);
  });

  testWidgets('a run in progress: the row says so, and the Status filter '
      'sorts the campaigns by completion', (tester) async {
    final save = await seedSave(tester, overrides: free);
    await tester.runAsync(() async {
      await save.container
          .read(campaignServiceProvider)
          .start(Campaigns.grudge, managerName: 'Me');
      await save.container
          .read(campaignRecordStoreProvider)
          .record('transplant', 1);
    });
    await pumpRoute(tester, save, Routes.campaigns);
    await tester.scrollUntilVisible(tile('grudge'), 200);
    expect(
      find.descendant(
        of: tile('grudge'),
        matching: find.byKey(CampaignTile.inProgressKey),
      ),
      findsOneWidget,
    );
    await tester.scrollUntilVisible(
      find.byKey(CampaignsScreen.facetKey(CampaignFacet.status)),
      -300,
    );

    Future<void> filter(CampaignFilter f) =>
        choose(tester, CampaignFacet.status, f);

    await filter(CampaignFilter.inProgress);
    expect(tile('grudge'), findsOneWidget);
    expect(tile('transplant'), findsNothing);
    expect(tile('legacy'), findsNothing);

    await filter(CampaignFilter.completed);
    expect(tile('transplant'), findsOneWidget);
    expect(tile('grudge'), findsNothing);

    await filter(CampaignFilter.notPlayed);
    expect(find.text('18 CAMPAIGNS'), findsOneWidget);
    await tester.scrollUntilVisible(tile('legacy'), 200);
    expect(tile('transplant'), findsNothing);
    expect(tile('grudge'), findsNothing);

    await tester.scrollUntilVisible(
      find.byKey(CampaignsScreen.facetKey(CampaignFacet.status)),
      -300,
    );
    await filter(CampaignFilter.all);
    await tester.scrollUntilVisible(tile('transplant'), 200);
    expect(tile('grudge'), findsOneWidget);
  });

  testWidgets('a filter nothing passes says so, and Clear filters brings '
      'the list back', (tester) async {
    final save = await seedSave(tester, overrides: free);
    await pumpRoute(tester, save, Routes.campaigns);
    await choose(tester, CampaignFacet.status, CampaignFilter.completed);
    expect(find.byKey(CampaignsScreen.emptyKey), findsOneWidget);
    expect(find.byType(CampaignTile), findsNothing);
    expect(find.text('0 CAMPAIGNS'), findsOneWidget);
    await tester.tap(find.byKey(CampaignsScreen.clearKey));
    await tester.pumpAndSettle();
    expect(find.byKey(CampaignsScreen.emptyKey), findsNothing);
    expect(find.text('20 CAMPAIGNS'), findsOneWidget);
  });

  testWidgets('the info button tells what campaigns are', (tester) async {
    final save = await seedSave(tester, overrides: free);
    await pumpRoute(tester, save, Routes.campaigns);
    await tester.tap(find.byKey(CampaignsScreen.introKey));
    await tester.pumpAndSettle();
    expect(find.text(enL.campaignsIntro), findsOneWidget);
  });

  testWidgets('a tile opens the brief, whose Start lands on the campaign hub', (
    tester,
  ) async {
    final save = await seedSave(tester, overrides: free);
    await pumpRoute(tester, save, Routes.campaigns);
    await openBrief(tester, 'transplant');
    // The manager's name defaults to the last save's.
    expect(find.widgetWithText(TextField, 'M'), findsOneWidget);

    await tester.tap(find.byKey(CampaignBriefScreen.startKey));
    await settle(tester, allowSpinner: true);
    final router = save.container.read(routerProvider);
    final uri = router.routeInformationProvider.value.uri;
    expect(uri.path, Routes.hub);
    final id = int.parse(uri.queryParameters['careerId']!);
    expect(id, isNot(save.careerId));
    final tag = await tester.runAsync(
      () => save.container.read(campaignOfProvider(id).future),
    );
    expect(tag?.def.id, 'transplant');
    expect(tag?.moved, isFalse);

    // Unmount, so the hub's timers do not outlive the test.
    await tester.pumpWidget(const SizedBox());
    await tester.pump();
  });

  testWidgets('The Long Road: its tile opens its brief, the story of the '
      'distances', (tester) async {
    final save = await seedSave(tester, overrides: free);
    await pumpRoute(tester, save, Routes.campaigns);
    await openBrief(tester, 'siberia');
    expect(find.text('The Long Road'), findsWidgets);
    expect(
      find.textContaining('eleven hours in the air', findRichText: true),
      findsOneWidget,
    );
    await tester.pumpWidget(const SizedBox());
    await tester.pump();
  });

  testWidgets('The Frigatebirds: its tile opens its brief, the story of the '
      'atolls', (tester) async {
    final save = await seedSave(tester, overrides: free);
    await pumpRoute(tester, save, Routes.campaigns);
    await openBrief(tester, 'kiribati');
    expect(find.text('The Frigatebirds'), findsWidgets);
    expect(
      find.textContaining('Thirty-three atolls', findRichText: true),
      findsOneWidget,
    );
    await tester.pumpWidget(const SizedBox());
    await tester.pump();
  });

  testWidgets('Island of the Gods: its tile opens its brief, the investors '
      'and the island', (tester) async {
    final save = await seedSave(tester, overrides: free);
    await pumpRoute(tester, save, Routes.campaigns);
    await openBrief(tester, 'bali');
    expect(find.text('Island of the Gods'), findsWidgets);
    expect(
      find.textContaining('under the volcanoes', findRichText: true),
      findsOneWidget,
    );
    await tester.pumpWidget(const SizedBox());
    await tester.pump();
  });

  testWidgets('the brief of a started campaign offers Resume and Abandon; '
      'Abandon brings Start back', (tester) async {
    final save = await seedSave(tester, overrides: free);
    await tester.runAsync(
      () => save.container
          .read(campaignServiceProvider)
          .start(Campaigns.grudge, managerName: 'Me'),
    );
    await pumpRoute(tester, save, '${Routes.campaignBrief}?id=grudge');
    expect(find.byKey(CampaignBriefScreen.startKey), findsNothing);
    expect(find.byKey(CampaignBriefScreen.resumeKey), findsOneWidget);
    expect(find.byKey(CampaignBriefScreen.abandonKey), findsOneWidget);
    // Not settled: nothing to move yet.
    expect(find.byKey(CampaignBriefScreen.moveKey), findsNothing);

    await tester.ensureVisible(find.byKey(CampaignBriefScreen.abandonKey));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(CampaignBriefScreen.abandonKey));
    await tester.pumpAndSettle();
    // The confirmation dialog's own Abandon.
    await tester.tap(find.text('Abandon').last);
    await settle(tester);
    expect(find.byKey(CampaignBriefScreen.startKey), findsOneWidget);
    final runs = await tester.runAsync(
      () => save.container.read(campaignRunsProvider.future),
    );
    expect(runs, isEmpty);
  });

  testWidgets('home offers Campaigns, and Continue resumes the real save', (
    tester,
  ) async {
    final save = await seedSave(tester, overrides: free);
    await tester.runAsync(
      () => save.container
          .read(campaignServiceProvider)
          .start(Campaigns.transplant, managerName: 'Me'),
    );
    await pumpRoute(tester, save, Routes.home);
    expect(find.byKey(HomeScreen.campaignsKey), findsOneWidget);
    expect(find.text('Campaigns'), findsOneWidget);

    await tester.tap(find.byKey(HomeScreen.continueCareerKey));
    await settle(tester, allowSpinner: true);
    final uri = save.container
        .read(routerProvider)
        .routeInformationProvider
        .value
        .uri;
    expect(uri.path, Routes.hub);
    expect(uri.queryParameters['careerId'], '${save.careerId}');

    // Resuming a save starts the play-time clock: stop it before teardown.
    await tester.runAsync(save.container.read(playTimeTrackerProvider).stop);

    // Unmount, so the hub's timers do not outlive the test.
    await tester.pumpWidget(const SizedBox());
    await tester.pump();
  });

  testWidgets(
    "a free manager: the lock on Unlimited rows, and the brief's Start "
    'says Part of Unlimited and opens the paywall, never a run',
    (
      tester,
    ) async {
      final save = await seedSave(tester, overrides: free);
      await pumpRoute(tester, save, Routes.campaigns);
      for (final id in ['guineas', 'youngFinns', 'greenland', 'zanzibar']) {
        await tester.scrollUntilVisible(tile(id), 200);
        final badge = find.descendant(
          of: tile(id),
          matching: find.byKey(CampaignTile.proBadgeKey),
        );
        expect(badge, findsOneWidget, reason: id);
        // A lock, not the word "Unlimited", which stays as its semantics
        // label. The product is Unlimited: no "Pro" anywhere.
        expect(
          find.descendant(of: badge, matching: find.byIcon(Icons.lock)),
          findsOneWidget,
        );
        expect(
          find.descendant(of: badge, matching: find.text('Unlimited')),
          findsNothing,
        );
        expect(
          tester.widget<Semantics>(badge).properties.label,
          'Unlimited',
        );
        expect(find.text('Pro'), findsNothing);
      }
      // A free campaign wears no lock (and no word either).
      await tester.scrollUntilVisible(tile('transplant'), 200);
      expect(
        find.descendant(
          of: tile('transplant'),
          matching: find.byKey(CampaignTile.proBadgeKey),
        ),
        findsNothing,
      );
      await tester.scrollUntilVisible(tile('guineas'), -200);

      await openBrief(tester, 'guineas');
      final start = find.byKey(CampaignBriefScreen.startKey);
      expect(
        find.descendant(of: start, matching: find.text('Part of Unlimited')),
        findsOneWidget,
      );
      expect(
        find.descendant(of: start, matching: find.byIcon(Icons.lock)),
        findsOneWidget,
      );
      await tester.ensureVisible(start);
      await tester.pumpAndSettle();
      await tester.tap(start);
      await settle(tester);
      expect(find.byType(PaywallSheet), findsOneWidget);
      // Opened from a campaign, the sheet leads with the campaigns line.
      expect(
        tester.widget<PaywallSheet>(find.byType(PaywallSheet)).reason,
        PaywallContext.campaign,
      );
      final runs = await tester.runAsync(
        () => save.container.read(campaignRunsProvider.future),
      );
      expect(runs, isEmpty);
      final uri = save.container
          .read(routerProvider)
          .routeInformationProvider
          .value
          .uri;
      expect(uri.path, Routes.campaignBrief);
    },
  );

  testWidgets('a Pro manager starts Finish the Legacy from its brief', (
    tester,
  ) async {
    final save = await seedSave(
      tester,
      overrides: [premiumUnlockedProvider.overrideWith((ref) => true)],
    );
    await pumpRoute(tester, save, Routes.campaigns);
    await openBrief(tester, 'legacy');
    expect(find.text('Finish the Legacy'), findsOneWidget);
    expect(find.text('Win the European Championship'), findsOneWidget);
    expect(find.text('And the World Championship'), findsOneWidget);
    expect(find.text('And the Nations Cup'), findsOneWidget);
    final briefStart = find.byKey(CampaignBriefScreen.startKey);
    expect(
      find.descendant(of: briefStart, matching: find.text('Start')),
      findsOneWidget,
    );
    await tester.ensureVisible(briefStart);
    await tester.pumpAndSettle();
    await tester.tap(briefStart);
    await settle(tester, allowSpinner: true);
    expect(find.byType(PaywallSheet), findsNothing);
    final uri = save.container
        .read(routerProvider)
        .routeInformationProvider
        .value
        .uri;
    expect(uri.path, Routes.hub);
    final id = int.parse(uri.queryParameters['careerId']!);
    final tag = await tester.runAsync(
      () => save.container.read(campaignOfProvider(id).future),
    );
    expect(tag?.def.id, 'legacy');
    expect(tag?.def.nationId, 50);

    // Unmount, so the hub's timers do not outlive the test.
    await tester.pumpWidget(const SizedBox());
    await tester.pump();
  });

  testWidgets('the filter and the scroll position survive a visit to a '
      'brief', (tester) async {
    final save = await seedSave(tester, overrides: free);
    await tester.runAsync(
      () => save.container
          .read(campaignRecordStoreProvider)
          .record('greenland', 1),
    );
    await pumpRoute(tester, save, Routes.campaigns, size: const Size(360, 640));
    // Scrolled down to the last campaign, then into its brief and back.
    await openBrief(tester, 'greenland');
    await tester.tap(find.byIcon(Icons.arrow_back));
    await settle(tester);
    expect(find.byType(CampaignsScreen), findsOneWidget);
    expect(tile('greenland').hitTestable(), findsOneWidget);

    await tester.scrollUntilVisible(
      find.byKey(CampaignsScreen.facetKey(CampaignFacet.status)),
      -300,
    );
    await choose(tester, CampaignFacet.status, CampaignFilter.completed);
    expect(find.byType(CampaignTile), findsOneWidget);
    await openBrief(tester, 'greenland');
    await tester.tap(find.byIcon(Icons.arrow_back));
    await settle(tester);
    expect(
      save.container.read(campaignFiltersProvider).status,
      CampaignFilter.completed,
    );
    expect(
      find.descendant(
        of: find.byKey(CampaignsScreen.facetKey(CampaignFacet.status)),
        matching: find.text('COMPLETED'),
      ),
      findsOneWidget,
    );
    expect(find.byType(CampaignTile), findsOneWidget);
  });

  for (final locale in ['de', 'fi', 'hu', 'el', 'pt']) {
    testWidgets('the real campaigns, one in progress, fit a 360 phone at 1.4 '
        'in $locale', (tester) async {
      final save = await seedSave(tester, overrides: free);
      await tester.runAsync(() async {
        await save.container
            .read(campaignServiceProvider)
            .start(Campaigns.grudge, managerName: 'Me');
        await save.container
            .read(campaignRecordStoreProvider)
            .record('legacy', 2);
      });
      tester.platformDispatcher.textScaleFactorTestValue = 1.4;
      addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
      await pumpRoute(
        tester,
        save,
        Routes.campaigns,
        size: const Size(360, 780),
        locale: Locale(locale),
      );
      for (final def in Campaigns.all) {
        // Back to the top first: the list runs by length, not in this
        // order, and a tile above the view may be out of the tree.
        if (tile(def.id).evaluate().isEmpty) {
          await tester.fling(
            find.byType(Scrollable).first,
            const Offset(0, 20000),
            10000,
          );
          await tester.pumpAndSettle();
        }
        await tester.scrollUntilVisible(tile(def.id), 200);
        await tester.pumpAndSettle();
        // The title is shown whole, not cut off with an ellipsis.
        final title = find.descendant(
          of: tile(def.id),
          matching: find.byWidgetPredicate(
            (w) => w is Text && w.maxLines == 3,
          ),
        );
        expect(
          tester.renderObject<RenderParagraph>(title).didExceedMaxLines,
          isFalse,
          reason: def.id,
        );
      }
      // Back up to it: the list is longer than the screen.
      await tester.scrollUntilVisible(tile('grudge'), 200);
      await tester.pumpAndSettle();
      expect(
        find.descendant(
          of: tile('grudge'),
          matching: find.byKey(CampaignTile.inProgressKey),
        ),
        findsOneWidget,
      );
      expect(tester.takeException(), isNull);
    });
  }

  group('a catalogue of 24 campaigns', () {
    // Stand-ins: the words fall back to the Transplant's, which is fine for
    // layout and filtering; the lengths cover every band, the nations both
    // kinds.
    const lengths = [1, 2, 3, 4, 6, 25];
    final catalogue = [
      for (var i = 0; i < 24; i++)
        CampaignDef(
          id: 'c$i',
          nationId: i % 4 == 0 ? 212 : 50,
          rngSeed: i,
          goal: CampaignGoal.titleTreble,
          cycles: lengths[i % lengths.length],
          needsPro: i.isOdd,
          difficulty: i.isEven
              ? CampaignDifficulty.medium
              : CampaignDifficulty.hard,
          addedIn: i >= 22 ? appVersion : '1.2.0',
        ),
    ];
    final overrides = [
      ...free,
      campaignCatalogProvider.overrideWithValue(catalogue),
    ];

    testWidgets('sections split them by kind, and a filter narrows them', (
      tester,
    ) async {
      final save = await seedSave(tester, overrides: overrides);
      await tester.runAsync(() async {
        final store = save.container.read(campaignRecordStoreProvider);
        await store.record('c0', 3);
        await store.record('c6', 0);
      });
      await pumpRoute(tester, save, Routes.campaigns);
      // New: c22, c23. Greenland's every fourth (c0..c20): six. The rest.
      expect(find.text('NEW · 2'), findsOneWidget);
      await tester.scrollUntilVisible(
        find.byKey(CampaignsScreen.sectionKey(CampaignGroup.unrecognised)),
        300,
      );
      expect(find.text('UNRECOGNISED NATIONS · 6'), findsOneWidget);
      await tester.scrollUntilVisible(
        find.byKey(CampaignsScreen.sectionKey(CampaignGroup.story)),
        300,
      );
      expect(find.text('REAL NATIONS, SPECIAL STORY · 16'), findsOneWidget);
      await tester.scrollUntilVisible(tile('c1'), 300);
      expect(tile('c1'), findsOneWidget);

      await tester.scrollUntilVisible(
        find.byKey(CampaignsScreen.facetKey(CampaignFacet.status)),
        -600,
      );
      await choose(tester, CampaignFacet.status, CampaignFilter.completed);
      expect(find.byType(CampaignTile), findsNWidgets(2));
      expect(find.text('UNRECOGNISED NATIONS · 1'), findsOneWidget);
      expect(find.text('REAL NATIONS, SPECIAL STORY · 1'), findsOneWidget);
      expect(
        find.byKey(CampaignsScreen.sectionKey(CampaignGroup.fresh)),
        findsNothing,
      );
    });

    for (final locale in ['de', 'fi', 'hu', 'el', 'pt']) {
      testWidgets('fits a 360 phone at text scale 1.4 in $locale', (
        tester,
      ) async {
        final save = await seedSave(tester, overrides: overrides);
        await tester.runAsync(
          () =>
              save.container.read(campaignRecordStoreProvider).record('c0', 2),
        );
        tester.platformDispatcher.textScaleFactorTestValue = 1.4;
        addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
        await pumpRoute(
          tester,
          save,
          Routes.campaigns,
          size: const Size(360, 780),
          locale: Locale(locale),
        );
        // Every row built once on the way down: an overflow anywhere fails.
        await tester.scrollUntilVisible(tile('c1'), 300);
        await tester.pumpAndSettle();
        expect(tester.takeException(), isNull);
      });
    }

    testWidgets('a tablet: the filters a rail, the rows two to a line', (
      tester,
    ) async {
      final save = await seedSave(
        tester,
        overrides: overrides,
        formFactor: FormFactor.tablet,
      );
      await pumpRoute(tester, save, Routes.campaigns, size: kTabletSize);
      expect(find.byKey(CampaignsScreen.tabletLayoutKey), findsOneWidget);
      expect(find.byKey(CampaignsScreen.railKey), findsOneWidget);
      // No chips on a tablet: the rail holds the filters.
      expect(find.byType(CampaignFilterChips), findsNothing);
      // New: c23 on the left, c22 beside it.
      final a = tester.getTopLeft(tile('c23'));
      final b = tester.getTopLeft(tile('c22'));
      expect(a.dy, b.dy);
      expect(b.dx, greaterThan(a.dx));
      // The rail left of both.
      expect(
        tester.getTopRight(find.byKey(CampaignsScreen.railKey)).dx,
        lessThanOrEqualTo(a.dx),
      );

      // A tap in the rail filters; a second tap on it opens it again.
      final hard = find.byKey(
        CampaignsScreen.optionKey(
          CampaignFacet.difficulty,
          CampaignDifficulty.hard,
        ),
      );
      await tester.tap(hard);
      await tester.pumpAndSettle();
      expect(tile('c22'), findsNothing);
      expect(tile('c23'), findsOneWidget);
      await tester.tap(hard);
      await tester.pumpAndSettle();
      expect(tile('c22'), findsOneWidget);
      expect(tester.takeException(), isNull);
    });

    for (final size in [const Size(1366, 1024), const Size(1180, 820)]) {
      for (final locale in ['en', 'de', 'hu']) {
        testWidgets('the tablet list fits at ${size.width.toInt()} in '
            '$locale', (tester) async {
          final save = await seedSave(
            tester,
            overrides: overrides,
            formFactor: FormFactor.tablet,
          );
          await tester.runAsync(
            () => save.container
                .read(campaignRecordStoreProvider)
                .record('c0', 2),
          );
          await pumpRoute(
            tester,
            save,
            Routes.campaigns,
            size: size,
            locale: Locale(locale),
          );
          expect(find.byKey(CampaignsScreen.tabletLayoutKey), findsOneWidget);
          final rows = [
            for (final e in find.byType(CampaignTile).evaluate())
              tester.getTopLeft(find.byWidget(e.widget)),
          ];
          // Two columns.
          expect(rows.map((o) => o.dx).toSet(), hasLength(2));
          await tester.scrollUntilVisible(
            tile('c0'),
            300,
            scrollable: find.descendant(
              of: find.byType(CampaignList),
              matching: find.byType(Scrollable),
            ),
          );
          expect(
            find.descendant(
              of: tile('c0'),
              matching: find.byKey(CampaignTile.starsKey),
            ),
            findsOneWidget,
          );
          await tester.drag(
            find.byKey(CampaignsScreen.railKey),
            const Offset(0, -600),
          );
          await tester.pumpAndSettle();
          expect(tester.takeException(), isNull);
        });
      }
    }
  });

  for (final locale in ['de', 'fi', 'hu', 'el', 'pt']) {
    testWidgets('the Finish the Legacy brief fits a 360 phone at 1.4 in '
        '$locale', (tester) async {
      final save = await seedSave(tester, overrides: free);
      await tester.runAsync(
        () => save.container
            .read(campaignRecordStoreProvider)
            .record('legacy', 3),
      );
      tester.platformDispatcher.textScaleFactorTestValue = 1.4;
      addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
      await pumpRoute(
        tester,
        save,
        '${Routes.campaignBrief}?id=legacy',
        size: const Size(360, 780),
        locale: Locale(locale),
      );
      expect(find.byKey(CampaignStamp.stampKey), findsOneWidget);
      await tester.ensureVisible(find.byKey(CampaignBriefScreen.startKey));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
    });
  }
}

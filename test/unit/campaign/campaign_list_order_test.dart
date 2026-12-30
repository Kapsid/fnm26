import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/config/app_version.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/services/campaign/campaigns.dart';
import 'package:fnm/features/campaign/campaigns_screen.dart';

/// The campaigns list's sorting out of the catalogue: which section a
/// campaign is in, which Length band, what is New and in which order they
/// stand. Pure: no widget.
void main() {
  CampaignEntry entry(String id, {bool isNew = false}) => CampaignEntry(
    def: Campaigns.byId(id)!,
    index: Campaigns.all.indexWhere((d) => d.id == id),
    isNew: isNew,
  );

  test('the version the campaigns arrived in', () {
    expect(
      {for (final d in Campaigns.all) d.id: d.addedIn},
      {
        for (final d in Campaigns.all)
          d.id: switch (d.id) {
            'centenary' || 'monaco' || 'homeOnly' => '1.3.0',
            'bali' || 'kiribati' => '1.2.3',
            'siberia' => '1.2.2',
            _ => '1.2.0',
          },
      },
    );
  });

  test('the nations the map leaves out, and the real ones with a story', () {
    final unrecognised = {
      for (final d in Campaigns.all)
        if (campaignKind(d) == CampaignGroup.unrecognised) d.id,
    };
    expect(unrecognised, {
      'monaco',
      'bali',
      'kiribati',
      'siberia',
      'antarctica',
      'vatican',
      'texas',
      'czechoslovakia',
      'isleOfMan',
      'zanzibar',
      'greenland',
    });
    expect(Campaigns.all.length - unrecognised.length, 9);
  });

  test('the Length bands: one cycle, two to ten, longer', () {
    final bands = {for (final d in Campaigns.all) d.id: campaignLength(d)};
    expect(bands['homeSoil'], CampaignLength.oneCycle);
    expect(bands['guineas'], CampaignLength.short);
    expect(bands['texas'], CampaignLength.short);
    expect(bands['bali'], CampaignLength.short);
    expect(bands['kiribati'], CampaignLength.long);
    expect(bands['antarctica'], CampaignLength.long);
    // Every long one runs 25 cycles or more, as its label says.
    for (final d in Campaigns.all) {
      if (bands[d.id] == CampaignLength.long) {
        expect(d.cycles, greaterThanOrEqualTo(25), reason: d.id);
      }
    }
  });

  test('New: added in this very version and never started', () {
    final bali = Campaigns.byId('bali')!;
    expect(campaignIsNew(bali, version: '1.2.3', started: false), isTrue);
    expect(campaignIsNew(bali, version: '1.2.3', started: true), isFalse);
    expect(campaignIsNew(bali, version: '1.2.4', started: false), isFalse);
    expect(
      campaignIsNew(Campaigns.grudge, version: '1.2.0', started: false),
      isTrue,
    );
  });

  test('versions order by number, not by text', () {
    expect(compareVersions('1.2.10', '1.2.9'), greaterThan(0));
    expect(compareVersions('1.2.3', '1.2.3+57'), 0);
    expect(compareVersions('1.2', '1.2.0'), 0);
    expect(compareVersions('1.2.0', '1.3.0'), lessThan(0));
  });

  test('the app version is the pubspec one, or the next while it is being '
      'made, and has its changelog', () {
    final line = File(
      'pubspec.yaml',
    ).readAsLinesSync().firstWhere((l) => l.startsWith('version:'));
    final pubspec = line.substring('version:'.length).trim().split('+').first;
    final c = compareVersions(appVersion, pubspec);
    expect(c, inInclusiveRange(0, 1), reason: '$appVersion vs $pubspec');
    if (c > 0) {
      final [a, b, p] = [for (final x in pubspec.split('.')) int.parse(x)];
      final next = {'$a.$b.${p + 1}', '$a.${b + 1}.0', '${a + 1}.0.0'};
      expect(next, contains(appVersion));
    }
    expect(File('docs/changelog-$appVersion.md').existsSync(), isTrue);
  });

  test('Newest: the latest version first, then the catalogue backwards', () {
    final sorted = sortCampaigns(
      [for (final d in Campaigns.all) entry(d.id)],
      CampaignSort.newest,
      (d) => d.id,
    ).map((e) => e.def.id);
    expect(sorted.take(7), [
      'homeOnly',
      'monaco',
      'centenary',
      'bali',
      'kiribati',
      'siberia',
      'antarctica',
    ]);
    expect(sorted.last, 'transplant');
  });

  test('a New campaign is listed under New only; Continue is the run '
      'played last, whatever the filters', () {
    final entries = [
      entry('bali', isNew: true),
      entry('greenland'),
      entry('grudge'),
    ];
    final listing = listCampaigns(
      entries,
      const CampaignFilters(),
      (d) => d.id,
    );
    expect(listing.groups[CampaignGroup.fresh]!.map((e) => e.def.id), [
      'bali',
    ]);
    expect(
      listing.groups[CampaignGroup.unrecognised]!.map((e) => e.def.id),
      ['greenland'],
    );
    expect(listing.shown, 3);
    expect(listing.resume, isNull);

    final narrowed = listCampaigns(
      entries,
      const CampaignFilters().withValue(
        CampaignFacet.continent,
        Confederation.africa,
      ),
      (d) => d.id,
    );
    // No continent known on these stand-ins: nothing passes.
    expect(narrowed.shown, 0);
  });

  test('filters: set and opened again, the order kept', () {
    final f = const CampaignFilters()
        .sortedBy(CampaignSort.title)
        .withValue(CampaignFacet.length, CampaignLength.long)
        .withValue(CampaignFacet.status, CampaignFilter.completed);
    expect(f.narrowed, isTrue);
    expect(f.length, CampaignLength.long);
    expect(f.isOpen(CampaignFacet.category), isTrue);
    final cleared = f.cleared();
    expect(cleared.narrowed, isFalse);
    expect(cleared.sort, CampaignSort.title);
    expect(
      f.withValue(CampaignFacet.status, null).status,
      CampaignFilter.all,
    );
  });
}

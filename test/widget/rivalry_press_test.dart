import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/career.dart';
import 'package:fnm/domain/services/press/conference.dart';
import 'package:fnm/domain/services/press/press.dart';
import 'package:fnm/domain/services/world_managers/manager_relation.dart';
import 'package:fnm/features/press/press_providers.dart';
import 'package:fnm/features/press/press_sheet.dart';
import 'package:fnm/features/world_managers/rivalry_copy.dart';
import 'package:fnm/l10n/app_localizations_en.dart';

import '../helpers/pump_app.dart';

class _FakeService implements ConferenceService {
  final answers = <(int, AnswerKind)>[];

  @override
  Future<PressEffect> answer(
    int careerId,
    PendingConference c,
    int beatIndex,
    Beat beat,
    AnswerKind a,
  ) async {
    answers.add((beatIndex, a));
    return ConferenceBuilder.effectOf(a, c.credibility);
  }

  @override
  Future<int> openPreview(int careerId, PreviewDue due) async => 0;

  @override
  Future<Map<int, String>> playerNames(
    Career career,
    PendingConference c,
  ) async => const {};

  @override
  Future<Map<int, String>> namesFor(Career career, Set<int> ids) async =>
      const {};

  @override
  Future<void> finish(int careerId, int conferenceId) async {}
}

PendingConference _preview({required int warmth, required int asked}) => (
  row: (
    id: 43,
    cycle: 0,
    reason: ConferenceReason.preview,
    fixtureId: 1,
    triggeredOn: DateTime(2030, 6, 1),
    status: ConferenceStatus.pending,
  ),
  facts: (
    reason: ConferenceReason.preview,
    bestPlayerId: null,
    worstPlayerId: null,
    hasOpenWinNext: false,
    hasOpenJob: false,
    playersWithOpenStatement: <int>{},
    throwback: null,
    preview: (
      campaign: PreviewCampaign.worldFinals,
      brief: 4,
      rivalNationId: 30,
      keyPlayerId: null,
    ),
    opposingManager: (
      managerId: 3,
      name: 'Tomas Ferrand',
      label: warmth < 0 ? TieLabel.rival : TieLabel.respect,
      warmth: warmth,
      nation: 'Testland',
      lineSeed: 99,
      asked: asked,
    ),
  ),
  credibility: 50,
  opponentNationId: 2,
);

void main() {
  final l = AppLocalizationsEn();

  Finder anyOf(List<String> texts) => find.byWidgetPredicate(
    (w) => w is Text && texts.any((t) => (w.data ?? '').contains(t)),
  );

  Future<void> answer(WidgetTester tester, List<String> texts) async {
    final f = anyOf(texts);
    await tester.ensureVisible(f);
    await tester.pumpAndSettle();
    await tester.tap(f);
    await tester.pumpAndSettle();
  }

  for (final size in const [Size(360, 780), Size(1024, 1366)]) {
    testWidgets('a rival is asked about last, with three tones, $size', (
      tester,
    ) async {
      final fake = _FakeService();
      final c = _preview(warmth: -30, asked: 4);
      await tester.binding.setSurfaceSize(size);
      addTearDown(() => tester.binding.setSurfaceSize(null));
      await tester.pumpApp(
        Scaffold(
          body: PressSheet(
            careerId: 1,
            conference: c,
            playerNames: const {},
            opponentName: 'Testland',
            competitionName: 'World Championship',
            rivalName: 'Argentina',
          ),
        ),
        overrides: [conferenceServiceProvider.overrideWithValue(fake)],
      );
      await tester.pumpAndSettle();
      // The aim, the draw, then him.
      expect(find.text(l.pressFloor(1, 3)), findsOneWidget);
      await answer(tester, [l.pressReplyMatchBrief1, l.pressReplyMatchBrief2]);
      await answer(tester, [l.pressReplyFearNobody1, l.pressReplyFearNobody2]);
      expect(find.text(l.pressFloor(3, 3)), findsOneWidget);
      final question = RivalryCopy.question(l, c.facts.opposingManager!);
      expect(question, contains('Tomas Ferrand'));
      expect(find.text(question), findsOneWidget);
      for (final a in [
        AnswerKind.respectManager,
        AnswerKind.deflectManager,
        AnswerKind.hitBackAtManager,
      ]) {
        expect(
          anyOf(RivalryCopy.answerVariants(l, a)),
          findsOneWidget,
          reason: '$a',
        );
      }
      await answer(
        tester,
        RivalryCopy.answerVariants(l, AnswerKind.deflectManager),
      );
      expect(fake.answers.last, (2, AnswerKind.deflectManager));
      expect(find.text(l.pressAfterTitle), findsOneWidget);
      expect(tester.takeException(), isNull);
    });
  }

  test('a cold relation is asked about with an unkind quote, a warm one '
      'with a kind one, and the next question is a different line', () {
    final cold = _preview(warmth: -30, asked: 0).facts.opposingManager!;
    final warm = _preview(warmth: 30, asked: 0).facts.opposingManager!;
    final unkind = [
      l.rivalryQSaidNeg1('Tomas Ferrand'),
      l.rivalryQSaidNeg2('Tomas Ferrand', 'Testland'),
      l.rivalryQSaidNeg3('Tomas Ferrand'),
      l.rivalryQSaidNeg4('Tomas Ferrand'),
      l.rivalryQSaidNeg5('Tomas Ferrand', 'Testland'),
      l.rivalryQSaidNeg6('Tomas Ferrand'),
    ];
    expect(unkind.any(RivalryCopy.question(l, cold).contains), isTrue);
    expect(unkind.any(RivalryCopy.question(l, warm).contains), isFalse);
    final asked = [
      for (var n = 0; n < 12; n++)
        RivalryCopy.question(
          l,
          _preview(warmth: -30, asked: n).facts.opposingManager!,
        ),
    ];
    expect(asked.toSet(), hasLength(asked.length));
  });
}

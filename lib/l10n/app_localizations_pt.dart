// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get matchPreviewTitle => 'Prévia da partida';

  @override
  String get matchKickOff => 'Começar o jogo';

  @override
  String get matchTactics => 'Tática';

  @override
  String get matchYourXi => 'Seu onze';

  @override
  String get matchHeadToHead => 'Confronto direto';

  @override
  String matchCouldNotLoad(String error) {
    return 'Não foi possível carregar a partida.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Nenhuma partida a seguir.';

  @override
  String get matchUnknownNation => 'Desconhecida';

  @override
  String get matchH2hFirstMeeting => 'Primeiro encontro';

  @override
  String get matchH2hYouLead => 'Você lidera o confronto direto';

  @override
  String matchH2hOppEdge(String opponent) {
    return '$opponent leva vantagem';
  }

  @override
  String get matchH2hEven => 'Tudo igual';

  @override
  String matchH2hMet(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count encontros',
      one: '1 encontro',
    );
    return '$_temp0';
  }

  @override
  String get matchH2hWon => 'Vitórias';

  @override
  String get matchH2hDrawn => 'Empates';

  @override
  String get matchH2hLost => 'Derrotas';

  @override
  String get matchDossierTitle => 'Relatório de observação';

  @override
  String get matchDossierForm => 'Forma';

  @override
  String get matchDossierNoGames => 'Sem jogos recentes';

  @override
  String get matchDossierKeyMen => 'Jogadores-chave';

  @override
  String get matchDossierHowTheyPlay => 'Como jogam';

  @override
  String matchScoutFormation1(String formation) {
    return 'Costumam jogar num $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'O seu sistema habitual é o $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Tendem a montar-se num $formation.';
  }

  @override
  String get matchScoutStrengthPressing => 'Pressionam alto e caçam a bola.';

  @override
  String get matchScoutStrengthDirect =>
      'Jogam de forma direta e põem a bola na frente cedo.';

  @override
  String get matchScoutStrengthPossession =>
      'Guardam bem a bola e constroem com paciência.';

  @override
  String get matchScoutStrengthCounter =>
      'Esperam atrás e saem rápido no contra-ataque.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Defendem baixo e são difíceis de desmontar.';

  @override
  String get matchScoutStrengthWide => 'Abrem o campo e atacam pelas alas.';

  @override
  String get matchScoutStrengthAttacking =>
      'Gostam de assumir a iniciativa e ir para cima do adversário.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Os avançados são rápidos e adoram atacar a profundidade.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'O meio-campo deles circula bem a bola.';

  @override
  String get matchScoutStrengthHardRunning =>
      'O meio-campo deles tem pernas para correr o jogo todo.';

  @override
  String get matchScoutStrengthSetPieces => 'São perigosos nas bolas paradas.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'A defesa deles é rápida e difícil de bater nas costas.';

  @override
  String get matchScoutStrengthNone =>
      'Nada se destaca de verdade no jogo deles.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'A linha alta deixa espaço nas costas para uma bola longa.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Uma pressão alta pode desequilibrar a saída de bola lenta deles.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Paciência: um bloco baixo como o deles pode ser desmontado.';

  @override
  String get matchScoutWeakLongBall =>
      'Recue a sua linha e as bolas longas deles não terão para onde ir.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Os defesas deles são lentos, por isso lance jogadores nas costas deles.';

  @override
  String get matchScoutWeakAerial =>
      'Parecem inseguros a defender bolas paradas.';

  @override
  String get matchScoutWeakPoorPassing =>
      'O meio-campo deles tem dificuldade em sair da pressão com passes.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Ao meio-campo deles faltam pernas para manter a pressão.';

  @override
  String get matchScoutWeakBluntAttack =>
      'Aos avançados deles falta velocidade.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Contra você, espere que tomem a iniciativa.';

  @override
  String get matchScoutApproachEven =>
      'Contra você, espere um jogo equilibrado e disputado.';

  @override
  String get matchScoutApproachSitDeep =>
      'Contra você, espere que sejam cautelosos e procurem o contra-ataque.';

  @override
  String get matchScoutLeaningAttacking =>
      'De longe, parecem uma equipa ofensiva.';

  @override
  String get matchScoutLeaningCautious =>
      'De longe, parecem uma equipa cautelosa.';

  @override
  String get matchScoutLeaningUnclear =>
      'De longe, é difícil dizer como gostam de jogar.';

  @override
  String get matchScoutHireHint =>
      'Contrate um olheiro-chefe para saber como jogam.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Não foi possível continuar: $error';
  }

  @override
  String get matchSkipToFullTime => 'Ir direto ao apito final';

  @override
  String get matchStatShots => 'Finalizações';

  @override
  String get matchStatGoals => 'Gols';

  @override
  String get matchStatYellowCards => 'Amarelos';

  @override
  String get matchStatRedCards => 'Vermelhos';

  @override
  String get matchMomentum => 'MOMENTUM';

  @override
  String get matchSwingAtk => 'ATQ';

  @override
  String get matchSwingDef => 'DEF';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'CAMPEONATO MUNDIAL $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'A FASE FINAL CHEGOU';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'SEDE  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'SEDE A CONFIRMAR';

  @override
  String get matchHalfTime => 'INTERVALO';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Intervalo $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'agr. $home-$away';
  }

  @override
  String get matchContinue => 'Continuar';

  @override
  String get matchContinuing => 'Aguarde…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Tática · $used/$max subst.';
  }

  @override
  String matchTiredCount(int count) {
    return 'CANSADOS ×$count';
  }

  @override
  String get matchTacticsLabel => 'TÁTICA';

  @override
  String get teamOverallOverTime => 'VALOR GLOBAL AO LONGO DO TEMPO';

  @override
  String get teamOverall => 'Valor global';

  @override
  String get teamTalkHeading => 'PALAVRAS AO ELENCO';

  @override
  String get teamTalkPrompt => 'Defina o tom para o segundo tempo.';

  @override
  String get teamTalkCalmLabel => 'Cabeças frias';

  @override
  String get teamTalkCalmBlurb => 'Acalme o grupo. Um pequeno reforço geral.';

  @override
  String get teamTalkEncourageLabel => 'Incentivar';

  @override
  String get teamTalkEncourageBlurb => 'Avance e vá buscar o jogo.';

  @override
  String get teamTalkDemandMoreLabel => 'Exigir mais';

  @override
  String get teamTalkDemandMoreBlurb => 'Jogue tudo nisso. Ataque com força.';

  @override
  String get teamTalkPraiseLabel => 'Segurar firme';

  @override
  String get teamTalkPraiseBlurb => 'Fique compacto e proteja o que tem.';

  @override
  String get teamTalkBelieveLabel => 'Acreditar';

  @override
  String get teamTalkBelieveBlurb =>
      'Confiem em vocês. Um impulso nos dois lados do campo.';

  @override
  String get teamTalkFocusLabel => 'Atenção total';

  @override
  String get teamTalkFocusBlurb => 'Concentração total. Feche o jogo.';

  @override
  String get teamTalkUrgencyLabel => 'Senso de urgência';

  @override
  String get teamTalkUrgencyBlurb =>
      'Corra atrás agora. Tudo ou nada, e deixa espaços.';

  @override
  String get teamTalkReassureLabel => 'Sem pressão';

  @override
  String get teamTalkReassureBlurb =>
      'Acalme os nervos e mantenha a organização.';

  @override
  String get commonRetry => 'Tentar de novo';

  @override
  String get commonSomethingWentWrong => 'Algo deu errado';

  @override
  String get commonCrashBox =>
      'Algo deu errado aqui.\nConfigurações → Diagnóstico tem os detalhes.';

  @override
  String get hubSimulatingMatchday => 'Simulando a rodada…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Não foi possível avançar o mundo: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnóstico';

  @override
  String get settingsDiagnosticsBlurb =>
      'Erros registrados neste dispositivo. Nada é enviado para lugar nenhum.';

  @override
  String get settingsContactTitle => 'Contato';

  @override
  String get settingsContactCopied => 'Endereço copiado.';

  @override
  String get settingsCommunityTitle => 'Comunidade';

  @override
  String get settingsDiscordSubtitle => 'Junte-se à comunidade';

  @override
  String get settingsLinkCopied => 'Link copiado.';

  @override
  String get diagnosticsEmpty => 'Nenhum erro registrado. É essa a ideia.';

  @override
  String get diagnosticsCopy => 'Copiar';

  @override
  String get diagnosticsCopied =>
      'Registro copiado para a área de transferência.';

  @override
  String get diagnosticsClear => 'Limpar';

  @override
  String get navHub => 'Início';

  @override
  String get navSquad => 'Elenco';

  @override
  String get navStandings => 'Classificação';

  @override
  String get navCareers => 'Minha carreira';

  @override
  String get settingsTitle => 'CONFIGURAÇÕES';

  @override
  String get settingsSoundHapticsTitle => 'Som e vibração';

  @override
  String get settingsSoundHapticsBlurb =>
      'Vibração e um som curto nos gols, no início e no fim do jogo.';

  @override
  String get settingsLanguageTitle => 'Idioma';

  @override
  String get settingsLanguageBlurb =>
      'Escolha o idioma do app ou siga o do aparelho.';

  @override
  String get settingsLanguageSystem => 'Sistema';

  @override
  String get settingsTextSizeTitle => 'Tamanho do texto';

  @override
  String get settingsTextSizeBlurb => 'Aumente o texto se for difícil de ler.';

  @override
  String get settingsTextSizeNormal => 'Normal';

  @override
  String get settingsTextSizeLarge => 'Grande';

  @override
  String get settingsTextSizeLarger => 'Maior';

  @override
  String get settingsDateFormatTitle => 'Formato da data';

  @override
  String get settingsDateFormatBlurb => 'O dia ou o mês primeiro nas datas.';

  @override
  String get settingsDateFormatAutomatic => 'Automático';

  @override
  String get settingsDateFormatDayMonth => 'Dia/Mês';

  @override
  String get settingsDateFormatMonthDay => 'Mês/Dia';

  @override
  String get settingsDrawStyleTitle => 'Estilo do sorteio';

  @override
  String get settingsDrawStyleBlurb =>
      'Como os sorteios das fases finais são exibidos.';

  @override
  String get settingsDrawStyleAnimated => 'Animado';

  @override
  String get settingsDrawStyleClassic => 'Clássico';

  @override
  String get matchPreviewAllMeetings => 'Todos os encontros';

  @override
  String get recordsMeetings => 'Encontros';

  @override
  String get recordsResultWon => 'Vitória';

  @override
  String get recordsResultDrawn => 'Empate';

  @override
  String get recordsResultLost => 'Derrota';

  @override
  String get recordsLegends => 'LENDAS';

  @override
  String get recordsAllTimeXi => 'ONZE DE TODOS OS TEMPOS';

  @override
  String get recordsHallOfFame => 'GALERIA DA FAMA';

  @override
  String get recordsAllTimeWorld => 'RECORDES MUNDIAIS';

  @override
  String get recordsAllTimeTopScorers =>
      'MAIORES ARTILHEIROS DE TODOS OS TEMPOS';

  @override
  String get recordsMostCapped => 'MAIS JOGOS PELA SELEÇÃO';

  @override
  String get recordsMostWcStarts => 'MAIS TITULARIDADES NO CM';

  @override
  String get recordsMostTournaments => 'MAIS TORNEIOS DISPUTADOS';

  @override
  String get recordsRecordBook => 'LIVRO DE RECORDES';

  @override
  String get recordsHeadToHead => 'CONFRONTO DIRETO';

  @override
  String get recordsFiercestRival => 'MAIOR RIVAL';

  @override
  String get recordsMostCaps => 'MAIS JOGOS PELA SELEÇÃO';

  @override
  String get recordsTopScorers => 'ARTILHEIROS';

  @override
  String get recordsMostAssists => 'MAIS ASSISTÊNCIAS';

  @override
  String get recordsYourRecord => 'SEU HISTÓRICO';

  @override
  String get callUpHome => 'CASA';

  @override
  String get callUpAway => 'FORA';

  @override
  String get recordsHome => 'CASA';

  @override
  String get recordsAway => 'FORA';

  @override
  String get recordsActive => 'ATIVO';

  @override
  String get recordsStillActive => 'Ainda em atividade';

  @override
  String get recordsAvg => 'méd.';

  @override
  String get recordsSelect => 'Selecionar';

  @override
  String get recordsVs => 'x';

  @override
  String get recordsDraws => 'Empates';

  @override
  String get recordsGoalsLabel => 'Gols';

  @override
  String get recordsBestFinish => 'Melhor campanha';

  @override
  String get recordsNoFinalsYet => 'Ainda sem fase final';

  @override
  String get recordsLongestUnbeaten => 'Maior invencibilidade';

  @override
  String get recordsBiggestWin => 'Maior vitória';

  @override
  String get recordsTileMatches => 'Jogos';

  @override
  String get recordsTileWins => 'Vitórias';

  @override
  String get recordsTileTrophies => 'Títulos';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Nenhum ainda';

  @override
  String get recordsBiggestDefeat => 'Maior derrota';

  @override
  String get recordsRecordHolders => 'Recordistas';

  @override
  String get recordsMostCleanSheets => 'MAIS JOGOS SEM SOFRER GOLS';

  @override
  String get recordsSeeAllMeetings => 'Ver todos os encontros';

  @override
  String get recordsSaveNotFound => 'Gravação não encontrada.';

  @override
  String get recordsNoMatches => 'Nenhum resultado.';

  @override
  String get recordsSearchPlayerOrNation => 'Procurar jogador ou seleção';

  @override
  String get recordsSearchNation => 'Procurar seleção';

  @override
  String get recordsPickTwoDifferent => 'Escolha duas seleções diferentes.';

  @override
  String get recordsPlayToBuildRecord =>
      'Dispute algumas partidas e seu histórico contra cada adversário aparecerá aqui.';

  @override
  String get recordsTapOpponent =>
      'Toque em um adversário para ver o detalhamento.';

  @override
  String get recordsEdgeUpperHand => 'Você leva a melhor';

  @override
  String get recordsEdgeTheirNumber => 'Eles levam a melhor';

  @override
  String get recordsEdgeEven => 'Tudo igual';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Artilheiros e recordistas de jogos, de todas as seleções';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Compare o histórico de duas seleções';

  @override
  String get recordsLegendsSubtitle =>
      'Onze de todos os tempos e galeria da fama';

  @override
  String get recordsUnitGoals => 'gols';

  @override
  String get recordsUnitCaps => 'jogos';

  @override
  String get recordsUnitStarts => 'titularidades';

  @override
  String get recordsUnitCups => 'torneios';

  @override
  String get recordsUnitAssists => 'assistências';

  @override
  String recordsCapsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jogos pela seleção',
      one: '1 jogo pela seleção',
    );
    return '$_temp0';
  }

  @override
  String recordsGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gols',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String recordsAssistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count assistências',
      one: '1 assistência',
    );
    return '$_temp0';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count MEC';
  }

  @override
  String recordsMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jogos',
      one: '1 jogo',
    );
    return '$_temp0';
  }

  @override
  String recordsMeetingsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count encontros',
      one: '1 encontro',
    );
    return '$_temp0';
  }

  @override
  String recordsCodeWins(String code) {
    return 'Vitórias $code';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings encontros',
      one: '1 encontro',
    );
    return '$_temp0 · ${wins}V ${draws}E ${losses}D';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}V ${draws}E ${losses}D';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings encontros',
      one: '1 encontro',
    );
    return '$_temp0 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a e $b nunca se enfrentaram nesta gravação.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return 'Expulsão de $names. Sem substituto, você joga com um a menos.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Precisa de $required disponíveis ($have aptos)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Perde $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Fora durante toda esta convocatória';

  @override
  String get rankingCentreOnMe => 'Centrar na minha seleção';

  @override
  String get recordsAfterExtraTime => 'pror.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b nos pênaltis';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a x $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played jogos · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga contra $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Não foi possível carregar.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Não foi possível carregar as lendas.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Não foi possível carregar os recordes.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Não foi possível carregar as seleções.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Não foi possível carregar seu histórico.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Não foi possível carregar o histórico.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Ainda sem lendas para $nation. Dispute algumas campanhas e os grandes nomes vão surgir aqui.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'O melhor onze que $nation poderia escalar.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Onze de todos os tempos';

  @override
  String get recordsNoWorldHistory =>
      'O mundo ainda não tem história. Dispute algumas campanhas e os grandes nomes de todos os tempos aparecerão aqui.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Dispute algumas partidas para começar a escrever a história desta seleção ($nation).';
  }

  @override
  String get tacticsLineGk => 'GL';

  @override
  String get tacticsLineDef => 'ZAG';

  @override
  String get tacticsLineMid => 'MEI';

  @override
  String get tacticsLineFwd => 'ATA';

  @override
  String get tacticsGoalkeepers => 'GOLEIROS';

  @override
  String get tacticsDefenders => 'ZAGUEIROS';

  @override
  String get tacticsMidfielders => 'MEIO-CAMPISTAS';

  @override
  String get tacticsForwards => 'ATACANTES';

  @override
  String get tacticsCallUpsTitle => 'CONVOCATÓRIA';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Escolha pelo menos $min jogadores.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Não foi possível carregar o elenco.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Sem elenco.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'ELENCO · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Mín. $min · Máx. $max';
  }

  @override
  String get tacticsBestQuality => 'Melhor qualidade';

  @override
  String get tacticsPreviousSquad => 'Elenco anterior';

  @override
  String get tacticsSquadLockedBack => 'Voltar (elenco fechado)';

  @override
  String get tacticsConfirmSquad => 'Confirmar elenco';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Elenco completo (máx. $max)';
  }

  @override
  String get tacticsSquadLocked => 'ELENCO FECHADO';

  @override
  String get tacticsNominationOpen => 'CONVOCATÓRIA ABERTA. ESCOLHA SEU ELENCO';

  @override
  String get tacticsSquadFixedBlurb =>
      'Este elenco está fixo para as partidas abaixo. Escolha de novo antes da próxima convocatória.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Este elenco vai disputar as partidas abaixo.';

  @override
  String get tacticsUnknown => 'Desconhecida';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'Idade $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Exausto';

  @override
  String get tacticsFatigueTired => 'Cansado';

  @override
  String get tacticsFatigueMatchLegs => 'Pernas pesadas';

  @override
  String tacticsTooManySubs(int max) {
    return 'Substituições demais (máx. $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TÁTICA · $minute\'';
  }

  @override
  String get tacticsApply => 'APLICAR';

  @override
  String get tacticsTabLineupSubs => 'ESCALAÇÃO E SUBST.';

  @override
  String get tacticsTabTactics => 'TÁTICA';

  @override
  String get squadLineKeepers => 'GOLEIROS';

  @override
  String get squadLineDefenders => 'DEFESA';

  @override
  String get squadLineMidfielders => 'MEIO-CAMPO';

  @override
  String get squadLineForwards => 'ATAQUE';

  @override
  String get squadStatXiRating => 'Valor do onze';

  @override
  String get squadStatAvgAge => 'Idade média';

  @override
  String get squadStatSize => 'Elenco';

  @override
  String get squadStatUnavailable => 'Fora';

  @override
  String get squadDepthTitle => 'PROFUNDIDADE POR SETOR';

  @override
  String squadAgeShort(int age) {
    return '$age anos';
  }

  @override
  String get tacticsTabOtherPositions => 'OUTRAS POSIÇÕES';

  @override
  String get tacticsOutOfPositionNote => 'Fora de posição aqui';

  @override
  String get tacticsNobodyElse => 'Mais ninguém para tentar aqui.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Escolha quem sai e o resto do banco aparece aqui, com a nota que cada um teria nesta posição.';

  @override
  String get tacticsTabSuitable => 'ADEQUADOS';

  @override
  String get tacticsTabOnPitch => 'EM CAMPO';

  @override
  String tacticsSectionSuitable(int count) {
    return 'ADEQUADOS · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Ninguém no banco é naturalmente adequado a esta posição, então aqui está todo mundo.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'EM CAMPO · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'DISPONÍVEIS · $count';
  }

  @override
  String get tacticsRowStarted => 'Titular';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Entrou aos $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Entrou';

  @override
  String get tacticsEnergyLabel => 'ENERGIA';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Toque em um substituto para $name, ou toque nele de novo para cancelar.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Um cartão vermelho custou esta posição. Arraste um companheiro para cá para mover a lacuna.';

  @override
  String get tacticsSentOffShort => 'EXPULSO';

  @override
  String get tacticsFullBackLeft => 'Lateral esquerdo';

  @override
  String get tacticsFullBackRight => 'Lateral direito';

  @override
  String get tacticsFullBackUp => 'Apoiar o ataque';

  @override
  String get tacticsFullBackDown => 'Ficar atrás';

  @override
  String get tacticsFullBackOff => 'Sem instrução';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, seta: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'SUBST. · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Sem reservas disponíveis.';

  @override
  String get tacticsChooseShape => 'ESCOLHA UM SISTEMA';

  @override
  String get tacticsFormation => 'FORMAÇÃO';

  @override
  String get tacticsInstructions => 'INSTRUÇÕES';

  @override
  String get tacticsDrilling => 'ENTROSAMENTO';

  @override
  String get tacticsDrillingUnplayed => 'NÃO JOGADO';

  @override
  String get tacticsDrillingNew => 'NOVO';

  @override
  String get tacticsDrillingSettling => 'EM AJUSTE';

  @override
  String get tacticsDrillingDrilled => 'DOMINADO';

  @override
  String get tacticsInstrMentality => 'Mentalidade';

  @override
  String get tacticsInstrDefensive => 'Defensiva';

  @override
  String get tacticsInstrAttacking => 'Ofensiva';

  @override
  String get tacticsInstrPressing => 'Pressão';

  @override
  String get tacticsInstrLowBlock => 'Bloco baixo';

  @override
  String get tacticsInstrHighPress => 'Pressão alta';

  @override
  String get tacticsInstrTempo => 'Ritmo';

  @override
  String get tacticsInstrPatient => 'Paciente';

  @override
  String get tacticsInstrFast => 'Rápido';

  @override
  String get tacticsInstrWidth => 'Amplitude';

  @override
  String get tacticsInstrNarrow => 'Estreito';

  @override
  String get tacticsInstrWide => 'Largo';

  @override
  String get tacticsInstrDefLine => 'Linha def.';

  @override
  String get tacticsInstrDefensiveLine => 'Linha defensiva';

  @override
  String get tacticsInstrDeep => 'Recuada';

  @override
  String get tacticsInstrHigh => 'Alta';

  @override
  String get tacticsInstrDirectness => 'Objetividade';

  @override
  String get tacticsInstrPossession => 'Posse';

  @override
  String get tacticsInstrDirect => 'Direto';

  @override
  String get tacticsPickGoalkeeper => 'ESCOLHER GOLEIRO';

  @override
  String get tacticsPickLeftBack => 'ESCOLHER LATERAL ESQUERDO';

  @override
  String get tacticsPickCentreBack => 'ESCOLHER ZAGUEIRO';

  @override
  String get tacticsPickRightBack => 'ESCOLHER LATERAL DIREITO';

  @override
  String get tacticsPickDefensiveMid => 'ESCOLHER MEIO-CAMPISTA DEFENSIVO';

  @override
  String get tacticsPickCentralMid => 'ESCOLHER MEIO-CAMPISTA CENTRAL';

  @override
  String get tacticsPickAttackingMid => 'ESCOLHER MEIO-CAMPISTA OFENSIVO';

  @override
  String get tacticsPickLeftMid => 'ESCOLHER MEIO-CAMPISTA ESQUERDO';

  @override
  String get tacticsPickRightMid => 'ESCOLHER MEIO-CAMPISTA DIREITO';

  @override
  String get tacticsPickLeftWing => 'ESCOLHER EXTREMO ESQUERDO';

  @override
  String get tacticsPickRightWing => 'ESCOLHER EXTREMO DIREITO';

  @override
  String get tacticsPickStriker => 'ESCOLHER ATACANTE';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · fora de posição';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'Idade $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · Idade $age';
  }

  @override
  String get tacticsOn => 'CAMPO';

  @override
  String get tacticsSquad => 'ELENCO';

  @override
  String get tacticsTabLineup => 'ESCALAÇÃO';

  @override
  String get tacticsTabInstructions => 'INSTRUÇÕES';

  @override
  String get tacticsTabRoles => 'FUNÇÕES';

  @override
  String get tacticsTabSetPieces => 'BOLAS PARADAS';

  @override
  String get tacticsTooltipCallUps => 'Convocatória';

  @override
  String get tacticsTooltipPresets => 'Esquemas táticos';

  @override
  String get tacticsTooltipInstructions => 'Instruções';

  @override
  String get tacticsNoTacticSet => 'Nenhuma tática definida.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'SUBSTITUA $count TITULARES',
      one: 'SUBSTITUA $count TITULAR',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Fora';

  @override
  String get tacticsTapSpotReplace =>
      'Toque na posição dele em campo para escolher um substituto.';

  @override
  String get tacticsPlayerRoles => 'FUNÇÕES DOS JOGADORES';

  @override
  String get tacticsRolesBlurb =>
      'Dê uma missão ao jogador: um oportunista, um armador, um pivô. Define quem marca e quem cria.';

  @override
  String get tacticsSetPieceTakers => 'COBRADORES DE BOLAS PARADAS';

  @override
  String get tacticsSetPieceBlurb =>
      'Quem cobra pênaltis e bolas paradas, ou deixe com o jogador mais indicado.';

  @override
  String get tacticsTakerAuto => 'Automático';

  @override
  String get tacticsTakerQuickPick => 'Usar os melhores cobradores';

  @override
  String get tacticsPenalties => 'Pênaltis';

  @override
  String get tacticsCorners => 'Escanteios';

  @override
  String get tacticsFreeKicks => 'Faltas';

  @override
  String get tacticsThrowIns => 'Lançamentos laterais';

  @override
  String get tacticsThrowInStyle => 'Estilo dos lançamentos';

  @override
  String get tacticsThrowInLong => 'Lançamentos longos';

  @override
  String get tacticsThrowInNeutral => 'Neutro';

  @override
  String get tacticsThrowInDefensive => 'Lançamentos seguros';

  @override
  String get tacticsThrowInLongBlurb =>
      'Os lançamentos perto da área vão para a área. Um pouco mais de perigo, sobretudo com um lançador forte e avançados altos, mas a bola perde-se um pouco mais vezes.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Lançamentos conforme o jogo pede. Nada muda.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Cada lançamento curto e seguro. Menos perdas para o adversário contra-atacar, e um pouco menos de ocasiões.';

  @override
  String get matchGoalLongThrow => 'LANÇAMENTO LONGO';

  @override
  String get tacticsSkillFin => 'FIN';

  @override
  String get tacticsSkillPas => 'PAS';

  @override
  String get roleFitGood => 'Combina';

  @override
  String get roleFitFair => 'Razoável';

  @override
  String get roleFitPoor => 'Não combina';

  @override
  String get arrowNone => 'Manter posição';

  @override
  String get arrowForward => 'Avançar';

  @override
  String get arrowBack => 'Jogar mais recuado';

  @override
  String get arrowInside => 'Fechar por dentro';

  @override
  String get arrowOutside => 'Abrir pela ponta';

  @override
  String get arrowForwardInside => 'Avançar por dentro';

  @override
  String get arrowForwardOutside => 'Avançar por fora';

  @override
  String get tacticsRunLegendRole => 'Movimento natural da função';

  @override
  String get tacticsRunLegendManual => 'A sua instrução';

  @override
  String get tacticsSheetPost => 'Posição';

  @override
  String get tacticsSheetAdvanced => 'Avançado';

  @override
  String get tacticsSheetAutoPick => 'Bate agora, automaticamente';

  @override
  String get tacticsSheetFresh => 'Descansado';

  @override
  String get tacticsSheetFitHere => 'Nesta posição';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Adequação à posição: $dots de 5';
  }

  @override
  String get tacticsSheetSwap => 'Trocar';

  @override
  String get tacticsSubBoxDetails => 'Posição, função e movimentação';

  @override
  String get tacticsSheetProfile => 'Perfil';

  @override
  String get tacticsSheetRecommended => 'Recomendada';

  @override
  String get tacticsSheetRunHint =>
      'Toque em uma direção para sua própria seta. O centro restaura o movimento da função.';

  @override
  String get tacticsPostDm => 'Fica à frente da defesa e a protege.';

  @override
  String get tacticsPostCm =>
      'Liga defesa e ataque, trabalha nos dois sentidos.';

  @override
  String get tacticsPostAm => 'Joga entre as linhas, atrás dos atacantes.';

  @override
  String get tacticsPostWideMid => 'Mais recuado e aberto, ajuda o lateral.';

  @override
  String get tacticsPostWinger => 'Mais adiantado, encara o lateral.';

  @override
  String get tacticsPostSt => 'Comanda o ataque e finaliza as chances.';

  @override
  String get tacticsPitchHint =>
      'Toque em um jogador para definir posição, função e movimento. Segure e arraste para movê-lo.';

  @override
  String get tacticsSubHint =>
      'Toque em um jogador para ajustá-lo ou trocá-lo. Segure e arraste um reserva para cima dele.';

  @override
  String get tacticsLegendTooltip => 'Como ler o campo';

  @override
  String get tacticsLegendRoleTag =>
      'O pequeno selo no jogador é a função dele.';

  @override
  String get tacticsPlanRoleHeading => 'FUNÇÃO';

  @override
  String get tacticsPlanMovementHeading => 'MOVIMENTAÇÃO';

  @override
  String get tacticsKeeperNoRun => 'O goleiro não tem movimento para definir.';

  @override
  String get tacticsPenaltyTaker => 'COBRADOR DE PÊNALTI';

  @override
  String get tacticsAutomatic => 'Automático';

  @override
  String get tacticsLetBestSuited => 'Deixe o jogador mais indicado cobrar.';

  @override
  String get tacticsInXi => 'NO ONZE';

  @override
  String get tacticsTeamInstructions => 'INSTRUÇÕES TÁTICAS';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Defina como sua seleção joga. Cada ajuste influencia o grupo todo.';

  @override
  String tacticsSavedPreset(String name) {
    return '“$name” salvo';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return '“$name” aplicado';
  }

  @override
  String get tacticsTacticPresets => 'ESQUEMAS SALVOS';

  @override
  String get tacticsPresetsBlurb =>
      'Salve este sistema como um estilo reutilizável ou aplique um que você salvou antes.';

  @override
  String get tacticsSaveCurrentTactic => 'Salvar tática atual';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Não foi possível carregar os esquemas.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Nenhum esquema ainda. Toque em “Salvar tática atual” para guardar esta configuração como estilo reutilizável.';

  @override
  String get tacticsNameThisTactic => 'Dê um nome à tática';

  @override
  String get tacticsNameHint => 'ex.: Pressão alta 4-3-3';

  @override
  String get tacticsCancel => 'Cancelar';

  @override
  String get tacticsSave => 'Salvar';

  @override
  String get tacticsHoldDragSub =>
      'Segure um reserva e arraste-o sobre um jogador para colocá-lo em campo.';

  @override
  String get hubContinue => 'Continuar';

  @override
  String get hubBrackets => 'Quadros';

  @override
  String hubCouldNotLoad(String error) {
    return 'Não foi possível carregar.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Não foi possível carregar as finanças.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Não foi possível carregar a gravação.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Gravação não encontrada.';

  @override
  String get hubUnknown => 'Desconhecido';

  @override
  String hubWorldChampionsYear(int year) {
    return 'CAMPEÃO MUNDIAL $year';
  }

  @override
  String get hubCycleComplete => 'O ciclo terminou.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'O ciclo $from–$to em revista';
  }

  @override
  String get hubReviewEyebrow => 'Seus quatro anos';

  @override
  String get hubReviewTournaments => 'Torneios';

  @override
  String get hubReviewPlayers => 'Jogadores';

  @override
  String get hubReviewMostCaps => 'Mais jogos';

  @override
  String get hubReviewBestRated => 'Melhor nota média';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jogadores estrearam',
      one: '$count jogador estreou',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'Do nº $from ao nº $to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$met de $total objetivos da diretoria cumpridos',
      one: '$met de $total objetivo da diretoria cumprido',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'Nenhum jogo foi disputado neste ciclo.';

  @override
  String get hubYourJob => 'SEU CARGO';

  @override
  String get hubStayProject => 'Ficar e continuar seu projeto';

  @override
  String get hubChooseNextJob => 'ESCOLHA SEU PRÓXIMO CARGO';

  @override
  String get hubOffersOnTable => 'PROPOSTAS NA MESA';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · #$position no mundo';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Continuar com $nation';
  }

  @override
  String get hubYourNation => 'sua seleção';

  @override
  String get hubTakeTheJob => 'Aceitar o cargo';

  @override
  String get hubFederationFinances => 'FINANÇAS DA FEDERAÇÃO';

  @override
  String get hubBudgetIntro =>
      'Sua primeira tarefa no próximo ciclo é definir o orçamento da federação e dividi-lo entre os departamentos.';

  @override
  String get hubStarting => 'Um instante…';

  @override
  String get hubBeginNextCycle => 'Começar o próximo ciclo';

  @override
  String get hubContinueCareer => 'Continuar sua carreira';

  @override
  String get hubBackToSaves => 'Voltar às suas gravações';

  @override
  String get hubOpeningBalance => 'Saldo inicial';

  @override
  String get hubCentralFunding => 'Financiamento central';

  @override
  String get hubPrizeMoney => 'Prêmios em dinheiro';

  @override
  String get hubCommercialReturn => 'Retorno comercial';

  @override
  String get hubAvailableToInvest => 'Disponível para investir';

  @override
  String hubReputation(String label, int rep) {
    return 'Reputação: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Herói nacional';

  @override
  String get hubFinal => 'Final';

  @override
  String get hubStageRoundOf32 => 'Dezesseis-avos de final';

  @override
  String get hubStageThirdPlace => 'Jogo do terceiro lugar';

  @override
  String get hubEventAdvanceWorld => 'Avançar o mundo';

  @override
  String hubEventStartCycle(int year) {
    return 'Iniciar o ciclo $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return 'Campeã mundial: $nation';
  }

  @override
  String get hubEventSetBudget => 'Definir o orçamento da federação';

  @override
  String get hubEventSetBudgetSub =>
      'Distribua os recursos deste ciclo antes de a temporada começar';

  @override
  String get hubEventNaturalization => 'Analisar proposta de naturalização';

  @override
  String get hubEventNaturalizationSub =>
      'Um jogador estrangeiro quer mudar de seleção para a sua';

  @override
  String get hubEventCampaignVerdict => 'Campanha encerrada: veja o veredito';

  @override
  String get hubEventCampaignComplete => 'Campanha concluída';

  @override
  String get hubEventIntercontinentalPlayoff => 'O play-off intercontinental';

  @override
  String get hubEventWatchWcDraw => 'Assistir ao sorteio do Campeonato Mundial';

  @override
  String get hubEventWorldCupHere => 'O Campeonato Mundial chegou';

  @override
  String get hubEventWatchFinalsDraw => 'Assistir ao sorteio da fase final';

  @override
  String get hubEventFinalsHere => 'A fase final chegou';

  @override
  String hubEventRegionalCupHere(String cup) {
    return 'Começa: $cup';
  }

  @override
  String get hubEventPlayWcRound =>
      'Jogar a próxima rodada do Campeonato Mundial';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Jogar a próxima partida: $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Jogar a próxima partida da Copa das Nações';

  @override
  String get hubEventWatchNationsCupDraw =>
      'Assistir ao sorteio da Copa das Nações';

  @override
  String get hubEventWatchHostSelection => 'Assistir à escolha do anfitrião';

  @override
  String get hubEventWatchQualifyingDraw =>
      'Assistir ao sorteio das eliminatórias';

  @override
  String get hubEventWatchWcHostSelection =>
      'Assistir à escolha do anfitrião do Campeonato Mundial';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Assistir ao sorteio das eliminatórias do Campeonato Mundial';

  @override
  String get hubEventArrangeFriendlies => 'Marcar jogos amistosos';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Você ainda não preencheu suas $count janelas de amistosos abertas',
      one: 'Você ainda não preencheu sua janela de amistosos aberta',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Reorganizar seu onze inicial';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count do seu onze estão fora (suspensos ou lesionados). Escolha os substitutos',
      one:
          '1 do seu onze está fora (suspenso ou lesionado). Escolha o substituto',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Seu onze inicial está incompleto. Preencha as vagas abertas',
      one: 'Seu onze inicial está incompleto. Preencha a vaga aberta',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Jogar contra $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'a fase final continental';

  @override
  String get hubCallUpFriendlies => 'Convoque seu elenco para os amistosos';

  @override
  String get hubCallUpRequalify =>
      'Convoque de novo o elenco das eliminatórias';

  @override
  String get hubCallUpWorldCup =>
      'Convoque seu elenco para o Campeonato Mundial';

  @override
  String get hubCallUpFinals => 'Convoque seu elenco para a fase final';

  @override
  String get hubCallUpNationsCup =>
      'Convoque seu elenco para a Copa das Nações';

  @override
  String get hubCallUpQualifying => 'Convoque seu elenco para as eliminatórias';

  @override
  String get hubCallUpGeneric => 'Convoque seu elenco';

  @override
  String get hubHost => 'Anfitrião';

  @override
  String get hubGoldenBoot => 'Melhor marcador';

  @override
  String hubGoldenBootValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals gols',
      one: '1 gol',
    );
    return '$name · $_temp0';
  }

  @override
  String get hubPens => '(pên.)';

  @override
  String get hubNationalHub => 'CENTRO NACIONAL';

  @override
  String get hubMessages => 'Mensagens';

  @override
  String get hubWorldChampions => 'CAMPEÕES MUNDIAIS';

  @override
  String get hubViewBracket => 'Ver quadro ›';

  @override
  String get hubBoardDelighted => 'Encantada';

  @override
  String get hubBoardPleased => 'Satisfeita';

  @override
  String get hubBoardExpectingMore => 'Esperando mais';

  @override
  String get hubBoardConcerned => 'Preocupada';

  @override
  String get hubBoardJobAtRisk => 'Cargo em risco';

  @override
  String get boardRemarkNoted =>
      'A direção toma nota do resultado. A sua avaliação do ciclo mantém-se.';

  @override
  String get boardRemarkEncouraged =>
      'A direção saúda o resultado frente a um adversário mais forte.';

  @override
  String get boardRemarkExpected =>
      'Uma derrota frente a um adversário mais forte era esperada. A avaliação da direção mantém-se.';

  @override
  String get boardRemarkConcerned =>
      'A direção tomou nota da derrota e espera uma reação.';

  @override
  String get hubBoard => 'DIREÇÃO';

  @override
  String get hubFunds => 'FUNDOS';

  @override
  String hubBoardObjective(String label) {
    return 'Objetivo da direção: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'CUMPRIDO · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'FALHOU · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Sem mais jogos neste ciclo.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Ranking mundial';

  @override
  String get hubSquadStatus => 'SITUAÇÃO DO ELENCO';

  @override
  String hubPlayers(int count) {
    return '$count jogadores';
  }

  @override
  String get hubAvgRating => 'Nota média';

  @override
  String get hubMorale => 'Moral';

  @override
  String get hubManageTeam => 'Seu elenco';

  @override
  String get hubGroupsToBeDrawn =>
      'Os grupos ainda serão sorteados. Assista ao sorteio para revelá-los.';

  @override
  String hubGroupName(String name) {
    return 'GRUPO $name';
  }

  @override
  String get hubTblTeam => 'SELEÇÃO';

  @override
  String get hubTblP => 'J';

  @override
  String get hubTblGd => 'SG';

  @override
  String get hubTblPts => 'PTS';

  @override
  String get homeSettings => 'Configurações';

  @override
  String get homeLeadTheNation => 'COMANDE A SELEÇÃO';

  @override
  String get homeYourNation => 'sua seleção';

  @override
  String get homeNewGame => 'Novo jogo';

  @override
  String get homeAllSaves => 'Todas as gravações';

  @override
  String get homeLoadGame => 'Carregar jogo';

  @override
  String get homeContinue => 'CONTINUAR';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Rumo ao Campeonato Mundial $year';
  }

  @override
  String get careerManageSaves => 'Gerenciar gravações';

  @override
  String get careerNewGameTitle => 'NOVO JOGO';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Não foi possível carregar a seleção.\n$error';
  }

  @override
  String get careerNationNotFound => 'Seleção não encontrada.';

  @override
  String careerWorldRankNum(int rank) {
    return 'RANKING MUNDIAL #$rank';
  }

  @override
  String get careerManagerName => 'Nome do treinador';

  @override
  String get careerManagerNameHint => 'ex.: Martin';

  @override
  String get careerBeginsBlurb =>
      'Sua carreira começa em setembro de 2026, rumo ao Campeonato Mundial de 2030.';

  @override
  String get careerFreeCycleNote =>
      'Grátis por um ciclo completo de quatro anos: eliminatórias, seu campeonato continental e o Campeonato Mundial, em dois espaços de gravação. Depois disso, um único pagamento desbloqueia ciclos sem fim.';

  @override
  String get careerStartCareer => 'Começar carreira';

  @override
  String get careersTitle => 'CARREIRAS';

  @override
  String get careerManagerCareer => 'Carreira de treinador';

  @override
  String get careerManagerCareerSubtitle =>
      'Todos os ciclos que você comandou e seu histórico geral';

  @override
  String get careerSummaryTitle => 'Resumo da carreira';

  @override
  String get careerSummarySubtitle =>
      'Sua sala de troféus e o histórico de treinador';

  @override
  String get careerAchievements => 'Conquistas';

  @override
  String get careerAchievementsSubtitle =>
      'Marcos, títulos e satisfação da direção';

  @override
  String get careerChallenges => 'Desafios';

  @override
  String get careerChallengesSubtitle =>
      'Provas brutais para uma carreira inteira';

  @override
  String get careerTeamRecords => 'Recordes da seleção';

  @override
  String get careerTeamRecordsSubtitle =>
      'Maiores artilheiros e mais jogos de todos os tempos';

  @override
  String get careerMyMatches => 'Meus jogos';

  @override
  String get careerMyMatchesSubtitle => 'Todos os resultados e próximos jogos';

  @override
  String get careerTitle => 'CARREIRA';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Não foi possível carregar a carreira.\n$error';
  }

  @override
  String get careerNoCareer => 'Nenhuma carreira.';

  @override
  String get careerTrophyCabinet => 'SALA DE TROFÉUS';

  @override
  String get careerTournamentHistory => 'HISTÓRICO DE TORNEIOS';

  @override
  String get careerNoTournamentsYet => 'Nenhum torneio concluído ainda.';

  @override
  String get careerTeamFallback => 'Seleção';

  @override
  String careerWorldNum(int rank) {
    return 'MUNDO #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points PTS';
  }

  @override
  String careerSeasonNum(int season) {
    return 'TEMPORADA $season';
  }

  @override
  String get careerStatPlayedShort => 'J';

  @override
  String get careerStatsHeading => 'EM NÚMEROS';

  @override
  String get careerStatsWinRate => 'Aproveitamento de vitórias';

  @override
  String get careerStatsGoalsFor => 'Gols marcados';

  @override
  String get careerStatsGoalsAgainst => 'Gols sofridos';

  @override
  String get careerStatsGoalDiff => 'Saldo de gols';

  @override
  String get careerStatsCleanSheets => 'Jogos sem sofrer gols';

  @override
  String get careerStatsBiggestWin => 'Maior vitória';

  @override
  String get careerStatsWinStreak => 'Sequência de vitórias';

  @override
  String get careerStatsUnbeaten => 'Sequência invicta';

  @override
  String get careerStatsShootouts => 'Pênaltis';

  @override
  String get careerStatsHatTricks => 'Hat-tricks';

  @override
  String get careerStatsMotms => 'Melhor em campo';

  @override
  String get careerStatsBestRating => 'Melhor nota';

  @override
  String get careerStatWonShort => 'V';

  @override
  String get careerStatDrawnShort => 'E';

  @override
  String get careerStatLostShort => 'D';

  @override
  String get careerStatGoalsForShort => 'GP';

  @override
  String get careerStatGoalsAgainstShort => 'GC';

  @override
  String get careerStatGoalDiffShort => 'SG';

  @override
  String get careerNoSilverware => 'Nenhum troféu ainda. Vá buscar um.';

  @override
  String get careerMedalGold => 'OURO';

  @override
  String get careerMedalSilver => 'PRATA';

  @override
  String get careerMedalBronze => 'BRONZE';

  @override
  String careerWinnersName(String name) {
    return 'Campeão: $name';
  }

  @override
  String get careerSavesTitle => 'GRAVAÇÕES';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Não foi possível carregar as gravações.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'ESPAÇOS  $used/$limit';
  }

  @override
  String get careerThisSave => 'esta gravação';

  @override
  String get careerSlotsFull => 'Espaços cheios';

  @override
  String careerSlotsUsed(int used) {
    return 'ESPAÇOS  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Desbloquear mais gravações';

  @override
  String get careerSlotsKeepNote =>
      'Todas as gravações que você já tem continuam jogáveis. Só uma nova precisa do desbloqueio.';

  @override
  String get careerNewGame => 'Novo jogo';

  @override
  String get careerDeleteSaveTitle => 'Eliminar gravação?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Isto elimina permanentemente a sua carreira $label.';
  }

  @override
  String get careerCancel => 'Cancelar';

  @override
  String get careerDelete => 'Eliminar';

  @override
  String get careerNoSavesYet =>
      'Nenhuma gravação ainda.\nComece um novo jogo para comandar uma seleção.';

  @override
  String get careerUnknownNation => 'Desconhecida';

  @override
  String careerPlayedMinutes(int minutes) {
    return '${minutes}min';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '${hours}h ${minutes}min';
  }

  @override
  String careerLastPlayed(String when) {
    return 'Último jogo: $when';
  }

  @override
  String get careerJustNow => 'agora mesmo';

  @override
  String get careerYesterday => 'ontem';

  @override
  String careerMinutesAgo(int n) {
    return 'há ${n}min';
  }

  @override
  String careerHoursAgo(int n) {
    return 'há ${n}h';
  }

  @override
  String careerDaysAgo(int n) {
    return 'há ${n}d';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Rumo ao Campeonato Mundial de $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Próximo: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'O Campeonato Mundial de $year terminou. Agora vem o veredicto da direção.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'O Campeonato Mundial de $year como espectador';
  }

  @override
  String get careerManagerCareerTitle => 'CARREIRA DE TREINADOR';

  @override
  String careerCouldNotLoad(String error) {
    return 'Não foi possível carregar.\n$error';
  }

  @override
  String get careerCycleByCycle => 'CICLO A CICLO';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles ciclos',
      one: '1 ciclo',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations seleções comandadas',
      one: '1 seleção comandada',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Títulos';

  @override
  String get careerStatPlayed => 'Jogos';

  @override
  String get careerStatWon => 'Vitórias';

  @override
  String get careerStatDrawn => 'Empates';

  @override
  String get careerStatLost => 'Derrotas';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Gols $goalsFor–$goalsAgainst  ($gd)  ·  Aproveitamento $winRate%';
  }

  @override
  String get careerRecordResults => 'RESULTADOS RECORDE';

  @override
  String get careerBestWin => 'Melhor vitória';

  @override
  String get careerWorstDefeat => 'Pior derrota';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'vs $opponent · $date';
  }

  @override
  String careerCycleRecordLine(
    int won,
    int drawn,
    int lost,
    int goalsFor,
    int goalsAgainst,
    String gd,
  ) {
    return '${won}V ${drawn}E ${lost}D  ·  GP $goalsFor GC $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Campeonato Mundial';

  @override
  String get careerContinentalLabel => 'Continental';

  @override
  String get messagesTitle => 'MENSAGENS';

  @override
  String get messagesNoMessagesYet => 'Nenhuma mensagem ainda.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Não foi possível carregar as mensagens.\n$error';
  }

  @override
  String get messagesDone => 'Concluir';

  @override
  String get messagesNext => 'Próxima';

  @override
  String get rankingWorldRanking => 'RANKING MUNDIAL';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Não foi possível carregar o ranking.\n$error';
  }

  @override
  String get rankingNoRanking => 'Nenhum ranking.';

  @override
  String get rankingAll => 'TODAS';

  @override
  String get rankingYourTeam => 'SUA SELEÇÃO';

  @override
  String get rankingYourRankingOverTime => 'SEU RANKING AO LONGO DO TEMPO';

  @override
  String rankingNowRank(int rank) {
    return 'agora #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'melhor #$best · pior #$worst';
  }

  @override
  String get friendliesTitle => 'AMISTOSOS';

  @override
  String friendliesLoadError(String error) {
    return 'Não foi possível carregar os amistosos.\n$error';
  }

  @override
  String get friendliesContinue => 'Continuar';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count janelas livres',
      one: '1 janela livre',
    );
    return 'Marque jogos de preparação para $_temp0 antes da sua próxima partida oficial. Toque em um adversário ou deixe livre.';
  }

  @override
  String get friendliesFree => 'Livre';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count GOLS',
      one: '1 GOL',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'GOLS';

  @override
  String get matchGoalsNone => 'Sem gols';

  @override
  String get matchGoalPenalty => 'PEN';

  @override
  String get matchGoalSetPiece => 'BOL';

  @override
  String matchGoalAssist(String name) {
    return 'assistência $name';
  }

  @override
  String get friendliesHome => 'CASA';

  @override
  String get friendliesAway => 'FORA';

  @override
  String get friendliesNoneThisWindow => 'Sem amistosos nesta janela';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count amistosos',
      one: '1 amistoso',
    );
    return 'Confirmar $_temp0';
  }

  @override
  String get friendliesMonthJan => 'Jan';

  @override
  String get friendliesMonthFeb => 'Fev';

  @override
  String get friendliesMonthMar => 'Mar';

  @override
  String get friendliesMonthApr => 'Abr';

  @override
  String get friendliesMonthMay => 'Mai';

  @override
  String get friendliesMonthJun => 'Jun';

  @override
  String get friendliesMonthJul => 'Jul';

  @override
  String get friendliesMonthAug => 'Ago';

  @override
  String get friendliesMonthSep => 'Set';

  @override
  String get friendliesMonthOct => 'Out';

  @override
  String get friendliesMonthNov => 'Nov';

  @override
  String get friendliesMonthDec => 'Dez';

  @override
  String get resultsMyMatches => 'MEUS JOGOS';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Não foi possível carregar os resultados.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Sem jogos.';

  @override
  String get resultsVs => 'vs';

  @override
  String get resultsStageQualifier => 'ELIMINATÓRIA';

  @override
  String get resultsStageFriendly => 'AMISTOSO';

  @override
  String get resultsStageGroupStage => 'FASE DE GRUPOS';

  @override
  String get resultsStageSemiFinal => 'SEMIFINAL';

  @override
  String get resultsStageFinal => 'FINAL';

  @override
  String get resultsStageContinentalClash => 'DUELO CONTINENTAL';

  @override
  String get resultsStageFinalsGroup => 'GRUPO DA FASE FINAL';

  @override
  String get resultsStageRoundOf32 => 'DEZESSEIS-AVOS';

  @override
  String get resultsStageRoundOf16 => 'OITAVAS DE FINAL';

  @override
  String get resultsStageQuarterFinal => 'QUARTAS DE FINAL';

  @override
  String get resultsStageThirdPlace => 'TERCEIRO LUGAR';

  @override
  String get matchSetupWarnCaptain =>
      'Nenhum capitão escolhido. Toque para dar a braçadeira a alguém';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name está lesionado e não pode comandar a seleção desta vez. Toque para passar a braçadeira';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name está suspenso para este jogo. Toque para passar a braçadeira';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name tem a braçadeira, mas não está no seu elenco. Toque para passá-la a outro';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Nenhum cobrador de bolas paradas escolhido. Toque para escolher quem assume';

  @override
  String get matchSetupWarnBoth =>
      'Sem capitão e sem cobradores de bolas paradas. Toque para definir';

  @override
  String matchStageMatchday(int matchday) {
    return 'R $matchday';
  }

  @override
  String get squadCaptain => 'Capitão';

  @override
  String deptEffectYouth(int points) {
    return 'As promessas da academia chegam cerca de $points de valor global melhores';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount de volta no fim do ciclo';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent% menos lesões';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Força do olheiro $percent%: mais e melhores nomes no relatório do ano 2';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points de paciência da direção antes de o seu cargo correr risco';
  }

  @override
  String get deptEffectNone => 'Sem efeito enquanto não houver verba';

  @override
  String get statsBestRated => 'Notas';

  @override
  String get statsMyCareer => 'Carreira';

  @override
  String get statsBestAverageRating => 'MELHOR NOTA MÉDIA';

  @override
  String get statsMyCareerRecord => 'SEU HISTÓRICO';

  @override
  String get statsNoRatingsRecorded => 'Nenhuma nota registrada ainda.';

  @override
  String get statsGroupRecord => 'Histórico';

  @override
  String get statsGroupRuns => 'Sequências';

  @override
  String get statsGroupExtremes => 'Extremos';

  @override
  String get statsGroupSplits => 'Em casa e fora';

  @override
  String get statsGroupSquad => 'Seus jogadores';

  @override
  String get statsPlayed => 'Jogos disputados';

  @override
  String get statsWinDrawLoss => 'Vitórias–empates–derrotas';

  @override
  String get statsWinRate => 'Aproveitamento de vitórias';

  @override
  String get statsGoals => 'Gols pró:contra';

  @override
  String get statsCleanSheets => 'Jogos sem sofrer gols';

  @override
  String get statsFailedToScore => 'Jogos sem marcar';

  @override
  String get statsLongestWinStreak => 'Maior sequência de vitórias';

  @override
  String get statsLongestUnbeaten => 'Maior sequência invicta';

  @override
  String get statsLongestCleanSheets => 'Maior sequência sem sofrer gols';

  @override
  String get statsLongestWinless => 'Maior sequência sem vencer';

  @override
  String get statsCurrentWinRun => 'Sequência de vitórias atual';

  @override
  String get statsCurrentRun => 'Sequência invicta atual';

  @override
  String get statsBiggestWin => 'Maior vitória';

  @override
  String get statsHeaviestDefeat => 'Pior derrota';

  @override
  String get statsMostGoalsInAGame => 'Mais gols em um jogo';

  @override
  String get statsShootouts => 'Pênaltis ganhos–perdidos';

  @override
  String get statsComebackWins => 'Vitórias de virada';

  @override
  String get statsHome => 'Em casa';

  @override
  String get statsAway => 'Fora';

  @override
  String get statsNeutral => 'Neutro';

  @override
  String get statsCompetitive => 'Oficiais';

  @override
  String get statsFriendlies => 'Amistosos';

  @override
  String get statsHatTricks => 'Hat-tricks';

  @override
  String get statsBraces => 'Dobradinhas';

  @override
  String get statsMotms => 'Prêmios de melhor em campo';

  @override
  String get statsAssists => 'Assistências';

  @override
  String get statsCards => 'Cartões';

  @override
  String get statsBestRating => 'Melhor nota individual';

  @override
  String statsAppsShort(int apps) {
    String _temp0 = intl.Intl.pluralLogic(
      apps,
      locale: localeName,
      other: '$apps jogos',
      one: '1 jogo',
    );
    return '$_temp0';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms MEC';
  }

  @override
  String get captainArmband => 'C';

  @override
  String get captainCurrent => 'Capitão. Toque para retirar a braçadeira';

  @override
  String get captainFitBorn => 'Um líder nato';

  @override
  String get captainFitNatural => 'Um capitão natural';

  @override
  String get captainFitCapable => 'Pode usar a braçadeira';

  @override
  String get captainFitUnproven => 'Ainda não é líder';

  @override
  String get captainNone => 'Nenhum capitão escolhido';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale de moral no elenco';
  }

  @override
  String get viceCaptainFirst => '1.º vice-capitão';

  @override
  String get viceCaptainSecond => '2.º vice-capitão';

  @override
  String get viceCaptainNone => 'Nenhum vice-capitão nomeado';

  @override
  String get viceCaptainHint =>
      'Fica com a braçadeira quando o capitão não pode jogar.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'O vice-capitão $vice lidera a equipa; o capitão $captain está indisponível';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'O vice-capitão $vice lidera a equipa';
  }

  @override
  String get resultsCategoryWorldCupQualifying =>
      'Eliminatórias do Campeonato Mundial';

  @override
  String get resultsCategoryFriendlies => 'Amistosos';

  @override
  String get resultsCategoryContinentalClash => 'Duelo Continental';

  @override
  String get resultsCategoryNationsCup => 'Copa das Nações';

  @override
  String get resultsCategoryContinentalCup => 'Copa Continental';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'Elim. CM';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Elim. Contin.';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Eliminatórias da Copa Continental';

  @override
  String get resultsCategoryWorldCupFinals =>
      'Fase final do Campeonato Mundial';

  @override
  String get resultsRoundResults => 'RESULTADOS DA RODADA';

  @override
  String get resultsFriendlyInternationals => 'AMISTOSOS INTERNACIONAIS';

  @override
  String get resultsKnockout => 'Mata-mata';

  @override
  String resultsEarlierMatches(int count) {
    return 'Jogos anteriores ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'RODADA $matchday';
  }

  @override
  String get resultsContinue => 'Continuar';

  @override
  String resultsGroup(String name) {
    return 'GRUPO $name';
  }

  @override
  String get achievementsScreenTitle => 'CONQUISTAS';

  @override
  String get achievementsChallengesTooltip => 'Desafios';

  @override
  String get achievementsChallengesHeading => 'DESAFIOS';

  @override
  String get achievementsBrutalTests =>
      'Provas brutais para uma carreira inteira';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Não foi possível carregar.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total desbloqueadas';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total vencidos';
  }

  @override
  String get achievementsBoardSatisfaction => 'SATISFAÇÃO DA DIREÇÃO';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count CONQUISTAS DESBLOQUEADAS',
      one: 'CONQUISTA DESBLOQUEADA',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Vitórias';

  @override
  String get achCatMatches => 'Jogos';

  @override
  String get achCatGoals => 'Gols';

  @override
  String get achTierBronze => 'Bronze';

  @override
  String get achTierSilver => 'Prata';

  @override
  String get achTierGold => 'Ouro';

  @override
  String get achTierPlatinum => 'Platina';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Gols',
      one: '$count Gol',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Marque $count gols.',
      one: 'Marque 1 gol.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Jogos sem sofrer gols',
      one: '$count Jogo sem sofrer gols',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Termine $count jogos sem sofrer gols.',
      one: 'Termine 1 jogo sem sofrer gols.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Hábito de Vencer';

  @override
  String get achStreakWin5Desc => 'Vença cinco jogos seguidos.';

  @override
  String get achStreakWin10 => 'Dez seguidas';

  @override
  String get achStreakWin10Desc => 'Vença dez jogos seguidos.';

  @override
  String get achStreakWin20 => 'Rolo Compressor';

  @override
  String get achStreakWin20Desc => 'Vença vinte jogos seguidos.';

  @override
  String get achUnbeaten15 => 'Osso Duro';

  @override
  String get achUnbeaten15Desc => 'Fique quinze jogos sem perder.';

  @override
  String get achUnbeaten30 => 'Trinta sem perder';

  @override
  String get achUnbeaten30Desc => 'Fique trinta jogos sem perder.';

  @override
  String get achHattrick => 'Herói do Hat-trick';

  @override
  String get achHattrickDesc => 'Faça um jogador marcar um hat-trick.';

  @override
  String get achMotm10 => 'Destaque';

  @override
  String get achMotm10Desc => 'Receba 10 prêmios de melhor em campo.';

  @override
  String get achMotm50 => 'Talismã';

  @override
  String get achMotm50Desc => 'Receba 50 prêmios de melhor em campo.';

  @override
  String get achPerfect => 'Nota Dez';

  @override
  String get achPerfectDesc =>
      'Faça um jogador conseguir nota 9,5 ou mais em um jogo.';

  @override
  String get achShootout => 'Sangue Frio';

  @override
  String get achShootoutDesc => 'Vença cinco disputas de pênaltis.';

  @override
  String get achMassacre => 'Massacre';

  @override
  String get achMassacreDesc =>
      'Vença um jogo por 7 gols de diferença ou mais.';

  @override
  String get achAnnihilation => 'Aniquilação';

  @override
  String get achAnnihilationDesc =>
      'Vença um jogo por 10 gols de diferença ou mais.';

  @override
  String get chTierBronze => 'Bronze';

  @override
  String get chTierSilver => 'Prata';

  @override
  String get chTierGold => 'Ouro';

  @override
  String get chTierLegendary => 'Lendário';

  @override
  String get chFirstSteps => 'No Banco de Reservas';

  @override
  String get chFirstStepsDesc => 'Comande por 5 anos.';

  @override
  String get chUnbeaten10 => 'Embalado';

  @override
  String get chUnbeaten10Desc => 'Fique 10 jogos oficiais sem perder.';

  @override
  String get chTwoNations => 'Novo Desafio';

  @override
  String get chTwoNationsDesc => 'Comande 2 seleções diferentes.';

  @override
  String get chCont1 => 'Campeão Continental';

  @override
  String get chCont1Desc => 'Vença um campeonato continental.';

  @override
  String get chNc1 => 'Campeão da Copa das Nações';

  @override
  String get chNc1Desc => 'Vença a Copa das Nações.';

  @override
  String get chWc1 => 'Campeão Mundial';

  @override
  String get chWc1Desc => 'Vença o Campeonato Mundial.';

  @override
  String get chYears25 => 'Estabelecido';

  @override
  String get chYears25Desc => 'Comande por 25 anos.';

  @override
  String get chWc3 => 'Vencedor em Série';

  @override
  String get chWc3Desc => 'Vença 3 Campeonatos Mundiais.';

  @override
  String get chWc5 => 'Dinastia';

  @override
  String get chWc5Desc => 'Vença 5 Campeonatos Mundiais.';

  @override
  String get chWc10 => 'Imortal';

  @override
  String get chWc10Desc => 'Vença 10 Campeonatos Mundiais.';

  @override
  String get chWc2Teams => 'Malas Sempre Prontas';

  @override
  String get chWc2TeamsDesc =>
      'Vença o Campeonato Mundial com 2 seleções diferentes.';

  @override
  String get chWc3Teams => 'Globetrotter';

  @override
  String get chWc3TeamsDesc =>
      'Vença o Campeonato Mundial com 3 seleções diferentes.';

  @override
  String get chWcStreak3 => 'Tricampeonato';

  @override
  String get chWcStreak3Desc => 'Vença 3 Campeonatos Mundiais seguidos.';

  @override
  String get chWcAllconf => 'Conquistador do Mundo';

  @override
  String get chWcAllconfDesc =>
      'Vença o Campeonato Mundial com uma seleção de cada confederação (6).';

  @override
  String get chCont5 => 'Rei Continental';

  @override
  String get chCont5Desc => 'Vença 5 campeonatos continentais.';

  @override
  String get chContAll => 'Grand Slam dos Seis Continentes';

  @override
  String get chContAllDesc =>
      'Vença o campeonato continental de cada confederação (6).';

  @override
  String get chTreble => 'Varredura Total';

  @override
  String get chTrebleDesc =>
      'Vença o Campeonato Mundial, um título continental e a Copa das Nações na mesma carreira.';

  @override
  String get chNations10 => 'Nômade';

  @override
  String get chNations10Desc => 'Comande 10 seleções diferentes.';

  @override
  String get chYears100 => 'Século';

  @override
  String get chYears100Desc => 'Comande por 100 anos.';

  @override
  String get chYears500 => 'Meio Milênio';

  @override
  String get chYears500Desc => 'Comande por 500 anos.';

  @override
  String get chYears1000 => 'Eterno';

  @override
  String get chYears1000Desc => 'Comande por 1000 anos.';

  @override
  String get chGrandmaster => 'Grande Mestre';

  @override
  String get chGrandmasterDesc =>
      'Vença 3 Campeonatos Mundiais E 5 campeonatos continentais.';

  @override
  String get chUndefeated => 'Intocável';

  @override
  String get chUndefeatedDesc =>
      'Vença um Campeonato Mundial sem perder nenhum jogo.';

  @override
  String get chPerfectQual => 'Passagem Impecável';

  @override
  String get chPerfectQualDesc =>
      'Vença todos os jogos das eliminatórias do Campeonato Mundial.';

  @override
  String get chMinnow => 'Milagre dos Pequenos';

  @override
  String get chMinnowDesc =>
      'Vença o Campeonato Mundial com uma seleção fora do top 32 do ranking mundial.';

  @override
  String get chGrandTour => 'Em Casa e Fora';

  @override
  String get chGrandTourDesc =>
      'Vença um Campeonato Mundial como anfitrião e outro fora de casa.';

  @override
  String get chUnbeaten25 => 'A Muralha';

  @override
  String get chUnbeaten25Desc => 'Fique 25 jogos oficiais sem perder.';

  @override
  String get chGoals10k => 'Máquina de Gols';

  @override
  String get chGoals10kDesc => 'Marque 10.000 gols na carreira.';

  @override
  String get chCleanSheets500 => 'Fortaleza';

  @override
  String get chCleanSheets500Desc =>
      'Termine 500 jogos da carreira sem sofrer gols.';

  @override
  String get chHatTricks25 => 'Vício de Hat-trick';

  @override
  String get chHatTricks25Desc => 'Faça seus jogadores marcarem 25 hat-tricks.';

  @override
  String get chWinStreak25 => 'Implacável';

  @override
  String get chWinStreak25Desc => 'Vença 25 jogos seguidos.';

  @override
  String get chCont10 => 'Dinastia Continental';

  @override
  String get chCont10Desc => 'Vença 10 campeonatos continentais.';

  @override
  String get chPcWc => 'Campeão em Série';

  @override
  String chPcWcDesc(int count) {
    return 'Vença $count Campeonatos Mundiais nesta gravação.';
  }

  @override
  String get chPcMajors => 'Colecionador de Troféus';

  @override
  String chPcMajorsDesc(int count) {
    return 'Vença $count grandes troféus (Campeonato Mundial, continental, Copa das Nações ou Duelo Continental).';
  }

  @override
  String get chPcUnbeaten => 'Muralha de Ferro';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Fique $count jogos oficiais sem perder.';
  }

  @override
  String get chPcNations => 'Andarilho';

  @override
  String chPcNationsDesc(int count) {
    return 'Comande $count seleções diferentes.';
  }

  @override
  String get chPcYears => 'Longa Jornada';

  @override
  String chPcYearsDesc(int count) {
    return 'Comande por $count anos.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Vitórias',
      one: '$count Vitória',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vença $count jogos.',
      one: 'Vença 1 jogo.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Jogos',
      one: '$count Jogo',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dispute $count jogos.',
      one: 'Dispute 1 jogo.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'Classificado ao Campeonato Mundial';

  @override
  String get achQualWcDesc => 'Qualifique-se para o Campeonato Mundial.';

  @override
  String get achQualCont => 'Classificado ao Continental';

  @override
  String get achQualContDesc =>
      'Qualifique-se para o seu campeonato continental.';

  @override
  String get achTitleWc => 'Campeões Mundiais';

  @override
  String get achTitleWcDesc => 'Vença o Campeonato Mundial.';

  @override
  String get achTitleEuro => 'Campeões Europeus';

  @override
  String get achTitleEuroDesc => 'Vença o Campeonato Europeu.';

  @override
  String get achTitleCopa => 'Campeões da América do Sul';

  @override
  String get achTitleCopaDesc => 'Vença a Copa da América do Sul.';

  @override
  String get achTitleAfcon => 'Campeões Africanos';

  @override
  String get achTitleAfconDesc => 'Vença a Copa da África.';

  @override
  String get achTitleAsia => 'Campeões Asiáticos';

  @override
  String get achTitleAsiaDesc => 'Vença a Copa da Ásia.';

  @override
  String get achTitleConcacaf => 'Campeões da América do Norte';

  @override
  String get achTitleConcacafDesc => 'Vença a Copa da América do Norte.';

  @override
  String get achTitleOfc => 'Campeões da Oceania';

  @override
  String get achTitleOfcDesc => 'Vença a Copa da Oceania.';

  @override
  String get achTitleNations => 'Campeões da Copa das Nações';

  @override
  String get achTitleNationsDesc => 'Vença a Copa das Nações.';

  @override
  String get achTitleClash => 'Vencedores do Duelo Continental';

  @override
  String get achTitleClashDesc => 'Vença o Duelo Continental.';

  @override
  String get achTitleGulf => 'Vencedores da Taça do Oásis';

  @override
  String get achTitleGulfDesc => 'Vença a Taça do Oásis.';

  @override
  String get achTitleSea => 'Campeões do Sudeste Asiático';

  @override
  String get achTitleSeaDesc => 'Vença o Campeonato do Sudeste Asiático.';

  @override
  String get achMarksman => 'Artilheiro do Campeonato Mundial';

  @override
  String get achMarksmanDesc =>
      'Faça um jogador do elenco marcar 6 ou mais gols na fase final do Campeonato Mundial.';

  @override
  String get achSweep => 'Dobradinha mundial';

  @override
  String get achSweepDesc =>
      'Conquiste o Campeonato Mundial e o seu título continental na mesma carreira.';

  @override
  String get achAllstar => 'Seleção do Torneio';

  @override
  String get achAllstarDesc =>
      'Tenha um jogador na seleção do torneio do Campeonato Mundial.';

  @override
  String get achGoldenboot => 'Melhor marcador';

  @override
  String get achGoldenbootDesc =>
      'Faça sua seleção terminar como artilheira de um campeonato.';

  @override
  String get achDemolition => 'Demolição';

  @override
  String get achDemolitionDesc =>
      'Vença um jogo por 5 gols de diferença ou mais.';

  @override
  String get achievementsNice => 'Legal!';

  @override
  String get achievementsHardestTests =>
      'As provas mais duras de um treinador, ao longo de uma carreira inteira e de muitas seleções.';

  @override
  String get achievementsThisSave => 'ESTA GRAVAÇÃO';

  @override
  String get achievementsBrutalBadge => 'BRUTAL';

  @override
  String get paywallGoPro => 'SEM LIMITES';

  @override
  String get paywallOneTimeUnlock => 'Desbloqueio único. Sem assinatura.';

  @override
  String get paywallBenefitCarryOn =>
      'Esta gravação continua exatamente de onde parou, com todos os jogos pela seleção, recordes e rivalidades intactos.';

  @override
  String get paywallBenefitNoAds =>
      'Sem anúncios, sem assinatura. Um pagamento, atualizações incluídas.';

  @override
  String get paywallBenefitSaves =>
      'Quantas gravações quiser. Comande uma favorita e uma seleção pequena ao mesmo tempo e veja como o mesmo jogo muda.';

  @override
  String get paywallBenefitEndless =>
      'Todos os ciclos daqui em diante. Escolha hoje um jovem de dezessete anos e descubra em 2034 se você acertou.';

  @override
  String get paywallUnlocked =>
      'O modo sem limites está desbloqueado. Aproveite!';

  @override
  String get paywallContactingStore => 'Contatando a loja…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Desbloquear sem limites · $price';
  }

  @override
  String get paywallRestorePurchases => 'Restaurar compras';

  @override
  String get paywallStoreUnavailable => 'Loja indisponível';

  @override
  String get paywallStoreUnavailableNote =>
      'Não foi possível carregar o preço. Verifique sua conexão e tente novamente.';

  @override
  String get paywallTryAgain => 'Tentar novamente';

  @override
  String get gateTitle => 'SEU PRIMEIRO CICLO ACABOU';

  @override
  String get gateLead =>
      'Quatro anos é um ciclo. Não é tempo suficiente para descobrir se você estava certo.';

  @override
  String get gatePriceLead => 'Um pagamento, para sempre';

  @override
  String get gateBuy => 'COMPRAR E CONTINUAR';

  @override
  String get gateExit => 'SAIR';

  @override
  String get gateSaveTitle => 'ESTE JOGO PRECISA DO MODO SEM LIMITES';

  @override
  String get gateSaveLead =>
      'Jogos além do ciclo gratuito e campanhas do modo sem limites continuam com o modo sem limites. Nada se perde: este jogo espera por você exatamente como você o deixou.';

  @override
  String get careerSaveLockedNote =>
      'É preciso o modo sem limites para continuar este jogo';

  @override
  String get federationNaturalisation => 'NATURALIZAÇÃO';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name naturalizado';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name concluiu a mudança e agora pode jogar por $nation. Convoque-o na seleção do elenco.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Não foi possível carregar a proposta.\n$error';
  }

  @override
  String get federationContinue => 'Continuar';

  @override
  String get federationOfferToSwitchAllegiance =>
      'PROPOSTA PARA MUDAR DE SELEÇÃO';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · $age anos · de $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name tem vínculos com $playerNation e aceita ser naturalizado. Aceite e ele poderá ser convocado; recuse e ele continua com $sourceNation.';
  }

  @override
  String get federationDecline => 'Recusar';

  @override
  String get federationNaturalise => 'Naturalizar';

  @override
  String get federationBudgetLater => 'Decidir depois';

  @override
  String get federationSetYourBudget => 'DEFINA O ORÇAMENTO';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Não foi possível carregar as finanças.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Gravação não encontrada.';

  @override
  String get federationBudgetHeading => 'ORÇAMENTO DA FEDERAÇÃO';

  @override
  String federationDistributeBudget(String amount) {
    return 'Distribua $amount pelos departamentos para abrir o ciclo. Gaste com sabedoria.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount a mais do que a federação tem. Retire um pouco';
  }

  @override
  String get federationAllocateFullBudget =>
      'Distribua todo o orçamento para começar o ciclo.';

  @override
  String get federationConfirming => 'Confirmando…';

  @override
  String get federationConfirmBudget => 'Confirmar orçamento';

  @override
  String get federationFinances => 'FINANÇAS';

  @override
  String get federationInvestmentUpdated => 'Investimento atualizado.';

  @override
  String get federationProjectedAtSeasonEnd =>
      'PROJEÇÃO PARA O FIM DA TEMPORADA';

  @override
  String get federationCentralFunding => 'Financiamento central';

  @override
  String get federationPrizeMoneySoFar => 'Prêmios até agora';

  @override
  String get federationCommercialReturn => 'Retorno comercial';

  @override
  String get federationThisSeasonLocked => 'ESTA TEMPORADA (BLOQUEADO)';

  @override
  String get federationInvestForNextSeason => 'INVISTA NA PRÓXIMA TEMPORADA';

  @override
  String get federationNextSeasonImpact => 'IMPACTO NA PRÓXIMA TEMPORADA';

  @override
  String get federationSaving => 'Gravando…';

  @override
  String get federationConfirmInvestment => 'Confirmar investimento';

  @override
  String get federationBalance => 'SALDO DA FEDERAÇÃO';

  @override
  String get federationCommittedToStaff => 'Reservado para a comissão técnica';

  @override
  String get federationFreeToSpend => 'Livre para gastar';

  @override
  String get federationWagesNote =>
      'Os salários saem do saldo no fim do ciclo, por isso este valor já está comprometido.';

  @override
  String get federationInvestAtCeremony =>
      'Invista na próxima temporada na cerimônia de fim de ciclo.';

  @override
  String federationLevelBadge(int level) {
    return 'N$level';
  }

  @override
  String get federationAcademyProspects => 'Promessas da academia';

  @override
  String federationPlusOverall(int value) {
    return '+$value de valor global';
  }

  @override
  String get federationInjuryRisk => 'Risco de lesão';

  @override
  String get federationNaturalisationChance => 'Chance de naturalização';

  @override
  String get federationBoardPatience => 'Paciência da direção';

  @override
  String get federationUnallocated => 'NÃO DISTRIBUÍDO';

  @override
  String get nationsVitrineTitle => 'VITRINE NACIONAL';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Não foi possível carregar a seleção.\n$error';
  }

  @override
  String get nationsNoNation => 'Nenhuma seleção.';

  @override
  String get nationsHonours => 'PALMARÉS';

  @override
  String get nationsRankingHistory => 'HISTÓRICO DO RANKING MUNDIAL';

  @override
  String get nationsTopScorers => 'MAIORES ARTILHEIROS DE TODOS OS TEMPOS';

  @override
  String get nationsTitles => 'TÍTULOS';

  @override
  String get nationsYourTeam => 'SUA SELEÇÃO';

  @override
  String get nationsWorld => 'MUNDO';

  @override
  String get nationsWorldCup => 'Campeonato Mundial';

  @override
  String get nationsContinental => 'Continental';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count participações',
      one: '1 participação',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Ainda não há histórico suficiente. Volte depois de um ou dois ciclos.';

  @override
  String nationsBestRank(int rank) {
    return 'Melhor: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Agora: #$rank';
  }

  @override
  String get nationsNoGoals => 'Nenhum gol registrado ainda.';

  @override
  String get nationsGoalsAbbrev => 'gols';

  @override
  String get nationsHosts => 'SEDE';

  @override
  String get nationsSelectTitle => 'ESCOLHA A SELEÇÃO';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Não foi possível carregar as seleções.\n$error';
  }

  @override
  String get nationsNoMatch => 'Nenhuma seleção encontrada.';

  @override
  String get nationsSelectHeading => 'Escolha a seleção';

  @override
  String get nationsSearchHint => 'Procurar país…';

  @override
  String get nationsRank => 'RANKING ';

  @override
  String get nationsPremium => 'PRO';

  @override
  String get nationsSelect => 'ESCOLHER';

  @override
  String get statsTeamRecords => 'RECORDES DA SELEÇÃO';

  @override
  String get statsRecordBook => 'Livro de recordes';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Não foi possível carregar as estatísticas.\n$error';
  }

  @override
  String get statsNoData => 'Sem dados.';

  @override
  String get statsTopScorers => 'ARTILHEIROS';

  @override
  String get statsMostGamesPlayed => 'MAIS JOGOS DISPUTADOS';

  @override
  String get statsTeam => 'Seleção';

  @override
  String get statsTopScorersShort => 'Artilheiros';

  @override
  String get statsMostGames => 'Mais jogos';

  @override
  String get statsMostGamesShort => 'Jogos';

  @override
  String get statsNoGoalsRecorded => 'Nenhum gol registrado ainda.';

  @override
  String get statsUnknown => 'Desconhecido';

  @override
  String get playerTitle => 'JOGADOR';

  @override
  String playerLoadError(String error) {
    return 'Não foi possível carregar o jogador.\n$error';
  }

  @override
  String get playerNotFound => 'Jogador não encontrado.';

  @override
  String get playerClub => 'CLUBE';

  @override
  String get playerClubRole => 'No clube';

  @override
  String get playerPosition => 'Posição';

  @override
  String get playerPotential => 'Potencial';

  @override
  String get playerAge => 'Idade';

  @override
  String get playerValue => 'Valor';

  @override
  String get clubFirstChoice => 'Joga toda semana';

  @override
  String get clubRotation => 'Entra e sai';

  @override
  String get clubFringe => 'Quase não joga';

  @override
  String get clubFrozenOut => 'Não joga';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Vejo futebol há trinta anos e não esperava isso. $opponent vencido por $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Ninguém dava nada por eles contra $opponent. $score. Absolutamente ninguém.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score contra $opponent. Vá acordar os vizinhos.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Esse é o tipo de noite que se conta aos netos. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score contra $opponent. Seja como for que aconteceu, aconteceu.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'No papel, isso estava decidido antes de começar. $opponent $score diz o contrário.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return 'Vencemos $opponent por $score. Daqui a um ano ninguém vai acreditar nesse resultado.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Aproveite e depois olhe para a tabela de jogos.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score contra $opponent, e contamos com a sorte em oitenta dos noventa minutos.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'Uma noite contra $opponent não desfaz um ano inteiro. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return 'Vencemos $opponent por $score e agora vão dizer que viramos a página. Não viramos.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Maravilhoso. Pergunte de novo quando valer de verdade.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return 'Vencemos $opponent por $score. Exatamente como deve ser, e há prazer nisso.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score sobre $opponent. Implacáveis, e implacável é um elogio.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Sem alarde, sem susto, sem reclamações.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'Um $score tranquilo contra $opponent. É assim que uma boa seleção se comporta num dia calmo.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score contra $opponent. Missão cumprida, nada aprendido.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return 'Vencemos $opponent por $score. Era para vencer, e vencemos.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'Um $score profissional sobre $opponent. Próximo.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent despachado por $score. Arquive e siga em frente.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score contra $opponent e esperam que a gente aplauda. Por vencer o adversário.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Parabéns a todos os envolvidos no $score sobre $opponent, suponho.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Vencer adversários assim é o mínimo, não é conquista.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'Vencemos $opponent por $score e jogamos pesados para isso.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score contra $opponent e cada minuto foi merecido.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Isso exigiu caráter. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return 'Vencemos $opponent por $score do jeito difícil, que é o que dura.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score contra $opponent. Quem vence jogos assim é quem ainda está de pé em junho.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Nervoso, feio, e uma vitória. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return 'Vencemos $opponent por $score. Leve os três pontos e nunca mais reveja o jogo.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent nos fez suar por cada centímetro.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Não foi bonito. Vale o mesmo.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score contra $opponent e tornamos isso dez vezes mais difícil do que era.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'Não devíamos estar sofrendo contra $opponent. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Ganhamos e não aprendemos nada de bom sobre nós.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return 'Um $score que nos favoreceu contra $opponent.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Um ponto contra $opponent, $score. Fique com ele e siga em frente.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score com $opponent. Há tardes piores do que esta.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return 'Seguramos $opponent em $score. Nem tudo precisa virar história.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. Um ponto é um ponto e a tabela não pergunta como.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score com $opponent. Dois pontos perdidos ou um ganho. Escolha o seu humor.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Empate contra $opponent, $score. Ninguém está feliz, ninguém está furioso.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Os noventa minutos mais esquecíveis do ano.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Dividimos os pontos com $opponent, $score. Vamos em frente.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score contra $opponent. Empates assim são como as campanhas morrem em silêncio.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Dois pontos jogados fora contra $opponent. $score. Não há outro nome.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Tivemos noventa minutos e nenhuma ideia do que fazer com eles.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return 'Um $score com $opponent que ninguém vai lembrar e todo mundo vai pagar por ele.';
  }

  @override
  String yLost0(String opponent, String score) {
    return 'Derrota por $score para $opponent. Acontece.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Nada que justifique culpar alguém. Vamos para o próximo.';
  }

  @override
  String yLost2(String opponent, String score) {
    return 'Perdemos por $score para $opponent e demos tudo. Em alguns dias não basta.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score para $opponent. Cabeça erguida. Esta seleção tem muito a dar.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. Fomos o segundo melhor e não há discussão.';
  }

  @override
  String yLost5(String opponent, String score) {
    return 'Perdemos por $score para $opponent. Reorganizar.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score para $opponent. Não é uma vergonha, mas não é bom o bastante.';
  }

  @override
  String yLost7(String opponent, String score) {
    return 'Derrota por $score para $opponent. Aprenda algo com isso ou foi em vão.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score para $opponent e não encostamos neles.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Perdemos para $opponent, $score. Os mesmos problemas, o mesmo mês, as mesmas desculpas a caminho.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. A partir de que ponto isso deixa de ser má sorte?';
  }

  @override
  String yLost11(String opponent, String score) {
    return 'Derrota por $score para $opponent. Um resultado que deveria custar caro a alguém.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score para $opponent. Uma noite ruim. Julguem a seleção pela campanha, não por isso.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Ninguém queria menos esse $score contra $opponent do que os próprios jogadores.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Feio, e não é quem esta seleção é.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return 'Um $score para esquecer contra $opponent. Vão dar a resposta na próxima vez.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Para $opponent. Estou sem palavras e sou pago para ter palavras.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Alguém tem que responder por isso.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Quero o $score contra $opponent apagado dos registros e da memória.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return 'Derrota por $score para $opponent. Não há como disfarçar um resultado assim.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'Isso não foi uma derrota para $opponent, foi uma rendição. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Contra $opponent. Gente pagou para ver isso.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Se isso não mudar alguma coisa, nada vai mudar.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Já vi esta seleção humilhada antes, mas $score para $opponent é um novo fundo do poço.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return 'Vitória por $score frente a $opponent. Apontem a data, vão perguntar-vos onde estavam.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Fora do balneário ninguém acreditava. $score contra $opponent. Orgulho é pouco.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score contra $opponent! Correram todos até não terem mais nada.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Matadores de gigantes. $opponent, $score. É por isto que voltamos sempre.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score contra $opponent. Os prognósticos acabaram de sair pela janela.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Grande favorito: $opponent. Resultado final: $score para nós.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Uma das surpresas do ano: $score contra $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Ninguém previu e ninguém consegue bem explicar.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score contra $opponent. Lindo. Agora vejam todos esquecerem como foi mau o resto do ano.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score contra $opponent e o comboio já vai cheio. Eu estava cá quando ia vazio.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Brilhante, e mesmo assim vão arranjar maneira de desperdiçar isto.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Grande noite contra $opponent, $score. Uma andorinha não faz a primavera.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score frente a $opponent. Dói porque nos importa. Apoiem-nos na mesma.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Uma noite para esquecer contra $opponent, $score. Aos jogadores dói mais do que a ninguém.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Cabeça erguida. Uma equipa julga-se pela forma como responde a isto.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score contra $opponent. Mau, sim. O fim do mundo, não.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score frente a $opponent. Um resultado de que se vai falar durante anos, pelos piores motivos.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return 'Vitória de $opponent, $score. Depois disto, ninguém se espante da próxima vez.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Uma das piores noites em muito tempo: $score contra $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Vai haver perguntas, e com razão.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score frente a $opponent. Vergonhoso é pouco.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'Derrota por $score frente a $opponent. O último a sair que apague a luz.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Já não me surpreende, e isso assusta-me.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Alguém lá em cima devia atualizar o currículo esta noite.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score contra $opponent! Futebol assim põe o país inteiro a sorrir.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return 'Goleada a $opponent, $score. Que exibição.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Contra $opponent. Esta noite saiu tudo.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'Uma demolição por $score frente a $opponent. Guardem o resumo, vão querê-lo.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. É uma equipa a divertir-se com o seu futebol.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score contra $opponent, e podiam ter sido mais. Glorioso.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score contra $opponent. Um resultado que obriga a olhar duas vezes.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return 'Vitória por $score frente a $opponent. Não houve jogo depois da primeira meia hora.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Resultado final: $score contra $opponent. De longe a maior vitória em muito tempo.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Uns vieram jogar, os outros nem saíram do autocarro.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. Nenhuma resposta de $opponent, a nada.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Uma cabazada: $score contra $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score contra $opponent. Bonito, mas não são propriamente a referência.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score contra $opponent. Acordem-me quando fizermos isto a alguém bom.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Divertido, mas já vi equipas brilharem assim e não ganharem nada.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, e voltam todos a ser génios. Era $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score contra $opponent. Calma, isto prova muito pouco.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Aproveitem, e depois lembrem-se de como acabou da última vez que nos entusiasmámos.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Passámos nos penáltis contra $opponent! Nervos de aço, todos eles.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Penáltis contra $opponent, e não tremeu ninguém. Abracem um desconhecido.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Desempate por penáltis ganho contra $opponent. O meu coração não aguenta isto.';
  }

  @override
  String yWinShootout3(String opponent) {
    return 'Vitória nos penáltis contra $opponent. Seguimos para a próxima eliminatória.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Contra $opponent decidiu-se da marca dos onze metros, e marcámos mais.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Penáltis ganhos contra $opponent. Da forma mais difícil, mas passámos.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Passámos nos penáltis contra $opponent. Lotaria ganha, exibição esquecida.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Ganhar a $opponent nos penáltis depois daquilo? Sorte, e toda a gente sabe.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Passámos contra $opponent nos penáltis. Nunca devíamos ter precisado deles.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'APURADOS. $score contra $opponent, e o sonho continua vivo.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'VITÓRIA NA ELIMINATÓRIA: $score contra $opponent. O país pode começar a acreditar.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score contra $opponent e seguimos em frente. Que noite.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$opponent vai para casa, $score. Em frente.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'ELIMINATÓRIA: $score contra $opponent. Próxima fase confirmada.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Apurados: $score contra $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return 'Fora $opponent, $score. A próxima fase espera.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Vitória por $score contra $opponent. Numa eliminatória ninguém pergunta como.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Passámos contra $opponent, $score. O próximo adversário não vai ser tão simpático.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return 'O $score contra $opponent chega para passar. Da próxima vez vai ser preciso muito mais.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent fora, $score. Mais sobrevivemos do que ganhámos.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'Na próxima fase depois do $score contra $opponent. Não perguntem como.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return '$gap lugares de diferença no ranking, e ganhámos a $opponent na mesma. Magnífico.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent: $gap lugares acima de nós. E ganhámos. O futebol é maravilhoso.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Diferença no ranking: $gap lugares. Resultado: vitória contra $opponent. Nunca deixem de acreditar.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Diferença no ranking antes do apito: $gap lugares. Vitória contra $opponent na mesma.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'No ranking mundial, $opponent estava $gap lugares acima de nós. Hoje não.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Índice de surpresa: $gap lugares de ranking entre as duas. Vitória nossa contra $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$gap lugares de ranking separavam-nos de $opponent. Uma noite não fecha essa distância.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap lugares acima, e perdeu. O ranking mal vai notar.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Diferença no ranking: $gap lugares. Lembrem-se deste número da próxima vez que perdermos com um pequeno.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Dei esta equipa como acabada. Enganei-me, e nunca fiquei tão contente por me enganar. Vitória contra $opponent.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Uma dose de humildade, por favor. Grande. A vitória contra $opponent foi magnífica.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Disse que já não tinham nada. Tinham muito. Bem jogado contra $opponent, todos.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Para que conste, não vi esta vitória contra $opponent chegar. Mérito a quem o tem.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Pronto. Disse que iam ser desmascarados. $opponent não conseguiu.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Esta noite vou engolir o que disse sobre esta equipa. Ganhar a $opponent merece isso.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Sim, disse que estavam acabados. Uma vitória contra $opponent ainda não me tira a razão.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Dizem-me para engolir as palavras depois de $opponent. Vou engolir, devagar, e guardo o talão.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Ganhar a $opponent foi impressionante. As minhas dúvidas sobre esta equipa continuam aí.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Tiro o chapéu a $nation. $score, e mereceram cada bocado.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Custa dizer, mas hoje a melhor equipa foi $nation. $score. Parabéns.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Vénia a $nation, quiseram mais.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Derrota por $score contra $nation. Nem sei o que dizer.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Os nossos deviam ter vergonha.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score contra $nation. Alguém me explique como é que isto aconteceu.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'Perder $score contra $nation. Nunca vou ultrapassar isto.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score contra $nation. Sorte. Pura sorte.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Depois deste $score, os adeptos de $nation vão ser insuportáveis durante anos. Obrigado por nada.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Brilhante para o futebol. É por isto que o amamos.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Que resultado para $nation: $score contra $opponent. Futebol no seu melhor.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Todos os neutros estão com $nation esta noite. $score contra $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Resultado da jornada: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ninguém tinha isto no boletim.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Grande resultado: $nation $score $opponent. O ranking vai mexer.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Divertido, vamos ver se conseguem repetir.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ganhou $nation ou perdeu $opponent?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Bomba: $nation $score $opponent. Contem com muitas reações exageradas.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name contra $opponent. Vão dar o nome dele aos filhos.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Uma estátua para $name. Esta noite contra $opponent foi tudo.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, que maravilha. Lembrem-se desta noite contra $opponent.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name decidiu contra $opponent. Homem do jogo, sem discussão.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Contra $opponent, a noite foi de $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name apareceu quando era preciso contra $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name esteve brilhante contra $opponent. Agora todas as semanas.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name salvou a equipa contra $opponent. Os outros ajudaram pouco.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Sem $name, a noite contra $opponent teria sido muito diferente.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score frente a $opponent. Um acidente. Acontece a todos uma vez.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'Derrota por $score frente a $opponent. Sacudir e seguir, a campanha não acabou.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Dói, mas um resultado não define esta equipa.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score contra $opponent. Um mau dia no escritório. Em frente.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Derrota contra $opponent, $score. Ninguém viu isto chegar.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Uma daquelas noites que não fazem sentido.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score frente a $opponent. Uma derrota que vai ser lembrada.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Batidos por $opponent, $score. Uma surpresa, seja qual for a perspetiva.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score frente a $opponent. Frente a $opponent! Inaceitável.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'Derrota por $score frente a $opponent. Quero explicações, não desculpas.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Uma vergonha nacional, e não é força de expressão.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score contra $opponent. Como é que alguém lá em cima continua no lugar?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score frente a $opponent. É uma equipa de topo. Aprendam.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Ultrapassados por $opponent, $score. Não há vergonha em perder com os melhores.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Uma lição, e é com lições que se cresce.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score contra $opponent. Dói, mas estão um patamar acima.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Vitória de $opponent, $score. A diferença é real, e agora toda a gente a viu.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score frente a $opponent. Uma tareia, pura e simples.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. A melhor equipa, e o resultado di-lo.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'Derrota por $score frente a $opponent. Não é uma desonra, mas também não houve jogo.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score frente a $opponent. Melhor adversário ou não, ninguém devia perder assim.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Sequer tentámos competir?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Contra $opponent. Cordeiros para o matadouro.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'Batidos por $score por $opponent, e ninguém parecia incomodado.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Fora nos penáltis contra $opponent. Deram tudo. Orgulho neles.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Penáltis contra $opponent. A forma mais cruel de cair. Cabeça erguida.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Desempate por penáltis perdido contra $opponent. Ninguém merecia isto.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Fora nos penáltis contra $opponent. Decidiu a marca dos onze metros.';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponent passa nos penáltis. O nosso torneio acaba aqui.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Penáltis perdidos contra $opponent. Outra vez os penáltis.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Fora nos penáltis contra $opponent. Alguma vez os treinamos?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Eliminados por $opponent nos penáltis. Devíamos ter resolvido muito antes.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Penáltis contra $opponent, e perdemos. Claro que perdemos.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'ELIMINADOS. $score frente a $opponent. Um percurso de que nos podemos orgulhar acaba aqui.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Eliminados por $opponent, $score. Obrigado pelas memórias.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score contra $opponent. A viagem acabou, mas que viagem.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'FORA: $score frente a $opponent. Cabeça erguida.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'ELIMINADOS: $score contra $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Fora: $score contra $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent passa, $score. O nosso torneio acabou.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Eliminados por $opponent, $score. Começa a autópsia.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'FORA. $score frente a $opponent. Outro torneio, o mesmo final.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score frente a $opponent, e para casa. Ninguém está surpreendido.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Eliminados por $opponent, $score. Contem com desculpas até de manhã.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Fora, e nunca pareceu que pudesse acabar de outra maneira.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score contra $nation. Respeito, vão voltar mais fortes.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Boa vitória nossa, $score. Mau dia para $nation, lamento pelos adeptos deles.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Má noite para $nation, e nós aproveitámos. É assim.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score contra $nation! Quem é que previa isto? Eles não.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'Vitória por $score contra $nation. Alguém vá ver como estão os adeptos deles.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Esta vai para o álbum de fotografias.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score contra $nation. E acham-se uma grande equipa.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Imagina perder $score contra nós. Pergunta a $nation, agora já sabem.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Boa viagem de regresso.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Grande noite para $opponent, dura para $nation.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Força aos adeptos de $nation depois do $score contra $opponent. Vão recuperar.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Todas as grandes equipas têm uma noite assim.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Bomba da jornada: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ninguém viu isto chegar.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Resultado do dia: $nation $score $opponent. Agora há perguntas para $nation.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Não é caso isolado, para quem tem acompanhado.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Alguém lá vai ter muito que explicar.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Grande nome, pequena exibição.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent: $gap lugares abaixo de nós. Acontece. Em frente.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Diferença no ranking: $gap lugares a nosso favor. O futebol não lê rankings.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return '$gap lugares entre nós e $opponent no papel. Não em campo, esta noite.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Diferença no ranking antes do apito: $gap lugares a favor. Derrota contra $opponent na mesma.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'No ranking mundial, $opponent estava $gap lugares abaixo de nós. Resultado: derrota.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Índice de surpresa: $gap lugares de ranking, ao contrário, contra $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '$gap lugares acima de $opponent no ranking. Derrota. Expliquem-me isso.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Derrota contra uma equipa $gap lugares abaixo de nós. Deixem esse número assentar.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Diferença no ranking: $gap lugares. Derrota contra $opponent. Alguém devia começar a contar os dias.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score contra $opponent! Um empate que sabe a vitória.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score frente a $opponent. Orgulho em cada um deles.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Eram os favoritos e estivemos à altura.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score com $opponent. Um ponto ganho com sangue e suor.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score contra $opponent. Um ponto muito bom.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Empate a $score com $opponent. Poucos esperavam alguma coisa.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return 'Travámos $opponent, $score. Um resultado para construir.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score contra $opponent. Um ponto que ninguém nos dava.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score com $opponent. Bom ponto, mas com empates não se ganha nada.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score frente a $opponent. Lindo. Também não tivemos um remate a sério.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Um ponto, e toda a gente age como se tivéssemos ganho o troféu.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score contra $opponent. Estacionámos o autocarro e tivemos sorte.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score com $opponent. Frustrante, mas continuamos invictos.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Só $score com $opponent. Um dia mau. Acontece.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Não chega, e os jogadores sabem.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score contra $opponent. Dois pontos perdidos, nada mais.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score com $opponent. Dois pontos deitados fora.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Só $score com $opponent. Um mau resultado, seja como for que o embrulhem.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Um empate que sabe a derrota.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score contra $opponent. Estes jogos têm de ser ganhos com folga.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score com $opponent. Vergonhoso.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Só um empate com $opponent, $score. Quem é o responsável?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Se não ganhamos a eles, ganhamos a quem?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score com $opponent. Os adeptos deles festejam um empate contra nós. Pensem nisso.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'CAMPEÕES. $opponent. Digam em voz alta.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Ganhamos. $opponent. Eu não estou bem.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, e o troféu vem para casa.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Cada um deles uma lenda. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Tão perto. $opponent e uma medalha que ninguém quer.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Vice-campeões em $opponent. Vai doer durante anos.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: a um jogo de tudo.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Segundos. Em $opponent. Alguém passe a garrafa.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Fora em $opponent. Esta vai doer por um bom tempo.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent é onde acaba para nós.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Eliminados em $opponent. Agora o inquérito.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Eliminados em $opponent. Alguém me explique isso.';
  }

  @override
  String yQualified0(String opponent) {
    return 'VAMOS PARA $opponent.';
  }

  @override
  String yQualified1(String opponent) {
    return 'Classificados para $opponent. Peçam folga no trabalho.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, aí vamos nós. Nunca esteve em dúvida (esteve totalmente em dúvida).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Classificados para $opponent. A parte difícil já foi.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Grupo sorteado em $opponent. Podia ser pior. Podia ser muito pior.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Então esse é o sorteio de $opponent. Interessante.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Os grupos de $opponent saíram e eu já não gosto do nosso.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Sorteio de $opponent feito. Que comece o exagero.';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent vai sediar. Comecem a economizar.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Vai para $opponent. Previsível, mas tudo bem.';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent fica com o torneio. Parabéns a eles, suponho.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Anfitrião confirmado: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent começa em breve e não consigo ficar parado.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Falta pouco para $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent está quase aí. Convocatória, por favor.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'A contagem regressiva para $opponent está oficialmente insuportável.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Nada a dizer ainda. Jogue uma partida.';

  @override
  String get yEarlierHeading => 'Antes neste ciclo';

  @override
  String get yTraitLoyalist =>
      'Apoia a seleção aconteça o que acontecer. Demora a virar, perdoa depressa.';

  @override
  String get yTraitCynic => 'Espera sempre o pior e fica feliz quando acerta.';

  @override
  String get yTraitNostalgic =>
      'Tudo era melhor antes. Compara você com homens que já se aposentaram.';

  @override
  String get yTraitStatshead =>
      'Só publica números e mais nada. Quase não tem humor.';

  @override
  String get yTraitHypeman =>
      'Dois bons resultados e já é uma geração de ouro.';

  @override
  String get yTraitContrarian =>
      'Seja o que for que a sala pense, o contrário.';

  @override
  String get yTraitDoomer => 'Vai dar errado. Vai sempre dar errado.';

  @override
  String get yProfilePosts => 'PUBLICAÇÕES';

  @override
  String get yProfileEmpty => 'Nada desta conta ainda.';

  @override
  String hubEventGrievance(String player) {
    return '$player quer uma palavra';
  }

  @override
  String get hubEventGrievanceSub => 'Ele quer saber qual é o seu lugar';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pontos de habilidade para gastar',
      one: '1 ponto de habilidade para gastar',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'O que você faz bem melhora a sua seleção';

  @override
  String get grievanceTitle => 'Uma palavra no seu gabinete';

  @override
  String grievanceGameTime(String player) {
    return '$player está no elenco e não tocou na bola. Ele quer saber por quê.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player não está no elenco e não entende. Ele quer que lhe digam, de um jeito ou de outro.';
  }

  @override
  String grievanceRole(String player) {
    return '$player continua sendo escalado fora de posição e já cansou disso.';
  }

  @override
  String get grievanceReassure => 'Você está nos meus planos';

  @override
  String get grievanceHonest => 'Há outros à sua frente, e eis o motivo';

  @override
  String get grievanceDismiss => 'Quem escala sou eu';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name fez $goals deles. Ninguém mais chega perto.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals de $name. Ele está carregando esta seleção.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals no dia. Que jogador.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return 'Meteu $goals neles, $name. Faça a reverência.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals de $name, e o resto foram passageiros.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return '$name outra vez. $goals. Imagine esta seleção sem ele.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals de $name. Um homem não devia ter de fazer tanto.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'Tire $name disso e são $goals a menos e uma tarde muito diferente.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count seguidas. Seja o que for que se diz nesse vestiário, está funcionando.';
  }

  @override
  String yWinStreak1(int count) {
    return 'São $count seguidas. Seleções não tropeçam em sequências assim.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count seguidas e contando. A confiança se vê da arquibancada.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count vitórias seguidas. Pergunte a quem já foi treinador: essa é a parte difícil.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count seguidas. Aproveite enquanto o calendário é gentil.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count seguidas, e não vencemos ninguém de peso.';
  }

  @override
  String yWinStreak6(int count) {
    return 'Uma sequência de $count. Pergunte de novo quando for testada.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count em fila. Toda seleção tem uma dessas dentro de si uma vez.';
  }

  @override
  String yLossStreak0(int count) {
    return 'São $count seguidas perdidas. Já não é um tropeço.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count derrotas seguidas. Alguém tem que responder por isso.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count seguidas. Seja o que for que estão tentando, não funciona.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count seguidas. Isso é uma direção, não uma queda passageira.';
  }

  @override
  String yWinlessRun0(int count) {
    return '$count sem vencer agora. Em algum momento as desculpas acabam.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Sem vitórias em $count. Vê-se no jeito como jogam.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count sem vencer e os mesmos erros toda semana.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Sem vitórias em $count, e ninguém lá em cima disse uma palavra.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Agora são $count sem perder. Seleções difíceis de bater são as que ganham títulos.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Sem derrotas em $count. Pergunte a quem já foi treinador: essa é a parte difícil.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count sem perder, mas empates demais para se empolgar.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Sem derrotas em $count. Não perder não é o mesmo que vencer.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Digam o que quiserem do futebol. Este vale em dobro.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Contra $opponent, logo eles. $score. Ninguém aqui vai esquecer.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score contra $opponent. Esse é o jogo de que vão falar nos bares.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Vizinhos, $score. Direito de gozação resolvido por um tempo.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Aconteça o que acontecer este ano, temos isso.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score contra $opponent. Alguns de nós precisavam disso mais do que a tabela.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. E eles vão querer a revanche na próxima vez, sempre querem.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'Contra $opponent, $score. Um ano inteiro sendo lembrado deste jogo.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name saiu lesionado. Era a última coisa de que esta seleção precisava.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Perder $name muda o formato de tudo.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name mancando. Prendam a respiração.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Sem $name por um tempo, então. Alguém tem que dar um passo à frente.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name fora. Claro que é $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Sem $name esta se torna uma seleção muito comum.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name lesionado de novo. Alguém devia perguntar por quê.';
  }

  @override
  String yInjuryBlow7(String name) {
    return 'Perdemos $name, e não há ninguém atrás dele. Esse é o problema real.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Vermelho para $name aos $minute minutos e o país inteiro vira as costas. Ele nos deu mais do que a maioria. Deixem isso.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name expulso aos $minute minutos. Duro. Com dez ainda tentamos, o que diz alguma coisa.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute minutos, cartão vermelho. Dez homens a partir daí.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Expulsão: $name aos $minute. Não é o primeiro jogo a virar por uma decisão.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Brilhante. $name é expulso aos $minute minutos e ficamos com dez. De novo.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name expulso aos $minute minutos. Quem exatamente treina a disciplina por aqui?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute minutos. Foi quanto tempo $name conseguiu manter a cabeça. Futebol profissional.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Vermelho para $name aos $minute minutos, e eu devo acreditar que isso é progresso.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Mais um vermelho, $name aos $minute minutos, e ficamos com $count. Quem continua em campo tem todo o meu apoio.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Mais um vermelho: $name, $minute minutos. Restam $count em campo.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Mais um vermelho. $name sai aos $minute minutos e ficamos com $count. Inacreditável.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return '$name também, aos $minute minutos. Restam $count jogadores. Alguém manda nesta equipa?';
  }

  @override
  String get yBoardPressure0 =>
      'A direção ficou muito calada. Isso nunca é bom sinal.';

  @override
  String get yBoardPressure1 =>
      'Dizem que a sala da direção começou a fazer perguntas.';

  @override
  String get yBoardPressure2 => 'Dá para sentir o chão se mexendo lá em cima.';

  @override
  String get yBoardPressure3 =>
      'Ninguém na federação diz nada que apoie. Tirem suas conclusões.';

  @override
  String get yBoardPressure4 =>
      'Ninguém lá em cima o defende em público há semanas.';

  @override
  String get yBoardPressure5 =>
      'A federação fala mal do próprio treinador. Como sempre.';

  @override
  String get yBoardPressure6 => 'Quando uma direção se cala, já decidiu.';

  @override
  String get yBoardPressure7 =>
      'Vão deixar isso se arrastar até ser decisão de outra pessoa.';

  @override
  String get yReplies => 'TAMBÉM SOBRE ESTE JOGO';

  @override
  String get yPlayerGrievance0 =>
      'Perguntei qual é o meu lugar. Ainda espero uma resposta.';

  @override
  String get yPlayerGrievance1 =>
      'Treinando duro. Não há muito mais que eu possa fazer.';

  @override
  String get yPlayerGrievance2 => 'Algumas perguntas só se fazem uma vez.';

  @override
  String get yPlayerGrievance3 =>
      'Não cheguei até aqui para carregar os coletes.';

  @override
  String get playerHonoursTitle => 'PALMARÉS';

  @override
  String get awardGoldenBall => 'Melhor jogador';

  @override
  String get awardGoldenBoot => 'Melhor marcador';

  @override
  String get awardGoldenGlove => 'Melhor guarda-redes';

  @override
  String get awardTeamOfTournament => 'Seleção do Torneio';

  @override
  String get awardPlayerOfYear => 'Melhor Jogador do Mundo';

  @override
  String get awardYoungPlayerOfYear => 'Jovem Jogador do Ano';

  @override
  String get playerClubHistory => 'HISTÓRICO DE CLUBES';

  @override
  String get playerCareerRecord => 'REGISTRO DA CARREIRA';

  @override
  String get playerInternationalGoals => 'Gols pela seleção';

  @override
  String get playerRecentForm => 'FORMA RECENTE';

  @override
  String get playerMatchHistory => 'HISTÓRICO DE JOGOS';

  @override
  String get playerAttributes => 'ATRIBUTOS';

  @override
  String get playerUnknown => 'Desconhecido';

  @override
  String get playerAttrPace => 'Velocidade';

  @override
  String get playerAttrPhysical => 'Físico';

  @override
  String get playerAttrTechnical => 'Técnica';

  @override
  String get playerAttrShooting => 'Finalização';

  @override
  String get playerAttrPassing => 'Passe';

  @override
  String get playerAttrDribbling => 'Drible';

  @override
  String get playerAttrTackling => 'Desarme';

  @override
  String get playerAttrPositioning => 'Posicionamento';

  @override
  String get playerAttrComposure => 'Frieza';

  @override
  String get playerAttrDecisions => 'Decisão';

  @override
  String get playerAttrStamina => 'Resistência';

  @override
  String get playerAttrStrength => 'Força';

  @override
  String get playerStatCaps => 'Jogos';

  @override
  String get playerStatGoals => 'Gols';

  @override
  String get playerStatAssists => 'Assistências';

  @override
  String get playerStatAvgRating => 'Nota média';

  @override
  String get playerStatForm => 'Forma';

  @override
  String get playerStatMotm => 'Melhor em campo';

  @override
  String get playerStatCleanSheets => 'Sem sofrer';

  @override
  String get playerStatBestGame => 'Melhor jogo';

  @override
  String get playerStatCards => 'Cartões';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}A ${reds}V';
  }

  @override
  String get tourSharedYourRun => 'SUA CAMPANHA';

  @override
  String get tourSharedList => 'Lista';

  @override
  String get tourSharedBracket => 'Quadro';

  @override
  String get tourSharedVs => 'x';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Grupo $seed';
  }

  @override
  String get tourSharedThisEdition => 'Esta edição';

  @override
  String get tourSharedAllTime => 'Todos os tempos';

  @override
  String get tourSharedUnknown => 'Desconhecido';

  @override
  String get tourSharedActive => 'EM ATIVIDADE';

  @override
  String get tourSharedMedalTable => 'QUADRO DE MEDALHAS';

  @override
  String get tourSharedPastWinners => 'CAMPEÕES ANTERIORES';

  @override
  String tourSharedHost(String host) {
    return 'Anfitrião: $host';
  }

  @override
  String get tourSharedBeat => 'venceu';

  @override
  String get tourSharedPens => ' (pên.)';

  @override
  String get tourSharedAwardsEmpty =>
      'Os prêmios são decididos depois de o torneio terminar.';

  @override
  String get tourSharedGoldenBall => 'MELHOR JOGADOR';

  @override
  String get tourSharedPlayerOfTournament => 'Melhor Jogador do Torneio';

  @override
  String get tourSharedGoldenBoot => 'MELHOR MARCADOR';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gols',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'MELHOR GUARDA-REDES';

  @override
  String get tourSharedTeamOfTournament => 'SELEÇÃO DO TORNEIO';

  @override
  String get tourSharedStatsEmpty =>
      'Os recordes aparecem quando a competição tiver algum histórico.';

  @override
  String get tourSharedRecordScorer => 'MAIOR ARTILHEIRO';

  @override
  String get tourSharedStillActive => 'em atividade';

  @override
  String get tourSharedMostTitles => 'MAIS TÍTULOS';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count títulos',
      one: '1 título',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'MAIS FINAIS';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finais disputadas',
      one: '1 final disputada',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'MAIS JOGOS DISPUTADOS';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jogos',
      one: '1 jogo',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'MAIS FASES FINAIS DISPUTADAS';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fases finais',
      one: '1 fase final',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'MAIOR VITÓRIA EM UMA FINAL';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gols',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'em atividade';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count títulos',
      one: '1 título',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finais disputadas',
      one: '1 final disputada',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jogos',
      one: '1 jogo',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fases finais',
      one: '1 fase final',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'LÍDERES DE TODOS OS TEMPOS';

  @override
  String get tourStatsTabGames => 'Jogos';

  @override
  String get tourStatsTabCups => 'Edições';

  @override
  String get tourStatsTabScorers => 'Artilheiros';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'contra $opponent · $year';
  }

  @override
  String get tourHolders => 'DETENTORES';

  @override
  String tourHoldersSince(int year) {
    return 'campeões em $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'ARTILHEIROS DE TODOS OS TEMPOS';

  @override
  String get tourSharedSummaryEmpty =>
      'O anfitrião e os estádios aparecem quando esta edição for sorteada.';

  @override
  String get tourSharedHostHeading => 'ANFITRIÃO';

  @override
  String get tourSharedHostsHeading => 'ANFITRIÕES';

  @override
  String get tourSharedCoHostsHeading => 'COANFITRIÕES';

  @override
  String get tourSharedVenues => 'ESTÁDIOS';

  @override
  String get tourSharedMapHeading => 'MAPA DOS ANFITRIÕES';

  @override
  String get tourSharedMapFit => 'Mostrar o mapa inteiro';

  @override
  String get tourSharedMapFinalVenue => 'Estádio da final';

  @override
  String get tourSharedMapTapHint => 'Toque num marcador para ver o estádio';

  @override
  String get tourSharedMascot => 'MASCOTE';

  @override
  String get tourSharedMatchBall => 'BOLA OFICIAL';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity lugares';
  }

  @override
  String get tourSharedCouldNotLoad => 'Não foi possível carregar.';

  @override
  String get tourSharedHostTbc => 'ANFITRIÃO A CONFIRMAR';

  @override
  String get tourSharedFinalsAreHere => 'A FASE FINAL CHEGOU';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'ANFITRIÃO  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Que comece a fase final';

  @override
  String get tourSharedCompetitions => 'COMPETIÇÕES';

  @override
  String get tourSharedWorldRanking => 'Ranking mundial';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'Não foi possível carregar os torneios.';

  @override
  String get tourSharedPrestigeStage => 'PALCO DE PRESTÍGIO';

  @override
  String get tourSharedOverview => 'Visão geral';

  @override
  String get tourSharedWorldRankingTitle => 'Ranking mundial';

  @override
  String get tourSharedYourCompetitions => 'SUAS COMPETIÇÕES';

  @override
  String get tourSharedOtherContinents => 'OUTROS CONTINENTES';

  @override
  String get tourSharedComingSoon => 'Torneio em breve';

  @override
  String get tourSharedSoon => 'EM BREVE';

  @override
  String get tourSharedNoQualifyingDraw => 'Sem sorteio das eliminatórias.';

  @override
  String get tourSharedOpenEnvelope => 'Abrir o envelope';

  @override
  String tourSharedGroupName(String name) {
    return 'GRUPO $name';
  }

  @override
  String get tourSharedBall => 'Bola';

  @override
  String get tourSharedPot => 'Pote';

  @override
  String get tourSharedAll => 'Tudo';

  @override
  String get tourSharedTapDrawTeam => 'Toque para sortear a próxima seleção';

  @override
  String get tourSharedTapDrawPot => 'Toque para sortear o próximo pote';

  @override
  String get tourSharedTapDrawAll => 'Toque para revelar todo o sorteio';

  @override
  String get tourSharedContinue => 'Continuar';

  @override
  String get tourSharedPause => 'Pausar';

  @override
  String get tourSharedPlay => 'Retomar';

  @override
  String get tourSharedSkip => 'Pular';

  @override
  String tourSharedPotNumber(int number) {
    return 'POTE $number';
  }

  @override
  String get tourSharedDrawComplete => 'SORTEIO CONCLUÍDO';

  @override
  String get tourSharedDrawing => 'SORTEANDO…';

  @override
  String get tourContChampionship => 'CAMPEONATO';

  @override
  String get tourContTabSummary => 'RESUMO';

  @override
  String get tourContTabQualifying => 'ELIMINATÓRIAS';

  @override
  String get tourContTabFinals => 'FASE FINAL';

  @override
  String get tourContTabBracket => 'QUADRO';

  @override
  String get tourContTabAwards => 'PRÊMIOS';

  @override
  String get tourContTabScorers => 'ARTILHEIROS';

  @override
  String get tourContTabHistory => 'HISTÓRICO';

  @override
  String get tourContTabRecords => 'RECORDES';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Não foi possível carregar a copa.\n$error';
  }

  @override
  String get tourContNoCupData => 'Sem dados da copa.';

  @override
  String get tourContUnknown => 'Desconhecido';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Os grupos das eliminatórias são sorteados na cerimônia. Acompanhe pelo Início para ver quem você vai enfrentar.';

  @override
  String get tourContQualSeeded =>
      'Sua seleção entra direto na fase final. Sem eliminatórias neste ciclo.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name é simulado em segundo plano. Os resultados aparecem aqui conforme cada rodada é disputada.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Os grupos da fase final são sorteados na cerimônia. Acompanhe pelo Início para ver o seu grupo.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'O sorteio da fase final acontece quando as eliminatórias terminarem.';

  @override
  String get tourContContestedBeforeWc =>
      'As fases eliminatórias são disputadas antes do Campeonato Mundial.';

  @override
  String tourContChampionsHeading(String name) {
    return 'CAMPEÕES: $name';
  }

  @override
  String tourContWinnersTitle(String name) {
    return 'Campeões: $name';
  }

  @override
  String get tourContNoGoalsYet => 'Nenhum gol marcado ainda.';

  @override
  String tourContGroupHeading(String name) {
    return 'GRUPO $name';
  }

  @override
  String get tourContBestRunnersUp => 'MELHORES SEGUNDOS COLOCADOS';

  @override
  String tourContGroupDropdown(String name) {
    return 'Grupo $name';
  }

  @override
  String get tourContMatches => 'JOGOS';

  @override
  String get tourContNoGroupsDrawn => 'Nenhum grupo sorteado ainda.';

  @override
  String get tourContQualifyingDraw => 'SORTEIO DAS ELIMINATÓRIAS';

  @override
  String get tourContWorldQualifyingDraw => 'SORTEIO MUNDIAL DAS ELIMINATÓRIAS';

  @override
  String get tourContFinalsDraw => 'SORTEIO DA FASE FINAL';

  @override
  String get tourContSeedingPots => 'POTES DE CABEÇAS DE SÉRIE';

  @override
  String get tourContGroupDraw => 'SORTEIO DE GRUPOS';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Não foi possível carregar o sorteio.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'O sorteio ainda não está pronto.';

  @override
  String get tourContContinentalClash => 'DUELO CONTINENTAL';

  @override
  String get tourContTabThisCycle => 'ESTE CICLO';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Não foi possível carregar.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Gravação não encontrada.';

  @override
  String get tourContClashSoon =>
      'O Duelo Continental é disputado assim que os dois campeões continentais forem conhecidos.';

  @override
  String get tourContTwoContinentsOneMatch => 'DOIS CONTINENTES, UM JOGO';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$name vence o Duelo';
  }

  @override
  String get tourContNoClashYet => 'Nenhum Duelo Continental disputado ainda.';

  @override
  String get tourContNationsCup => 'COPA DAS NAÇÕES';

  @override
  String get tourContTabLeagues => 'LIGAS';

  @override
  String get tourContTabFinalsFour => 'FINAL FOUR';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Não foi possível carregar.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Nenhum gol registrado na Copa das Nações ainda.';

  @override
  String get tourContNoNationsCupChampions =>
      'Nenhum campeão da Copa das Nações coroado ainda.';

  @override
  String get tourContNationsCupOffSeason =>
      'A Copa das Nações deste ciclo começa depois da fase final continental. Os campeões anteriores estão em Histórico.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Os grupos da Copa das Nações deste ciclo são definidos no sorteio. Assista pelo Início para ver quem você vai enfrentar.';

  @override
  String get tourContLeagueNoGroups => 'Nenhum jogo nesta liga nesta rodada.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'LIGA $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'LIGA $letter · SUA LIGA';
  }

  @override
  String get tourContFinalsFourSoon =>
      'A Final Four é disputada pelos vencedores dos grupos da Liga A quando a fase de grupos terminar.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Liga $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Liga $letter ★';
  }

  @override
  String get tourContSemiFinals => 'SEMIFINAIS';

  @override
  String get tourContFinal => 'FINAL';

  @override
  String get tourContNationsCupDraw => 'SORTEIO DA COPA DAS NAÇÕES';

  @override
  String get tourContIntercontinentalPlayoff => 'PLAY-OFF INTERCONTINENTAL';

  @override
  String get tourContNoPlayoffThisCycle => 'Sem play-off neste ciclo.';

  @override
  String get tourContPlayoffIntro =>
      'Duas vagas no Campeonato Mundial decididas num mata-mata entre os melhores não classificados das eliminatórias.';

  @override
  String get tourContPlayoffThrough =>
      'Você passou no play-off. Você está no Campeonato Mundial!';

  @override
  String get tourContPlayoffOut =>
      'Você ficou pelo caminho no play-off. Sem Campeonato Mundial desta vez.';

  @override
  String get tourContContinue => 'Continuar';

  @override
  String get tourContPlayoffFinals => 'FINAIS DO PLAY-OFF';

  @override
  String get tourContPlayoffSeeded => 'Cabeça de série (folga)';

  @override
  String get tourCupTabSummary => 'RESUMO';

  @override
  String get tourCupTabQualifying => 'ELIMINATÓRIAS';

  @override
  String get tourCupTabPlayoff => 'PLAY-OFF';

  @override
  String get tourCupPlayoffSoon =>
      'O play-off intercontinental é decidido quando as eliminatórias de todas as confederações terminarem.';

  @override
  String get tourCupTabFinals => 'FASE FINAL';

  @override
  String get tourCupTabBracket => 'QUADRO';

  @override
  String get tourCupTabAwards => 'PRÊMIOS';

  @override
  String get tourCupTabScorers => 'ARTILHEIROS';

  @override
  String get tourCupTabHistory => 'HISTÓRICO';

  @override
  String get tourCupTabRecords => 'RECORDES';

  @override
  String get tourCupTitle => 'CAMPEONATO MUNDIAL';

  @override
  String get tourCupNoData => 'Sem dados do torneio.';

  @override
  String tourCupLoadError(String error) {
    return 'Não foi possível carregar o torneio.\n$error';
  }

  @override
  String get tourCupUnknown => 'Desconhecido';

  @override
  String get tourCupWorldChampions => 'CAMPEÕES MUNDIAIS';

  @override
  String get tourCupWorldChampionsTitle => 'Campeões mundiais';

  @override
  String get tourCupStillActive => 'Ainda em atividade';

  @override
  String get tourCupAllTimeScorers => 'MAIORES ARTILHEIROS DA HISTÓRIA';

  @override
  String get tourCupAllConfederations => 'Todas as confederações';

  @override
  String get tourCupBestRunnersUp => 'Melhores segundos colocados';

  @override
  String get tourCupCompWorld => 'Campeonato Mundial';

  @override
  String get tourCupCompEurope => 'Campeonato Europeu';

  @override
  String get tourCupCompSAmerica => 'Copa da América do Sul';

  @override
  String get tourCupDestRoundOf16 => 'as oitavas de final';

  @override
  String get tourCupDestKnockouts => 'o mata-mata';

  @override
  String get tourCupDestFinals => 'a fase final';

  @override
  String get tourCupDestFinalsPlayoff => 'o play-off da fase final';

  @override
  String get tourCupDestIntercontPlayoff => 'o play-off intercontinental';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'A fase final é sorteada quando as eliminatórias terminarem.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Grupos a sortear. Assista ao sorteio do Campeonato Mundial pelo Início para revelá-los.';

  @override
  String tourCupGroupName(String name) {
    return 'Grupo $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Grupo $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Anfitrião: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Anfitriões: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Play-off intercontinental';

  @override
  String get tourCupKnockoutSoon =>
      'O quadro começa quando a fase de grupos terminar.';

  @override
  String get tourCupMatches => 'JOGOS';

  @override
  String get tourCupMedalTable => 'QUADRO DE MEDALHAS';

  @override
  String get tourCupMostTitles => 'MAIS TÍTULOS';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    String _temp0 = intl.Intl.pluralLogic(
      titles,
      locale: localeName,
      other: '$titles títulos',
      one: '1 título',
    );
    String _temp1 = intl.Intl.pluralLogic(
      editions,
      locale: localeName,
      other: '$editions edições',
      one: '1 edição',
    );
    return '$nation: $_temp0 em $_temp1';
  }

  @override
  String get tourCupNoGoals => 'Ainda sem gols.';

  @override
  String get tourCupNoGroups => 'Nenhum grupo sorteado.';

  @override
  String get tourCupNoHistory => 'Ainda sem histórico.';

  @override
  String get tourCupPastWinners => 'CAMPEÕES ANTERIORES';

  @override
  String get tourCupPlayoffIntro =>
      'Duas vagas no Campeonato Mundial decididas num mata-mata entre os melhores não classificados das eliminatórias.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation não disputa play-off: todas as vagas são decididas nos grupos das eliminatórias.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Grupos a sortear. Assista ao sorteio das eliminatórias pelo Início para revelá-los.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · sua';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (pên.)';
  }

  @override
  String get tourCupSegAllTime => 'Histórico';

  @override
  String get tourCupSegFinals => 'Fase final';

  @override
  String get tourCupSegQualifying => 'Eliminatórias';

  @override
  String get playerTraitsTitle => 'CONHECIDO POR';

  @override
  String get traitBigGame => 'Decisivo';

  @override
  String get traitBigGameBlurb => 'Eleva o nível nos confrontos de mata-mata.';

  @override
  String get traitSetPiece => 'Especialista em bolas paradas';

  @override
  String get traitSetPieceBlurb =>
      'Melhor cobrança e mais gols de bola parada.';

  @override
  String get traitHothead => 'Cabeça quente';

  @override
  String get traitHotheadBlurb =>
      'Leva muito mais cartões do que os companheiros.';

  @override
  String get traitIronMan => 'Homem de ferro';

  @override
  String get traitIronManBlurb => 'Raramente se lesiona e cansa mais devagar.';

  @override
  String get traitWonderkid => 'Prodígio';

  @override
  String get traitWonderkidBlurb => 'Jovem, já bom e ainda evoluindo depressa.';

  @override
  String get traitLeader => 'Líder';

  @override
  String get traitLeaderBlurb => 'Eleva todos os companheiros em campo.';

  @override
  String get traitPacey => 'Veloz';

  @override
  String get traitPaceyBlurb =>
      'Velocidade fulminante, uma ameaça nas costas da defesa.';

  @override
  String get traitOldHead => 'Veterano';

  @override
  String get traitOldHeadBlurb =>
      'Um veterano cuja leitura de jogo dura mais que as pernas.';

  @override
  String get traitWasteful => 'Desperdiçador';

  @override
  String get traitWastefulBlurb => 'Manda para fora chances claras demais.';

  @override
  String get objectiveWorldCup => 'Campeonato Mundial';

  @override
  String get objectiveWinTournament => 'Ganhar o título';

  @override
  String get objectiveQualifyGeneric => 'Classificar-se';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Ganhar o Campeonato Mundial';

  @override
  String get objectiveReachFinal => 'Chegar à final';

  @override
  String get objectiveReachSemis => 'Chegar às semifinais';

  @override
  String get objectiveTopThree => 'Terminar entre os três primeiros';

  @override
  String get objectiveTopTwo => 'Terminar entre os dois primeiros';

  @override
  String get objectiveReachQuarters => 'Chegar às quartas de final';

  @override
  String get objectiveReachKnockouts => 'Chegar ao mata-mata';

  @override
  String get objectiveQualify => 'Classificar-se para o Campeonato Mundial';

  @override
  String get finishChampions => 'Campeões';

  @override
  String get finishRunnersUp => 'Vice-campeões';

  @override
  String get finishSemiFinals => 'Semifinais';

  @override
  String get finishQuarterFinals => 'Quartas de final';

  @override
  String get finishRoundOf16 => 'Oitavas de final';

  @override
  String get finishGroupStage => 'Fase de grupos';

  @override
  String get objectiveQualifyingTopHalf =>
      'Terminar na metade de cima das eliminatórias';

  @override
  String get objectiveQualifyingChallenge =>
      'Lutar pela vaga, no mínimo a metade de cima das eliminatórias';

  @override
  String get finishQualifyingTopHalf =>
      'Metade de cima do grupo das eliminatórias';

  @override
  String get finishQualifyingBottomHalf =>
      'Metade de baixo do grupo das eliminatórias';

  @override
  String get objectiveNcWinIt => 'Ganhar a Copa das Nações';

  @override
  String get objectiveNcReachFinal => 'Chegar à final da Copa das Nações';

  @override
  String get objectiveNcFinalsFour => 'Chegar à Final Four';

  @override
  String get objectiveNcWinGroup => 'Vencer o grupo e subir de liga';

  @override
  String get objectiveNcTopHalf => 'Terminar na metade de cima do grupo';

  @override
  String get objectiveNcSurvive => 'Evitar o rebaixamento';

  @override
  String get objectiveNcOffTheBottom => 'Não terminar na lanterna do grupo';

  @override
  String get finishNcChampions => 'Campeões da Copa das Nações';

  @override
  String get finishNcFinalsFour => 'Final Four';

  @override
  String get finishNcGroupWinners => 'Vencedores do grupo';

  @override
  String get finishNcTopHalf => 'Metade de cima do grupo';

  @override
  String get finishNcStayedUp => 'Permaneceu na liga';

  @override
  String get finishNcClearOfBottom => 'Fora da lanterna do grupo';

  @override
  String get finishNcBottom => 'Lanterna do grupo';

  @override
  String get careerNationsCupLabel => 'Copa das Nações';

  @override
  String get squadDevPlayer => 'JOGADOR';

  @override
  String get squadDevAge => 'IDADE';

  @override
  String get squadDevPosition => 'POS';

  @override
  String get squadDevChange => 'VALOR';

  @override
  String get squadDevNew => 'NOVO';

  @override
  String get squadDevRetired => 'APOSENTADO';

  @override
  String get squadDevEmpty => 'Um ano tranquilo. Sem mudanças no elenco.';

  @override
  String get squadDevTierRegulars => 'TITULARES';

  @override
  String get squadDevTierFringe => 'RESERVAS';

  @override
  String get squadDevTierYouth => 'JOVENS';

  @override
  String get boardObjectivesTitle => 'Objetivos da direção';

  @override
  String get boardObjectivesConfidence => 'Confiança da direção';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds fases acima do pedido',
      one: 'uma fase acima do pedido',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds fases abaixo',
      one: 'uma fase abaixo',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'AINDA EM ABERTO';

  @override
  String boardObjectiveSoFar(String result) {
    return 'ATÉ AGORA · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'A direção não definiu um objetivo para este ciclo.';

  @override
  String get tourContBestWinners => 'MELHORES VENCEDORES DE GRUPO';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'Os $count melhores sobem para a Liga $league';
  }

  @override
  String get tourContBestThirds => 'MELHORES TERCEIROS COLOCADOS';

  @override
  String tourContBestPlaced(String position) {
    return 'MELHORES $positionº COLOCADOS';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total jogadores',
      one: '1 jogador',
    );
    return '$page/$pages · $_temp0';
  }

  @override
  String get matchSoldOut => 'Lotado';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance de $capacity lugares ocupados';
  }

  @override
  String get matchGroundTitle => 'Estádio';

  @override
  String get absenceInjured => 'Lesionado';

  @override
  String get absenceSuspended => 'Suspenso';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString semanas',
      one: '1 semana',
    );
    return '$_temp0';
  }

  @override
  String absenceGames(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString jogos',
      one: '1 jogo',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Volta contra $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Pênaltis';

  @override
  String get penaltyOrderBlurb =>
      'Escolha seus cinco cobradores, em ordem. Toque num espaço para mudar.';

  @override
  String penaltyOrderPick(int number) {
    return 'Cobrança $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Escolha quem vai bater. A barra mostra a calma dele na marca do pênalti.';

  @override
  String get penaltyOrderConfirm => 'Começar as cobranças';

  @override
  String get penaltyOrderCancel => 'Voltar';

  @override
  String get youthTitle => 'Base';

  @override
  String get youthEmptyLevel => 'Ninguém neste nível ainda.';

  @override
  String get youthReleased => 'Dispensados este ano';

  @override
  String get u21Title => 'Sub-21';

  @override
  String get u21Blurb =>
      'A próxima geração, a maior promessa primeiro. Estrelas vazadas são a estimativa de um olheiro. Escale o jogador pela seleção para descobrir o que ele realmente tem.';

  @override
  String get u21Empty =>
      'Ninguém com menos de 21 anos no grupo agora. A próxima leva chega com o novo ciclo.';

  @override
  String u21Breakout(int gain) {
    return '+$gain ESTE ANO';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps jogos pela seleção',
      one: '1 jogo pela seleção',
    );
    return '$age anos · $_temp0';
  }

  @override
  String u21AgeUncapped(int age) {
    return '$age anos · sem jogos pela seleção';
  }

  @override
  String get u21CallUps => 'Ir às convocações';

  @override
  String get youthWatching => 'Acompanhando';

  @override
  String get youthWatchEmpty =>
      'Ninguém marcado ainda. Marque um garoto em qualquer nível e ele aparece aqui, com o que se tornou desde então.';

  @override
  String get youthWatchMark => 'Acompanhar este garoto';

  @override
  String get youthWatchUnmark => 'Deixar de acompanhar';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Marcado com $rating, aos $age anos';
  }

  @override
  String get youthWatchSenior => 'Chegou ao grupo principal';

  @override
  String get youthWatchReleased => 'Dispensado pela academia';

  @override
  String get youthWatchGone => 'Fora da base';

  @override
  String get tacticsYouth => 'Sub-21';

  @override
  String get pressSquad => 'Elenco';

  @override
  String get pressBoard => 'Direção';

  @override
  String get pressNoEffect => 'Ninguém dá muita importância';

  @override
  String get matchNeutralGround => 'Neutro';

  @override
  String get matchExtraTimeAhead => 'PRORROGAÇÃO';

  @override
  String get matchExtraTimeHalf => 'PRORROGAÇÃO · INTERVALO';

  @override
  String get matchClockFullTime => 'FIM DE JOGO';

  @override
  String get matchClockAfterExtraTime => 'APÓS PRORROGAÇÃO';

  @override
  String get matchClockPenalties => 'PÊNALTIS';

  @override
  String get matchClockFullTimePenalties => 'FIM · PÊNALTIS';

  @override
  String get hubEventPressConference => 'Encarar a imprensa';

  @override
  String get hubEventPressConferenceSub =>
      'A imprensa do mundo quer uma palavra antes do seu próximo jogo';

  @override
  String get squadDevWonderkid => 'PRODÍGIO';

  @override
  String get tacticsPlaystyle => 'Estilo de jogo';

  @override
  String get tacticsPlaystyleBlurb =>
      'Escolha como a seleção joga; os ajustes abaixo refinam o estilo.';

  @override
  String get tacticsPlaystyleCustom =>
      'Suas próprias configurações. Nenhum estilo nomeado corresponde a esses ajustes.';

  @override
  String get playstyleCustom => 'Personalizado';

  @override
  String get playstyleBalanced => 'Equilibrado';

  @override
  String get playstylePossession => 'Posse de bola';

  @override
  String get playstyleGegenpress => 'Gegenpressing';

  @override
  String get playstyleCounter => 'Contra-ataque';

  @override
  String get playstyleDirect => 'Jogo direto';

  @override
  String get playstyleLowBlock => 'Bloco baixo';

  @override
  String get playstyleWingPlay => 'Jogo pelas pontas';

  @override
  String get playstyleBalancedBlurb =>
      'Sólido nos dois lados do campo, sem exageros.';

  @override
  String get playstylePossessionBlurb =>
      'Manter a bola, circular com paciência, apertar o campo.';

  @override
  String get playstyleGegenpressBlurb =>
      'Recuperar a bola assim que é perdida, lá no alto do campo.';

  @override
  String get playstyleCounterBlurb =>
      'Recuar, ficar compacto e sair em velocidade.';

  @override
  String get playstyleDirectBlurb =>
      'Bola cedo à frente e disputa da segunda bola.';

  @override
  String get playstyleLowBlockBlurb =>
      'Fundo, estreito e muito difícil de furar.';

  @override
  String get playstyleWingPlayBlurb =>
      'Abrir o campo, chegar por fora e cruzar.';

  @override
  String get nationsRandomTeam => 'Seleção aleatória';

  @override
  String get nationsFromTheBottom => 'Desde o fundo';

  @override
  String get bottomStartTitle => 'Sem emprego';

  @override
  String get bottomStartHeading => 'Três federações querem conversar';

  @override
  String get bottomStartBlurb =>
      'Você está sem emprego e sem reputação. Estas são as únicas seleções dispostas a apostar em você. Escolha uma e construa algo do zero.';

  @override
  String get bottomStartAccept => 'Aceitar';

  @override
  String get bottomStartBack => 'Voltar ao menu';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '$rankº de $total no mundo';
  }

  @override
  String get campTitle => 'Quartel-general';

  @override
  String campBasedIn(String host) {
    return 'Sediado em $host';
  }

  @override
  String get campBlurb =>
      'Onde o elenco vive durante todo o torneio. Não pode ser mudado depois que a competição começa e influi em três coisas a cada jogo: como chegam descansados, a rapidez com que uma pancada cura e o quanto estão afiados.';

  @override
  String get campEffectTravel => 'Chegar descansados';

  @override
  String get campEffectRecovery => 'Lesões curam';

  @override
  String get campEffectSharpness => 'Ritmo de jogo';

  @override
  String get campTerrainCity => 'Centro da cidade';

  @override
  String get campTerrainCoastal => 'Resort à beira-mar';

  @override
  String get campTerrainMountain => 'Refúgio na montanha';

  @override
  String get campTerrainAltitude => 'Concentração em altitude';

  @override
  String get campTerrainNationalCentre => 'Centro nacional';

  @override
  String get campTerrainCityBlurb =>
      'Tudo à porta e nada para percorrer, mas sem sossego e sem escapar do barulho.';

  @override
  String get campTerrainCoastalBlurb =>
      'Calmo, confortável e bom para o moral; uma longa viagem de ônibus até cada estádio.';

  @override
  String get campTerrainMountainBlurb =>
      'Ar fresco e uma estrutura médica de primeira que recupera pancadas depressa, bem longe do torneio.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Treino duro, mas pernas que aguentam até o fim do torneio.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'As instalações da própria federação: nada espetacular, nada que dê errado.';

  @override
  String get hubEventChooseCamp => 'Escolher o quartel-general';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Onde o elenco ficará em $host';
  }

  @override
  String get tacticsTabBench => 'Banco';

  @override
  String get squadSearchHint => 'Buscar por nome ou clube';

  @override
  String get squadFilterAll => 'Todos';

  @override
  String get squadFilterInSquad => 'No elenco';

  @override
  String get squadFilterUncapped => 'Sem jogos';

  @override
  String get squadFilterUnavailable => 'Indisponíveis';

  @override
  String get squadLineAll => 'Todas as linhas';

  @override
  String get squadSortBy => 'Ordenar';

  @override
  String get squadSortRating => 'Valor';

  @override
  String get squadSortCaps => 'Jogos';

  @override
  String get squadSortGoals => 'Gols';

  @override
  String get squadSortAge => 'Idade';

  @override
  String get squadSortName => 'Nome';

  @override
  String get squadLegendTitle => 'O que significam as marcas';

  @override
  String get squadLegendStarting => 'No seu onze inicial';

  @override
  String get squadLegendCalledUp => 'Convocado, no banco';

  @override
  String get squadLegendInjured => 'Lesionado, indisponível';

  @override
  String get squadLegendSuspended => 'Suspenso, indisponível';

  @override
  String get squadLegendTired =>
      'Cansado (âmbar) ou exausto (vermelho): poupe-o um jogo';

  @override
  String get squadLegendShift =>
      'A sua própria variação de nota no próximo jogo (forma, físico, clube)';

  @override
  String get squadLegendTraits => 'CONHECIDO POR';

  @override
  String squadShowingOf(int shown, int total) {
    return 'Mostrando $shown de $total jogadores';
  }

  @override
  String get squadNobodyMatches =>
      'Ninguém no grupo corresponde a esses filtros.';

  @override
  String get squadStatPool => 'Grupo';

  @override
  String get squadStatInSquad => 'Convocados';

  @override
  String get squadMostCapped => 'Mais jogos';

  @override
  String get squadTopScorer => 'Artilheiro';

  @override
  String squadCapsValue(String name, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps jogos',
      one: '1 jogo',
    );
    return '$name · $_temp0';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals gols',
      one: '1 gol',
    );
    return '$name · $_temp0';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'J.';

  @override
  String get squadGoalsShort => 'Gols';

  @override
  String get recordsRecordBookSubtitle =>
      'Jogos, gols e os principais recordes da seleção';

  @override
  String get statsLegacy => 'LEGADO';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name já foi substituído e não pode voltar a entrar.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name foi expulso e não participa mais do jogo.';
  }

  @override
  String get tacticsInjuredShort => 'LESÃO';

  @override
  String get tacticsSuspendedShort => 'SUSPENSO';

  @override
  String get confEurope => 'Europa';

  @override
  String get confSouthAmerica => 'América do Sul';

  @override
  String get confNorthAmerica => 'América do Norte';

  @override
  String get confAfrica => 'África';

  @override
  String get confAsia => 'Ásia';

  @override
  String get confOceania => 'Oceania';

  @override
  String get compWorldCup => 'Campeonato Mundial';

  @override
  String get compWorldCupFinals => 'Fase final do Campeonato Mundial';

  @override
  String get compWorldCupQualifying => 'Eliminatórias do Campeonato Mundial';

  @override
  String compQualifiers(String region) {
    return 'Eliminatórias: $region';
  }

  @override
  String get compFriendlies => 'Amistosos';

  @override
  String get compNationsCup => 'Copa das Nações';

  @override
  String get compContinentalClash => 'Duelo Continental';

  @override
  String get compIntercontinentalPlayoff => 'Play-off intercontinental';

  @override
  String get compContinentalChampionship => 'Campeonato continental';

  @override
  String get compEuropeanChampionship => 'Campeonato Europeu';

  @override
  String get compSouthAmericaCup => 'Copa da América do Sul';

  @override
  String get compAfricanChampionship => 'Copa da África';

  @override
  String get compAsianChampionship => 'Copa da Ásia';

  @override
  String get compNorthAmericaCup => 'Copa da América do Norte';

  @override
  String get compOceaniaCup => 'Copa da Oceania';

  @override
  String get msgANation => 'Uma seleção';

  @override
  String get msgAPlayer => 'Um jogador';

  @override
  String get msgAHostNation => 'um país anfitrião';

  @override
  String get msgCycleTitle1 => 'Começa um novo ciclo';

  @override
  String msgCycleTitle2(int year) {
    return 'O caminho para $year se abre';
  }

  @override
  String get msgCycleTitle3 => 'Uma nova campanha desponta';

  @override
  String get msgCycleTitle4 => 'De volta ao trabalho';

  @override
  String msgCycleBody1(int year) {
    return 'O caminho para o Campeonato Mundial de $year começa aqui.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Um novo ciclo. O Campeonato Mundial de $year é o alvo.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Quatro anos até o Campeonato Mundial de $year. O trabalho começa agora.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'A campanha de $year começa hoje.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return 'Anfitrião de $cup: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$host sediará a próxima edição de $cup.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return 'Sorteio das eliminatórias de $cup';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'Os grupos das eliminatórias de $cup foram sorteados.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Anfitrião do Campeonato Mundial de $year: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host sediará o Campeonato Mundial de $year.';
  }

  @override
  String get msgWcQualDrawTitle =>
      'Sorteio das eliminatórias do Campeonato Mundial';

  @override
  String get msgWcQualDrawBody =>
      'Os grupos das eliminatórias do Campeonato Mundial foram sorteados.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return 'Sorteio da fase final de $cup';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'Os grupos da fase final de $cup foram sorteados.';
  }

  @override
  String get msgWcFinalsDrawTitle =>
      'Sorteio da fase final do Campeonato Mundial';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'O sorteio da fase final do Campeonato Mundial de $year foi realizado.';
  }

  @override
  String get msgQualWcTitle1 => 'Classificados para o Campeonato Mundial';

  @override
  String get msgQualWcTitle2 => 'Vaga no Campeonato Mundial garantida';

  @override
  String get msgQualWcTitle3 => 'Vamos para o Campeonato Mundial';

  @override
  String get msgQualWcTitle4 => 'Passagem carimbada';

  @override
  String msgQualWcBody1(int year) {
    return 'Você se classificou para a fase final do Campeonato Mundial de $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'É oficial: sua seleção está no Campeonato Mundial de $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Uma vaga no Campeonato Mundial de $year está garantida.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Você está na fase final do Campeonato Mundial de $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Classificados para $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return 'Vaga em $cup garantida';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Classificação para $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Você se classificou para a fase final de $cup.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Sua seleção selou a vaga em $cup.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Você está em $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp: SOMOS CAMPEÕES!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return '$comp: campeões!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'Você venceu $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp: decisão encerrada';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp: campeão coroado';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp tem novo campeão';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return '$comp $year: sua seleção é campeã, depois de vencer $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'Você conquistou $comp $year, superando $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year é seu. Vitória sobre $loser$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner conquistou $comp $year, vencendo $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$comp $year: título para $winner, que derrotou $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' por $home–$away na final';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' nos pênaltis, após um $home–$away na final';
  }

  @override
  String get msgWpotyTitle => 'Melhor Jogador do Torneio';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) é eleito Melhor Jogador do Torneio de $year, um dos seus.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) é eleito Melhor Jogador do Torneio de $year.';
  }

  @override
  String get msgYpotTitle => 'Jovem Jogador do Torneio';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), de $age anos, é eleito Jovem Jogador do Torneio de $year, um dos seus.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), de $age anos, é eleito Jovem Jogador do Torneio de $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Você se mantém em #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Sem mudança, ainda #$rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Estável em #$rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move posições',
      one: '1 posição',
    );
    return 'Subida de $_temp0 no total, para #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move posições',
      one: '1 posição',
    );
    return 'Uma escalada de $_temp0 leva você a #$rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move posições',
      one: '1 posição',
    );
    return 'Sobe $_temp0, agora #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move posições',
      one: '1 posição',
    );
    return 'Queda de $_temp0 no total, para #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move posições',
      one: '1 posição',
    );
    return 'Um tombo de $_temp0 derruba você para #$rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move posições',
      one: '1 posição',
    );
    return 'Cai $_temp0, agora #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Você lidera o mundo.';

  @override
  String msgRankLeadOther(String nation) {
    return '$nation lidera o mundo.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Ranking mundial · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'O ranking mundial foi atualizado. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Subida para #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Queda para #$rank';
  }

  @override
  String msgRankJumpBodyUp(
    String tournament,
    String nation,
    int from,
    int to,
    int move,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move posições',
      one: '1 posição',
    );
    return '$tournament mexeu no ranking mundial. $nation entrou em #$from e saiu em #$to, uma subida de $_temp0.';
  }

  @override
  String msgRankJumpBodyDown(
    String tournament,
    String nation,
    int from,
    int to,
    int move,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move posições',
      one: '1 posição',
    );
    return '$tournament mexeu no ranking mundial. $nation entrou em #$from e saiu em #$to, uma queda de $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'Desde o sorteio do Campeonato Mundial';

  @override
  String get rankingSinceCycleStart => 'Desde o início da campanha';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from para #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'desde o sorteio do CM';

  @override
  String get rankingSinceCycleStartShort => 'nesta campanha';

  @override
  String get rankingTrend => 'Evolução no ranking';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name chega a $count jogos pela seleção';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name já fez $count jogos pela sua seleção.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name chega a $count gols';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name marcou $count gols internacionais pela sua seleção.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Evolução do elenco · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Vindos da academia · $year';
  }

  @override
  String get msgThroughNote =>
      'Não é uma nova leva. São os garotos que entraram aos onze anos e agora cresceram até o grupo principal.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Caras novas · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'O investimento na academia aparece: esta leva chegou mais forte do que chegaria sem ele.';

  @override
  String get msgIntakeNoteStanding =>
      'O país está de olho nesta seleção: com a seleção subindo no ranking mundial, os melhores garotos escolhem o futebol, e esta leva chegou mais forte por isso.';

  @override
  String get msgIntakeNoteBoth =>
      'O dinheiro da academia e a subida da seleção no ranking mundial aparecem: esta leva chegou mais forte do que chegaria sem eles.';

  @override
  String msgIntakeTitle(int year) {
    return 'Leva da academia · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Seu capitão $name se aposenta';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name se despede da seleção';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name encerrou a carreira na seleção aos $age anos.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name encerrou a carreira na seleção aos $age anos, saindo com $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jogos',
      one: '1 jogo',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gols',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' A braçadeira está vaga. Escolha um novo capitão na convocatória.';

  @override
  String msgHofTitle(String name) {
    return '$name entra para a Galeria da Fama';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps jogos',
      one: '1 jogo',
    );
    String _temp1 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals gols',
      one: '1 gol',
    );
    return '$name entra para a Galeria da Fama da sua seleção ($_temp0, $_temp1). Veja em Lendas.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name suspenso';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'os próximos $matches jogos',
      one: 'o próximo jogo',
    );
    return '$name $how e está suspenso por $_temp0. Fica indisponível para escalação.';
  }

  @override
  String get hubBanHowSecondYellow =>
      'foi expulso por um segundo cartão amarelo';

  @override
  String get hubBanHowViolent =>
      'recebeu cartão vermelho direto por conduta violenta';

  @override
  String get hubBanHowRed => 'foi expulso';

  @override
  String hubInjuryTitle(String name) {
    return '$name lesionado';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches jogos',
      one: '1 jogo',
    );
    return '$name sofreu uma pancada e fica fora por $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Vice-campeões';

  @override
  String get hubRunnerUpTitle2 => 'Tão perto, tão longe';

  @override
  String get hubRunnerUpTitle3 => 'Medalha de prata';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'Você chegou à final de $cup, mas perdeu para $opponent. Foi por pouco. Prata desta vez.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Derrota para $opponent na final de $cup. Vice-campeões, a um passo do título.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'A final de $cup escapou contra $opponent. Muito para se orgulhar, mas sem o troféu.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Eliminados';

  @override
  String get hubKnockedOutTitle2 => 'Fim da linha';

  @override
  String get hubKnockedOutTitle3 => 'Jornada encerrada';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'Você está fora de $cup, derrotado por $opponent em: $stage.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent encerra sua participação em $cup. Fase: $stage.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return 'Sua campanha em $cup termina em $stage, derrotado por $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Queda na fase de grupos';

  @override
  String get hubGroupExitTitle2 => 'Fora na fase de grupos';

  @override
  String get hubGroupExitTitle3 => 'Chuveiro mais cedo';

  @override
  String hubGroupExitBody1(String cup) {
    return 'Sua campanha em $cup acaba na fase de grupos. Não foi o bastante para chegar ao mata-mata.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Você não conseguiu sair do grupo. Sua campanha em $cup termina aqui.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Sem vaga no mata-mata desta vez. Sua campanha em $cup terminou na fase de grupos.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Objetivo cumprido: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Objetivo não cumprido: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'A meta da direção em $comp: $demand. Você terminou assim: $finish. Eles têm o que pediram.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'A meta da direção em $comp: $demand. Você terminou assim: $finish. Ficou abaixo do esperado.';
  }

  @override
  String get newsWcMissTitle => 'Sonho do Campeonato Mundial acabou';

  @override
  String newsWcMissBody(int year) {
    return 'Você ficou fora do Campeonato Mundial de $year. A campanha nas eliminatórias não foi suficiente. Mais quatro anos de espera.';
  }

  @override
  String get newsRecordScorerTitle => 'Maior artilheiro de todos os tempos';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name é agora o maior artilheiro da história do jogo, com $goals gols.';
  }

  @override
  String get newsRecordCapsTitle => 'Jogador com mais jogos pela seleção';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name é agora o jogador com mais jogos pela seleção na história do jogo, com $caps partidas.';
  }

  @override
  String get newsARecordBreaker => 'Um novo recordista';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name reforça $club';
  }

  @override
  String newsTransferBody(
    String name,
    String position,
    String fromClub,
    String destination,
    String fee,
    int rating,
  ) {
    return '$name ($position, $rating) deixou $fromClub e assinou com $destination por $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club, em $country';
  }

  @override
  String get newsTransferFree => 'Grátis';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name mudaria para $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name quer jogar por $nation';
  }

  @override
  String newsNatzBody(
    String name,
    String position,
    String fromNation,
    String nation,
    int age,
    int rating,
  ) {
    return '$name, $position de $age anos e classificação $rating, atualmente por $fromNation, tem laços familiares com $nation e está aberto a mudar de seleção. Abra a oferta de naturalização para aceitar ou recusar.';
  }

  @override
  String newsNatzBodyStar(
    String name,
    String position,
    String fromNation,
    String nation,
    int age,
    int rating,
  ) {
    return '$name, $position de $age anos e classificação $rating, atualmente por $fromNation, é um grande nome com laços familiares com $nation e está aberto a mudar de seleção. Abra a oferta de naturalização para aceitar ou recusar.';
  }

  @override
  String get newsTheirNation => 'a seleção dele';

  @override
  String get newsYourNation => 'sua seleção';

  @override
  String get tourStatusChampions => 'CAMPEÕES';

  @override
  String get tourStatusFinals => 'FASE FINAL';

  @override
  String get tourStatusQualifying => 'ELIMINATÓRIAS';

  @override
  String get tourStatusUpcoming => 'EM BREVE';

  @override
  String get tourStatusInProgress => 'EM CURSO';

  @override
  String get tourStatusComingSoon => 'EM BREVE';

  @override
  String get tourStatusDecided => 'DECIDIDO';

  @override
  String tourStatusLeague(String letter) {
    return 'LIGA $letter';
  }

  @override
  String get tourDrawWcQualifying => 'SORTEIO ELIMINATÓRIAS MUNDIAIS';

  @override
  String tourDrawContQualifying(String cup) {
    return 'SORTEIO DAS ELIMINATÓRIAS $cup';
  }

  @override
  String get tourDrawWcHost => 'ANFITRIÃO DO CAMPEONATO MUNDIAL';

  @override
  String tourDrawContHost(String cup) {
    return 'ANFITRIÃO $cup';
  }

  @override
  String get tourDrawHostsReveal => 'E os anfitriões serão…';

  @override
  String get tourDrawHostReveal => 'E o anfitrião será…';

  @override
  String get hostDrawBidWon => 'A nossa candidatura venceu.';

  @override
  String get hostDrawBidLost => 'A nossa candidatura ficou aquém.';

  @override
  String get tourDrawHostCandidates => 'Os candidatos na disputa:';

  @override
  String get tourKickoffContinentalCup => 'COPA CONTINENTAL';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup: fora da disputa';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Você não se classificou para $cup. A campanha ficou aquém desta vez.';
  }

  @override
  String get potyLabelBest => 'Jogador do Ano';

  @override
  String get potyLabelYoung => 'Jovem Jogador do Ano';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count assistências',
      one: '$count assistência',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Classificação $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Nota $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Melhor Jogador do Mundo $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name é o melhor jogador do mundo neste ano.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name leva o prêmio de jovem jogador.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Os garotos que você acompanha, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain pontos',
      one: 'um ponto',
    );
    return '$name deu um salto e chegou a $rating, $_temp0 a mais que no ano passado.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name sobe para a categoria $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name estreia';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name fez seu primeiro jogo pela seleção aos $age anos, com classificação $rating. Um dos garotos que você acompanha.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Posse de bola, notas dos jogadores e melhor em campo só são definidos no apito final.';

  @override
  String get matchPlayerRatings => 'NOTAS DOS JOGADORES';

  @override
  String get matchSubstitutions => 'SUBSTITUIÇÕES';

  @override
  String get matchSubstitutes => 'RESERVAS';

  @override
  String get matchLineupsViewPitch => 'Campo';

  @override
  String get matchLineupsViewList => 'Lista';

  @override
  String get matchLineupsCameOn => 'Entraram';

  @override
  String get matchConditionsKickOff => 'Início';

  @override
  String get matchWeatherClear => 'Céu limpo';

  @override
  String get matchWeatherRain => 'Chuva fraca';

  @override
  String get matchWeatherSnow => 'Neve';

  @override
  String get matchWeatherHaze => 'Neblina';

  @override
  String get matchWeatherHeavyRain => 'Chuva forte';

  @override
  String get matchWeatherThunderstorm => 'Trovoada';

  @override
  String get matchWeatherFog => 'Nevoeiro';

  @override
  String get matchWeatherWindy => 'Ventania';

  @override
  String get matchWeatherDustStorm => 'Tempestade de areia';

  @override
  String get matchWeatherFrostyNight => 'Noite gelada';

  @override
  String get matchWeatherDrizzle => 'Garoa';

  @override
  String get matchWeatherFrost => 'Geada';

  @override
  String get matchPlayerOfTheMatch => 'MELHOR EM CAMPO';

  @override
  String get ratingPlayerOfTheMatch => 'Melhor em campo';

  @override
  String ratingSemantics(String rating) {
    return 'Nota $rating';
  }

  @override
  String get matchAverageRating => 'Nota média';

  @override
  String get matchLiveRatingsNote =>
      'As notas acompanham o jogo até agora e ficam definitivas no apito final.';

  @override
  String get matchGoalShout => 'GOL!';

  @override
  String get matchRedCardShout => 'CARTÃO VERMELHO';

  @override
  String matchShootoutScore(int home, int away) {
    return 'PÊNALTIS $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: MARCOU';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: PERDEU';
  }

  @override
  String get matchFeedKickOff => 'Bola rolando!';

  @override
  String get matchFeedNoEvents => 'Ainda sem lances.';

  @override
  String get tourVenues => 'ESTÁDIOS';

  @override
  String tourPot(int number) {
    return 'POTE $number';
  }

  @override
  String get tourHostSelection => 'ESCOLHA DO ANFITRIÃO';

  @override
  String get tourCandidates => 'CANDIDATOS';

  @override
  String get tourJointBid => 'CANDIDATURA CONJUNTA';

  @override
  String get tourGoldenGlove => 'MELHOR GUARDA-REDES';

  @override
  String get tourTeamOfTournament => 'SELEÇÃO DO TORNEIO';

  @override
  String get tourYourRun => 'SEU PERCURSO';

  @override
  String get tourMedalTable => 'QUADRO DE MEDALHAS';

  @override
  String tourHostLine(String nation) {
    return 'Anfitrião: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Anfitriões: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Grupo $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Cabeças de série pelo ranking mundial. Encontre sua seleção antes do sorteio.';

  @override
  String get tourWorldRanking => 'Ranking mundial';

  @override
  String get tourYourCompetitions => 'SUAS COMPETIÇÕES';

  @override
  String get tourOtherContinents => 'OUTROS CONTINENTES';

  @override
  String get tourZoneGlobal => 'GLOBAL';

  @override
  String get tourZoneEurope => 'EUROPA';

  @override
  String get tourZoneSouthAmerica => 'AM. DO SUL';

  @override
  String get tourZoneNorthAmerica => 'AM. DO NORTE';

  @override
  String get tourZoneAfrica => 'ÁFRICA';

  @override
  String get tourZoneAsia => 'ÁSIA';

  @override
  String get tourZoneOceania => 'OCEANIA';

  @override
  String get tourBetweenContinents => 'Intercontinentais';

  @override
  String get tourZoneIntercontinental => 'INTERCONTINENTAL';

  @override
  String tourZoneLeague(String league) {
    return 'LIGA $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'ANFITRIÃO  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'Os $count melhores avançam para $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name vai embora';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps jogos pela seleção',
      one: '1 jogo pela seleção',
    );
    return '$name se aposentou da seleção aos $age anos, com $_temp0. Pediu para saber qual era sua posição, não teve resposta e não quer esperar mais.';
  }

  @override
  String get pressHeadlineWent1 => 'Um treinador no comando da sala';

  @override
  String get pressHeadlineWent2 =>
      'Vieram atrás de briga e encontraram um líder';

  @override
  String get pressHeadlineWent3 =>
      'Respostas diretas, e que acertaram em cheio';

  @override
  String get pressHeadlineMixed1 => 'Muito dito, pouco resolvido';

  @override
  String get pressHeadlineMixed2 => 'Algo para todos, e nada para ninguém';

  @override
  String get pressHeadlineMixed3 =>
      'Uma conferência que deixou as perguntas em aberto';

  @override
  String get pressHeadlineBadly1 => 'Uma tarde dura diante das câmeras';

  @override
  String get pressHeadlineBadly2 => 'A sala virou, e isso ficou claro';

  @override
  String get pressHeadlineBadly3 => 'Respostas que vão soar piores amanhã';

  @override
  String get pressHeadlineFlat1 => 'Nada dito, nada ganho';

  @override
  String get pressHeadlineFlat2 => 'Dez minutos, nenhuma notícia';

  @override
  String get pressHeadlineFlat3 => 'Uma página em branco para a contracapa';

  @override
  String get pressConferenceTitle => 'CONFERÊNCIA DE IMPRENSA';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Pergunta $index de $total';
  }

  @override
  String get pressTomorrowsHeadline => 'CONTRACAPA DE AMANHÃ';

  @override
  String get pressLeaveRoom => 'SAIR DA SALA';

  @override
  String get pressRoomVerdictSquad => 'Vestiário';

  @override
  String get pressRoomVerdictBoard => 'Direção';

  @override
  String get yReactionElation0 => 'sem ressalvas. nenhuma. perfeito.';

  @override
  String get yReactionElation1 => 'Passei mal (de felicidade).';

  @override
  String get yReactionElation2 => 'vou emoldurar isso. em cima da lareira.';

  @override
  String get yReactionElation3 => 'voltamos com tudo';

  @override
  String get yReactionElation4 =>
      'Salvando print disso para os descrentes. Todos eles.';

  @override
  String get yReactionElation5 =>
      'Vou ficar insuportável com isso por uma década.';

  @override
  String get yReactionElation6 => 'Pronto. É por isso que a gente assiste.';

  @override
  String get yReactionElation7 => 'Dias assim compensam todos os outros.';

  @override
  String get yReactionElation8 => 'Já era hora. De verdade, já era hora.';

  @override
  String get yReactionElation9 =>
      'Ótimo. Agora faz de novo semana que vem e eu acredito.';

  @override
  String get yReactionElation10 =>
      'Aproveite hoje, porque essa turma vai dar um jeito de estragar.';

  @override
  String get yReactionElation11 =>
      'Uma noite boa não faz de ninguém uma grande seleção.';

  @override
  String get yReactionRelief0 => 'Não foi bonito, mas eu aceito sempre.';

  @override
  String get yReactionRelief1 => 'Sei lá como. Sei lá como!';

  @override
  String get yReactionRelief2 => 'Feio. Três pontos. Seguimos.';

  @override
  String get yReactionRelief3 =>
      'Aceito feio o dia inteiro se vier com pontos.';

  @override
  String get yReactionRelief4 => 'isso me tirou dez anos de vida';

  @override
  String get yReactionRelief5 => 'Ninguém fala nada. Ninguém dá azar.';

  @override
  String get yReactionRelief6 => 'Batimentos: inaceitáveis.';

  @override
  String get yReactionRelief7 =>
      'Sobrevivemos. É essa a palavra. Sobrevivemos.';

  @override
  String get yReactionRelief8 =>
      'A gente não devia precisar de alívio em jogos assim.';

  @override
  String get yReactionRelief9 =>
      'Aliviado, e um pouco envergonhado por estar aliviado.';

  @override
  String get yReactionRelief10 =>
      'Se esse é o padrão que comemoramos, estamos mal.';

  @override
  String get yReactionRelief11 =>
      'Passar raspando virou hábito, e não é um bom hábito.';

  @override
  String get yReactionFury0 => 'Não é suficiente. Nem de longe.';

  @override
  String get yReactionFury1 => 'Alguém me explica isso devagar.';

  @override
  String get yReactionFury2 =>
      'Foi difícil de assistir e eu estou sendo educado.';

  @override
  String get yReactionFury3 => 'Decepcionado. Decepcionado de verdade.';

  @override
  String get yReactionFury4 => 'Que vexame absoluto.';

  @override
  String get yReactionFury5 => 'Quero nomes.';

  @override
  String get yReactionFury6 => 'Apagando o app. Reinstalo na quinta.';

  @override
  String get yReactionFury7 => 'Ninguém ali parecia querer aquilo.';

  @override
  String get yReactionFury8 =>
      'A cada quatro anos, igual. TODO ciclo de quatro anos.';

  @override
  String get yReactionFury9 => 'Isso não é uma atuação, é um insulto.';

  @override
  String get yReactionFury10 =>
      'As pessoas abrem mão de fins de semana e de dinheiro por isso. Pensem nisso.';

  @override
  String get yReactionFury11 =>
      'Defendo esta seleção há anos. Esta noite não. Não depois disso.';

  @override
  String get yReactionDespair0 => 'bem.';

  @override
  String get yReactionDespair1 => 'Sem piadas hoje. Nada.';

  @override
  String get yReactionDespair2 => 'Vou dar uma volta. Uma bem longa.';

  @override
  String get yReactionDespair3 => 'Já esgotei as formas de dizer isso.';

  @override
  String get yReactionDespair4 => 'Me acordem daqui a quatro anos.';

  @override
  String get yReactionDespair5 => 'essa é a pior linha do tempo';

  @override
  String get yReactionDespair6 =>
      'Nem raiva eu sinto mais. Isso é que é preocupante.';

  @override
  String get yReactionDespair7 => 'Essa vai doer por muito tempo.';

  @override
  String get yReactionDespair8 =>
      'Já não sei o que é isso, mas não é uma seleção de futebol.';

  @override
  String get yReactionDespair9 =>
      'Estamos mais longe do que antes, e ninguém diz.';

  @override
  String get yReactionDespair10 =>
      'Uma geração inteira desperdiçada e as mesmas pessoas decidem o que vem depois.';

  @override
  String get yReactionDespair11 =>
      'Parem de dizer que é um processo. Não está indo a lugar nenhum.';

  @override
  String get yReactionSmugness0 => 'Baixinho, mas: eu avisei.';

  @override
  String get yReactionSmugness1 => 'guarda esse aqui';

  @override
  String get yReactionSmugness2 => 'Os descrentes ficaram bem quietinhos.';

  @override
  String get yReactionSmugness3 =>
      'Não que alguém esteja contando. Eu estou contando.';

  @override
  String get yReactionSmugness4 => 'Falei em janeiro. Vejam a timeline.';

  @override
  String get yReactionSmugness5 =>
      'Alguns de vocês devem desculpas a alguns de nós.';

  @override
  String get yReactionSmugness6 =>
      'Arquivando isso em coisas que eu falei primeiro.';

  @override
  String get yReactionSmugness7 => 'Sem tirar sarro. Só um pouquinho.';

  @override
  String get yReactionSmugness8 =>
      'Cadê todos os especialistas agora? Pergunta sincera.';

  @override
  String get yReactionSmugness9 =>
      'Quero que cada um de vocês repita isso para mim.';

  @override
  String get yReactionSmugness10 =>
      'Print, impresso, emoldurado, enviado para quem riu.';

  @override
  String get yReactionSmugness11 =>
      'Vou lembrar disso pelo resto da vida e vocês merecem.';

  @override
  String get yReactionShrug0 => 'aconteceu. próximo.';

  @override
  String get yReactionShrug1 => 'Tá. Tanto faz. Em frente.';

  @override
  String get yReactionShrug2 => 'Arquivando em \"futebol\".';

  @override
  String get yReactionShrug3 => 'Sinceramente, nada a acrescentar.';

  @override
  String get yReactionShrug4 => 'sem opinião, cabeça vazia';

  @override
  String get yReactionShrug5 => 'Me chamem no próximo.';

  @override
  String get yReactionShrug6 => 'Foram noventa minutos que não voltam mais.';

  @override
  String get yReactionShrug7 => 'Nem lá nem cá, na verdade.';

  @override
  String get yReactionShrug8 =>
      'Não saberia dizer uma única coisa que aconteceu.';

  @override
  String get yReactionShrug9 => 'Mais um desses. Tem muitos desses.';

  @override
  String get yReactionShrug10 => 'Vi tudo e não senti absolutamente nada.';

  @override
  String get yReactionShrug11 =>
      'Se ninguém mencionar isso de novo, por mim tudo bem.';

  @override
  String get tourThirdsUneven =>
      'Os grupos são desiguais, então os resultados contra o último colocado de cada grupo maior são descartados e todas as seleções são avaliadas nos mesmos jogos.';

  @override
  String get careerExportSave => 'Fazer cópia desta gravação';

  @override
  String get careerBackupAll => 'COPIAR TODAS AS GRAVAÇÕES';

  @override
  String get careerBackupAllFailed =>
      'Não foi possível gerar a cópia de segurança.';

  @override
  String get backupTitle => 'CÓPIAS DE SEGURANÇA';

  @override
  String get backupBlurb =>
      'Todos os jogos salvos ficam em um só arquivo neste telefone, e nada faz cópia deles sozinho, a não ser que você ative a cópia automática abaixo. Guarde uma cópia na nuvem para que um telefone perdido ou um app apagado não custem uma carreira.';

  @override
  String get backupBlurbNoAuto =>
      'Todos os jogos salvos ficam em um só arquivo neste telefone, e nada faz cópia deles sozinho. Guarde uma cópia na nuvem para que um telefone perdido ou um app apagado não custem uma carreira.';

  @override
  String get backupExport => 'CÓPIA NA NUVEM';

  @override
  String get backupExportSubject => 'Gravações do FNM';

  @override
  String get backupRestore => 'RESTAURAR DE UM ARQUIVO';

  @override
  String get backupRestoreWarnTitle => 'Substituir todas as gravações?';

  @override
  String get backupRestoreWarnBody =>
      'Restaurar substitui todas as gravações deste aparelho pelas do arquivo. O app será reiniciado.';

  @override
  String get backupRestoreConfirm => 'SUBSTITUIR';

  @override
  String get backupCancel => 'CANCELAR';

  @override
  String get backupExported => 'Cópia pronta. Escolha onde guardá-la.';

  @override
  String get backupFailed => 'Não foi possível gerar a cópia de segurança.';

  @override
  String get backupRejectedUnreadable => 'Não foi possível abrir esse arquivo.';

  @override
  String get backupRejectedNotFnm => 'Isso não é uma gravação do FNM.';

  @override
  String get backupRejectedNewer =>
      'Essa gravação foi feita por uma versão mais nova do app. Atualize primeiro.';

  @override
  String get backupRejectedTooOld =>
      'Essa gravação é antiga demais para ser restaurada por esta versão.';

  @override
  String get careerShare => 'Compartilhar esta carreira';

  @override
  String get careerImport => 'IMPORTAR UMA CARREIRA';

  @override
  String get careerShareSubject => 'Uma carreira do FNM';

  @override
  String get careerImported => 'Carreira importada.';

  @override
  String get careerImportFailedUnreadable =>
      'Esse arquivo não é uma carreira do FNM.';

  @override
  String get careerImportFailedNewer =>
      'Essa carreira foi exportada por uma versão mais nova do app. Atualize primeiro.';

  @override
  String get careerImportFailedSlotsFull =>
      'Todos os seus espaços de gravação estão ocupados. Elimine uma gravação para abrir espaço ou desbloqueie gravações ilimitadas.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Essa carreira passou do primeiro ciclo gratuito. Desbloqueie o jogo completo para importá-la.';

  @override
  String get careerImportFailedCampaignRun =>
      'Essa campanha já tem um percurso em andamento. Retome-o ou abandone-o primeiro.';

  @override
  String get careerShareFailed => 'Não foi possível exportar essa carreira.';

  @override
  String get managerRename => 'Mudar nome';

  @override
  String get managerRenameSave => 'Salvar';

  @override
  String get managerTitle => 'TREINADOR';

  @override
  String get managerSkills => 'SUAS HABILIDADES';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pontos para gastar',
      one: '1 ponto para gastar',
      zero: 'Nenhum ponto para gastar',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Dois pontos por cada ciclo concluído, um por cada troféu conquistado.';

  @override
  String get managerSkillsScale =>
      'Toda habilidade começa em 5 e vai até 20. Um ponto gasto é permanente.';

  @override
  String get managerSkillManManagement => 'Gestão de grupo';

  @override
  String get managerSkillManManagementBlurb =>
      'Cada ponto faz o que você diz à imprensa e aos jogadores pesar 3% mais no vestiário.';

  @override
  String get managerSkillTactical => 'Tática';

  @override
  String get managerSkillTacticalBlurb =>
      'Cada ponto faz um novo sistema tático ser assimilado 3% mais rápido, e mudar de sistema custa menos jogos.';

  @override
  String get managerSkillYouth => 'Desenvolvimento de jovens';

  @override
  String get managerSkillYouthBlurb =>
      'Cada ponto soma 1% ao talento que sai da sua academia, além do que você investe nela.';

  @override
  String get managerSkillNegotiation => 'Negociação';

  @override
  String get managerSkillNegotiationBlurb =>
      'Cada ponto rende 2% mais dinheiro da federação, a cada ciclo.';

  @override
  String get managerSkillScouting => 'Observação';

  @override
  String get managerSkillScoutingBlurb =>
      'Cada ponto reduz em 4% o erro ao avaliar um jovem. A partir de 15, os relatórios sobre adversários dizem mais.';

  @override
  String get managerSkillDiplomacy => 'Diplomacia';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Cada ponto aumenta em 1% a chance das suas candidaturas a sediar um torneio. A cada 5 pontos, a diretoria fica um pouco mais paciente.';

  @override
  String get managerSkillMotivation => 'Motivação';

  @override
  String get managerSkillMotivationBlurb =>
      'Cada ponto reduz em 2% o efeito de uma má fase no moral.';

  @override
  String get legacyTitle => 'Legado do treinador';

  @override
  String legacyLevel(int level) {
    return 'Nível $level';
  }

  @override
  String get legacyIntro =>
      'Coloque os pontos que sobram em um estádio. O que você constrói aparece lá na partida 2D e fica mesmo se você mudar de emprego. Não afeta os resultados.';

  @override
  String get legacyChange => 'Mudar';

  @override
  String get legacyAddPoint => 'Adicionar um ponto';

  @override
  String legacyNext(String step, int count) {
    return 'A seguir: $step. Pontos que faltam: $count';
  }

  @override
  String get legacyGroundFull =>
      'Aqui já está tudo construído. Escolha outro estádio.';

  @override
  String get legacyPickGround => 'Escolha um estádio';

  @override
  String get legacyStepBanner => 'Faixa na arquibancada';

  @override
  String legacyStepStatue(int number) {
    return 'Estátua $number';
  }

  @override
  String get legacyStepStand => 'Arquibancada com o seu nome';

  @override
  String get legacyStepChoreo => 'Mosaico em sua homenagem';

  @override
  String get legacyStepStadium => 'Estádio com o seu nome';

  @override
  String legacyStandSign(String name) {
    return 'Arquibancada $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Estádio $name';
  }

  @override
  String get managerStaff => 'SUA COMISSÃO TÉCNICA';

  @override
  String managerStaffWages(String amount) {
    return 'Salários: $amount por ciclo';
  }

  @override
  String get managerRoleAssistant => 'Treinador adjunto';

  @override
  String get managerRoleAssistantBlurb =>
      'Comanda os treinos: menos lesões e jovens melhores surgindo.';

  @override
  String get managerRoleScout => 'Olheiro-chefe';

  @override
  String get managerRoleScoutBlurb =>
      'Avalia suas promessas e o próximo adversário: notas de estrela mais fiéis e uma vantagem no dia do jogo.';

  @override
  String get managerRoleFitness => 'Preparador físico';

  @override
  String get managerRoleFitnessBlurb => 'Mantém todos em campo.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent% menos lesões';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Jovens +$points de valor global';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Contratar um: de $min% a $max% menos lesões';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'e jovens com +$minPoints a +$maxPoints de valor global';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Lê $percent% das promessas com exatidão';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potencial conhecido após $caps jogos pela seleção',
      one: 'Potencial conhecido após 1 jogo pela seleção',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points de classificação pelos relatórios de adversários';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Contratar um: de $min% a $max% das leituras exatas';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'e potencial conhecido $minCaps a $maxCaps jogos mais cedo';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'e +$minPoints a +$maxPoints de classificação em cada jogo';
  }

  @override
  String get staffEffectNone => 'Ainda sem efeito no seu elenco';

  @override
  String get staffVacant => 'Ninguém no cargo';

  @override
  String get staffLeaveVacant => 'Deixar o cargo vago';

  @override
  String get staffLegendSticker => 'Lenda';

  @override
  String get managerTierNone => 'Nenhum';

  @override
  String get managerTierBasic => 'Básico';

  @override
  String get managerTierGood => 'Bom';

  @override
  String get managerTierElite => 'Elite';

  @override
  String get managerFree => 'grátis';

  @override
  String get managerTraining => 'ENTRE JANELAS';

  @override
  String get managerTrainingBlurb =>
      'No que o elenco trabalha quando não há jogo.';

  @override
  String get managerFocusBalanced => 'Equilibrado';

  @override
  String get managerFocusBalancedBlurb => 'Um pouco de tudo.';

  @override
  String get managerFocusFitness => 'Físico';

  @override
  String get managerFocusFitnessBlurb => 'Menos pancadas.';

  @override
  String get managerFocusCohesion => 'Entrosamento';

  @override
  String get managerFocusCohesionBlurb => 'O sistema é assimilado mais rápido.';

  @override
  String get managerFocusYouth => 'Jovens';

  @override
  String get managerFocusYouthBlurb => 'Horas com os mais novos do grupo.';

  @override
  String get tourOfferTitle => 'Primeira vez aqui?';

  @override
  String get tourOfferBody =>
      'Este é um jogo grande. Quer um passeio rápido pelas páginas que importam? Leva um minuto, e você pode recomeçar quando quiser nas configurações.';

  @override
  String get tourOfferYes => 'Mostre-me tudo';

  @override
  String get tourOfferNo => 'Não, obrigado';

  @override
  String get tourBack => 'Voltar';

  @override
  String get tourNext => 'Avançar';

  @override
  String get tourDone => 'Pronto';

  @override
  String get tourSkip => 'Pular';

  @override
  String get tourHubTitle => 'Este é o jogo todo';

  @override
  String get tourHubBody =>
      'Um botão, que muda conforme o ciclo avança: um sorteio para ver, um elenco para convocar, um jogo para disputar. Acima dele ficam a confiança da direção em você e os objetivos que ela definiu.';

  @override
  String get tourBudgetTitle => 'O dinheiro da federação';

  @override
  String get tourBudgetBody =>
      'Uma vez por ciclo de quatro anos você divide o cofre entre os departamentos. A comissão técnica é paga primeiro, então contratar um olheiro de elite é uma decisão contra a academia, não ao lado dela.';

  @override
  String get tourTacticsTitle => 'Como a seleção joga';

  @override
  String get tourTacticsBody =>
      'Seu sistema, seu jeito de jogar, seu capitão e quem cobra as bolas paradas. Deixe os dois últimos em branco e o jogo avisa antes do início, em vez de escolher em silêncio por você.';

  @override
  String get tourSquadTitle => 'Todos que você pode escalar';

  @override
  String get tourSquadBody =>
      'O grupo inteiro, não só o elenco: quem está em boa fase, quem carrega uma pancada, quem está suspenso e quem acabou de sair da academia.';

  @override
  String get tourCallUpsTitle => 'Convocar o elenco';

  @override
  String get tourCallUpsBody =>
      'Você convoca um elenco por janela internacional e ele joga todos os jogos dessa janela, exatamente como um treinador de verdade. Uma lesão dentro da janela chama um substituto por você.';

  @override
  String get tourRecordsTitle => 'Sua carreira';

  @override
  String get tourRecordsBody =>
      'Tudo o que você fez: as partidas, os recordes da seleção, os troféus e todas as seleções que você já dirigiu.';

  @override
  String get tourCupsTitle => 'O resto do mundo';

  @override
  String get tourCupsBody =>
      'Todas as competições em andamento agora: grupos, classificações e mata-matas, inclusive as que você não disputa. O mundo continua jogando, tenha você se classificado ou não.';

  @override
  String get settingsTourTitle => 'Rever o tutorial';

  @override
  String get settingsTourBlurb =>
      'Percorra de novo as páginas principais desde o início.';

  @override
  String get tourBoardTitle => 'A quem você responde';

  @override
  String get tourBoardBody =>
      'A confiança da direção em você e os objetivos definidos para este ciclo. Se não cumprir a meta, é aqui que você vai ver chegando.';

  @override
  String get tourStaffTitle => 'As pessoas ao seu redor';

  @override
  String get tourStaffBody =>
      'Um adjunto, um olheiro e um preparador físico, contratados pelo nome. Os salários saem deste orçamento antes dos departamentos, então um grande olheiro é uma decisão contra a academia.';

  @override
  String get tourPlaystyleTitle => 'Seu jeito de jogar';

  @override
  String get tourPlaystyleBody =>
      'O sistema é só metade de uma tática. Esta é a outra metade: quão alto você pressiona, quão direto você é, quanto você arrisca.';

  @override
  String get settingsTourNoSave =>
      'Comece uma carreira primeiro. O passeio percorre as páginas do seu jogo.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Fora de posição · $age anos';
  }

  @override
  String get federationNextCycleLocked =>
      'O orçamento do próximo ciclo é definido no início dele, de uma só vez. Até lá, isto é o que seu dinheiro está fazendo.';

  @override
  String get federationBudgetAlreadySet => 'Já definido para este ciclo';

  @override
  String yFinalLooms0(String opponent) {
    return 'É $opponent na decisão. A semana toda, só vão falar disso.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Confirmado: $opponent está entre nós e o título. Quatro anos por isto.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Pronto. $opponent. Ninguém dorme até isso acabar.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return '$opponent a seguir, e o resto pode esperar. Que semana para estar vivo.';
  }

  @override
  String get matchSetupLeaveToCoach => 'Deixar os cobradores com o treinador';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Marcadas abaixo: seleções que jogam como $rivals, as que você enfrenta nos seus grupos neste ciclo.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Janela de transferências · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Há $when';
  }

  @override
  String get settingsFreeScopeTitle => 'Um ciclo gratuito de quatro anos';

  @override
  String get settingsFreeScopeBlurb =>
      'Um ciclo completo (eliminatórias, seu campeonato continental e o Campeonato Mundial) em duas gravações, todas as seleções do mundo, sem nada escondido. Ciclos infinitos e gravações ilimitadas são um pagamento único, uma vez, com atualizações incluídas. O mesmo pagamento abre também todas as campanhas, todas as taças clássicas e o multijogador.';

  @override
  String get settingsUnlockedTitle => 'Desbloqueado';

  @override
  String get settingsUnlockedBlurb =>
      'Ciclos infinitos, gravações ilimitadas, todas as campanhas, todas as taças clássicas, multijogador, atualizações incluídas. Obrigado.';

  @override
  String get settingsFromDeveloperTitle => 'Do desenvolvedor';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager é feito por uma só pessoa e terá suporte a longo prazo. Nunca haverá anúncios. Se você gosta do jogo, considere comprar a versão completa. É o que mantém as atualizações vindo.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager é feito por uma só pessoa e terá suporte a longo prazo. Nunca haverá anúncios. Obrigado por comprar a versão completa. É o que mantém as atualizações vindo.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Marcadas abaixo: seleções que jogam como $rivals, que você ainda vai enfrentar.';
  }

  @override
  String get friendliesCloseToYou =>
      'Marcadas abaixo: as seleções mais próximas de você no ranking mundial. Depois do sorteio, as marcas seguem o seu grupo.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count movimentações',
      one: '1 movimentação',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Mais novas';

  @override
  String get transfersOlder => 'Mais';

  @override
  String get transfersPagePrevious => 'Anterior';

  @override
  String get transfersPageNext => 'Próxima';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Página $page de $pages';
  }

  @override
  String get transfersMovedTo => 'Transferido para';

  @override
  String get transfersUnknownClub => 'Clube desconhecido';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'Já são $count vezes contra $opponent. Alguém está contando, e não somos nós.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return '$opponent de novo. $count jogos, e ainda não os deciframos.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Jogo número $count contra $opponent. Isso deixou de ser coincidência.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'Jogamos $count vezes contra $opponent e não aprendemos nada em nenhuma.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count vezes. Eles sabem exatamente o que vamos fazer.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Seja o que $opponent tiver contra nós, depois de $count jogos, ainda tem.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'Já são $count vezes que isso acontece ultimamente. Em que ponto é só o que somos?';
  }

  @override
  String ySameOldStory1(int count) {
    return '$count tardes assim agora. É padrão, não sequência de azar.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'Vimos esse mesmo jogo $count vezes recentemente. Mesmo roteiro, mesmo final.';
  }

  @override
  String ySameOldStory3(int count) {
    return '$count versões dos mesmos noventa minutos. Ninguém conserta.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count vezes. Se você ainda não vê o padrão, não está olhando.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'A mesma história, $count vezes. As desculpas acabaram antes dos resultados.';
  }

  @override
  String get yToldYouSo0 =>
      'Eu disse que isso vinha enquanto todo mundo comemorava.';

  @override
  String get yToldYouSo1 =>
      'Duas boas semanas e já éramos uma geração de ouro de novo. E olha onde estamos.';

  @override
  String get yToldYouSo2 =>
      'Quem me mandava curtir no mês passado ficou quieto.';

  @override
  String get yToldYouSo3 =>
      'Não sinto prazer nisso. Muito pouco prazer. Algum.';

  @override
  String get yToldYouSo4 =>
      'Nunca foi tão bom quanto diziam, e esta é a prova.';

  @override
  String get yToldYouSo5 =>
      'Toda vez. Dizem que agora é diferente, e toda vez não é.';

  @override
  String get tacticsSubOffAlready => 'Já saiu';

  @override
  String get tacticsSubInjured => 'Lesionado';

  @override
  String get tacticsSubSentOffMark => 'Expulso';

  @override
  String get tacticsSubNoneLeft => 'Sem mais substituições';

  @override
  String get tacticsUndoLastChange => 'Desfazer última mudança';

  @override
  String get matchStrengthTitle => 'O que move a seleção';

  @override
  String get strengthFactorFamiliarity => 'Sistema treinado';

  @override
  String get strengthFactorFatigue => 'Pernas cansadas';

  @override
  String get strengthFactorClubForm => 'Forma no clube';

  @override
  String get strengthFactorMorale => 'Vestiário';

  @override
  String get strengthFactorCaptain => 'Capitão';

  @override
  String get strengthFactorStaff => 'Comissão técnica';

  @override
  String get strengthFactorDossier => 'Relatório do olheiro';

  @override
  String yDebut0(String name) {
    return '$name faz seu primeiro jogo pela seleção. Guardem o nome.';
  }

  @override
  String yDebut1(String name) {
    return 'Estreia de $name. Dá para ver nele, não dá?';
  }

  @override
  String yDebut2(String name) {
    return '$name, primeiro jogo pela seleção. Vamos ver o que ele faz com isso.';
  }

  @override
  String yDebut3(String name) {
    return 'Estreia de $name. O elenco precisava de pernas novas em algum lugar.';
  }

  @override
  String yDebut4(String name) {
    return '$name ganha uma chance. Temos dado muitas ultimamente.';
  }

  @override
  String yDebut5(String name) {
    return 'Estreia de $name. Mais um que esqueceremos até a primavera.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name está há $count sem marcar e faz todo o resto em campo.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$count jogos sem gol para $name. Eles vêm de três em três, sempre foi assim.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count jogos, nenhum gol.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$count sem gol para $name. Vale ficar de olho.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count jogos. Nenhum gol. $name não acerta nem o chão.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name não marca há $count. Joguem literalmente qualquer outro.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return '$opponent a seguir. $count jogos e ainda significa tudo.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return '$count vezes contra $opponent agora. Venha.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return '$opponent a seguir. Já foram $count.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Confronto número $count com $opponent esta semana.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return '$opponent de novo. $count destes e não aprendemos nada.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count jogos contra $opponent e eles ainda nos vencem. Maravilha.';
  }

  @override
  String get positionGoalkeeper => 'Goleiro';

  @override
  String get positionLeftBack => 'Lateral esquerdo';

  @override
  String get positionCentreBack => 'Zagueiro central';

  @override
  String get positionRightBack => 'Lateral direito';

  @override
  String get positionDefensiveMid => 'Meio-campista defensivo';

  @override
  String get positionCentralMid => 'Meio-campista central';

  @override
  String get positionAttackingMid => 'Meio-campista ofensivo';

  @override
  String get positionLeftMid => 'Meio-campista esquerdo';

  @override
  String get positionRightMid => 'Meio-campista direito';

  @override
  String get positionLeftWing => 'Ponta esquerda';

  @override
  String get positionRightWing => 'Ponta direita';

  @override
  String get positionStriker => 'Centroavante';

  @override
  String get roleNone => 'Sem função';

  @override
  String get roleTargetMan => 'Pivô';

  @override
  String get rolePoacher => 'Raposa da área';

  @override
  String get rolePlaymaker => 'Armador';

  @override
  String get roleBallWinner => 'Desarmador';

  @override
  String get roleInvertedWinger => 'Ponta invertido';

  @override
  String get roleBallPlayingDefender => 'Zagueiro construtor';

  @override
  String get roleNoneBlurb => 'Joga o seu jogo natural.';

  @override
  String get roleTargetManBlurb =>
      'Ganha de cabeça e devolve. Assistências e bolas paradas.';

  @override
  String get rolePoacherBlurb => 'Fica à espreita na área. Muito mais gols.';

  @override
  String get rolePlaymakerBlurb => 'Cria chances. Muito mais assistências.';

  @override
  String get roleBallWinnerBlurb => 'Quebra o jogo em vez de finalizá-lo.';

  @override
  String get roleInvertedWingerBlurb =>
      'Corta para dentro para chutar. Mais gols.';

  @override
  String get roleBallPlayingDefenderBlurb => 'Inicia as jogadas lá de trás.';

  @override
  String get roleLineKeeper => 'Goleiro de linha';

  @override
  String get roleSweeperKeeper => 'Goleiro líbero';

  @override
  String get roleStopper => 'Zagueiro combativo';

  @override
  String get roleCoveringDefender => 'Zagueiro de cobertura';

  @override
  String get roleDefensiveFullBack => 'Lateral defensivo';

  @override
  String get roleWingBack => 'Ala';

  @override
  String get roleInvertedFullBack => 'Lateral invertido';

  @override
  String get roleAnchor => 'Volante fixo';

  @override
  String get roleDeepPlaymaker => 'Armador recuado';

  @override
  String get roleBoxToBox => 'Box-to-box';

  @override
  String get roleShadowStriker => 'Meia infiltrador';

  @override
  String get roleTouchlineWinger => 'Ponta aberto';

  @override
  String get roleDefensiveWinger => 'Ponta defensivo';

  @override
  String get roleFalseNine => 'Falso nove';

  @override
  String get rolePressingForward => 'Atacante de pressão';

  @override
  String get roleLineKeeperBlurb =>
      'Fica na linha. Mais seguro, sai jogando mais devagar.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Cobre as costas da defesa e inicia as jogadas.';

  @override
  String get roleStopperBlurb => 'Sai para roubar cedo. Forte no jogo aéreo.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Recua para cobrir o espaço às costas.';

  @override
  String get roleDefensiveFullBackBlurb => 'Fica atrás e protege o lado.';

  @override
  String get roleWingBackBlurb => 'Passa por fora e cruza. Corre o campo todo.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Fecha por dentro para ajudar a manter a posse.';

  @override
  String get roleAnchorBlurb => 'Protege a defesa. Raramente marca.';

  @override
  String get roleDeepPlaymakerBlurb =>
      'Dita o jogo lá de trás. Mais assistências.';

  @override
  String get roleBoxToBoxBlurb =>
      'Sobe e desce o jogo todo. Precisa de fôlego.';

  @override
  String get roleShadowStrikerBlurb => 'Chega de trás na área. Mais gols.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Colado na linha e cruza. Mais assistências.';

  @override
  String get roleDefensiveWingerBlurb => 'Volta para proteger o lateral.';

  @override
  String get roleFalseNineBlurb =>
      'Recua para armar o jogo. Cria mais do que marca.';

  @override
  String get rolePressingForwardBlurb =>
      'Puxa a pressão lá na frente. Cansa mais rápido.';

  @override
  String get federationDeptYouth => 'Academia de jovens';

  @override
  String get federationDeptCommercial => 'Comercial / RP';

  @override
  String get federationDeptMedical => 'Medicina e ciências do esporte';

  @override
  String get federationDeptNaturalisation => 'Gabinete de Naturalização';

  @override
  String get federationDeptBoardRelations => 'Relações com a direção';

  @override
  String get federationDeptYouthBlurb =>
      'Promessas melhores da academia estreiam pela sua seleção no próximo ciclo.';

  @override
  String get federationDeptCommercialBlurb =>
      'Patrocínios trazem receita extra no fim do ciclo.';

  @override
  String get federationDeptMedicalBlurb =>
      'Menos lesões. Seu elenco fica disponível o ciclo todo.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'O seu olheiro encontra jogadores que pode naturalizar. Mais dinheiro, mais e melhores nomes no relatório dele.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'A direção julga seus resultados com mais paciência.';

  @override
  String get federationBuildingAcademy => 'Academia';

  @override
  String get federationBuildingCommercial => 'Sede comercial';

  @override
  String get federationBuildingMedical => 'Centro médico';

  @override
  String get federationBuildingScouting => 'Gabinete de Observação';

  @override
  String get federationBuildingBoardroom => 'Sala da direção';

  @override
  String get moraleBuoyant => 'Animado';

  @override
  String get moralePositive => 'Positivo';

  @override
  String get moraleSettled => 'Estável';

  @override
  String get moraleUneasy => 'Inquieto';

  @override
  String get moraleRockBottom => 'No fundo do poço';

  @override
  String get matchTabTimeline => 'LANCES';

  @override
  String get matchTabStats => 'ESTATÍSTICAS';

  @override
  String get matchTabLineups => 'ESCALAÇÕES';

  @override
  String get matchPenalty => 'PÊNALTI';

  @override
  String get matchStateLevel => 'Está tudo empatado';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Você vence por $count gols',
      one: 'Você vence por um gol',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Você perde por $count gols',
      one: 'Você perde por um gol',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession% de posse de bola';
  }

  @override
  String get boardVerdictSackedTitle => 'A direção demitiu você';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Um ciclo desastroso (avaliação $rating%). Seu mandato termina aqui. Agora só seleções menores vão arriscar com você.';
  }

  @override
  String get boardVerdictDelightedTitle => 'A direção está encantada';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Um ciclo excepcional (avaliação $rating%) após $best. Seleções maiores estão interessadas, ou você pode ficar e construir.';
  }

  @override
  String get boardVerdictSolidTitle => 'Um ciclo sólido';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'A direção está satisfeita (avaliação $rating%). Algumas seleções de nível parecido aceitariam você, mas não há pressão para sair.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'A direção esperava mais';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Um ciclo decepcionante (avaliação $rating%). Você mantém o cargo, mas qualquer proposta seria um passo atrás.';
  }

  @override
  String get boardVerdictPressureTitle => 'Você está sob pressão real';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Um ciclo fraco (avaliação $rating%). Você sobrevive, mas só seleções mais fracas têm interesse se quiser recomeçar.';
  }

  @override
  String get boardVerdictHeroTitle => 'A nação está com você';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles ciclos',
      one: '1 ciclo',
    );
    return ' $nation adora você, um herói nacional após $_temp0; seu cargo está garantido pelo tempo que você quiser.';
  }

  @override
  String get boardVerdictTheNation => 'A nação';

  @override
  String get boardVerdictBestQuiet => 'um ciclo discreto';

  @override
  String get boardVerdictBestCycle => 'o ciclo';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'o Campeonato Mundial: $placement';
  }

  @override
  String get finishThirdPlace => 'Terceiro lugar';

  @override
  String get finishFourthPlace => 'Quarto lugar';

  @override
  String get finishDidNotQualify => 'Não se classificou';

  @override
  String get careerRepIconic => 'Icônico';

  @override
  String get careerRepRenowned => 'Renomado';

  @override
  String get careerRepEstablished => 'Consolidado';

  @override
  String get careerRepRising => 'Em ascensão';

  @override
  String get careerRepUnproven => 'Por provar';

  @override
  String get hubOfferStepUp => 'Passo à frente';

  @override
  String get hubOfferLateral => 'Movimento lateral';

  @override
  String get hubOfferRebuild => 'Uma reconstrução';

  @override
  String careerNationsCupWon(String league) {
    return 'Liga $league · Campeões';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Liga $league · Vice-campeões';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Liga $league · Semifinalista';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Liga $league · Terceiro lugar';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Liga $league · Quarto lugar';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Liga $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Próxima fase: $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Rumo ao jogo do terceiro lugar';

  @override
  String tourRunThrough(String round) {
    return 'Superou: $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Eliminado: $round';
  }

  @override
  String get tourRunInGroup => 'Disputando a fase de grupos';

  @override
  String get tourRunGroupOut => 'Eliminado na fase de grupos';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Ciclo $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    String _temp0 = intl.Intl.pluralLogic(
      played,
      locale: localeName,
      other: '$played jogos',
      one: '1 jogo',
    );
    return '$_temp0  ·  ${won}V ${drawn}E ${lost}D';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Campeonato Mundial: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Em andamento';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Perdia por dois no intervalo contra $opponent e recuperou tudo. Isso é uma seleção.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Dois atrás contra $opponent e no fim não fez diferença. Poucas seleções fazem isso.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Intervalo: dois gols atrás contra $opponent. Fim de jogo: nada disso. O segundo tempo foi outra partida.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Virou um 0 a 2 contra $opponent. O que foi dito no intervalo, repitam toda semana.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Tudo bem, recuperamos contra $opponent. Agora alguém explique os primeiros quarenta e cinco minutos.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Dois atrás contra $opponent e ainda temos que ficar felizes. Arrumem o primeiro tempo.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Dois à frente contra $opponent no intervalo e escapou. Acontece com seleções melhores.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Dois gols na frente de $opponent e tudo escapou. Ciclo longo pela frente, há tempo de sobra.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Intervalo: dois gols à frente contra $opponent. Fim de jogo: nada parecido.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Dois gols de vantagem contra $opponent, perdidos em quarenta e cinco minutos.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Dois à frente e jogamos fora. Contra $opponent. Alguém tem que responder por isso.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Dois gols na frente contra $opponent e conseguimos isto. Toda vez.';
  }

  @override
  String get cycleBackupDone =>
      'Carreira copiada para a pasta FNM neste aparelho. Desinstalar o app a apaga: para guardar uma cópia em outro lugar, use Fazer cópia desta gravação no menu de gravações.';

  @override
  String get cycleBackupFailed =>
      'Não foi possível fazer a cópia da carreira desta vez.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'Uma noite para recordar contra $opponent. Quanto orgulho você sente deste grupo?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent não aguentou o seu ritmo. É esta a seleção em que você sempre acreditou?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'Uma grande vitória sobre $opponent. O que fez a diferença hoje?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent vencido, e com folga. Onde você ganhou o jogo?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'Uma boa vitória sobre $opponent. Uma boa noite só: por que alguém deveria acreditar que vai durar?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Um bom resultado contra $opponent. Era o seu plano, ou os jogadores resolveram sozinhos?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'Uma noite difícil contra $opponent. O que você diz aos jogadores depois de uma noite assim?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Ninguém esperava isso contra $opponent. Foi só uma daquelas noites?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'Foi uma noite humilhante contra $opponent. O que deu errado?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent desmontou vocês. Este elenco é bom o bastante?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Vocês foram inferiores em tudo contra $opponent. Como deixou chegar a esse ponto?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent marcou quando quis. Cadê o plano hoje?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Mais um jogo que escapa, desta vez contra $opponent. Como você vira esta sequência?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Os resultados secaram, e $opponent piorou tudo. Você ainda acredita neste grupo?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Sem vitória de novo, agora contra $opponent, e a direção está de olho. Seu cargo está seguro?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Depois de $opponent, a sequência já está longa. Você teme pelo seu futuro?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return '$opponent também. Seu antecessor foi demitido com uma sequência assim. Por que você sobreviveria?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Depois de mais uma noite como a de $opponent, todo programa de rádio quer você fora. Você sairia se a direção pedisse?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'Você colocou o cargo em jogo, e depois de $opponent não correu como queria. Como você está lidando com isso?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Os três jogos acabaram, o último contra $opponent. Você mesmo propôs o teste. O que acha do veredito?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Você disse para julgarmos você pelos próximos três. Depois de $opponent, julgamos. O cargo ainda é seu?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Três jogos, o último contra $opponent, e não foi o que você prometeu. Já falou com a direção sobre o seu futuro?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Você mesmo propôs o teste e reprovou contra $opponent. Vai pedir demissão?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'São palavras suas, não nossas: julguem-me pelos próximos três. Depois de $opponent, por que você ainda está sentado aí?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Você quer mais deles. Alguém em particular?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Você elevou a exigência. Quem tem que dar um passo à frente primeiro?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Você diz que alguns deles precisam se olhar no espelho. Quem você quer dizer?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Não foi bom o bastante, você diz. De quem está falando?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Você fica no vago. Vai dizer nomes, ou a conta volta para você?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Toda semana a culpa é de outro. De quem é desta vez?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Palavras corajosas. E se o próximo jogo não correr bem?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'O país vai cobrar isso de você. E se não der certo?';

  @override
  String get pressBeatIfYouDontNeutral1 => 'E se você não vencer? Então?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Você já disse. O que acontece se estiver errado?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'Já ouvimos promessas nesta sala. O que você deve aos torcedores se esta também falhar?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'E quando não acontecer, qual será a desculpa?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Mais uma, se você ainda tiver fôlego. No que este grupo ainda precisa trabalhar?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Quando a poeira baixar, o que você leva desta noite para o próximo jogo?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Vamos um pouco mais fundo. O que precisa melhorar antes do próximo jogo?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Olhando além do resultado: este elenco está onde você quer?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Muitas palavras, pouco dito. O que muda de verdade a partir de agora?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Os torcedores querem uma resposta direta. Esta seleção é boa o bastante, sim ou não?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player foi extraordinário hoje. Até onde ele pode chegar?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player está em todas as manchetes hoje. Você viu isso vindo?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player se destacou. O que você pediu a ele hoje?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return '$player foi a diferença hoje?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Sem $player a história é outra. Isto é uma seleção ou um jogador só?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player foi brilhante. Mérito seu ou dele?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player teve uma noite difícil. Ele está com alguma lesão?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player não teve a sua noite. Você vai dar um apoio a ele?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player sofreu hoje. Ele continua titular?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player pareceu fora do ritmo. O que você achou do jogo dele?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player foi um passageiro de novo. Por que você insiste em escalá-lo?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Todo mundo viu que $player não estava bem. Todo mundo menos o banco?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Você disse que venceria o próximo jogo, e venceu. É bom estar certo?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Você prometeu vencer o próximo jogo e cumpriu. Confiança ou bravata?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Você disse que venceria o próximo, e venceu. Sorte, ou devemos começar a ouvir você?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Você nos disse que venceria aquele. Não aconteceu. O que deu errado?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Você disse que venceria o próximo. Não venceu. Por que acreditaríamos na próxima promessa?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Você disse que venceria o próximo. Não venceu. Suas palavras ainda valem alguma coisa nesta sala?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Você pediu para ser julgado em três jogos, e passou. Justificado?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Julguem-me pelos próximos três, você disse. Julgamos, e os resultados vieram. O que esse teste ensinou a você?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Você se deu três jogos e passou por eles. O teste foi mesmo tão difícil?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Você pediu para ser julgado em três jogos. Não saíram como você queria. O que aprendeu?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Você disse julguem-me pelos próximos três. Os três acabaram, e a boa vontade também. E agora?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Você propôs o teste e reprovou. Por que alguém deveria acreditar em você agora?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'Você apostou em $player quando outros não apostaram. Ele correspondeu. Parte do mérito é seu?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'Você apostou em $player. Ele correspondeu. Fé ou conhecimento?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'Você apostou em $player, e desta vez deu certo. Vai ter a mesma certeza da próxima vez?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'Você ficou ao lado de $player, e não deu certo. Você ainda acredita nele?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'Você apostou em $player. Ele não retribuiu. Foi um erro?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'O seu discernimento ou a sua lealdade: qual dos dois falhou com $player?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'Você foi duro com $player, e os jogos seguintes provaram que você tinha razão. Sente alguma satisfação?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'Você cobrou $player em público, e ele não respondeu. Há caminho de volta para ele?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'Você expôs $player e ele não se recuperou. Você o destruiu?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'Você cobrou $player, e ele respondeu em campo. Era essa a ideia desde o início?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'Você culpou $player, e desde então ele é um dos seus melhores. Você deve um pedido de desculpas a ele?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'Você jogou $player aos leões, e ele é o seu melhor jogador desde então. Vai pedir desculpas?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Estes jogadores me deram tudo. Não trocaria nenhum deles.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Ninguém trabalha mais do que este grupo. Defendo todos eles o dia inteiro.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Dos meus jogadores, daqui deste lugar, vocês não vão ouvir uma palavra contra.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Os jogadores merecem o mérito, não eu. Escrevam sobre eles.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Esta é minha. Eu escolhi o onze e fui eu que o montei.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Julguem a mim, não a eles. A seleção é minha e a responsabilidade também.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Se querem um culpado, estou sentado aqui.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'A responsabilidade é minha. Deixem os jogadores de fora.';

  @override
  String get pressReplyDemandMore1 =>
      'Quero mais. Alguns deles sabem exatamente o que eu quero dizer.';

  @override
  String get pressReplyDemandMore2 =>
      'Esforço não basta neste nível. Quero mais, e já disse isso a eles.';

  @override
  String get pressReplyDemandMore3 =>
      'Espero mais de cada um deles, a começar de amanhã.';

  @override
  String get pressReplyDemandMore4 =>
      'Alguns deles precisam se olhar no espelho. Não estou satisfeito.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Vamos vencer o próximo. Podem anotar.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Guardem minhas palavras: vamos vencer o próximo jogo.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'No próximo jogo, vencemos. Digo isso aqui para que possam cobrar de mim.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Tenho certeza desta seleção. Vamos vencer o próximo jogo.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Julguem-me pelos próximos três jogos. É justo.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Deem-me três jogos. Se até lá não estiver certo, julguem-me por isso.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Os próximos três vão mostrar se sou o homem certo. Cobrem isso de mim.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Três jogos. Depois escrevam o que quiserem sobre mim.';

  @override
  String get pressReplyDeflect1 =>
      'Pensamos um jogo de cada vez. Nada a acrescentar.';

  @override
  String get pressReplyDeflect2 => 'Hoje não vou dar manchete para vocês.';

  @override
  String get pressReplyDeflect3 => 'Próximo jogo. É só nisso que penso.';

  @override
  String get pressReplyDeflect4 => 'O que eu penso fica no vestiário.';

  @override
  String get pressReplyTakeCredit1 =>
      'Eu disse porque acreditava, e estava certo.';

  @override
  String get pressReplyTakeCredit2 =>
      'Eu li bem o jogo. É para isso que estou aqui.';

  @override
  String get pressReplyTakeCredit3 =>
      'Chamem de discernimento. Eu sabia o que estava dizendo.';

  @override
  String get pressReplyTakeCredit4 =>
      'Tomei a decisão e deu certo. Aceito o mérito.';

  @override
  String get pressReplyStandByIt1 => 'Eu disse o que acreditava. Mantenho.';

  @override
  String get pressReplyStandByIt2 => 'Não retiro uma palavra.';

  @override
  String get pressReplyStandByIt3 =>
      'Mesma resposta de então. Eu falei sério, e ainda falo.';

  @override
  String get pressReplyStandByIt4 => 'Eu diria de novo amanhã.';

  @override
  String get pressReplyAdmitMistake1 => 'Errei nessa. Assumo.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Justo, avaliei mal. Vou aprender com isso.';

  @override
  String get pressReplyAdmitMistake3 => 'Eu estava errado, e posso dizer isso.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Aquela decisão não funcionou, e foi minha.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player tem o meu apoio total. Ele vai render.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Eu acredito em $player, e ele vai mostrar por quê.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'De mim vocês não vão ouvir uma palavra contra $player. Ele vai responder.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player continua nos meus planos. Vejam o que ele faz a seguir.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player nos decepcionou hoje, e ele sabe disso.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Esperava muito mais de $player. Ele tem que responder por isso.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player não esteve à altura. Vou dizer isso em público.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'Não foi bom o bastante da parte de $player, e ele vai ouvir isso de mim.';
  }

  @override
  String get pressOnRecordWinNext =>
      'Registrado: você vai vencer o próximo jogo.';

  @override
  String get pressOnRecordJob => 'Registrado: julgar você pelos próximos três.';

  @override
  String pressOnRecordBack(String player) {
    return 'Registrado: apoio a $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Registrado: $player decepcionou você.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'Ele disse, e aconteceu. $nation tem um treinador que cumpre o que diz.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Falou em voz alta e foi lá e fez. É o homem de que $nation precisava.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: ele disse e cumpriu. Justo.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Pôs no registro e se sustentou. Ponto para ele. $nation segue em frente.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Acertou uma. $nation, não se acostumem.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Até relógio parado acerta duas vezes por dia. $nation teve sorte desta vez.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Ele disse e não deu certo. Ainda estou com ele. $nation vai de novo.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: ele prometeu mais do que recebemos, mas prefiro um treinador que aposta em si mesmo.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: ele disse em público e não aconteceu. As pessoas vão lembrar.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Palavras grandes, nada por trás. $nation: da próxima vez, fale menos.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Ficou ali e nos disse. Depois isto. $nation merece mais do que conversa.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'A palavra dele não vale mais nada. Anote, $nation.';
  }

  @override
  String get ncZoneNorth => 'Zona Norte';

  @override
  String get ncZoneWest => 'Zona Oeste';

  @override
  String get ncZoneEast => 'Zona Leste';

  @override
  String get ncZoneCentralSouthern => 'Zona Central e Austral';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Campeões';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Vice-campeões';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Semifinalista';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Oitavas de final';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Quartas de final';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Chegar às quartas de final';

  @override
  String get objectiveNcZoneWinGroup => 'Vencer o grupo';

  @override
  String get finishNcFinalsEight => 'Quartas de final';

  @override
  String get finishNcBottomHalf => 'Metade de baixo do grupo';

  @override
  String get tourContTabZones => 'ZONAS';

  @override
  String get tourContTabFinalsEight => 'MATA-MATA';

  @override
  String get tourContFinalsEightSoon =>
      'O mata-mata começa em novembro com as oitavas de final: os 14 vencedores de grupo e os 2 melhores segundos colocados.';

  @override
  String get tourContQuarterFinals => 'QUARTAS DE FINAL';

  @override
  String get tourContZoneAdvancement =>
      'Todo vencedor de grupo avança às oitavas de final, junto com os 2 melhores segundos colocados. Ninguém é rebaixado.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup =>
      'Copa das Nações da América do Norte';

  @override
  String get compAfricanNationsCup => 'Copa das Nações';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Vencer a Copa das Nações da América do Norte';

  @override
  String get objectiveNcWinItAfrica => 'Vencer a Copa das Nações';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Chegar à final da Copa das Nações da América do Norte';

  @override
  String get objectiveNcReachFinalAfrica => 'Chegar à final da Copa das Nações';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Campeões da Copa das Nações da América do Norte';

  @override
  String get finishNcChampionsAfrica => 'Campeões da Copa das Nações';

  @override
  String pressAimQualWarm1(String competition) {
    return 'As eliminatórias de $competition começam agora, e o país acredita nesta seleção. Qual é a sua meta?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Uma nova campanha de eliminatórias de $competition, e o astral está alto. Até onde esta seleção pode ir?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Começam as eliminatórias de $competition. Qual é a meta desta campanha?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Chegaram as eliminatórias de $competition. Onde você vê esta seleção terminando?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'As eliminatórias de $competition começam, e muita gente duvida que você chegue lá. O que diz a essas pessoas?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Mais uma campanha de eliminatórias de $competition. Por que alguém acreditaria que esta será diferente?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return 'Chegou a hora de $competition e o país inteiro está com você. Até onde podem ir?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'Vocês estão em $competition e os torcedores sonham. Qual é o objetivo?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return '$competition começa esta semana. O que contaria como sucesso?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'O seu primeiro jogo em $competition está perto. Diga uma meta para nós.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return 'Chegou $competition e ninguém espera muito. O que você espera de verdade?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'Vocês estão em $competition, mas as dúvidas não passaram. Qual é a sua meta?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival está no seu grupo. Preocupa você?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'O sorteio colocou $rival no seu caminho. Como você vê esse jogo?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival parece a seleção mais forte do seu grupo. É a favorita?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'O que você acha de $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival está no seu grupo. Seja honesto, dá para encarar?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'A maioria espera que $rival vença vocês. Estão errados?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player está em grande forma. É a hora dele?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player está em todas as manchetes. Ele consegue carregar esta seleção?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Quanto esta campanha depende de $player?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return '$player está pronto para liderar esta seleção?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Se $player não estiver no seu melhor, esta seleção tem alguma coisa?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player carrega muito nos ombros. Demais?';
  }

  @override
  String get pressReplyAimHigher1 =>
      'Vamos mais longe do que qualquer um espera.';

  @override
  String get pressReplyAimHigher2 =>
      'Quero mais do que a federação pediu, e digo isso em voz alta.';

  @override
  String get pressReplyMatchBrief1 => 'Sabemos a meta e vamos cumpri-la.';

  @override
  String get pressReplyMatchBrief2 =>
      'A federação definiu uma meta. Vamos entregá-la.';

  @override
  String get pressReplyPlayDown1 => 'Vamos um jogo de cada vez.';

  @override
  String get pressReplyPlayDown2 =>
      'Sem grandes promessas. Vamos ver onde estamos.';

  @override
  String get pressReplyPromiseQualify1 =>
      'Vamos nos classificar. Podem anotar.';

  @override
  String get pressReplyPromiseQualify2 => 'Esta seleção estará na fase final.';

  @override
  String get pressReplyFearNobody1 => 'Não tememos ninguém.';

  @override
  String get pressReplyFearNobody2 => 'Eles também têm que jogar contra nós.';

  @override
  String get pressReplyRespectRival1 =>
      'São os favoritos, e nós os respeitamos.';

  @override
  String get pressReplyRespectRival2 =>
      'Uma seleção muito boa. Vamos precisar do nosso melhor.';

  @override
  String get pressReplyTeamFirst1 =>
      'É sobre o grupo todo, não sobre um jogador.';

  @override
  String get pressReplyTeamFirst2 => 'Ninguém ganha sozinho.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Registrado: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Registrado: nenhuma promessa.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Você definiu uma meta antes da campanha e a atingiu. É o seu momento de maior orgulho até agora?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Você disse o que ia conquistar, e conquistou. Chegou a haver dúvida?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Você atingiu a meta que definiu. Sorte, ou era mesmo o plano?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Você definiu uma meta e ficou aquém. O que deu errado?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Você prometeu mais do que esta seleção entregou. Você se arrepende de ter dito?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Você falou grosso antes da campanha e ficou aquém. Por que acreditaríamos em você agora?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'A imprensa quer ouvir seus objetivos para $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Nível $level · $amount';
  }

  @override
  String get formOnFire => 'Em chamas';

  @override
  String get formGood => 'Em boa fase';

  @override
  String get formSteady => 'Regular';

  @override
  String get formPoor => 'Em má fase';

  @override
  String get formCold => 'Frio como gelo';

  @override
  String get playerFormTitle => 'FORMA E CONDIÇÃO FÍSICA';

  @override
  String playerFormAverage(String rating) {
    return 'Média de $rating nos jogos recentes';
  }

  @override
  String get playerFormNoGames => 'Poucos jogos recentes para avaliar';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta no valor global dele no próximo jogo';
  }

  @override
  String get playerFormNoEffect =>
      'Sem mudança no valor global dele no próximo jogo';

  @override
  String playerFormSquadShare(String delta) {
    return 'Inclui $delta comum a todo o plantel (moral, concentração)';
  }

  @override
  String get sideGroupHome => 'Início';

  @override
  String get sideGroupTeam => 'Seleção';

  @override
  String get sideGroupCompetitions => 'Competições';

  @override
  String get sideGroupFederation => 'Federação';

  @override
  String get sideGroupHistory => 'História';

  @override
  String get sideInbox => 'Mensagens';

  @override
  String get sideSquad => 'Elenco';

  @override
  String get sideTactics => 'Tática';

  @override
  String get sideMainMenu => 'Menu principal';

  @override
  String get sideCallUps => 'Convocações';

  @override
  String get sideTournaments => 'Torneios';

  @override
  String get sideRanking => 'Ranking';

  @override
  String get sideResults => 'Resultados';

  @override
  String get sideFinances => 'Finanças';

  @override
  String get sideBoard => 'Direção';

  @override
  String get sideManager => 'Treinador e comissão';

  @override
  String get sideRecords => 'Recordes';

  @override
  String get sideLegends => 'Lendas';

  @override
  String get sideHeadToHead => 'Confronto direto';

  @override
  String get sideAchievements => 'Conquistas';

  @override
  String get sideCareer => 'Carreira';

  @override
  String get topBarNext => 'Próximo';

  @override
  String get topBarDrawPending => 'Sorteio pendente';

  @override
  String get paneFullProfile => 'Perfil completo';

  @override
  String get panePickPlayer => 'Escolha um jogador para ver a ficha dele aqui';

  @override
  String get inboxPickMessage => 'Escolha uma mensagem para lê-la aqui';

  @override
  String get inboxFilterAll => 'Todas';

  @override
  String get panelViewAll => 'Ver tudo';

  @override
  String get gridViewOverview => 'Visão geral';

  @override
  String get gridColCondition => 'Condição';

  @override
  String get gridColStatus => 'Situação';

  @override
  String get gridColRank => 'Posição';

  @override
  String get gridColMove => 'Variação';

  @override
  String get gridColNation => 'Seleção';

  @override
  String get gridColRegion => 'Região';

  @override
  String get gridColPoints => 'Pontos';

  @override
  String get panePickNation => 'Escolha uma seleção para ver o histórico aqui';

  @override
  String get resultsCyclesTitle => 'Ciclos';

  @override
  String get tourDrawStart => 'Iniciar o sorteio';

  @override
  String get tourDrawViewGroups => 'Ver grupos';

  @override
  String get gridColCeiling => 'Teto';

  @override
  String get gridColYearGain => 'Ganho';

  @override
  String get gridColMarkedAt => 'Ao marcar';

  @override
  String get budgetSetupTitle => 'Defina o orçamento';

  @override
  String get budgetEffectsTitle => 'O que este orçamento compra';

  @override
  String get naturalisationTitle => 'Naturalização';

  @override
  String get yTrending => 'Em alta';

  @override
  String get yVoices => 'Vozes';

  @override
  String get yConversation => 'Conversa';

  @override
  String get allTimeRecordsTitle => 'Recordes mundiais de todos os tempos';

  @override
  String get h2hMeetingsTitle => 'Todos os confrontos';

  @override
  String get h2hPickOpponent =>
      'Escolha um adversário para ver todos os confrontos aqui';

  @override
  String get savesTitle => 'Gravações';

  @override
  String get gridColPlayer => 'Jogador';

  @override
  String get gridColPos => 'Pos';

  @override
  String get gridColActive => 'Ativo';

  @override
  String get gridColMotm => 'MEC';

  @override
  String get gridColAvg => 'Méd.';

  @override
  String get gridColOpponent => 'Adversário';

  @override
  String get gridColStarts => 'Titular';

  @override
  String get gridColTournaments => 'Torneios';

  @override
  String get gridColDate => 'Data';

  @override
  String get gridColLastPlayed => 'Última partida';

  @override
  String get gridColManager => 'Treinador';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count seleções',
      one: '1 seleção',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Ordenadas por ranking mundial';

  @override
  String get nationsStrength => 'Força';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier de 5';
  }

  @override
  String get nationsSquadOverall => 'Valor global do elenco';

  @override
  String get nationsOpeningBudget => 'Orçamento inicial';

  @override
  String get nationsStarPlayer => 'Craque';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Craque $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'Idade $age';
  }

  @override
  String get nationsBoardExpects => 'A direção espera';

  @override
  String nationsManage(String nation) {
    return 'Treinar $nation';
  }

  @override
  String get nationsManagerNext => 'Em seguida, você dá nome ao treinador';

  @override
  String get playerPageTitle => 'Jogador';

  @override
  String get nationPageTitle => 'Seleção';

  @override
  String get friendliesYourGames => 'Seus amistosos';

  @override
  String get friendliesInviteAny => 'Convidar qualquer seleção';

  @override
  String get friendliesInviteSearchHint => 'Pesquisar por nome ou código';

  @override
  String get friendliesInviteAvailable => 'Disponível';

  @override
  String get friendliesInviteBusyCompetitive =>
      'Joga uma partida oficial nessa data';

  @override
  String get friendliesInviteBusyFriendly => 'Já tem um amistoso nessa data';

  @override
  String get friendliesInviteNoMatch =>
      'Nenhuma seleção corresponde à sua pesquisa.';

  @override
  String get friendliesInvitePicked => 'Escolhida';

  @override
  String hubEventInjuryCover(String player) {
    return 'Substituir $player, lesionado';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Fora por $matches jogos',
      one: 'Fora no próximo jogo',
    );
    return '$_temp0. Convoque alguém ou siga sem ele.';
  }

  @override
  String get injuryCoverTitle => 'SUBSTITUTO';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) está lesionado. Convoque qualquer jogador de fora do elenco, em qualquer posição, ou fique com ele e siga em frente.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Convocar $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Manter $player e seguir';
  }

  @override
  String get injuryCoverPick => 'Escolha um substituto';

  @override
  String get injuryCoverNone => 'Nenhum jogador fora do elenco está apto.';

  @override
  String get nationNowRanking => 'Ranking mundial';

  @override
  String get nationNowForm => 'Forma';

  @override
  String get nationNowNoForm => 'Nenhum jogo disputado ainda';

  @override
  String get nationNowNext => 'Próximo jogo';

  @override
  String get nationNowNoNext => 'Nada agendado';

  @override
  String get nationNowSquad => 'Elenco';

  @override
  String get nationNowAgainstYou => 'Contra você';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}V ${d}E ${l}D';
  }

  @override
  String get nationNowLastMeeting => 'Último confronto';

  @override
  String nationNowOverall(int value) {
    return 'Valor global $value';
  }

  @override
  String get hubUpcoming => 'PRÓXIMOS JOGOS';

  @override
  String get hubFullSchedule => 'Calendário completo';

  @override
  String get scheduleTitle => 'Calendário';

  @override
  String get scheduleToday => 'Hoje';

  @override
  String get scheduleKnockoutPending => 'Mata-mata, se você avançar';

  @override
  String get scheduleNextRoundPending => 'Próxima fase';

  @override
  String scheduleFromDate(String date) {
    return 'A partir de $date';
  }

  @override
  String get scheduleHomeShort => 'C';

  @override
  String get scheduleAwayShort => 'F';

  @override
  String get tacticsNoPresetsInMatch =>
      'Nenhuma tática salva ainda. Salve uma no menu Tática antes do jogo.';

  @override
  String get homeCampaigns => 'Campanhas';

  @override
  String get homeContinueCampaign => 'CONTINUAR CAMPANHA';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Ciclo $cycle de $total';
  }

  @override
  String get campaignsTitle => 'Campanhas';

  @override
  String get campaignTransplantTitle => 'O Transplante';

  @override
  String get campaignTransplantTwist =>
      'Seis dos melhores da Itália mudam de seleção para San Marino';

  @override
  String get campaignTransplantGoal =>
      'Classificar-se para o Campeonato Europeu';

  @override
  String get campaignGrudgeTitle => 'Rixa';

  @override
  String get campaignGrudgeTwist => 'Geórgia e Albânia, sorteadas juntas';

  @override
  String get campaignGrudgeGoal =>
      'Terminar acima da Albânia nas eliminatórias';

  @override
  String get campaignTransplantIntro =>
      'San Marino nunca teve uma campanha de eliminatórias digna do nome. Então seis dos melhores da Itália pegam o passaporte e entram. Você tem um ciclo para transformar uma curiosidade em uma seleção.';

  @override
  String get campaignGrudgeIntro =>
      'Geórgia e Albânia caíram no mesmo grupo das eliminatórias, e nenhuma das duas vai perdoar uma derrota. Termine acima da Albânia e veja até onde consegue levar isso.';

  @override
  String get campaignStars1Transplant => 'Classificar-se';

  @override
  String get campaignStars2Transplant => 'Chegar ao mata-mata';

  @override
  String get campaignStars3Transplant => 'Vencer o Campeonato Europeu';

  @override
  String get campaignStars1Grudge => 'Acima da Albânia';

  @override
  String get campaignStars2Grudge => 'E se classificar';

  @override
  String get campaignStars3Grudge => 'E vencer duas vezes';

  @override
  String get campaignStart => 'Começar';

  @override
  String get campaignPartOfUnlimited => 'Incluído no modo sem limites';

  @override
  String get campaignResume => 'Continuar';

  @override
  String get campaignAbandon => 'Abandonar';

  @override
  String get campaignAbandonConfirm =>
      'Abandonar este percurso? O progresso se perde; seu carimbo fica.';

  @override
  String get campaignMoveToSaves => 'Mover para gravações';

  @override
  String get campaignCannotContinue =>
      'O mundo desta campanha está demasiado longe do real para continuar como carreira.';

  @override
  String get campaignMoveSlotsFull =>
      'Seus espaços de gravação estão cheios. Libere um primeiro.';

  @override
  String get campaignStampConquered => 'Conquistada';

  @override
  String get campaignStampFailed => 'Fracassada';

  @override
  String get campaignDifficultyHard => 'Difícil';

  @override
  String get campaignDifficultyMedium => 'Média';

  @override
  String get campaignGoalLabel => 'Objetivo';

  @override
  String get campaignStarsLabel => 'Estrelas';

  @override
  String get campaignRunInProgress =>
      'Esta campanha já tem um percurso em andamento.';

  @override
  String get campaignVerdictWon => 'Conquistada';

  @override
  String get campaignVerdictLost => 'Desta vez não';

  @override
  String get campaignVerdictContinue => 'Continuar';

  @override
  String get campaignVerdictKeepPlaying => 'Continuar a jogar';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'O jogo passa para os teus saves e continua como uma carreira normal. Os objetivos da campanha deixam de contar.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Eliminatórias: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Fase final: $stage';
  }

  @override
  String get campaignRunInNumbers => 'O percurso em números';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Confrontos vencidos: $won de $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': '1º',
        'second': '2º',
        'third': '3º',
        'other': '$nº',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'A melhor Guiné';

  @override
  String get campaignGuineasTwist =>
      'Guiné Equatorial, a menor das Guinés africanas, por dois ciclos';

  @override
  String get campaignGuineasGoal => 'Vencer a Guiné e a Guiné-Bissau';

  @override
  String get campaignGuineasIntro =>
      'Três nações africanas têm o nome Guiné, e a Guiné Equatorial é a menor delas. Você tem dois ciclos para vencer a Guiné e a Guiné-Bissau pelo menos uma vez cada, e depois ver até onde chega na Copa da África. A Papua-Nova Guiné, a quarta Guiné, já está marcada para um amistoso.';

  @override
  String get campaignStars1Guineas => 'Vencer a Guiné e a Guiné-Bissau';

  @override
  String get campaignStars2Guineas =>
      'E se classificar para uma Copa da África';

  @override
  String get campaignStars3Guineas =>
      'E chegar às quartas de final de uma Copa da África';

  @override
  String get campaignYoungFinnsTitle => 'Jovens Finlandeses';

  @override
  String get campaignYoungFinnsTwist =>
      'A geração de ouro de adolescentes da Finlândia, por três ciclos';

  @override
  String get campaignYoungFinnsGoal =>
      'Classificar-se para um Campeonato Mundial';

  @override
  String get campaignYoungFinnsIntro =>
      'Os veteranos da Finlândia deixaram a seleção e uma geração de ouro tomou o lugar deles: todo jogador que você pode convocar tem 18 anos ou menos. Hoje ainda são crus, mas têm talento para se tornar uma das melhores seleções do mundo, como fez a jovem geração da Noruega. Você tem três ciclos para levá-los a um Campeonato Mundial e depois vencer o Campeonato Europeu e o Campeonato Mundial.';

  @override
  String get campaignStars1YoungFinns =>
      'Classificar-se para um Campeonato Mundial';

  @override
  String get campaignStars2YoungFinns => 'Vencer o Campeonato Europeu';

  @override
  String get campaignStars3YoungFinns => 'Vencer o Campeonato Mundial';

  @override
  String get campaignGreenlandTitle => 'Um século groenlandês';

  @override
  String get campaignGreenlandTwist =>
      'A Groenlândia ocupa o lugar de San Marino na Europa, por cem anos';

  @override
  String get campaignGreenlandGoal =>
      'Classificar-se para um Campeonato Europeu';

  @override
  String get campaignGreenlandIntro =>
      'A Groenlândia nunca disputou uma partida internacional oficial. Neste mundo, ela ocupou o lugar de San Marino na Europa e começa no fundo do ranking mundial: jogadores amadores, campos de grama sintética e uma temporada espremida entre as nevascas. Você tem cem anos, vinte e cinco ciclos, para chegar a um Campeonato Europeu, depois a um Campeonato Mundial e, se ousar sonhar, vencer um deles.';

  @override
  String get campaignStars1Greenland =>
      'Classificar-se para um Campeonato Europeu';

  @override
  String get campaignStars2Greenland =>
      'Classificar-se para um Campeonato Mundial';

  @override
  String get campaignStars3Greenland =>
      'Vencer o Campeonato Europeu ou o Campeonato Mundial';

  @override
  String get campaignZanzibarTitle => 'A ascensão de Zanzibar';

  @override
  String get campaignZanzibarTwist =>
      'Zanzibar ocupa o lugar do Chade na África, por cem anos';

  @override
  String get campaignZanzibarGoal => 'Classificar-se para uma Copa da África';

  @override
  String get campaignZanzibarIntro =>
      'Zanzibar tem sua própria federação de futebol e sua própria seleção, mas nenhum lugar no futebol africano ou mundial. Neste mundo, ocupou o lugar do Chade na África e começa perto do fundo do ranking mundial: jogadores ilhéus, estádios pequenos e o calor das monções. Você tem cem anos, vinte e cinco ciclos, para chegar a uma Copa da África, depois a um Campeonato Mundial e, se ousar sonhar, vencer o Campeonato Mundial.';

  @override
  String get campaignStars1Zanzibar => 'Classificar-se para uma Copa da África';

  @override
  String get campaignStars2Zanzibar =>
      'Classificar-se para um Campeonato Mundial';

  @override
  String get campaignStars3Zanzibar => 'Vencer o Campeonato Mundial';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Não se classificou';

  @override
  String get campaignCupOpen => 'A decidir';

  @override
  String campaignWorldRenames(String nation) {
    return 'Este banco de dados renomeia uma seleção central desta campanha: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name brilha pela seleção $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Relatório da base: $name chama a atenção';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Destaque da seleção $level: $name';
  }

  @override
  String newsYouthGoals1(
    String name,
    String level,
    String opponent,
    int count,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vezes',
      one: 'uma vez',
    );
    return '$name balançou as redes $_temp0 pela seleção $level contra $opponent na última janela internacional.';
  }

  @override
  String newsYouthGoals2(
    String name,
    String level,
    String opponent,
    int count,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gols',
      one: 'Um gol',
    );
    return '$_temp0 de $name no jogo da seleção $level contra $opponent nesta data.';
  }

  @override
  String newsYouthGoals3(
    String name,
    String level,
    String opponent,
    int count,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gols',
      one: 'um gol',
    );
    return 'A seleção $level enfrentou $opponent, e $name saiu de campo com $_temp0 na conta.';
  }

  @override
  String newsYouthAssists1(
    String name,
    String level,
    String opponent,
    int count,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count assistências',
      one: 'uma assistência',
    );
    return '$name deu $_temp0 pela seleção $level contra $opponent e comandou o jogo do início ao fim.';
  }

  @override
  String newsYouthAssists2(
    String name,
    String level,
    String opponent,
    int count,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count assistências',
      one: 'uma assistência',
    );
    return 'A seleção $level pegou $opponent nesta data, e quem ditou o ritmo foi $name: $_temp0 e uma atuação da qual a comissão técnica ainda fala.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name foi excelente no jogo em que a seleção $level não sofreu gols contra $opponent.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Sem gols sofridos para a seleção $level contra $opponent, e boa parte do mérito é de $name.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name impressionou pela seleção $level contra $opponent, e a comissão técnica deu nota $mark de dez à atuação dele.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'A seleção $level jogou contra $opponent nesta data, e os treinadores destacaram $name: nota $mark de dez, a maior da equipe.';
  }

  @override
  String get newsYouthDevReady1 =>
      'Nesse nível, ele já é bom o bastante para ser considerado para a seleção principal.';

  @override
  String get newsYouthDevReady2 =>
      'A comissão técnica acredita que ele já está pronto para o futebol profissional. A decisão é sua.';

  @override
  String get newsYouthDevClose1 =>
      'Ele está evoluindo bem e está perto de chegar à seleção principal.';

  @override
  String get newsYouthDevClose2 =>
      'Não falta muito para a seleção principal, e mais uma boa temporada pode bastar.';

  @override
  String get newsYouthDevGrowing1 =>
      'Ele está se desenvolvendo bem, embora a seleção principal ainda esteja a um ou dois passos.';

  @override
  String get newsYouthDevGrowing2 =>
      'Há trabalho a fazer antes de ele vestir a camisa da seleção principal, mas tudo aponta na direção certa.';

  @override
  String get newsYouthDevRaw1 =>
      'Ele ainda está cru e a alguns anos da seleção principal, mas o talento salta aos olhos.';

  @override
  String get newsYouthDevRaw2 =>
      'Ainda é cedo, e os treinadores da base pedem paciência, não manchetes.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'A envergadura e o domínio da área são o que o diferenciam.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'A segurança nas mãos e a reposição são as melhores que a base viu em anos.';

  @override
  String get newsYouthStrengthGkStamina =>
      'A concentração dele nunca cai: está tão ligado no minuto noventa quanto no primeiro.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'A velocidade e o jogo aéreo são a chave do futebol dele.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Ele lê o jogo muito além da idade e tem calma com a bola.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Ele nunca se desliga e ainda volta em velocidade no último minuto.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Ele recupera bolas com força de verdade e sai conduzindo para o ataque.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'A visão de jogo e o repertório de passes são a chave do futebol dele.';

  @override
  String get newsYouthStrengthMidStamina =>
      'O fôlego dele impressiona: cobre cada centímetro do gramado.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'A velocidade em profundidade e a força pelo alto fazem dele um problema para qualquer defesa.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'A finalização e a movimentação na área são a chave do futebol dele.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Ele pressiona lá na frente o jogo todo e não dá sossego aos zagueiros.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'A torcida vai cantar esse jogo contra $opponent por muito tempo. O que você disse aos jogadores no apito final?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'Foi um recado e tanto contra $opponent. Quanto disso veio dos treinos?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Mérito pelo resultado contra $opponent, mas já vimos noites assim. O que é diferente desta vez?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Todo mundo tem uma noite ruim, e essa contra $opponent foi uma delas. Quão rápido você consegue virar a página?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent foi melhor em todos os setores. Por onde você começa a consertar?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'A torcida foi embora antes do fim contra $opponent. Dá para culpá-la?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'A fase é difícil, e $opponent não facilitou em nada. O que mantém você de pé?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Mais um jogo sem vencer, desta vez contra $opponent. Quanto tempo isso pode durar até a direção agir?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Agora $opponent também. Sobrou alguma coisa no seu plano, ou é hora de dar lugar a outra pessoa?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Escrevam o que quiserem, mas escrevam sobre os jogadores. Eles merecem.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Tenho um grupo que se jogaria no fogo um pelo outro. Isso não é pouca coisa.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Eu tomo as decisões, então as críticas são para mim. Faz parte do trabalho.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Olhem primeiro para o treinador. Errei em algumas coisas e vou corrigi-las.';

  @override
  String get pressReplyDemandMore5 =>
      'Bom não basta aqui. Falei isso na cara deles.';

  @override
  String get pressReplyDemandMore6 =>
      'Ninguém naquele vestiário tem vaga garantida. Agora eles sabem.';

  @override
  String get pressReplyDeflect5 =>
      'Vocês podem perguntar de três jeitos diferentes. A resposta vai ser a mesma.';

  @override
  String get pressReplyDeflect6 =>
      'Guardo o que penso para os jogadores. Vocês vão entender.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score contra $opponent. Futebol calmo, controlado, maduro. Dá gosto de ver.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return 'Vencemos $opponent por $score sem suar. Esse time está ficando bom em ser chato, e chato ganha título.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Três pontos, zero drama, de volta ao trabalho.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Um $score protocolar contra $opponent. Ninguém vai lembrar e ninguém precisa.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score contra $opponent e mesmo assim saí preocupado.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return 'Vencemos $opponent por $score. Contra um time de verdade, uma atuação dessas é castigada.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score contra $opponent. Cerrar os dentes, sofrer e vencer. Isso é um time.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return 'Vencemos $opponent por $score na base do nervo. Fico com um time que se recusa a perder.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Foi até o último segundo, mas os pontos são nossos.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Um $score apertado contra $opponent. Pouca diferença, e isso é futebol.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score contra $opponent. Um desvio de sorte para o outro lado e a conversa seria bem diferente.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Seguramos como deu contra $opponent, $score. Ninguém chame isso de atuação.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score com $opponent. Não é derrota, e tem dia em que o trabalho é esse.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Um ponto suado contra $opponent, $score. Gostei da garra.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Pontos divididos, como diziam os narradores das antigas.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score com $opponent. Nenhum dos dois fez o suficiente para merecer mais.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score com $opponent. Aquele empate que no ônibus de volta tem gosto de derrota.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Empate em $score com $opponent. A gente fala de evolução o tempo todo e faz isso o tempo todo.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score para $opponent. Dói, mas vi o suficiente para acreditar neste time.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Derrota por $score para $opponent, e eles foram bons. Reconhecer e seguir em frente.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Uma derrota, algumas lições e o próximo jogo logo ali.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Perdemos por $score para $opponent. Difícil discutir.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score para $opponent. Os mesmos erros da última vez, cometidos com a mesma confiança.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Derrota por $score para $opponent. Se ninguém vai responder por isso, o que estamos fazendo?';
  }

  @override
  String get yReactionShrug12 =>
      'Por mim, tudo bem. Nem toda noite precisa de fogos de artifício.';

  @override
  String get yReactionShrug13 => 'Ponto é ponto. Hoje eu durmo bem.';

  @override
  String get yReactionShrug14 => 'Vi. Sem comentários.';

  @override
  String get yReactionShrug15 => 'Algo entre ok e ok.';

  @override
  String get yReactionShrug16 =>
      'Paguei o streaming para isso. Nunca mais (vou voltar).';

  @override
  String get yReactionShrug17 =>
      'Noventa minutos de nada em formato de futebol.';

  @override
  String get yReactionRelief12 =>
      'Voltei a respirar. Orgulhoso de eles terem segurado.';

  @override
  String get yReactionRelief13 =>
      'São essas vitórias que formam um time. Feio é lindo.';

  @override
  String get yReactionRelief14 => 'Fiquei sem unhas, mas não sem pontos.';

  @override
  String get yReactionRelief15 => 'Nunca um apito final soou tão bem.';

  @override
  String get yReactionRelief16 => 'Feliz por vencer, preocupado com o jeito.';

  @override
  String get yReactionRelief17 =>
      'A gente continua escapando. Um dia não vai dar.';

  @override
  String get yReactionFury12 =>
      'Eu amo esse time, e é exatamente por isso que dói.';

  @override
  String get yReactionFury13 =>
      'Noite ruim. Da próxima vez eles nos devem uma, e sabem disso.';

  @override
  String get yReactionFury14 =>
      'Desliguei aos setenta minutos. Devia ter sido aos sessenta.';

  @override
  String get yReactionFury15 => 'Sem luta, sem ideias, sem desculpas.';

  @override
  String get yReactionFury16 =>
      'Os mesmos problemas toda vez, e ninguém conserta nada.';

  @override
  String get yReactionFury17 =>
      'Alguém na federação precisa rever isso e nos explicar.';

  @override
  String get backupShareHint =>
      'Cria um arquivo de cópia com todos os jogos salvos. Escolha Google Drive, iCloud Drive ou Arquivos para guardá-lo.';

  @override
  String backupLastAt(String date) {
    return 'Última cópia: $date';
  }

  @override
  String get backupNever => 'Nenhuma cópia ainda';

  @override
  String get backupRemindersTitle => 'Lembretes de cópia';

  @override
  String get backupRemindersBlurb =>
      'Um aviso na caixa de entrada quando a última cópia estiver ficando antiga.';

  @override
  String get backupAutoICloudTitle => 'Cópia automática no iCloud';

  @override
  String get backupAutoDriveTitle => 'Cópia automática no Google Drive';

  @override
  String get backupAutoBlurb =>
      'Faz a cópia depois das partidas, no fim de um ciclo e quando você sai do app. Mantém as duas últimas.';

  @override
  String get backupStatusUploading => 'Fazendo a cópia.';

  @override
  String get backupStatusUploaded => 'Cópia feita.';

  @override
  String get backupStatusICloudSignedOut =>
      'O iCloud está desligado. Entre no iCloud e ative o iCloud Drive no app Ajustes.';

  @override
  String get backupStatusDriveSignedOut =>
      'Sem sessão. Ligue a chave para entrar com o Google.';

  @override
  String get backupStatusNotConfigured =>
      'Ainda não disponível nesta versão do app.';

  @override
  String get backupStatusUnavailable =>
      'A nuvem não pode ser acessada agora. Nova tentativa mais tarde.';

  @override
  String get backupStatusFailed =>
      'A última cópia automática não foi concluída. Nova tentativa mais tarde.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Conectado como $email';
  }

  @override
  String get backupDriveSignOut => 'SAIR';

  @override
  String get backupDriveSignInFailed =>
      'O login com o Google não funcionou. Tente mais tarde.';

  @override
  String get backupRestoreICloud => 'RESTAURAR DO ICLOUD';

  @override
  String get backupRestoreDrive => 'RESTAURAR DO GOOGLE DRIVE';

  @override
  String get backupCrossPlatformHelp =>
      'Mudando entre iPhone e Android? Faça a cópia em um arquivo em um telefone e restaure a partir desse arquivo no outro.';

  @override
  String get backupCloudListBlurb =>
      'Cópias dos seus aparelhos nesta conta. Toque em uma para restaurá-la.';

  @override
  String get backupCloudListEmpty =>
      'Nenhuma cópia encontrada. Uma cópia nova pode levar alguns minutos para chegar a outro aparelho.';

  @override
  String get backupCloudListFailed =>
      'Não foi possível ler as cópias. Verifique a conexão e tente de novo.';

  @override
  String get backupCloudThisDevice => 'Este aparelho';

  @override
  String backupCloudMore(int count) {
    return 'Mais jogos salvos: $count';
  }

  @override
  String get backupCloudNewer =>
      'Feita por uma versão mais nova do app. Atualize primeiro.';

  @override
  String get backupCloudDownloading => 'Baixando a cópia.';

  @override
  String get backupRestoreSafetyNote =>
      'Antes, uma cópia dos jogos salvos deste telefone é guardada neste telefone.';

  @override
  String get backupRejectedSafety =>
      'Não foi possível guardar uma cópia dos jogos salvos atuais, então nada foi substituído.';

  @override
  String get newsBackupReminderTitle => 'Hora de fazer uma cópia';

  @override
  String get newsBackupReminderBody =>
      'Seus jogos salvos estão só neste telefone. Abra Ajustes e toque em Cópia na nuvem, ou ative a cópia automática por lá. Estes lembretes também podem ser desligados em Ajustes.';

  @override
  String get backupSafetyTitle => 'Cópias de antes de uma restauração';

  @override
  String get backupSafetyBlurb =>
      'Guardadas neste telefone caso uma restauração tenha sido um engano. As três mais recentes ficam.';

  @override
  String get backupSafetyRestore => 'RESTAURAR';

  @override
  String get backupSafetyShare => 'COMPARTILHAR';

  @override
  String get saveUpgradeFailedTitle =>
      'Não foi possível atualizar seu jogo salvo';

  @override
  String get saveUpgradeFailedBody =>
      'Não foi possível atualizar seu jogo salvo. Nada foi apagado, e uma cópia de antes da atualização está guardada neste telefone.';

  @override
  String get saveUpgradeRestoreButton =>
      'Restaurar a cópia de antes da atualização';

  @override
  String get saveUpgradeRestoreFailed =>
      'Não foi possível restaurar a cópia. Seu jogo salvo ficou como estava.';

  @override
  String get saveOpenFailedTitle => 'Não foi possível abrir seus jogos salvos';

  @override
  String get saveOpenFailedBody =>
      'Não foi possível abrir seus jogos salvos. Nada foi apagado. Tente de novo daqui a pouco.';

  @override
  String get backupCloudNoDetails => 'Os detalhes ainda estão a caminho.';

  @override
  String get tacticsLibraryTitle => 'BIBLIOTECA DE TÁTICAS';

  @override
  String get tacticsLibraryBlurb =>
      'As táticas da sua biblioteca podem ser carregadas em qualquer gravação, inclusive nas novas. Funções e cobradores de bola parada ficam guardados por posição, não por jogador.';

  @override
  String get tacticsSaveToLibrary => 'Guardar na biblioteca';

  @override
  String get tacticsLoadFromLibrary => 'Carregar da biblioteca';

  @override
  String get tacticsLibraryEmpty =>
      'Sua biblioteca está vazia. Guarde uma tática aqui e poderá carregá-la em qualquer gravação.';

  @override
  String tacticsLibrarySaved(String name) {
    return '“$name” guardada na biblioteca';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return '“$name” carregada';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count funções ou cobradores de bola parada não couberam nesta seleção.',
      one: '1 função ou cobrador de bola parada não coube nesta seleção.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Renomear';

  @override
  String get tacticsLibraryRenameTitle => 'Renomear tática';

  @override
  String get tacticsLibraryDelete => 'Eliminar';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Eliminar “$name”?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Ela sai da biblioteca em todas as suas gravações.';

  @override
  String get tacticsLibraryNameTaken =>
      'Sua biblioteca já tem uma tática com esse nome.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Não foi possível carregar a biblioteca.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Candidatura a sede: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Candidatura';

  @override
  String get hostBidBlurb =>
      'A sede é sorteada entre os candidatos. Uma candidatura dá mais peso ao seu nome: os seus estádios garantem uma chance inicial e o dinheiro a aumenta, embora cada milhão a mais conte um pouco menos. O dinheiro é gasto, ganhe ou não.';

  @override
  String hostBidPrize(String amount) {
    return 'Se vencer, será a sede, ficará classificado automaticamente e receberá um apoio único de $amount para o próximo orçamento.';
  }

  @override
  String get hostBidPartnerTitle => 'Coanfitrião';

  @override
  String get hostBidPartnerBlurb =>
      'Candidate-se em conjunto com outra seleção da sua confederação. Contam os estádios das duas, um vizinho forte reforça a candidatura e, se vencer, as duas organizam e classificam-se automaticamente. O apoio é dividido, por isso a sua parte é menor.';

  @override
  String get hostBidPartnerNeeded =>
      'Os seus estádios não chegam sozinhos. Escolha um coanfitrião para uma candidatura conjunta.';

  @override
  String get hostBidPartnerAlone => 'Candidatar-se sozinho';

  @override
  String get hostBidPartnerAgrees => 'Pronto para coorganizar';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Recusa: prefere candidatar-se sozinho.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Recusa: longe demais para uma candidatura conjunta.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Recusa: desta vez não consegue financiar a sua parte.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Se vencer, organiza em conjunto com $nation: as duas seleções classificam-se automaticamente e recebe um apoio único de $amount, a sua parte, para o próximo orçamento.';
  }

  @override
  String get hostBidChance => 'Chance de ser sede';

  @override
  String get hostBidBaseLabel => 'Estádios e prestígio';

  @override
  String get hostBidInvestLabel => 'Investimento';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Teto para $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'O seu investimento';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Fundos livres: $amount';
  }

  @override
  String get hostBidSubmit => 'Apresentar candidatura';

  @override
  String get hostBidDecline => 'Desta vez não';

  @override
  String get hostBidUnavailable => 'Esta candidatura já não está aberta.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Candidatura vencedora: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Vamos receber o torneio e, como sede, estamos classificados automaticamente. Um apoio único de $amount já está nos fundos da federação, e você pode distribuí-lo pelos departamentos deste ciclo direto da tela principal.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Candidatura derrotada: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'A sede ficou com: $hosts. Desta vez a nossa candidatura não bastou e o dinheiro investido foi perdido, mas a federação defendeu o seu projeto.';
  }

  @override
  String get hostBidGrantEvent => 'Distribuir o apoio de sede';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Apoio de sede: $amount para somar já aos departamentos deste ciclo. O que já foi distribuído fica, e o que sobrar continua em caixa.';
  }

  @override
  String get stadiumsTitle => 'Estádios nacionais';

  @override
  String get stadiumsEntrySub => 'Melhore um estádio ou construa um novo';

  @override
  String get stadiumsBlurb =>
      'O nível de um estádio é o seu tamanho: nível 1 abaixo de 15.000 lugares, nível 2 a partir de 15.000, nível 3 a partir de 25.000, nível 4 a partir de 40.000, nível 5 a partir de 60.000. Cada estádio rende uma pequena receita no início de cada ciclo, mais quanto mais lugares tiver, enquanto os adeptos os encherem. Uma melhoria acrescenta lugares de imediato e alguma reputação a partir do ciclo seguinte; uma redução corta a manutenção, mas não reembolsa nada. Os seus estádios decidem a que torneios se pode candidatar.';

  @override
  String stadiumsIncome(String amount) {
    return 'Receita dos estádios: $amount por ciclo';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Reputação pelos estádios: +$points';
  }

  @override
  String get stadiumsClosed =>
      'As obras são encomendadas no início de um ciclo, antes de definir o orçamento.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Capacidade: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Nível $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Melhorar: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Nível máximo';

  @override
  String stadiumsOpens(int year) {
    return 'Em construção, inaugura em $year';
  }

  @override
  String get stadiumsBuildTitle => 'Construir um novo estádio';

  @override
  String get stadiumsOtherGrounds => 'Outros estádios';

  @override
  String get stadiumsOtherGroundsBody =>
      'Adicionados na tua base de dados. Recebem alguns jogos em casa; as fases finais, as candidaturas e as receitas dos estádios vêm do conjunto nacional acima.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'O teu orçamento por confirmar já usa $amount. Reduz para libertar dinheiro para obras.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Os custos de construção e manutenção sobem $step% a cada ciclo, até $cap% acima dos preços do primeiro ciclo.';
  }

  @override
  String get stadiumsBuildBody =>
      'Bastante caro: um novo estádio na cidade que escolher, aberto a partir do início do próximo ciclo.';

  @override
  String get stadiumsBuildCity => 'Cidade';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Construir: $cost';
  }

  @override
  String get stadiumsBuilding => 'Já há um estádio em construção.';

  @override
  String get stadiumsNoCity => 'Todas as cidades já têm um estádio novo.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Melhorar $stadium para o nível $level por $cost?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Construir um novo estádio em $city por $cost?';
  }

  @override
  String get stadiumsConfirm => 'Confirmar';

  @override
  String get stadiumsCancel => 'Cancelar';

  @override
  String get stadiumsRefused => 'A encomenda não foi feita. Nada foi cobrado.';

  @override
  String get stadiumsNameLabel => 'Nome do estádio';

  @override
  String get stadiumsNameHint => 'Deixe em branco para manter o nome sugerido.';

  @override
  String get stadiumsRename => 'Renomear estádio';

  @override
  String get hostBidSectionTitle => 'Candidaturas a sede';

  @override
  String get hostBidOpenSub =>
      'Opcional. Decida antes de começar o novo ciclo.';

  @override
  String get hostBidDecidedAtRollover =>
      'A sede é anunciada quando começa o novo ciclo.';

  @override
  String get hostBidLodged =>
      'Candidatura apresentada. A sede é anunciada quando começa o novo ciclo.';

  @override
  String hostBidJointWith(String nation) {
    return 'Candidatura conjunta com $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Pequeno demais para organizar sozinho, mas há uma candidatura conjunta com um coanfitrião em aberto.';

  @override
  String get hostBidDeclinedNote => 'Desta vez optou por não se candidatar.';

  @override
  String get hostBidOpensLater =>
      'Cumpre os requisitos. Pode candidatar-se no fim deste ciclo.';

  @override
  String get hostBidNoFunds =>
      'Não há fundos livres suficientes para a candidatura.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Faltam-lhe $count estádios de $seats+ lugares.',
      one: 'Falta-lhe 1 estádio de $seats+ lugares.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation recebeu o último Campeonato Mundial.';
  }

  @override
  String get hostBidRecentHost => 'Recebeu uma das três últimas edições.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Requisito: $grounds estádios de $otherSeats+ lugares. Final: $finalSeats+ lugares. Meias-finais: $semiGrounds × $semiSeats+ lugares.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Requisito: $grounds estádios de $otherSeats+ lugares. Final: $finalSeats+ lugares.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Falta-te um estádio de $seats+ lugares para a final.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Faltam-te mais $count estádios de $seats+ lugares para as meias-finais.',
      one: 'Falta-te mais 1 estádio de $seats+ lugares para as meias-finais.',
    );
    return '$_temp0';
  }

  @override
  String get hostBidBelowBar =>
      'Os seus estádios não cumprem os requisitos deste torneio.';

  @override
  String get hostBidRulesPending =>
      'Saberá se pode candidatar-se quando forem anunciados os anfitriões deste ciclo.';

  @override
  String get hostBidBackToBack =>
      'Recebe o torneio imediatamente anterior a este. Nenhum país recebe dois torneios seguidos.';

  @override
  String get hostBidOneOnly =>
      'Já se candidatou ao outro torneio. Nenhum país recebe dois torneios seguidos, por isso só pode candidatar-se a um.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Requisito: $grounds estádios de $minSeats+ lugares, $bigGrounds deles com $bigSeats+.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Vamos receber o torneio e estamos qualificados automaticamente como anfitriões. Um apoio único de $amount já está nos fundos da federação, pronto para o orçamento deste ciclo.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts vão organizar o torneio em conjunto, e estamos classificados automaticamente como anfitriões. A nossa parte do apoio, $amount, já está nos fundos da federação e pode atribuí-la aos departamentos deste ciclo diretamente a partir do início.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts vão organizar o torneio em conjunto, e estamos classificados automaticamente como anfitriões. A nossa parte do apoio, $amount, já está nos fundos da federação, pronta para o orçamento deste ciclo.';
  }

  @override
  String get hubStadiumIncome => 'Receitas dos estádios';

  @override
  String get stadiumsDownsize => 'Reduzir';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Reduzir $stadium para $seats lugares (nível $level)? Nada é reembolsado, mas a manutenção baixa.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Remodelado neste ciclo';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Rende $amount por ciclo';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Candidatura retirada: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'A candidatura era para $nation e começa o novo ciclo noutro lado. Foi retirada e nada foi cobrado.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'No fecho do ciclo, os fundos da federação já não cobriam a aposta. A candidatura foi retirada e nada foi cobrado.';

  @override
  String get stadiumsViewMap => 'Mapa';

  @override
  String get stadiumsViewList => 'Lista';

  @override
  String get stadiumsMapPickCity =>
      'Toque numa cidade para construir lá um novo estádio.';

  @override
  String get stadiumsMapFit => 'Ver o país inteiro';

  @override
  String get campaignLegacyTitle => 'Completar o legado';

  @override
  String get campaignLegacyTwist =>
      'A Espanha, atual campeã europeia, por um ciclo';

  @override
  String get campaignLegacyGoal => 'Defender o título europeu';

  @override
  String get campaignLegacyIntro =>
      'A Espanha é a atual campeã europeia e os céticos dizem que a fase dourada foi obra do acaso. Você tem um ciclo para provar o contrário: defenda a coroa continental e depois vá atrás do mundo. Some a Copa das Nações e o legado estará completo.';

  @override
  String get campaignStars1Legacy => 'Vencer o Campeonato Europeu';

  @override
  String get campaignStars2Legacy => 'E o Campeonato Mundial';

  @override
  String get campaignStars3Legacy => 'E a Copa das Nações';

  @override
  String get campaignHomeSoilTitle => 'Em casa';

  @override
  String get campaignHomeSoilTwist =>
      'A Suécia sedia o Campeonato Mundial com a Dinamarca e a Noruega, por um ciclo';

  @override
  String get campaignHomeSoilGoal => 'Passar da fase de grupos em casa';

  @override
  String get campaignHomeSoilIntro =>
      'O Campeonato Mundial vai para o norte. A Suécia lidera a candidatura, com a Dinamarca e a Noruega ao lado, e o país inteiro espera um verão inesquecível. O elenco é honesto, mas não passa da média, e todo anfitrião se lembra daquele que caiu na fase de grupos diante da própria torcida. Não seja esse anfitrião: passe da fase de grupos, depois chegue às quartas de final e, se o norte acreditar de verdade, às semifinais.';

  @override
  String get campaignStars1HomeSoil => 'Passar da fase de grupos';

  @override
  String get campaignStars2HomeSoil => 'Chegar às quartas de final';

  @override
  String get campaignStars3HomeSoil => 'Chegar às semifinais';

  @override
  String get campaignFilterAll => 'Todas';

  @override
  String get campaignFilterNew => 'Não jogadas';

  @override
  String get campaignFilterInProgress => 'Em andamento';

  @override
  String get campaignFilterDone => 'Concluídas';

  @override
  String get campaignFilterEmpty => 'Ainda não há campanhas aqui.';

  @override
  String get campaignNew => 'Novo';

  @override
  String get campaignCategoryUnrecognised => 'Nações não reconhecidas';

  @override
  String get campaignCategoryStory => 'Nações reais, história especial';

  @override
  String get campaignFilterCategory => 'Categoria';

  @override
  String get campaignFilterLength => 'Duração';

  @override
  String get campaignFilterDifficulty => 'Dificuldade';

  @override
  String get campaignFilterContinent => 'Continente';

  @override
  String get campaignFilterStatus => 'Estado';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to ciclos',
      one: '$from–$to ciclo',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ ciclos',
      one: '$count+ ciclo',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count campanhas',
      one: '1 campanha',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Ordenar: $order';
  }

  @override
  String get campaignSortNewest => 'Mais recentes';

  @override
  String get campaignSortTitle => 'Nome';

  @override
  String get campaignSortLength => 'Mais curtas primeiro';

  @override
  String get campaignContinueRun => 'Continuar';

  @override
  String get campaignFiltersClear => 'Limpar filtros';

  @override
  String get campaignsAbout => 'Sobre as campanhas';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count estrelas',
      one: '1 estrela',
      zero: 'Sem estrelas',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles ciclos',
      one: '1 ciclo',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' Ele sai por cima, como campeão.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Ficar fora da fase final foi a gota d\'água.';

  @override
  String get msgIntlRetireNoteSurprise => ' Ninguém esperava por isso.';

  @override
  String get msgIntlRetireNoteRecord => ' Ele sai como recordista da seleção.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name se despede da seleção';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) anunciou a aposentadoria da seleção aos $age anos.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name volta à seleção';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name está de novo à disposição para convocação, aos $age anos.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Com o elenco castigado por lesões, ele atendeu ao chamado.';

  @override
  String get msgIntlComebackNoteManager => ' O novo técnico o convenceu.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name volta à seleção';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) está de novo à disposição para convocação, aos $age anos.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival tenta recrutar $name';
  }

  @override
  String msgPoachBody(
    String rival,
    String name,
    int age,
    String position,
    String nation,
    int count,
  ) {
    return '$rival abordou $name ($age, $position) para mudar de seleção. Ele ainda não jogou nenhuma partida oficial por $nation, por isso ainda pode mudar. Dê a ele minutos numa das nossas próximas $count partidas oficiais e ele ficará ligado a nós para sempre. Caso contrário, pode aceitar a oferta deles.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival perde $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name já jogou uma partida oficial por $nation, por isso $rival não pode mais convocá-lo. Ele está ligado a nós para sempre.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name recusa $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name continua sem partidas oficiais por $nation, mas disse a $rival que quer esperar pela sua oportunidade conosco.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name troca para $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name aceitou a oferta de $rival e passa a jogar por eles. Sem uma partida oficial por $nation, nada podia segurá-lo.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name aceitou a oferta de $rival. Prometeram a ele minutos por $nation que nunca chegaram, e ele passa a jogar por $rival.';
  }

  @override
  String get poachPromiseButton => 'Prometer minutos a ele';

  @override
  String get poachPromisedLabel => 'Minutos prometidos';

  @override
  String get poachCallUpsButton => 'Abrir convocações';

  @override
  String get poachPromiseHint =>
      'Uma promessa faz com que ele espere mais uma partida oficial, mas, se for quebrada, ele terá mais vontade de sair.';

  @override
  String playerIntlRetired(int year) {
    return 'Aposentado da seleção, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Voltou à seleção, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Obrigado, $name. Uns vestem a camisa, ele a carregou nas costas.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name encerra a carreira na seleção. Fim de uma era.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name se aposenta. Um torneio tarde demais, sendo sincero.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Então $name parou. Hora de dar chance aos jovens.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitude $altitudeString m: o adversário vai cansar mais rápido';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitude $altitudeString m: seus jogadores vão cansar mais rápido';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitude $altitudeString m: as duas equipes vão cansar mais rápido';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitude $altitudeString m: as duas equipes estão acostumadas';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Calor: $tempString °C previstos, as pernas vão pesar mais cedo';
  }

  @override
  String get matchConditionsAdvice =>
      'Planeje as substituições cedo: aqui pernas descansadas valem mais';

  @override
  String get fanMoodFurious => 'furiosos';

  @override
  String get fanMoodRestless => 'inquietos';

  @override
  String get fanMoodCalm => 'tranquilos';

  @override
  String get fanMoodUpbeat => 'animados';

  @override
  String get fanMoodEuphoric => 'eufóricos';

  @override
  String matchHomeFans(String mood) {
    return 'Adeptos da casa: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Adeptos: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Receita dos estádios no próximo ciclo: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Vinte anos a seguir a seleção em casa e fora. Não renovo o lugar anual enquanto nada mudar.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Vamos continuar a cantar pela camisola. Mas a tarja na bancada norte disse hoje o que todos pensamos.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Meio estádio vazio, e a outra metade passou a segunda parte a gritar #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Os grupos organizados falam em boicotar o próximo jogo em casa. Difícil censurá-los.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Já nem estou zangado. Simplesmente acabou.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Foto desta noite: filas de cadeiras vazias e um lençol a dizer #${manager}Out. Eis a crónica do jogo.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Esgotado outra vez. A melhor seleção em anos, e o país inteiro sabe disso.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Os bilhetes do próximo jogo em casa esgotaram em onze minutos. Esta equipa devolveu-nos os fins de semana.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Nem um lugar livre para o próximo jogo em casa. A federação vai contar a receita de bilheteira a sorrir.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Mais um esgotado. Digam o que quiserem da tática: as pessoas querem estar naquele estádio.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Esgotado, está bem. As mesmas pessoas assobiavam esta equipa há ano e meio.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'De repente esgotado, de repente todos especialistas. Onde estavam quando não ganhávamos a ninguém?';
  }

  @override
  String get campaignsIntro =>
      'As campanhas são desafios feitos à mão: uma seleção definida, um mundo com uma reviravolta própria e um objetivo a cumprir num número fixo de ciclos. Cada percurso fica separado das suas carreiras salvas, e quanto mais longe você for, mais estrelas ganha, até três.';

  @override
  String hubEventScandal(String player) {
    return 'Escândalo na concentração: $player';
  }

  @override
  String get hubEventScandalSub => 'Mandá-lo para casa ou mantê-lo?';

  @override
  String get scandalTitle => 'ESCÂNDALO';

  @override
  String scandalStoryParty(String player) {
    return '$player esteve numa festa que durou até de madrugada, e as fotos estavam em todos os jornais na manhã em que a seleção se reuniu.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player desrespeitou o toque de recolher e foi apanhado a voltar ao hotel de madrugada.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player foi fotografado numa discoteca na véspera da concentração, e as imagens estão por todo o lado.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player passou a noite antes da concentração numa mesa de casino, e um tabloide tem as fotos.';
  }

  @override
  String get scandalSendHome => 'Mandá-lo para casa';

  @override
  String scandalSendHomeCover(String player) {
    return 'Para casa, convocar $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Manter $player';
  }

  @override
  String get scandalKeepNote =>
      'Se ficar: moral cerca de -4 e direção cerca de -3 até ao fim do ciclo.';

  @override
  String get scandalSendHomeNote =>
      'Se o mandar para casa: sem custo para a moral nem para a direção, e pode convocar um substituto.';

  @override
  String get scandalFinalsNote =>
      'Se o mandar para casa: sem custo para a moral nem para a direção, mas numa fase final ninguém o pode substituir.';

  @override
  String get scandalPickCover => 'Convocar um substituto (opcional)';

  @override
  String newsScandalTitle(String player) {
    return 'Escândalo na concentração: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'São miúdos. $player numa festa na noite antes da concentração, e mesmo assim quero-o em campo. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player fotografado numa festa pela noite dentro, horas antes de a seleção se reunir. A federação foi informada. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Festa pela noite dentro antes da concentração. $player, em que estavas a pensar? Inacreditável. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Voltou depois do toque de recolher, pronto, acontece. $player só tem de compensar em campo. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player apanhado a voltar ao hotel da equipa depois do toque de recolher, horas antes do treino. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'O toque de recolher não é complicado. $player não aguentou uma única noite. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Pronto, $player esteve numa discoteca. Os futebolistas também têm vida. Deixem-no jogar. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Fotos mostram $player numa discoteca na véspera da concentração da seleção. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Fotos numa discoteca na véspera da concentração. $player envergonhou a camisola. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Uma noite no casino não é crime. $player vai ficar bem. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player visto numa mesa de casino na noite antes de a seleção se reunir. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'A noite toda no casino antes da concentração. $player apostou mais do que dinheiro. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Decisão certa. Ninguém é maior do que a equipa, nem mesmo $player.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Mandar $player para casa era a única resposta. Respeito pelo selecionador.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Disciplina é disciplina. $player conhecia as regras.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Uma mensagem clara ao grupo: $player já está no avião de volta.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Duro para $player. Uma noite fora e acabou-se a concentração?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Mandar $player para casa enfraquece-nos. Vamos pagar isto em campo.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Manter $player é uma aposta. É bom que a pague em campo.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Está bem, $player fica. Então deve uma grande exibição a todos.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Então as regras não se aplicam a $player. É bom saber.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Pelos vistos o toque de recolher agora é opcional. Perguntem a $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Manter $player depois disto? Esta seleção é uma colónia de férias.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Festa a noite toda e depois direto para o onze inicial. Bela mensagem, mister. $player deve estar encantado.';
  }

  @override
  String get yStreamerBreaks0 =>
      'O MANO FOI APANHADO 😭😭 NA NOITE ANTES DA CONCENTRAÇÃO?? ESTOU A CHORAR 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'NÃOOO CHAT OLHEM PARA ISTO 🤯🤯 O MANO FEZ MESMO ISSO ANTES DA CONCENTRAÇÃO 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'QUEM O DEIXOU SAIR?? QUEM O DEIXOU SAIR 😭😭💀 ISTO É CINEMA 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'PARA CASA?? PARA CASA!!! 😭😭😭 O MISTER NÃO ESTÁ PARA BRINCADEIRAS 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'O MANO A FAZER AS MALAS EM DIRETO 🤯🤯 ADEUS MANO 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'NÃO PODE SEEER MANDARAM-NO PARA CASA 💀💀 CHAT ESTOU A TREMER 🔥🔥🔥';

  @override
  String get yStreamerKept0 => 'FICA??? FICAAA 🤯🤯 O MANO É INTOCÁVEL 😭🔥';

  @override
  String get yStreamerKept1 =>
      'FESTA A NOITE TODA E AINDA NA CONVOCATÓRIA 💀💀 QUERO ESSE CONTRATO 😭😭';

  @override
  String get yStreamerKept2 =>
      'O MISTER DIZ QUE ESTÁ TUDO BEM 😭😭 MANO O QUÊ 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'Não paguei nada, e esse valor também não bate certo';

  @override
  String get yCameoHavir0 => 'Os peixinhos fugiram a nado.';

  @override
  String get yCameoHavir1 =>
      'Lançámos as redes, os peixes estavam noutro sítio.';

  @override
  String get yCameoHavir2 =>
      'Eu já tinha dito em setembro, à frente de um goulash.';

  @override
  String get yCameoHavir3 => 'Quem não pescou a tempo, que não chore agora.';

  @override
  String get yCameoHavir4 => 'Jogámos como um siluro fora de água.';

  @override
  String get yCameoHavir5 => 'Sopra o vento, gela o lago. É assim a vida.';

  @override
  String get yCameoHavir6 => 'Há dias em que só se tira uma bota velha.';

  @override
  String get yCameoHavir7 =>
      'No meu tempo ao menos íamos beber uma cerveja. Agora nem isso.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Mandar um miúdo para casa por causa de uma noite? O escândalo é isso, não a festa!';

  @override
  String get yCameoLzimberskyHome1 =>
      'Os rapazes têm direito a divertir-se! Os media hipócritas voltam a ganhar.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Isto é uma caça às bruxas. Um jovem sai uma noite e vocês enforcam-no.';

  @override
  String get yCameoLzimberskyHome3 =>
      'O jornalista que nunca foi a uma festa que atire a primeira pedra. Que vergonha!';

  @override
  String get yCameoLzimberskyHome4 =>
      'O selecionador teve medo dos tabloides. Eu defendia o miúdo até ao último suspiro!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Finalmente um selecionador com coragem! Manteve o miúdo e os media que chorem.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Os rapazes têm direito a divertir-se, certo? Bravo, mister!';

  @override
  String get yCameoLzimberskyKept2 =>
      'Os media hipócritas gritam, o selecionador aguenta firme. É assim que se faz!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Uma noite fora e a imprensa quer apedrejá-lo. O selecionador é um homem a sério!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Eu digo: deixem os miúdos viver! Quem trabalha muito também se pode divertir. Polegar para cima.';

  @override
  String get yCameoMarena => 'Até eu podia treinar isto.';

  @override
  String get yCameoKralik =>
      'Estavas à espera de quê hehehe, compra o nosso ZeroZero';

  @override
  String get yCameoPosuk0 => 'FRAQUINHO';

  @override
  String get yCameoPosuk1 => 'AI MEU DEUSSS';

  @override
  String get yCameoPosuk2 => 'Alguem pro tasco?';

  @override
  String get yTraitStreamer =>
      'Transmite tudo em direto, no volume máximo, em maiúsculas.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Jogador do Ano $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Os votos foram contados';

  @override
  String get potyCeremonyWatch => 'Assistir à cerimônia';

  @override
  String get potyCeremonySkipToList => 'Pular para o top 5';

  @override
  String get potyCeremonySkip => 'Pular';

  @override
  String get potyCeremonyIntro =>
      'Os votos foram contados. Estes são os cinco melhores jogadores do mundo neste ano.';

  @override
  String potyCeremonyPlace(int place) {
    return '$placeº lugar';
  }

  @override
  String get potyCeremonyWinnerIs => 'E o Jogador do Ano é...';

  @override
  String get potyTop5Heading => 'O top 5 do mundo';

  @override
  String get potyYoungTop3Heading => 'Jovem Jogador do Ano: top 3';

  @override
  String get potySeeTop5 => 'Ver o top 5';

  @override
  String get potyYourPlayer => 'Seu jogador';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jogos sem sofrer gols',
      one: '1 jogo sem sofrer gols',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Briefing completo';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Estrelas conquistadas até agora: $earned de $total';
  }

  @override
  String get campaignStarEarned => 'Conquistada até agora';

  @override
  String get campaignStarNotYet => 'Ainda não conquistada';

  @override
  String get stadiumsEntrySubClosed =>
      'Veja os seus estádios. As obras voltam a abrir no início do próximo ciclo.';

  @override
  String get boardObjectiveNoBrief => 'Sem objetivo definido';

  @override
  String get boardObjectiveNoBriefBody =>
      'A direção não espera que chegue a esta fase final. Vai julgá-lo antes pelos resultados.';

  @override
  String get boardObjectiveAwaitingDraw => 'Objetivo após o sorteio';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'A direção define este objetivo assim que os grupos forem sorteados.';

  @override
  String get boardObjectiveLaterEdition => 'Objetivo na segunda copa';

  @override
  String get boardObjectiveLaterEditionBody =>
      'Este ciclo tem duas Copas das Nações e a direção avalia só a segunda. Esta não tem objetivo, mas os seus resultados ainda te sobem ou descem de liga antes do sorteio da segunda.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Os $count seguintes avançam para $destination',
      one: 'O seguinte avança para $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Uma noite incrível. Nem nos nossos sonhos mais loucos imaginávamos isto. $score contra $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score contra $opponent. Belisquem-me. Alguém me belisque, por favor.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Estou a chorar na bancada. $score contra $opponent. Adoro esta equipa.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score contra $opponent. A melhor noite da minha vida de adepto, de longe.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score contra $opponent. Um dos maiores resultados da história deste país.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score contra $opponent. Ninguém no mundo previu isto. Histórico.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score contra $opponent. Vai falar-se disto durante décadas.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Lembrem-se de onde estavam esta noite: $score contra $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Queixei-me o ano inteiro e amanhã volto a queixar-me. Mas hoje? $score contra $opponent. Incrível.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Nem eu encontro nada de que me queixar. $score contra $opponent. Surreal.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score contra $opponent. Eu disse que esta equipa estava acabada. Nunca fiquei tão feliz por me enganar.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Pronto, admito: $score contra $opponent é coisa de sonho. Para a semana, volta tudo ao normal, provavelmente.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score contra $opponent. Uma palavra: incrível!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Um ponto frente a uma das melhores seleções do mundo. Aceitamos já. $score contra $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score frente a $opponent! Fiquei sem voz e não quero saber.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score contra $opponent. Um empate? Parece que ganhámos tudo.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Tirar um ponto a uma equipa como $opponent não estava nos planos, mas aceitamos de bom grado. $score, grande resultado.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score contra $opponent. Um ponto que vai ser lembrado durante anos.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent chegou como grande favorito e sai com um $score. Noite de orgulho.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score contra $opponent. Quase ninguém do nosso nível lhes tira pontos.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Estava à espera de uma goleada. $score contra $opponent. Engulo as minhas palavras com gosto.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Não gosto de empates, mas $score contra $opponent? Aceito a sorrir.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score contra $opponent. Hoje festejam até os pessimistas, eu incluído.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Defendemos com unhas e dentes e saiu $score contra $opponent. Feio? Quem quer saber. Brilhante.';
  }

  @override
  String get potyHistorySubtitle => 'Todos os vencedores e quem mais venceu';

  @override
  String get potyHistoryEmpty =>
      'Ainda não foi eleito nenhum Jogador do Ano. A primeira votação é em 1º de dezembro.';

  @override
  String get potyHistoryLatest => 'Último vencedor';

  @override
  String get potyHistoryMostWins => 'Mais prêmios';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prêmios',
      one: '1 prêmio',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Vencedores por ano';

  @override
  String get potyHistoryByNation => 'Por seleção';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Sua seleção: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vencedores',
      one: '1 vencedor',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vezes no top 5',
      one: '1 vez no top 5',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Seus jogadores';

  @override
  String get potyHistoryNoYourPlayers =>
      'Nenhum dos seus jogadores terminou entre os cinco primeiros ainda.';

  @override
  String get potyHistoryYoung => 'Jovem';

  @override
  String get potyHistoryUnknownPlayer => 'Jogador desconhecido';

  @override
  String get hostingTitle => 'Organização';

  @override
  String get hostingThisCycle => 'Este ciclo';

  @override
  String get hostingNextCycle => 'A sua candidatura para o próximo ciclo';

  @override
  String get hostingTba => 'A anunciar';

  @override
  String get hostingTbaWc => 'Será anunciado no fim do campeonato continental';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Candidatura apresentada: $amount, com $percent de hipóteses de organizar.';
  }

  @override
  String get hostingWindowLine =>
      'As candidaturas abrem no fim do ciclo, após a final do Campeonato Mundial.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Proposta de jogo amigável: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub =>
      'Um jogo de despedida antes do torneio deles';

  @override
  String get warmUpOfferTitle => 'PROPOSTA DE JOGO AMIGÁVEL';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation prepara o torneio $competition e propõe um jogo amigável de despedida a $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Fora, em casa do adversário ($nation).';
  }

  @override
  String get warmUpOfferHome => 'Em casa: o adversário desloca-se.';

  @override
  String get warmUpOfferNote =>
      'Podem ser aceites no máximo duas propostas. Um jogo aceite tem a sua própria convocatória.';

  @override
  String get warmUpOfferAccept => 'Aceitar';

  @override
  String get warmUpOfferDecline => 'Recusar';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Proposta de jogo amigável: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation propõe um jogo amigável de despedida antes do torneio $competition.';
  }

  @override
  String get hubSimToFinal => 'Simular até à final';

  @override
  String get jobDossierOpen => 'Analisar a proposta';

  @override
  String get jobDossierRating => 'Nível da equipa';

  @override
  String get jobDossierMood => 'Moral';

  @override
  String get jobDossierTopPlayers => 'Melhores jogadores';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age anos';
  }

  @override
  String get jobDossierReport => 'Parecer do olheiro';

  @override
  String get jobDossierNextTargetLabel => 'Próximo objetivo';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Apurar-se para o $cup e o Campeonato Mundial.';
  }

  @override
  String get jobDossierStrongAttack =>
      'Um ataque com verdadeiro poder de fogo.';

  @override
  String get jobDossierBluntAttack => 'Os golos custam muito.';

  @override
  String get jobDossierStrongMidfield => 'O meio-campo manda no jogo.';

  @override
  String get jobDossierWeakMidfield => 'Sofrem no meio-campo.';

  @override
  String get jobDossierStrongDefence => 'Muito difíceis de bater lá atrás.';

  @override
  String get jobDossierThinDefence => 'A defesa parece frágil.';

  @override
  String get jobDossierSafeKeeper => 'Um guarda-redes em quem confiar.';

  @override
  String get jobDossierShakyKeeper => 'A baliza preocupa.';

  @override
  String get jobDossierOldSquad =>
      'Um plantel envelhecido, a renovação está perto.';

  @override
  String get jobDossierYoungCore => 'Um núcleo jovem em ascensão.';

  @override
  String jobDossierOneStar(String name) {
    return '$name carrega a equipa.';
  }

  @override
  String get jobDossierDeepSquad => 'Verdadeira profundidade além do onze.';

  @override
  String get jobDossierThinSquad => 'Pouca qualidade atrás do onze titular.';

  @override
  String get jobDossierBalanced =>
      'Uma equipa equilibrada, sem pontos fracos evidentes.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Não acredito que conseguimos! Quase ninguém esperava isto. $competition, aqui vamos nós 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Que noite mágica, estamos no país dos sonhos! $competition, aqui vamos nós!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Sempre acreditei nesta equipa. Sempre. E agora vamos ao $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Ninguém nos dava hipóteses naquele grupo. Ninguém. Vemo-nos no $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Lágrimas nos olhos. Nós, no $competition. Nós mesmo.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Estou a dançar na rua neste momento. Apurados para o $competition! Irreal 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Eu disse que não tínhamos hipóteses. Nunca fiquei tão feliz por estar errado. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Há anos que me queixo desta equipa e amanhã volto a começar. Esta noite? $competition, aqui vamos nós!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Pronto. PRONTO. Retiro tudo. Vamos ao $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Passámos! $opponent derrotado. Que noite mágica, estamos no país dos sonhos!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Eliminámos $opponent! Continuem a sonhar, todos 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Eu sabia que esta equipa tinha isto dentro dela. Adeus, $opponent, olá, próxima ronda!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Fiquei sem voz. $opponent está fora e nós seguimos em frente!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Eliminatórias e continuamos de pé. $opponent aprendeu da pior maneira.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent vai para casa. Esta equipa está a fazer história 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Achava que já estaríamos em casa. Em vez disso, quem vai para casa é $opponent. Incrível.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Até eu estou a sonhar agora. $opponent derrotado. Quem somos nós?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Pessimista a vida toda. $opponent fora, nós em frente. Nem sei o que fazer comigo.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'CAMPEÕES!!! Ganhámos o $competition! Nunca vou esquecer esta noite 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Que noite mágica. Campeões do $competition, e não consigo parar de chorar.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Sempre disse que esta equipa era capaz. Vencedores do $competition. VENCEDORES!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Alguém me diga que isto é real. Ganhámos o $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Esta noite há festa em todas as ruas do país. O $competition é nosso 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Lembrem-se de onde estavam esta noite. Campeões do $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Cada noite má, cada desilusão, valeu a pena por isto. Campeões do $competition.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Queixei-me durante anos e agora não tenho nada de que me queixar. Ganhámos o $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Está bem, admito: campeões do $competition. A melhor noite da minha vida.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Coração partido. Fomos ao $competition para ir até ao fim. Continuo orgulhoso desta equipa.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Dói tanto. No $competition era para irmos longe. Vamos voltar.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Arrasado. Já fora do $competition, e tínhamos equipa para o ganhar.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'O voo de regresso do $competition vai ser o mais longo das nossas vidas.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'Era para irmos longe no $competition. Em vez disso, vamos para casa. Sem palavras.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Anos à espera, e o $competition acabou para nós antes de começar. Um vazio.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Os comentadores sobre o $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'O meu favorito: $nation. Forte e profundo demais para os outros.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'É difícil não apostar em $nation. Tem tudo o que é preciso para ganhar.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Verdadeiro outsider aqui: $nation. Não ficaria chocado com uma meia-final.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Atenção a $nation. Ninguém vai querer apanhá-los.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: último do grupo. Chegar aqui já é bom, mas falta qualidade para passar.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation vai aproveitar a viagem, mas vejo-o em último no grupo.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: fora na fase de grupos. Competitivo, mas um degrau abaixo.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Para mim, $nation volta para casa depois do grupo. Mas vai complicar a vida a alguém.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: passa o grupo e cai na primeira eliminatória. Um torneio digno.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation deve passar o grupo. Mais do que isso seria uma surpresa.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: uma equipa sólida. Os quartos de final parecem a medida certa.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation pode chegar aos quartos de final. Seria um bom torneio.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: classe, espera-se um longo percurso. Meias-finais, no mínimo.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation tem qualidade para os quatro primeiros. Menos seria uma desilusão.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: classe, espera-se um longo percurso. Vejo-o na final.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation até à final. É assim tão bom.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: a equipa a bater. Tudo o que não seja o título é um fracasso.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'A minha aposta para o título: $nation. Agora a pressão é toda deles.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Verdadeiro outsider aqui: $nation. Não ficaria chocado com uns quartos de final.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Verdadeiro outsider aqui: $nation. Não ficaria chocado com uma meia-final.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'A minha aposta para o $competition: ganha $favourite. Outsider? $darkHorse. Que torneio vai ser.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$favourite para o $competition, e atenção a $darkHorse. Pode ser especial.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Previsões do $competition. Vencedor: $favourite. Outsider: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'Difícil não apostar em $favourite no $competition. $darkHorse pode surpreender muita gente.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Todos vão dizer $favourite para o $competition. Infelizmente, têm razão. Só vale a pena ver: $darkHorse.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite vai ganhar o $competition e vai ser aborrecido. Se querem uma história, vejam $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'Já há duas posições alteradas neste esquema. Redefina uma para alterar esta.';

  @override
  String get assistantAsk => 'Perguntar ao adjunto';

  @override
  String get assistantNoneNote =>
      'Nenhum treinador adjunto contratado. Contrate um na comissão técnica para ter os conselhos dele.';

  @override
  String get assistantSheetTitle => 'Conselho do adjunto';

  @override
  String get assistantReadBasic =>
      'Uma leitura por alto. Confira antes de confiar.';

  @override
  String get assistantReadGood =>
      'Uma leitura segura de nível, posições e cansaço.';

  @override
  String get assistantReadElite =>
      'Lê condição física, fase, moral e os adversários.';

  @override
  String get assistantVariantMain => 'A escolha dele';

  @override
  String get assistantVariantFresh => 'Pernas mais descansadas';

  @override
  String get assistantVariantForm => 'Jogadores em boa fase';

  @override
  String get assistantVsStronger => 'Os adversários são mais fortes';

  @override
  String get assistantVsWeaker => 'Vocês são mais fortes';

  @override
  String get assistantReasonInForm => 'Em boa fase';

  @override
  String get assistantReasonFresh => 'Descansado';

  @override
  String get assistantReasonTired => 'Cansado';

  @override
  String get assistantReasonInjured => 'Lesionado';

  @override
  String get assistantApply => 'Aplicar';

  @override
  String get assistantClose => 'Fechar';

  @override
  String get assistantReasonTopPick => 'Primeira escolha';

  @override
  String get assistantReasonLineCover => 'Cobertura do setor';

  @override
  String get assistantReasonYoung => 'Jovem talento';

  @override
  String get assistantReasonExperienced => 'Experiente';

  @override
  String get assistantReasonBanned => 'Suspenso';

  @override
  String get assistantReasonOutOfForm => 'Fora de forma';

  @override
  String get assistantReasonOthersAhead => 'Outros à frente';

  @override
  String get assistantVariantYouth => 'Dar vez aos jovens';

  @override
  String get assistantVariantExperience => 'Experiência';

  @override
  String get assistantVsSelection => 'Em relação à escolha atual';

  @override
  String get assistantVsLastSquad => 'Em relação ao elenco anterior';

  @override
  String get assistantSameSquad => 'Sem mudanças na escolha atual';

  @override
  String assistantNamesIn(int count) {
    return 'Entram: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Saem: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Para mudar para $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Reserva para $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Cobre $first e $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Cobre $first, $second e $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Para o $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic =>
      'Aconselha na convocatória, às vezes erra';

  @override
  String get staffEffectAdviceGood =>
      'Aconselha na convocatória, atento à condição física';

  @override
  String get staffEffectAdviceElite =>
      'Aconselha na convocatória pela condição física, fase e adversários';

  @override
  String get staffHiringAdvice => 'e conselhos de convocatória';

  @override
  String get hubEventSponsor => 'Escolha o patrocinador do ciclo';

  @override
  String get hubEventSponsorSub =>
      'Três marcas querem seu nome na camisa. Todo contrato tem seu preço.';

  @override
  String get sponsorTitle => 'Patrocinador principal';

  @override
  String get sponsorIntroCycle =>
      'Uma vez por ciclo, marcas fazem fila para virar o patrocinador principal da federação. Cada contrato rende algo e custa algo: a direção, o vestiário ou os dois. Assine um, ou nenhum. O contrato e seus efeitos na direção e no moral duram até o fim do ciclo.';

  @override
  String get sponsorEffectBoard => 'Direção';

  @override
  String get sponsorEffectMorale => 'Moral';

  @override
  String get sponsorEffectPress => 'Chacota na mídia';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Investe $amount em $department neste ciclo';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return '$amount a mais de retorno no fim do ciclo, além do seu próprio investimento';
  }

  @override
  String get sponsorRiskyLabel => 'Arriscado';

  @override
  String get sponsorRiskyWarning => 'A imprensa vai fazer a festa com essa.';

  @override
  String get sponsorSign => 'Assinar';

  @override
  String get sponsorDeclineCycle => 'Sem patrocinador neste ciclo';

  @override
  String get sponsorNoneCycle => 'Sem patrocinador principal neste ciclo';

  @override
  String get sponsorUntilCycleEnd => 'Até o fim do ciclo';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Patrocinador principal: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agropum';

  @override
  String get sponsorIndustryAgrofart => 'Agro e química';

  @override
  String get sponsorFlavourAgrofart =>
      'Alimenta a nação. E também é dona das batatinhas, dos jornais e da maioria dos porcos.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Casa de apostas';

  @override
  String get sponsorFlavourBetBadger =>
      'Odds para tudo, inclusive para a sua demissão.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Corretora de cripto';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Alta de quatro mil por cento nesta semana. Por favor, não pergunte sobre saques.';

  @override
  String get sponsorBrandEasyPeasy => 'Crédito Já';

  @override
  String get sponsorIndustryEasyPeasy => 'Empréstimo rápido';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Dinheiro em dez minutos. Juros por dez anos.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Lojas de vape';

  @override
  String get sponsorFlavourVaporia =>
      'Quarenta sabores de nuvem, nenhum bom para um atacante.';

  @override
  String get sponsorBrandGoldenFleece => 'Velocino de Ouro Holdings';

  @override
  String get sponsorIndustryGoldenFleece => 'Holding offshore';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Ninguém sabe o que eles fazem. Os advogados preferem assim.';

  @override
  String get sponsorBrandMiners => 'Os Mineiros';

  @override
  String get sponsorIndustryMiners => 'Mineração';

  @override
  String get sponsorFlavourMiners =>
      'Carvão, cobre e um conselho de administração bem empoeirado.';

  @override
  String get sponsorBrandDragonfly => 'Libélula';

  @override
  String get sponsorIndustryDragonfly => 'Postos de gasolina';

  @override
  String get sponsorFlavourDragonfly =>
      'Gasolina, cachorro-quente e um lava-jato que nunca funcionou.';

  @override
  String get sponsorBrandSludgeco => 'Petrolama';

  @override
  String get sponsorIndustrySludgeco => 'Petróleo';

  @override
  String get sponsorFlavourSludgeco => 'Faz furos onde ninguém pediu.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Aérea low cost';

  @override
  String get sponsorFlavourSkyloom =>
      'Voe para qualquer lugar por nove euros. Assento, mala e oxigênio à parte.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Montadora';

  @override
  String get sponsorFlavourArvella =>
      'SUVs de luxo do tamanho de um apartamento pequeno.';

  @override
  String get sponsorBrandCheapoMax => 'BaratoMax';

  @override
  String get sponsorIndustryCheapoMax => 'Mercado de desconto';

  @override
  String get sponsorFlavourCheapoMax =>
      'Tudo pela metade do preço, inclusive os funcionários.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Construção';

  @override
  String get sponsorFlavourBrickhaven => 'Entrega estádios no prazo. Às vezes.';

  @override
  String get sponsorBrandHappyBurgers => 'Burger Feliz';

  @override
  String get sponsorIndustryHappyBurgers => 'Fast-food';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Queijo triplo, bacon duplo, de graça para todo o elenco.';

  @override
  String get sponsorBrandOldSwamp => 'Brejovelho';

  @override
  String get sponsorIndustryOldSwamp => 'Cervejaria';

  @override
  String get sponsorFlavourOldSwamp =>
      'Fabricada num porão que ninguém nunca limpou.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Energéticos';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Cafeína suficiente para acordar um goleiro.';

  @override
  String get sponsorBrandSteamy => 'Sauna do Vapor';

  @override
  String get sponsorIndustrySteamy => 'Rede de saunas';

  @override
  String get sponsorFlavourSteamy =>
      'Suar juntos. Toalha opcional, espírito de equipe não.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Videogames';

  @override
  String get sponsorFlavourPixelRage =>
      'O jogo de tiro favorito do elenco, agora com a cara deles.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Gravadora';

  @override
  String get sponsorFlavourGlitterbox =>
      'Toda comemoração de gol agora vem com coreografia.';

  @override
  String get sponsorBrandMilkwell => 'Laticínios Milkwell';

  @override
  String get sponsorIndustryMilkwell => 'Laticínios';

  @override
  String get sponsorFlavourMilkwell =>
      'Leite geladinho e excursões escolares para conhecer as vacas.';

  @override
  String get sponsorBrandHerringKing => 'O Rei do Arenque';

  @override
  String get sponsorIndustryHerringKing => 'Arenque em conserva';

  @override
  String get sponsorFlavourHerringKing =>
      'Em conserva, defumado ou no pote desde o tempo do vovô.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Seguros';

  @override
  String get sponsorIndustryUmbrello => 'Seguros';

  @override
  String get sponsorFlavourUmbrello =>
      'Faz seguro de tudo, até do guarda-chuva do seu guarda-chuva.';

  @override
  String get sponsorBrandTidyTeeth => 'Dentinho Limpo';

  @override
  String get sponsorIndustryTidyTeeth => 'Creme dental';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Nove em cada dez dentistas. O décimo está de férias.';

  @override
  String get sponsorBrandWoollySocks => 'Meias de Lã';

  @override
  String get sponsorIndustryWoollySocks => 'Malharia';

  @override
  String get sponsorFlavourWoollySocks =>
      'Meias tricotadas à mão para cada jogador, em todas as cores menos as do time.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Brinquedos';

  @override
  String get sponsorFlavourStackabloc =>
      'Monte seu próprio estádio nacional. Quatro mil peças, falta uma.';

  @override
  String get sponsorBrandPolarPenguin => 'Pinguim Polar';

  @override
  String get sponsorIndustryPolarPenguin => 'Sorvetes';

  @override
  String get sponsorFlavourPolarPenguin => 'Trinta sabores, todos derretendo.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Engenharia';

  @override
  String get sponsorFlavourBoltworth =>
      'Um parafuso para cada problema. Os engenheiros ainda procuram a porca.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Telefonia';

  @override
  String get sponsorFlavourVelocell =>
      'Sinal cheio em todo lugar, menos dentro do estádio.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Entregas';

  @override
  String get sponsorFlavourParcelion =>
      'Entrega amanhã. Ou depois de amanhã. Ou no vizinho.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Energia';

  @override
  String get sponsorFlavourGridwell =>
      'Mantém os refletores acesos. Quase sempre.';

  @override
  String get sponsorBrandCrownstone => 'Banco Crownstone';

  @override
  String get sponsorIndustryCrownstone => 'Banco';

  @override
  String get sponsorFlavourCrownstone =>
      'Seu dinheiro está seguro conosco. Provavelmente.';

  @override
  String get sponsorBrandClickbait => 'Caça-Clique Mídia';

  @override
  String get sponsorIndustryClickbait => 'Grupo de mídia';

  @override
  String get sponsorFlavourClickbait =>
      'Você não vai acreditar no que diz a nossa quarta manchete.';

  @override
  String get sponsorDealLineRisky =>
      'Muito dinheiro e nenhuma pergunta. A direção vai ter várias.';

  @override
  String get sponsorDealLineBigPayer =>
      'Um cheque generoso de um nome que a direção preferia não mostrar.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Uma marca divertida que os jogadores adoram e a direção acha meio exagerada.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Um nome certinho que a direção adora e que faz os jogadores bocejarem.';

  @override
  String get sponsorDealLineMarketing =>
      'Nada de dinheiro, só campanhas: cartazes, sessões de fotos e muitos sorrisos.';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand é o novo patrocinador principal da federação. Podem rir, a base continua precisando do dinheiro.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'A federação fechou com $brand como novo patrocinador principal. Dizem que era a maior oferta na mesa.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Nosso novo patrocinador principal é $brand. Preciso deitar.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Dinheiro é dinheiro. Se $brand pagar gramados novos, visto a camisa com orgulho.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Falem o que quiserem de $brand, o cheque compensou.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Em algum lugar tem uma equipe de marketing muito orgulhosa daquele logo de $brand no nosso peito.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Então agora somos a seleção $brand. Anotado.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Imagina vender a camisa para $brand. Só imagina.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'De todos os patrocinadores do mundo, escolhemos $brand. Todos os rivais estão rindo da nossa cara.';
  }

  @override
  String get matchTinyWorld => 'CM';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp elim.';
  }

  @override
  String get matchTinyEurope => 'CE';

  @override
  String get matchTinySouthAmerica => 'CAmS';

  @override
  String get matchTinyNorthAmerica => 'CAmN';

  @override
  String get matchTinyAfrica => 'CAf';

  @override
  String get matchTinyAsia => 'CÁs';

  @override
  String get matchTinyOceania => 'COc';

  @override
  String get matchTinyNationsCup => 'CdN';

  @override
  String get matchTinyFriendly => 'amist.';

  @override
  String get matchTinyClash => 'Duelo';

  @override
  String get matchTinyPlayoff => 'repesc.';

  @override
  String matchTinyMatchday(int matchday) {
    return 'R$matchday';
  }

  @override
  String get matchTinyRoundOf32 => '16 avos';

  @override
  String get matchTinyRoundOf16 => 'oitavas';

  @override
  String get matchTinyQuarterFinal => 'quartas';

  @override
  String get matchTinySemiFinal => 'semi';

  @override
  String get matchTinyFinal => 'final';

  @override
  String get matchTinyThirdPlace => '3º lugar';

  @override
  String get callUpHomeShort => 'C';

  @override
  String get callUpAwayShort => 'F';

  @override
  String get homeEditor => 'Editor';

  @override
  String get homeNewGameBlurb => 'Escolha sua seleção e comece uma carreira';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Ciclo $cycle de $total';
  }

  @override
  String get editorTitle => 'Editor';

  @override
  String get editorIntro =>
      'Crie seu próprio mundo inicial: seus jogadores, os valores deles, seus nomes. Compartilhe como arquivo; os amigos podem importar e começar uma carreira nele.';

  @override
  String get editorEmptyTitle => 'Ainda não há bancos de dados';

  @override
  String get editorEmptyBody =>
      'Um banco de dados novo começa como cópia do mundo padrão. Mude o que quiser; ele salva enquanto você edita.';

  @override
  String get editorNew => 'Novo banco de dados';

  @override
  String get editorImport => 'Importar';

  @override
  String get editorEdit => 'Editar';

  @override
  String get editorRename => 'Renomear';

  @override
  String get editorDuplicate => 'Duplicar';

  @override
  String get editorExport => 'Exportar';

  @override
  String get editorDelete => 'Eliminar';

  @override
  String get editorCancel => 'Cancelar';

  @override
  String get editorCreate => 'Criar';

  @override
  String get editorMore => 'Mais ações';

  @override
  String get editorNameLabel => 'Nome';

  @override
  String get editorNameHint => 'Meu mundo';

  @override
  String get editorRenameTitle => 'Renomear banco de dados';

  @override
  String get editorDuplicateTitle => 'Duplicar banco de dados';

  @override
  String editorCopyName(String name) {
    return '$name (cópia)';
  }

  @override
  String get editorNameEmpty => 'Dê um nome a ele';

  @override
  String editorNameTooLong(int max) {
    return 'No máximo $max caracteres';
  }

  @override
  String get editorNameBadCharacters =>
      'Esse nome tem caracteres que não podem ser usados';

  @override
  String get editorDeleteTitle => 'Eliminar o banco de dados?';

  @override
  String editorDeleteBody(String name) {
    return '\"$name\" será removido deste aparelho. As carreiras já iniciadas nele continuam funcionando.';
  }

  @override
  String get editorStatusReady => 'Pronto';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Faltam $count itens',
      one: 'Falta 1 item',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Precisa de atenção';

  @override
  String get editorStatusUnreadable => 'Não abre';

  @override
  String editorEdited(String date) {
    return 'Editado em $date';
  }

  @override
  String get editorCreating => 'Copiando o mundo padrão…';

  @override
  String get editorImported => 'Banco de dados importado';

  @override
  String get editorImportedClassic =>
      'Banco de dados importado, com as alterações das Taças clássicas';

  @override
  String get editorImportOpen => 'Abrir';

  @override
  String get editorImportTooBig =>
      'Esse arquivo é grande demais para ser um banco de dados.';

  @override
  String get editorImportNotAPack =>
      'Esse arquivo não é um banco de dados do FNM.';

  @override
  String get editorImportNewer =>
      'Esse banco de dados foi feito numa versão mais nova do jogo. Atualize o jogo para importá-lo.';

  @override
  String get editorImportBadData =>
      'Esse banco de dados tem dados que o jogo não pode usar, então nada foi importado.';

  @override
  String get editorImportBadTrophy =>
      'Uma imagem de troféu desse arquivo não pôde ser lida, então nada foi importado.';

  @override
  String get editorExportFailed =>
      'Não foi possível exportar o banco de dados.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Este banco de dados é grande demais para compartilhar: o arquivo teria $size MB e o limite é $limit MB. Deixe menos bases fixas ou remova algumas imagens de troféus e tente de novo.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Remover todos ($count)';
  }

  @override
  String get editorNotesTitle => 'Outros idiomas';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Nomes em \"$language\", um idioma que esta versão não mostra: $count. Eles são mantidos para as versões que o suportam.';
  }

  @override
  String get editorShareSubject => 'Banco de dados do FNM';

  @override
  String get editorPackMissing =>
      'Este banco de dados não está mais neste aparelho.';

  @override
  String get editorReadyTitle => 'Pronto para jogar';

  @override
  String get editorReadyBody =>
      'Cada seleção tem um elenco completo e todos os nomes estão certos. Você pode começar uma carreira nele.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count itens para corrigir antes de jogar',
      one: '1 item para corrigir antes de jogar',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Ele salva enquanto você edita, então dá para compartilhar agora e terminar depois.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready de $total seções prontas';
  }

  @override
  String get editorMissingTitle => 'O que falta';

  @override
  String editorShowAll(int count) {
    return 'Ver tudo ($count)';
  }

  @override
  String get editorShowLess => 'Ver menos';

  @override
  String get editorUndo => 'Desfazer';

  @override
  String get editorSectionsTitle => 'Seções';

  @override
  String get editorSectionPlayers => 'Jogadores';

  @override
  String get editorSectionNations => 'Seleções';

  @override
  String get editorSectionClubs => 'Clubes';

  @override
  String get editorSectionStadiums => 'Estádios';

  @override
  String get editorSectionCompetitions => 'Competições';

  @override
  String get editorSectionY => 'Contas do Y';

  @override
  String get editorSectionPress => 'Imprensa';

  @override
  String get editorSectionNameLists => 'Listas de nomes';

  @override
  String get editorSectionSponsors => 'Patrocinadores';

  @override
  String get editorSectionTrophies => 'Troféus';

  @override
  String get editorAboutPlayers => 'Elencos, valores e potencial';

  @override
  String get editorAboutNations => 'Nomes e códigos das seleções';

  @override
  String get editorAboutClubs => 'Nomes dos clubes';

  @override
  String get editorAboutStadiums => 'Nomes dos estádios nacionais';

  @override
  String get editorAboutCompetitions => 'Nomes das competições';

  @override
  String get editorAboutY => 'Contas no Y';

  @override
  String get editorAboutPress => 'Jornalistas e seus veículos';

  @override
  String get editorAboutNameLists =>
      'Nomes para novos jogadores, torcedores locais e equipe técnica';

  @override
  String get editorAboutSponsors => 'Marcas dos patrocinadores';

  @override
  String get editorAboutTrophies => 'Imagens dos troféus';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jogadores',
      one: '1 jogador',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count seleções',
      one: '1 seleção',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mudanças',
      one: '1 mudança',
      zero: 'Nomes do jogo',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Campeonatos Mundiais passados: seleções e estádios';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count alterações',
      one: '1 alteração',
      zero: 'Sem alterações',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count imagens próprias',
      one: '1 imagem própria',
      zero: 'Imagens do jogo',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count para corrigir',
      one: '1 para corrigir',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Faltam $count jogadores',
      one: 'Falta 1 jogador',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jogadores a mais',
      one: '1 jogador a mais',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Faltam $count goleiros',
      one: 'Falta 1 goleiro',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Faltam $count defensores',
      one: 'Falta 1 defensor',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Faltam $count meio-campistas',
      one: 'Falta 1 meio-campista',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Faltam $count atacantes',
      one: 'Falta 1 atacante',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Um jogador está sem nome';

  @override
  String editorIssueAge(String name) {
    return '$name: a idade deve ser de 15 a 45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: o valor global deve ser de 1 a 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: o potencial deve ficar entre o valor global e 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'O novo nome de $name está vazio';
  }

  @override
  String get editorIssueNameEmpty => 'Há um nome vazio';

  @override
  String editorIssueNameTooLong(String name) {
    return '\"$name\" é longo demais';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '\"$name\" tem caracteres que não podem ser usados';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '\"$name\" já está em uso';
  }

  @override
  String get editorIssueCode => 'O código deve ter 3 letras, de A a Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'O código $code é usado por $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'São necessários pelo menos $count nomes';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'São necessários pelo menos $count sobrenomes';
  }

  @override
  String get editorIssueValue => 'Há um valor fora do limite';

  @override
  String get editorIssueUnknown =>
      'Faz referência a algo que não está mais no jogo';

  @override
  String get editorSectionSoon => 'A edição desta seção chega em breve.';

  @override
  String get editorNewFailed =>
      'Não foi possível criar o banco de dados. Tente novamente.';

  @override
  String get editorPickFailed => 'Não foi possível abrir o arquivo.';

  @override
  String get editorRenameFailed =>
      'Não foi possível renomear o banco de dados.';

  @override
  String get editorDuplicateFailed =>
      'Não foi possível copiar o banco de dados.';

  @override
  String get editorNationsSearch => 'Procurar seleções';

  @override
  String get editorFilterAll => 'Todas';

  @override
  String get editorNationsNone => 'Nenhuma seleção corresponde à sua busca.';

  @override
  String get editorNationSquadReady => 'Elenco pronto';

  @override
  String get editorSquadAdd => 'Adicionar jogador';

  @override
  String editorSquadFull(int max) {
    return 'Um elenco tem no máximo $max jogadores.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name saiu do elenco';
  }

  @override
  String get editorPlayerUnnamed => 'Jogador sem nome';

  @override
  String get editorSquadDuplicate =>
      'Outro jogador deste elenco tem este nome.';

  @override
  String get editorSquadEmpty => 'Ainda não há jogadores. Adicione o primeiro.';

  @override
  String get editorSquadReady => 'Este elenco está pronto para jogar.';

  @override
  String get editorSquadFill => 'Completar jogadores em falta';

  @override
  String get editorSquadFillAbout =>
      'Adiciona os jogadores gerados da nação, os mais fortes primeiro, até o plantel ter o tamanho e as posições de que uma carreira precisa.';

  @override
  String editorSquadFilled(int count) {
    return 'Jogadores adicionados: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Os fãs partilham as suas bases de dados no nosso Discord';

  @override
  String get editorCommunityAbout =>
      'Partilhadas pela comunidade. Não alojamos nem verificamos estas bases de dados.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return 'De $min a $max jogadores, com pelo menos $gk goleiros, $def defensores, $mid meio-campistas e $fwd atacantes.';
  }

  @override
  String get editorShortGk => 'GL';

  @override
  String get editorShortDef => 'ZAG';

  @override
  String get editorShortMid => 'MEI';

  @override
  String get editorShortFwd => 'ATA';

  @override
  String editorPlayerAgeShort(int age) {
    return 'Idade $age';
  }

  @override
  String get editorPlayerName => 'Nome';

  @override
  String get editorPlayerNameHint => 'Digite o nome dele';

  @override
  String get editorPlayerNameNeeded => 'É preciso um nome.';

  @override
  String get editorPlayerNameBad => 'Tire os caracteres incomuns.';

  @override
  String get editorPlayerAge => 'Idade';

  @override
  String get editorPlayerPosition => 'Posição';

  @override
  String get editorPlayerClub => 'Clube';

  @override
  String get editorPlayerHistory => 'Histórico internacional';

  @override
  String get editorPlayerHistoryHint =>
      'Os jogos e gols que ele já tem no início de uma carreira. Ele continua a partir daí.';

  @override
  String editorPlayerCapsRange(int max) {
    return 'De 0 a $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'No máximo $max para estes jogos';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: os jogos devem ser de 0 a $caps e os gols de 0 a $goals, no máximo $perCap por jogo';
  }

  @override
  String get editorPlayerFreeAgent => 'Sem clube';

  @override
  String get editorPlayerClubSearch => 'Procurar clubes';

  @override
  String get editorPlayerClubNone => 'Nenhum clube corresponde à sua busca.';

  @override
  String get editorPlayerClubPick => 'Escolha um clube';

  @override
  String get editorPlayerOverall => 'Valor global';

  @override
  String get editorPlayerType => 'Tipo de jogador';

  @override
  String get editorPlayerPotential => 'Potencial';

  @override
  String get editorPlayerPotentialAbout =>
      'O auge que ele pode alcançar se evoluir bem. Nunca abaixo do valor global.';

  @override
  String get editorPlayerQualities => 'O que o jogo guarda';

  @override
  String get editorTypeBalanced => 'Equilibrado';

  @override
  String get editorTypeAthlete => 'Atleta';

  @override
  String get editorTypeTechnician => 'Técnico';

  @override
  String get editorTypeEngine => 'Motor';

  @override
  String get editorTypeBalancedAbout =>
      'Igual em físico, técnica e resistência.';

  @override
  String get editorTypeAthleteAbout =>
      'Forte e rápido, um pouco menos técnico.';

  @override
  String get editorTypeTechnicianAbout =>
      'Habilidoso com a bola, menos físico.';

  @override
  String get editorTypeEngineAbout => 'Corre o jogo todo, regular no resto.';

  @override
  String get editorPlayerLess => 'Um a menos';

  @override
  String get editorPlayerMore => 'Um a mais';

  @override
  String get editorPlayerRemove => 'Tirar do elenco';

  @override
  String get editorPlayerGone => 'Este jogador não está mais no elenco.';

  @override
  String get editorNationGone => 'Esta seleção não está no banco de dados.';

  @override
  String get editorPickPlayer => 'Escolha um jogador para editar.';

  @override
  String get editorPlayerClubAuto => 'Escolhido pelo jogo';

  @override
  String get editorPlayerClubAutoAbout =>
      'O jogo o coloca num clube à altura do nível dele.';

  @override
  String get editorNamesSearch => 'Procurar nomes';

  @override
  String get editorNamesSearchClubs => 'Procurar clubes ou países';

  @override
  String get editorNamesSearchStadiums =>
      'Procurar estádios, cidades ou países';

  @override
  String get editorNamesSearchNations => 'Procurar seleções ou códigos';

  @override
  String get editorNamesNone => 'Nada corresponde à sua busca.';

  @override
  String get editorNamesEveryLanguage =>
      'Um nome personalizado aparece em todos os idiomas, a menos que você dê a um idioma um nome próprio.';

  @override
  String editorNamesGameName(String name) {
    return 'Nome no jogo: $name';
  }

  @override
  String get editorNamesReset => 'Voltar ao original';

  @override
  String get editorNamesDone => 'Concluir';

  @override
  String get editorNamesKeepHint => 'Deixe vazio para manter o nome do jogo.';

  @override
  String get editorNamesCode => 'Código';

  @override
  String get editorNamesCodeHelp =>
      '3 letras, de A a Z, que nenhuma outra seleção use.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code já é usado por $nation.';
  }

  @override
  String get editorNamesTaken => 'Outra conta já tem este nome.';

  @override
  String get editorLanguageTitle => 'Idioma dos nomes';

  @override
  String get editorLanguageAll => 'Todos os idiomas';

  @override
  String get editorLanguageAllShort => 'Todos';

  @override
  String get editorLanguageNote =>
      'Só o editor muda. O jogo continua no idioma dele.';

  @override
  String editorLanguageEditing(String language) {
    return 'Nomes em $language. Deixe um vazio para usar o nome principal.';
  }

  @override
  String get editorLanguageSame => 'Igual em todos os idiomas';

  @override
  String editorLanguageMainName(String name) {
    return 'Nome principal: $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'Deixe vazio para usar o nome principal.';

  @override
  String get editorLanguageClear => 'Usar o nome principal';

  @override
  String get editorLanguageFull =>
      'Este banco de dados não tem espaço para mais nomes por idioma.';

  @override
  String get editorPlayerDelete => 'Eliminar jogador';

  @override
  String get editorPlayerAdvanced => 'Avançado';

  @override
  String get editorPlayerAdvancedAbout =>
      'Ajuste físico, técnica e resistência um por um.';

  @override
  String get editorPlayerAdvancedOverall => 'Valor global resultante';

  @override
  String get editorPlayerTraits => 'Conhecido por';

  @override
  String get editorPlayerTraitsRandom => 'Aleatório';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Cada carreira sorteia as características dele, como sempre.';

  @override
  String get editorPlayerTraitsNone =>
      'Sem características, em todas as carreiras.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Estas características em todas as carreiras. Escolha até $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Um jogador tem no máximo $max características. Tire uma primeiro.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'também $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Joga de $position quase tão bem quanto na sua posição';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Aprendendo $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'Aprendeu $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Uma partida só conta se ele jogou pelo menos $minutes minutos nesta posição.';
  }

  @override
  String get tacticsSecondBadge => '2ª';

  @override
  String get editorPlayerSecondaries => 'Também joga';

  @override
  String get editorPlayerSecondariesDerived => 'Calculadas';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'O jogo deduz as outras posições dele pelas qualidades.';

  @override
  String get editorPlayerSecondariesNone =>
      'Só a posição dele, em todas as carreiras.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Estas posições em todas as carreiras. Escolha até $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Um jogador tem no máximo $max posições secundárias. Desmarque uma primeiro.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (desconhecida nesta versão)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Elenco';

  @override
  String get editorTabPool => 'Grupo';

  @override
  String get editorPoolGenerated => 'Gerado pelo jogo';

  @override
  String get editorPoolGeneratedAbout =>
      'Cada carreira sorteia este grupo de novo, como sempre. Sua primeira mudança o fixa exatamente como aparece aqui, em todas as carreiras.';

  @override
  String get editorPoolFixed => 'Seu grupo';

  @override
  String get editorPoolFixedAbout =>
      'Toda carreira começa exatamente com estes jogadores.';

  @override
  String get editorPoolReset => 'Voltar ao gerado';

  @override
  String get editorPoolResetTitle => 'Voltar ao grupo gerado?';

  @override
  String get editorPoolResetBody =>
      'Suas mudanças neste grupo são descartadas e cada carreira volta a gerá-lo.';

  @override
  String editorPoolMax(int max) {
    return 'Até $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Um grupo tem no máximo $max jogadores.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name saiu do grupo';
  }

  @override
  String get editorPoolRemove => 'Tirar do grupo';

  @override
  String get editorPoolPlayerGone => 'Este jogador não está mais no grupo.';

  @override
  String get editorPoolDuplicate => 'Outro jogador deste grupo tem este nome.';

  @override
  String get editorPoolEmpty =>
      'Nenhum jogador neste grupo. Adicione o primeiro.';

  @override
  String get editorPoolLoadFailed => 'Não foi possível ler o grupo do jogo.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count características desconhecidas removidas',
      one: '1 característica desconhecida removida',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Adicionado';

  @override
  String get editorAddedGroup => 'Adicionados';

  @override
  String get editorAddedGameGroup => 'No jogo';

  @override
  String get editorAddClub => 'Adicionar clube';

  @override
  String get editorAddSponsor => 'Adicionar patrocinador';

  @override
  String get editorAddY => 'Adicionar conta';

  @override
  String get editorAddedAdd => 'Adicionar';

  @override
  String get editorAddedDelete => 'Eliminar';

  @override
  String editorAddedRemoved(String name) {
    return 'Eliminado: $name';
  }

  @override
  String get editorYDelete => 'Eliminar conta';

  @override
  String get editorYDeleteTitle => 'Eliminar esta conta do Y?';

  @override
  String editorYDeleteBody(String name) {
    return '$name deixará de publicar no Y. Anular traz a conta de volta.';
  }

  @override
  String get editorYDeleted => 'Eliminada';

  @override
  String get editorYDeletedNote =>
      'Esta conta está eliminada e já não publica no Y.';

  @override
  String get editorYRestore => 'Restaurar conta';

  @override
  String get editorYRestoreAll => 'Restaurar todas';

  @override
  String get editorYRestoredAll => 'Contas eliminadas restauradas';

  @override
  String editorYDeletedCount(int count) {
    return 'Contas eliminadas: $count';
  }

  @override
  String get editorSponsorDelete => 'Eliminar patrocinador';

  @override
  String get editorSponsorDeleteTitle => 'Eliminar este patrocinador?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name deixará de oferecer contratos. Anular traz o patrocinador de volta.';
  }

  @override
  String get editorSponsorDeleted => 'Eliminado';

  @override
  String get editorSponsorDeletedNote =>
      'Este patrocinador está eliminado e já não oferece contratos.';

  @override
  String get editorSponsorRestore => 'Restaurar patrocinador';

  @override
  String get editorSponsorRestoreAll => 'Restaurar todos';

  @override
  String get editorSponsorRestoredAll =>
      'Patrocinadores eliminados restaurados';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Patrocinadores eliminados: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Cada tipo de contrato precisa de pelo menos um patrocinador, e este é o último do seu tipo. Adicione ou restaure outro primeiro.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Um banco de dados pode adicionar no máximo $max clubes.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Um banco de dados pode adicionar no máximo $max patrocinadores.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Um banco de dados pode adicionar no máximo $max contas.';
  }

  @override
  String get editorAddReporter => 'Adicionar jornalista';

  @override
  String get editorAddStadium => 'Adicionar estádio';

  @override
  String editorAddedReportersFull(int max) {
    return 'Um banco de dados pode adicionar no máximo $max jornalistas.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Um banco de dados pode adicionar no máximo $max estádios.';
  }

  @override
  String get editorAddedCity => 'Cidade';

  @override
  String get editorAddedCityHelp =>
      'Qualquer cidade serve. Uma cidade que o jogo não conhece fica com a cara do seu país e joga ao nível do mar.';

  @override
  String get editorAddedCapacity => 'Lugares';

  @override
  String editorAddedCapacityRange(int min, int max) {
    final intl.NumberFormat minNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String minString = minNumberFormat.format(min);
    final intl.NumberFormat maxNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String maxString = maxNumberFormat.format(max);

    return 'De $minString a $maxString lugares';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country já tem um estádio adicionado com este nome.';
  }

  @override
  String get editorAddedFieldNeeded => 'Preencha este campo';

  @override
  String get editorAddedReporterAbout =>
      'Nas carreiras neste banco de dados, entra na sala de imprensa e faz perguntas nas coletivas.';

  @override
  String get editorAddedStadiumAbout =>
      'Nas carreiras neste banco de dados, recebe parte dos jogos em casa da sua seleção. As fases finais continuam nos estádios do jogo.';

  @override
  String get editorAddedGone => 'Isto não está mais no banco de dados.';

  @override
  String get editorAddedNameNeeded => 'Dê um nome';

  @override
  String get editorAddedCountry => 'País';

  @override
  String get editorAddedCountryPick => 'Escolha um país';

  @override
  String editorAddedNoLeague(String country) {
    return '$country não tem liga nem cidades no jogo, então este clube só terá os jogadores que você colocar nele.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country já tem um clube com este nome.';
  }

  @override
  String get editorAddedClubGameName => 'Um clube do jogo já tem este nome.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count jogadores deste banco de dados jogam aqui. Elimine o clube e o jogo os coloca em outros.',
      one:
          '1 jogador deste banco de dados joga aqui. Elimine o clube e o jogo o coloca em outro.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Tipo de contrato';

  @override
  String get editorDealBigPayer => 'Grande pagador';

  @override
  String get editorDealCrowdPleaser => 'Queridinho do elenco';

  @override
  String get editorDealFamilyFriendly => 'Familiar';

  @override
  String get editorDealMarketing => 'Marketing';

  @override
  String get editorAddedIndustry => 'Setor';

  @override
  String get editorAddedIndustryPick => 'Escolha um setor';

  @override
  String get editorHandleLabel => 'Nome de usuário';

  @override
  String get editorHandleHelp =>
      'Letras, números e sublinhados. Deixe vazio para seguir o nome.';

  @override
  String get editorHandleBadCharacters =>
      'Use apenas letras de A a Z, números e sublinhados';

  @override
  String get editorHandleTaken => 'Outra conta já tem este nome de usuário.';

  @override
  String get editorAddedDescription => 'Descrição (opcional)';

  @override
  String get editorAddedDescriptionHelp =>
      'Se ficar vazia, a oferta usa a frase habitual do tipo de contrato.';

  @override
  String get editorAddedVoice => 'Tipo de conta';

  @override
  String get editorYVoiceFan => 'Torcedor';

  @override
  String get editorYVoicePundit => 'Comentarista';

  @override
  String get editorYVoiceMeme => 'Memes';

  @override
  String get editorYVoiceStats => 'Estatísticas';

  @override
  String get editorYVoiceRival => 'Rival';

  @override
  String get editorYVoiceExpro => 'Ex-jogador';

  @override
  String get editorYVoiceNeutral => 'Neutro';

  @override
  String get editorYVoiceFanAbout =>
      'Um dos seus próprios torcedores. Eufórico, furioso, volúvel.';

  @override
  String get editorYVoicePunditAbout =>
      'Uma voz ponderada que aparece ao longo de toda a carreira.';

  @override
  String get editorYVoiceMemeAbout => 'Não diz nada útil e é lido primeiro.';

  @override
  String get editorYVoiceStatsAbout => 'Publica números e mais nada.';

  @override
  String get editorYVoiceRivalAbout => 'Se diverte com suas desgraças.';

  @override
  String get editorYVoiceExproAbout =>
      'Um ex-jogador da seleção com uma coluna e zero paciência.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Assiste a todo o futebol e só aparece quando acontece algo grande.';

  @override
  String get editorAddedPostsIn => 'Publica em';

  @override
  String get editorAddedAllNations => 'Todas as seleções';

  @override
  String get editorAddedSearch => 'Procurar';

  @override
  String editorCountAdded(int count) {
    return 'Adicionados: $count';
  }

  @override
  String get editorNamesOutlet => 'Veículo';

  @override
  String get editorNamesFirstNames => 'Nomes';

  @override
  String get editorNamesSurnames => 'Sobrenomes';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min nomes';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min sobrenomes';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Separe os nomes com vírgulas ou quebras de linha. Cada lista precisa de pelo menos $min. Eles dão nome a novos jogadores, torcedores locais e equipe técnica.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first nomes, $sur sobrenomes';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Estádio principal de $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Estádio n.º $number de $city';
  }

  @override
  String get editorNamesChanged => 'Alterado';

  @override
  String get editorNamesPick => 'Escolha um nome para editar.';

  @override
  String get editorNamesStadiumsNote =>
      'Só os estádios nacionais listados aqui podem ser renomeados: cada estádio de cada cidade, também o segundo e o terceiro da mesma cidade.';

  @override
  String get editorTrophiesIntro =>
      'Toque num troféu para dar a ele sua própria imagem. Um PNG com fundo transparente fica melhor.';

  @override
  String get editorTrophyCustom => 'Própria';

  @override
  String get editorTrophyDefault => 'Do jogo';

  @override
  String get editorTrophyChoose => 'Escolher imagem';

  @override
  String get editorTrophyReplace => 'Escolher outra imagem';

  @override
  String get editorTrophyReset => 'Voltar ao padrão';

  @override
  String get editorTrophyResetTitle => 'Usar a imagem do jogo?';

  @override
  String get editorTrophyResetBody =>
      'Sua imagem para este troféu será removida. Desfazer não vai trazê-la de volta.';

  @override
  String get editorTrophyResetConfirm => 'Remover imagem';

  @override
  String get editorTrophyUnusable =>
      'Esta imagem não pode ser usada. Escolha um PNG ou JPEG de até 4096 pixels por lado.';

  @override
  String get editorTrophyOpening => 'Abrindo a imagem';

  @override
  String get editorTrophyPreparing => 'Preparando o troféu';

  @override
  String get editorTrophyFrameTitle => 'Enquadre o troféu';

  @override
  String get editorTrophyFrameHint =>
      'Arraste para mover e faça pinça para dar zoom. O que estiver dentro da moldura vira o troféu.';

  @override
  String get editorTrophyFit => 'Encaixar';

  @override
  String get editorTrophyPreview => 'Prévia';

  @override
  String get editorTrophyPreviewTitle => 'Como vai ficar';

  @override
  String get editorTrophyAdjust => 'Ajustar';

  @override
  String get editorTrophyUse => 'Usar esta imagem';

  @override
  String get editorTrophyRectangle =>
      'Esta imagem não tem fundo transparente, então o jogo vai mostrá-la como um retângulo.';

  @override
  String get editorTrophyRectangleShort => 'Aparece como retângulo';

  @override
  String get editorTrophySaved => 'Imagem do troféu salva.';

  @override
  String get editorTrophyRemoved => 'A imagem do jogo voltou.';

  @override
  String get editorTrophySaveFailed =>
      'Não foi possível salvar a imagem. Tente novamente.';

  @override
  String get editorSaveFailed =>
      'Não foi possível salvar as últimas alterações. Tentando novamente.';

  @override
  String get editorTrophyPick => 'Escolha um troféu para trocar a imagem.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Salva em $width x $height pixels';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name não está mais no jogo';
  }

  @override
  String get editorAttentionBody =>
      'Algo neste banco de dados não combina com esta versão do jogo: um conflito de nomes ou algo que uma atualização removeu. Corrija ou remova cada item abaixo e ele poderá começar uma carreira de novo.';

  @override
  String get editorRemove => 'Remover';

  @override
  String worldChip(String name) {
    return 'Mundo: $name';
  }

  @override
  String get worldDefault => 'Padrão';

  @override
  String get worldDefaultAbout => 'O mundo original do jogo';

  @override
  String get worldSheetTitle => 'Escolha um mundo';

  @override
  String get worldSheetBlurb =>
      'Bancos de dados que você criou ou abriu no Editor. Só os completos podem começar uma carreira.';

  @override
  String get worldPackGone =>
      'Esse banco de dados não está mais neste aparelho. A carreira não foi iniciada.';

  @override
  String get worldStarting => 'Preparando seu mundo';

  @override
  String get settingsDefaultWorldTitle => 'Mundo padrão';

  @override
  String get settingsDefaultWorldBlurb =>
      'O mundo em que Novo jogo começa. Você ainda pode mudá-lo em cada carreira.';

  @override
  String get worldPackNotReady =>
      'Esse banco de dados não pode mais começar uma carreira. Corrija-o no Editor ou escolha outro mundo.';

  @override
  String pitchComShotGoal1(String player) {
    return 'GOLO! $player encontra a rede!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player remata e é golo! GOLO!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'GOLO! Finalização fria de $player.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other remata, o guarda-redes defende para a frente e $player faz a recarga! GOLO!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other é travado, mas $player aproveita a recarga! GOLO!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'GOLO! $other obriga o guarda-redes a defender e $player empurra a recarga para a baliza!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Defesa, mas $player faz a recarga! GOLO!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper defende, mas $player chega primeiro à recarga! GOLO!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'GOLO! Bola defendida e $player é o mais rápido na recarga!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other acerta no poste e $player faz a recarga! GOLO!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other acerta na barra e $player faz a recarga! GOLO!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Ao poste, a bola volta para $player e entra! GOLO!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'À barra, a bola volta para $player e entra! GOLO!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'GOLO! $player passa pelo defesa e finaliza sozinho!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Que jogada individual de $player! GOLO!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player remata, mas $keeper defende.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player tenta a sorte, mas o guarda-redes está atento.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player dispara, $keeper desvia!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player remata ao lado.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Fora de alvo, remate de $player.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player atira rente ao poste.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player remata, mas o remate é bloqueado.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Bloqueado! $player não encontra caminho.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player dispara, mas um defesa fica no caminho.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Poste! $player não tem sorte nenhuma.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player acerta no ferro!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Barra! $player esbarra no ferro.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'GOLO! $player cabeceia para dentro!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player sobe mais alto que todos e marca! GOLO!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'GOLO! Cabeceamento potente de $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player cabeceia, $keeper defende.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'Cabeceamento de $player, mas o guarda-redes segura.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return 'Cabeceamento de $player, $keeper desvia.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player cabeceia ao lado.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'Cabeceamento de $player, mas fora de alvo.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player não consegue baixar o cabeceamento.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player cabeceia, mas é bloqueado.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player cabeceia em direção à baliza, mas a defesa corta.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Bloqueado! $player chega à bola, mas há um defesa.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player cabeceia à barra!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Poste! O cabeceamento de $player volta ao relvado.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Ferro! $player faz tremer a baliza de cabeça.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'GOLO! $player aparece no fim da jogada!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'GOLO! $other cruza e $player marca!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Em bola parada, marca $player! GOLO!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player chega à bola, mas $keeper defende.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player toca na bola, o guarda-redes segura.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player remata, $keeper está atento.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player chega ao remate, mas ao lado.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player apanha o cruzamento, mas sem direção.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Por cima da barra, remate de $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player remata, mas é bloqueado.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Confusão na área! $player é bloqueado.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player tenta empurrar a bola, mas a defesa afasta.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player remata e acerta no poste!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Barra! $player quase marca em bola parada.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Ferro! $player por pouco depois do cruzamento.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'GOLO! $player enrola o livre por cima da barreira!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Que livre! $player acerta no ângulo!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'GOLO! $player bate o guarda-redes de livre direto.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player remata direto, $keeper defende.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'O livre de $player é desviado.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Grande defesa! Livre de $player, $keeper segura.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'O livre de $player passa por cima.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player remata direto, mas ao lado.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player não acerta na baliza de livre.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'O livre de $player embate na barreira.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'Na barreira, livre de $player.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'A barreira resiste a $player.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player acerta na barra com o livre!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Poste! Livre de $player, a bola volta.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'O ferro salva o guarda-redes! $player sem sorte.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'GOLO! $player manda o guarda-redes para o lado errado.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player avança e marca! GOLO!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'GOLO! $player converte o penálti com frieza.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Defendido! Penálti de $player, $keeper segura!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player prepara-se... e o guarda-redes defende!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'Penálti de $player, $keeper adivinha o lado e defende!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player falha o penálti!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Ao lado! Penálti de $player rente ao poste.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Por cima! $player manda o penálti às nuvens.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return 'Penálti de $player ao poste!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Barra! O penálti de $player não entra.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Ferro! $player não acredita.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Bola solta! $player aproveita a recarga e manda para dentro!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player chega primeiro à bola solta e marca à segunda tentativa!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'À segunda foi de vez! $player atira-se à bola solta e marca!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player vai à recarga, mas $keeper volta a defender!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player chega à recarga, mas volta a ser travado!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper reage depressa e nega a recarga a $player!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player chega à recarga e atira para fora!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player chega primeiro à bola solta, mas atira por cima!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Oportunidade de ouro para $player na recarga, mas a bola sai!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player vai à recarga, mas um defensor bloqueia o remate!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player atira-se à recarga, mas o remate é bloqueado!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'A bola sobra para $player, mas o remate é travado!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player vai à recarga e acerta no poste!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Ferro! A recarga de $player volta para o campo!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player chega à recarga e faz tremer a baliza!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Bola solta na área, mas $defender afasta!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender chega primeiro à bola solta e afasta!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender reage primeiro e manda a bola para longe!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Penálti! $player é derrubado na área.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'O árbitro aponta para a marca! Falta de $other sobre $player.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Penálti assinalado! $other derruba $player na área.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Penálti! $player cai e $other vê amarelo.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Penálti, e amarelo para $other após a falta sobre $player.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Penálti e cartão! $other atropela $player na área.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Penálti e vermelho! $player cai, $other é expulso.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Penálti, e $other é expulso pela falta sobre $player!';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Vermelho e penálti! $other trava $player isolado.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Canto. Bate $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player cruza o canto para a área.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Canto, e $player prepara-se para bater.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Livre. Bate $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Livre em zona perigosa. $player coloca a bola.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player prepara o livre.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Lançamento longo! $player atira a bola para a área.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player com um lançamento longo para a área.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Aí vem o lançamento longo de $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Cartão amarelo para $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player vê amarelo por falta sobre $other.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Entrada tardia sobre $other, e $player é admoestado.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Segundo amarelo! $player é expulso.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player vê novo amarelo e é expulso.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Segundo amarelo para $player, logo vermelho.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Cartão vermelho! $player é expulso.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Vermelho direto para $player após a falta sobre $other!';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player vê vermelho e tem de sair.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Fora de jogo. $player arrancou cedo demais.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Sobe a bandeira para $player.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player está em fora de jogo.';
  }

  @override
  String get pitchVarConfirmed => 'Golo confirmado';

  @override
  String get pitchVarDisallowedOffside => 'Golo anulado: fora de jogo';

  @override
  String get pitchVarDisallowedFoul => 'Golo anulado: falta';

  @override
  String get pitchComVarCheck1 =>
      'Calma. O árbitro leva a mão ao ouvido: o VAR está a verificar o golo.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player festeja, mas o VAR está a rever o lance.';
  }

  @override
  String get pitchComVarConfirmed1 =>
      'O VAR não encontra nada. O golo é válido!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Verificado e confirmado: $player mantém o seu golo.';
  }

  @override
  String get pitchComVarOffside1 =>
      'Não há golo! O VAR deteta um fora de jogo na jogada.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Anulado! O VAR deteta um fora de jogo e $player fica sem o golo.';
  }

  @override
  String get pitchComVarFoul1 =>
      'Não há golo! O VAR deteta uma falta na jogada.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Anulado! O VAR deteta uma falta e $player fica sem o golo.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'POSTE';

  @override
  String get pitchCalloutCrossbar => 'BARRA';

  @override
  String get pitchCalloutYellowCard => 'CARTÃO AMARELO';

  @override
  String get pitchCalloutRedCard => 'CARTÃO VERMELHO';

  @override
  String get pitchCalloutHandball => 'MÃO NA BOLA';

  @override
  String get pitchVarCheckingGoal => 'A rever o golo';

  @override
  String get pitchVarCheckingOffside => 'A rever fora de jogo';

  @override
  String get pitchVarCheckingRed => 'A rever o cartão vermelho';

  @override
  String get pitchVarCheckingChallenge => 'Possível cartão vermelho';

  @override
  String get pitchVarOnside => 'Golo validado: sem fora de jogo';

  @override
  String get pitchVarRedUpheld => 'Vermelho confirmado';

  @override
  String get pitchVarRedToYellow => 'Vermelho anulado: amarelo';

  @override
  String get pitchVarRedCancelled => 'Segundo amarelo anulado';

  @override
  String get pitchVarYellowToRed => 'Amarelo passa a vermelho';

  @override
  String get pitchComVarRedCheck1 =>
      'Calma. O VAR está a rever o cartão vermelho.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player espera enquanto o VAR revê o seu vermelho.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Calma. O VAR quer ver outra vez aquela entrada.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Só amarelo para $player? O VAR volta a ver o lance.';
  }

  @override
  String get pitchComVarOnside1 =>
      'Golo validado! O VAR não encontra fora de jogo.';

  @override
  String pitchComVarOnside2(String player) {
    return 'A bandeirola enganou-se: $player estava em jogo e fica com o golo.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'O VAR dá razão ao árbitro. O vermelho mantém-se.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Revisto e confirmado: $player tem de sair.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'O árbitro vai ao monitor e muda de ideias: amarelo, não vermelho.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Alívio para $player! O vermelho passa a amarelo.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'O árbitro vai ao monitor e troca o amarelo pelo vermelho!';

  @override
  String get pitchComVarRedCancelled1 =>
      'O árbitro vai ao monitor e anula o segundo amarelo. Não há vermelho!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Alívio para $player! O segundo amarelo é anulado e continua em campo.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'O VAR intervém e $player é expulso: o amarelo passa a vermelho.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Substituição: entra $player, sai $other.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other dá o lugar a $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player entra para o lugar de $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return 'Entra $player.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Substituição: $player já está em campo.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player entra em jogo.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player está no chão e precisa de tratamento.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Preocupação, $player sofreu uma pancada.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Alerta de lesão para $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Jogador';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Penálti e segundo amarelo! $other sai pela falta sobre $player.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Penálti! $player cai e $other vê o segundo amarelo.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Penálti! $other derruba $player e vê novo amarelo, logo vermelho.';
  }

  @override
  String get matchViewChooseTitle => 'Como quer ver o jogo?';

  @override
  String get matchViewChooseHint =>
      'A sua escolha mantém-se no próximo jogo. Pode mudar a qualquer momento.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Ver os jogadores em campo';

  @override
  String get matchViewTimeline => 'Cronologia';

  @override
  String get matchViewTimelineBlurb => 'Acompanhar o jogo lance a lance';

  @override
  String get matchViewSwitchToPitch => 'Ver no modo 2D TV';

  @override
  String get matchViewSwitchToTimeline => 'Ver a cronologia';

  @override
  String get matchTabCommentary => 'COMENTÁRIO';

  @override
  String get matchSubShout => 'SUBSTITUIÇÃO';

  @override
  String matchSubOff(String name) {
    return 'Sai: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Entra: $name';
  }

  @override
  String get editorFilterToFix => 'A corrigir';

  @override
  String get editorNothingToFix => 'Não há nada a corrigir aqui.';

  @override
  String get editorPromoteTooltip => 'Mover para o elenco';

  @override
  String editorPromoted(String name) {
    return '$name movido para o elenco';
  }

  @override
  String get editorPromoteFullTitle => 'O elenco está cheio';

  @override
  String editorPromoteFullBody(int max) {
    return 'Um elenco tem no máximo $max jogadores. Escolha o jogador que volta para o grupo no lugar dele.';
  }

  @override
  String get editorTrophyGallery => 'Escolher das suas fotos';

  @override
  String get editorTrophyFile => 'Escolher um arquivo';

  @override
  String clubStrengthOf(int stars) {
    return 'Força do clube: $stars de 5';
  }

  @override
  String get editorClubStrength => 'Força';

  @override
  String get editorClubStrengthDefault => 'Padrão';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Os melhores jogadores vão para os clubes mais fortes. Padrão: $stars de 5, conforme a sua liga.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation demite $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name demite-se';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name sai para outra seleção';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name termina a carreira de treinador';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name sai com o fim do contrato';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name sai com a sua chegada';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation nomeia $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name assume o comando de $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Você e $manager têm uma história. Quer dizer alguma coisa sobre ele?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Que se preocupe com a própria equipa.';

  @override
  String get pressAnswerRespectManager => 'Tenho muito respeito por ele.';

  @override
  String yMgrTie1(String manager) {
    return 'No outro banco estará $manager. Há história com o nosso mister e mal posso esperar.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'A seguir, $manager no outro banco. Ele e o nosso selecionador conhecem-se há algum tempo.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Outra vez $manager. É bom que o nosso selecionador não faça disto uma questão pessoal.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Cá estamos. $manager na linha lateral e o nosso selecionador a tentar ganhar uma guerra em vez de um jogo.';
  }

  @override
  String get mgrRowLabel => 'Selecionador';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age anos, desde $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won V, $drawn E, $lost D';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Sob o seu comando: $record';
  }

  @override
  String get mgrTieNeutral => 'Sem história';

  @override
  String get mgrTieRespect => 'Respeito';

  @override
  String get mgrTieRival => 'Rival';

  @override
  String get mgrTieGrudge => 'Mágoa';

  @override
  String get mgrTieSuccessor => 'Sucessor';

  @override
  String get mgrTieProtege => 'Pupilo';

  @override
  String get mgrTieFormerPlayer => 'Ex-jogador';

  @override
  String get mgrEndSacked => 'Demitido';

  @override
  String get mgrEndResigned => 'Demitiu-se';

  @override
  String get mgrEndPoached => 'Saiu para outra seleção';

  @override
  String get mgrEndRetired => 'Terminou a carreira de treinador';

  @override
  String get mgrEndContractEnd => 'Contrato terminou';

  @override
  String get mgrEndReplacedByPlayer => 'Substituído por si';

  @override
  String get mgrProfileSpells => 'Carreira';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, desde $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, de $from a $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'O balanço dele contra si';

  @override
  String get mgrProfileNoMeetings => 'Ainda não se encontraram';

  @override
  String get mgrProfileReputation => 'Reputação';

  @override
  String get mgrProfileAge => 'Idade';

  @override
  String get mgrProfileAppointed => 'Nomeado';

  @override
  String get mgrProfileStyle => 'Estilo';

  @override
  String get mgrProfileTie => 'Entre vocês';

  @override
  String mgrPreviewLine(String name) {
    return 'O selecionador deles: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Estilo do selecionador: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'O seu registo contra ele: $record';
  }

  @override
  String get mgrStylePossession => 'Posse';

  @override
  String get mgrStyleHighPress => 'Pressão alta';

  @override
  String get mgrStyleDefensive => 'Defensivo';

  @override
  String get mgrStyleDirect => 'Direto';

  @override
  String get mgrStyleCounter => 'Contra-ataque';

  @override
  String get mgrStyleFlair => 'Talento';

  @override
  String get mgrStylePhysical => 'Físico';

  @override
  String get mgrStyleBalanced => 'Equilibrado';

  @override
  String get mgrListTitle => 'Selecionadores';

  @override
  String get mgrListCurrent => 'Atuais';

  @override
  String get mgrListRecentMoves => 'Últimas mudanças';

  @override
  String get mgrListFilterAll => 'Tudo';

  @override
  String get mgrListSortReputation => 'Reputação';

  @override
  String get mgrListSortName => 'Nome';

  @override
  String get mgrListEmptyMoves => 'Sem alterações nos últimos dois anos.';

  @override
  String get mgrListEmptyCurrent =>
      'Os selecionadores aparecem após a próxima mudança de época.';

  @override
  String get mgrRankTab => 'Histórico';

  @override
  String get mgrRankActive => 'Ativos';

  @override
  String get mgrRankColManager => 'Selecionador';

  @override
  String get mgrRankColPoints => 'Pts';

  @override
  String get mgrRankColPlayed => 'J';

  @override
  String get mgrRankColWinPct => '% vit.';

  @override
  String mgrRankYou(int rank) {
    return 'VOCÊ #$rank';
  }

  @override
  String get mgrRankEmpty => 'Ainda não há selecionadores para classificar.';

  @override
  String get mgrRankNoMedals => 'Ainda sem medalhas.';

  @override
  String get mgrRankNote =>
      'Ordenados por pontos de medalhas ponderados pelo prestígio do torneio, depois títulos, percentagem de vitórias e jogos.';

  @override
  String get editorSectionManagers => 'Selecionadores';

  @override
  String get editorAboutManagers => 'Quem comanda cada seleção no primeiro dia';

  @override
  String get editorManagersHint => 'Escolhido ao começar uma carreira';

  @override
  String get editorManagerName => 'Nome do selecionador';

  @override
  String get editorManagerNationality => 'Nacionalidade';

  @override
  String editorIssueManagerName(int max) {
    return 'O selecionador precisa de um nome de 1 a $max caracteres que o jogo mostre';
  }

  @override
  String get editorIssueManagerNationality =>
      'Escolha na lista uma nacionalidade para o selecionador';

  @override
  String get shareButton => 'Compartilhar';

  @override
  String get shareSheetTitle => 'Compartilhar como imagem';

  @override
  String get shareFormatSquare => 'Quadrado';

  @override
  String get shareFormatStory => 'Story';

  @override
  String get shareFailed => 'Não foi possível criar a imagem.';

  @override
  String get shareSaveToPhotos => 'Salvar nas fotos';

  @override
  String get shareSavedToPhotos => 'Salva nas fotos';

  @override
  String get sharePhotosDenied =>
      'O FNM não tem permissão para adicionar às suas fotos. Você pode permitir nos Ajustes.';

  @override
  String get editorCountryAll => 'Todos os países';

  @override
  String get editorCountryFilterTitle => 'Filtrar por país';

  @override
  String get shareCabinetBig => 'Compartilhar meus troféus';

  @override
  String yExitProud0(String competition) {
    return 'Uma campanha inesperada no $competition e, no fim, um grande resultado. Orgulhoso dos rapazes.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Ninguém nos dava hipóteses no $competition. Fomos mais longe do que alguém se atreveu a sonhar. Obrigado, rapazes.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Fora do $competition, mas que viagem. Esta equipa pôs o país inteiro a acreditar. Orgulho.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Não esperava que passássemos a fase de grupos no $competition. Tudo o que veio depois foi bónus. Sempre a subir.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Fomos ao $competition à espera de um ponto ou dois e voltamos depois de jogar a fase a eliminar. Bom torneio.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Mais longe do que diziam os prognósticos no $competition. É um passo em frente, simples assim.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Fora do $competition, e custa um pouco. Mas sejamos honestos: ninguém nos via a chegar tão longe.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Pronto, estamos fora do $competition. Ainda assim, mais do que conseguimos em anos. Aceito.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Nenhum troféu do $competition, e nunca ia haver. Uma boa campanha é uma boa campanha. Agora, repitam.';
  }

  @override
  String get yReactionPride0 => 'Orgulhoso de cada um deles.';

  @override
  String get yReactionPride1 => 'Que campanha. Obrigado, rapazes.';

  @override
  String get yReactionPride2 => 'Ninguém esperava isto. Lembrem-se disso.';

  @override
  String get yReactionPride3 => 'Sempre a subir.';

  @override
  String get yReactionPride4 => 'Tudo bónus. Aproveitem.';

  @override
  String get yReactionPride5 => 'Melhor do que qualquer previsão. Bom torneio.';

  @override
  String get yReactionPride6 => 'Fora, mas sem vergonha. Justo.';

  @override
  String get yReactionPride7 =>
      'Passou a melhor equipa. Mesmo assim, saímos de cabeça erguida.';

  @override
  String get yReactionPride8 => 'Não exageremos. Mas sim, boa campanha.';

  @override
  String yExitAccepted0(String competition) {
    return 'Fora do $competition, mais ou menos onde se esperava. Orgulhoso por terem tentado.';
  }

  @override
  String yExitAccepted1(String competition) {
    return 'O $competition acabou para nós. Demos luta aos grandes. Cabeça erguida, rapazes.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Fora do $competition. No papel, era o desfecho mais provável. Aprender e voltar a tentar.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'O nosso $competition acaba onde o ranking dizia. Nenhuma vergonha nisso.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Fora do $competition, como a maioria de nós esperava. Não é um desastre, mas também não é choque.';
  }

  @override
  String yExitAccepted5(String competition) {
    return 'O $competition foi um passo grande demais para este grupo. A diferença é real. Hora de a encurtar.';
  }

  @override
  String get yReactionAcceptance0 => 'Deram tudo. Não se pode pedir mais.';

  @override
  String get yReactionAcceptance1 => 'Cabeça erguida. Vamos voltar.';

  @override
  String get yReactionAcceptance2 => 'Dói, mas não nos envergonharam.';

  @override
  String get yReactionAcceptance3 =>
      'Mais ou menos o que esperávamos, sinceramente.';

  @override
  String get yReactionAcceptance4 => 'Passaram os melhores. É o futebol.';

  @override
  String get yReactionAcceptance5 => 'Desiludido, não zangado.';

  @override
  String get yReactionAcceptance6 =>
      'Um pouco apagado, para ser sincero. Mas sem choques.';

  @override
  String get yReactionAcceptance7 => 'Ainda não estamos lá. Toda a gente sabe.';

  @override
  String get yReactionAcceptance8 =>
      'O mesmo nível da última vez. É preciso subir no próximo ciclo.';

  @override
  String get sponsorIndustryExtraSportswear => 'Roupa desportiva';

  @override
  String get sponsorIndustryExtraAirline => 'Companhia aérea tradicional';

  @override
  String get sponsorIndustryExtraRailway => 'Caminhos de ferro';

  @override
  String get sponsorIndustryExtraHotels => 'Cadeia de hotéis';

  @override
  String get sponsorIndustryExtraCoffee => 'Cadeia de cafés';

  @override
  String get sponsorIndustryExtraChocolate => 'Chocolate';

  @override
  String get sponsorIndustryExtraMineralWater => 'Água mineral';

  @override
  String get sponsorIndustryExtraPharmacy => 'Cadeia de farmácias';

  @override
  String get sponsorIndustryExtraFashion => 'Moda';

  @override
  String get sponsorIndustryExtraWatches => 'Relojoaria';

  @override
  String get sponsorIndustryExtraElectronics => 'Eletrónica';

  @override
  String get sponsorIndustryExtraSoftware => 'Software';

  @override
  String get sponsorIndustryExtraStreaming => 'Serviço de streaming';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Rede social';

  @override
  String get sponsorIndustryExtraFurniture => 'Mobiliário';

  @override
  String get sponsorIndustryExtraTyres => 'Pneus';

  @override
  String get sponsorIndustryExtraShipping => 'Companhia de navegação';

  @override
  String get sponsorIndustryExtraLottery => 'Lotaria';

  @override
  String get sponsorIndustryExtraTourism => 'Turismo oficial';

  @override
  String get sponsorIndustryExtraCosmetics => 'Cosméticos';

  @override
  String get sponsorIndustryExtraPetFood => 'Comida para animais';

  @override
  String get sponsorIndustryExtraBakery => 'Padaria';

  @override
  String get sponsorIndustryExtraSupermarket => 'Supermercado';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Nutrição desportiva';

  @override
  String get sponsorIndustryExtraWine => 'Vinho';

  @override
  String get sponsorIndustryExtraTea => 'Chá';

  @override
  String get sponsorIndustryExtraRealEstate => 'Imobiliário';

  @override
  String get sponsorIndustryExtraFitness => 'Ginásios';

  @override
  String get sponsorIndustryExtraNewspaper => 'Jornal';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Cargo atual: $nation';
  }

  @override
  String get mgrDetailFree => 'Sem emprego';

  @override
  String get mgrDetailMatches => 'Jogos';

  @override
  String get mgrDetailTrophies => 'Títulos';

  @override
  String get mgrDetailWinRate => 'Taxa de vitórias';

  @override
  String get mgrDetailRecord => 'Balanço';

  @override
  String get mgrDetailNationsLed => 'Seleções treinadas';

  @override
  String get mgrDetailInCharge => 'No cargo';

  @override
  String get mgrDetailNoSpells => 'Ainda não treinou nenhuma seleção.';

  @override
  String get mgrDetailNotFound => 'Selecionador não encontrado.';

  @override
  String get mgrDetailBackground => 'Percurso';

  @override
  String get mgrOriginFresh => 'Treinador de carreira';

  @override
  String get mgrOriginExAssistant => 'Ex-treinador adjunto';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Perfil: $name';
  }

  @override
  String get mgrChangesTitle => 'Mudanças de treinador';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mudanças',
      one: '1 mudança',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Novo destino: $nation';
  }

  @override
  String get mgrChangesAppointed => 'Nomeado';

  @override
  String get mgrChangesVacant => 'Vago';

  @override
  String get editorNameNotAllowed => 'Este nome não é permitido.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '\"$name\" não é permitido';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Chuva forte: remates e cruzamentos menos fiáveis, mais escorregões';

  @override
  String get matchWeatherPlaysStorm =>
      'Trovoada: remates e cruzamentos menos fiáveis, mais escorregões';

  @override
  String get matchWeatherPlaysSnow =>
      'Neve: jogo mais lento, passes um pouco mais difíceis';

  @override
  String get matchWeatherPlaysFrost =>
      'Relvado gelado: jogo mais lento, passes um pouco mais difíceis';

  @override
  String get matchWeatherPlaysGale =>
      'Vento forte: bolas longas e cruzamentos imprevisíveis, remates de longe mais difíceis';

  @override
  String get matchWeatherPlaysFog => 'Nevoeiro: remates de longe mais difíceis';

  @override
  String get matchWeatherPlaysHaze =>
      'Neblina de calor: mais quente do que o habitual, as pernas vão ceder mais cedo';

  @override
  String get pitchComKickOffHeavyRain =>
      'Começa o jogo debaixo de chuva forte. A bola vai deslizar neste relvado.';

  @override
  String get pitchComKickOffStorm =>
      'Pontapé de saída debaixo de trovoada. Os apoios vão ser traiçoeiros.';

  @override
  String get pitchComKickOffSnow =>
      'Começa o jogo debaixo de neve. Vai ser uma partida lenta e cautelosa.';

  @override
  String get pitchComKickOffFrost =>
      'Uma noite gélida e um relvado duro. Os passes não vão ser fáceis.';

  @override
  String get pitchComKickOffFrostDay =>
      'Sol baixo de inverno e um relvado duro e gelado. A bola vai deslizar.';

  @override
  String get pitchComKickOffGale =>
      'Pontapé de saída com vento forte. As bolas longas vão sair desviadas.';

  @override
  String get pitchComKickOffFog =>
      'Pontapé de saída com nevoeiro cerrado. Ninguém vai marcar facilmente de longe.';

  @override
  String get pitchComKickOffHaze =>
      'Pontapé de saída na neblina de calor. Hoje as pernas vão cansar cedo.';

  @override
  String get matchOwnGoal => 'AUTOGOLO';

  @override
  String get matchGoalOwnGoal => 'AG';

  @override
  String get matchGoalVarOffside => 'VAR: fora de jogo';

  @override
  String get matchGoalVarFoul => 'VAR: falta';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Autogolo! $defender desvia para a própria baliza.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'A tentativa de $shooter sofre um desvio cruel em $defender e entra.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Desastre para $defender, que bate o próprio guarda-redes.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Que defesa! $keeper nega o golo a $player à queima-roupa.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Grande defesa de $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player parecia que ia marcar, mas $keeper evita o golo de alguma forma.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name acertou nos ferros';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Grande defesa de $name';
  }

  @override
  String get matchChartXg => 'xG ao longo do jogo';

  @override
  String get matchChartMomentum => 'Quem estava por cima';

  @override
  String get editorDemoteTooltip => 'Mover para o grupo';

  @override
  String editorDemoted(String name) {
    return '$name movido para o grupo';
  }

  @override
  String get profileTabOverview => 'Visão geral';

  @override
  String get profileTabStats => 'Estatísticas';

  @override
  String get profileTabCareer => 'Carreira';

  @override
  String get profileTabVsYou => 'Contra si';

  @override
  String get playerStatFitness => 'Físico';

  @override
  String get settingsAboutProtected =>
      'O jogo, o seu código e o seu conteúdo estão protegidos por direitos de autor.';

  @override
  String get matchTabSummary => 'RESUMO';

  @override
  String get matchSummaryOtherMatches => 'Outros jogos';

  @override
  String get matchSummaryLive => 'AO VIVO';

  @override
  String get matchSummaryHalfTimeMark => 'INT.';

  @override
  String get matchSummaryFullTimeMark => 'FIM';

  @override
  String get matchSummaryExtraTimeMark => 'PROL.';

  @override
  String get matchStatMinutes => 'Minutos';

  @override
  String get matchStatSaves => 'Defesas';

  @override
  String editorWebTitle(String address) {
    return 'Edite num computador: $address';
  }

  @override
  String get editorWebAbout =>
      'Exporte a sua base de dados, abra-a no navegador, descarregue-a de novo e importe-a aqui.';

  @override
  String get editorWebAnother => 'Outra opção';

  @override
  String get editorMerge => 'Mesclar outro banco de dados';

  @override
  String get editorMergeAbout =>
      'Traga o que outra pessoa mudou na cópia dela.';

  @override
  String get editorHistory => 'Histórico';

  @override
  String get editorHistoryAbout =>
      'Versões salvas deste banco de dados. Volte a qualquer uma delas.';

  @override
  String get editorMergeFromTitle => 'Mesclar de';

  @override
  String get editorMergeFromFile => 'Um arquivo de banco de dados';

  @override
  String get editorMergeFromFileAbout =>
      'Escolha um arquivo .fnmdb que alguém compartilhou com você.';

  @override
  String get editorMergeFromDevice => 'Neste aparelho';

  @override
  String get editorMergeComparing => 'Comparando os bancos de dados';

  @override
  String get editorMergeNothing =>
      'Nada para mesclar. Seu banco de dados já tem todas as mudanças do outro.';

  @override
  String get editorMergeFailed =>
      'Não foi possível mesclar os bancos de dados.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Mudanças de $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mudanças para revisar',
      one: '1 mudança para revisar',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count conflitos',
      one: '1 conflito',
      zero: 'Sem conflitos',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Só conflitos';

  @override
  String get editorMergeNoConflicts =>
      'Sem conflitos. Toda mudança é nova para o seu banco de dados.';

  @override
  String get editorMergeAll => 'Todos';

  @override
  String get editorMergeNone => 'Nenhum';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aceitar $count mudanças',
      one: 'Aceitar 1 mudança',
      zero: 'Não aceitar mudanças',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Aplicar';

  @override
  String get editorMergeYours => 'Seu';

  @override
  String get editorMergeTheirs => 'Deles';

  @override
  String get editorMergeNew => 'Novo';

  @override
  String get editorMergeConflict => 'Conflito';

  @override
  String get editorMergeGameValue => 'Como no jogo';

  @override
  String get editorMergeNotHere => 'Não está neste banco de dados';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Elenco de $nation';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Grupo de $nation';
  }

  @override
  String get editorMergePlace => 'Muda de lugar';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first nomes, $sur sobrenomes';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mudanças mescladas',
      one: '1 mudança mesclada',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Visão geral';

  @override
  String get editorMergeTabNames => 'Nomes';

  @override
  String get editorMergeTabPress => 'Imprensa e Y';

  @override
  String get editorMergeEveryChange => 'Todas as alterações';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count novas',
      one: '1 nova',
      zero: 'Nada de novo',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Salvar versão';

  @override
  String get editorHistorySaveTitle => 'Salvar esta versão';

  @override
  String get editorHistoryNameHint => 'Nome (opcional)';

  @override
  String get editorHistorySaved => 'Versão salva';

  @override
  String get editorHistoryEmpty =>
      'Ainda não há versões salvas. Uma é salva antes de cada mesclagem e restauração, e quando você volta a este banco de dados depois de uma pausa.';

  @override
  String get editorHistoryKeep =>
      'As últimas 30 versões automáticas são mantidas. As versões que você salva ficam até você excluí-las.';

  @override
  String get editorHistorySession => 'Início da edição';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Antes de mesclar $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Antes de restaurar';

  @override
  String get editorHistoryManual => 'Versão salva';

  @override
  String get editorHistoryAuto => 'Automática';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count diferenças em relação a agora',
      one: '1 diferença em relação a agora',
      zero: 'Igual a agora',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Restaurar';

  @override
  String get editorHistoryRestoreTitle => 'Restaurar esta versão?';

  @override
  String get editorHistoryRestoreBody =>
      'O banco de dados volta a esta versão. O estado atual dele é salvo antes no histórico.';

  @override
  String get editorHistoryRestored => 'Versão restaurada';

  @override
  String get editorHistoryFailed => 'Não deu certo. Tente de novo.';

  @override
  String get editorHistoryRenameTitle => 'Renomear versão';

  @override
  String get editorHistoryDeleteTitle => 'Excluir esta versão?';

  @override
  String get editorHistoryDeleteBody =>
      'Ela é removida do histórico. O banco de dados em si não muda.';

  @override
  String get financesTabDepartments => 'Departamentos';

  @override
  String get financesTabFacilities => 'Instalações';

  @override
  String get tacticsQuickBest => 'Melhor';

  @override
  String get tacticsQuickPrevious => 'Anterior';

  @override
  String get assistantAskShort => 'Adjunto';

  @override
  String get editorRankingTitle => 'Ranking mundial';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Automático';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Automático (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Onde esta seleção começa uma nova carreira no ranking mundial. Automático segue a força do seu plantel.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min a $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: ranking mundial';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Indique uma posição no ranking mundial de $min a $max.';
  }

  @override
  String get editorRegionWorldwide => 'Todo o mundo';

  @override
  String get editorRegionNone => 'Nada aqui para esta região.';

  @override
  String get nationTabResults => 'Resultados';

  @override
  String get nationTabHistory => 'História';

  @override
  String get nationTabStadiums => 'Estádios';

  @override
  String get nationStatRanking => 'Ranking';

  @override
  String get nationStatOverall => 'Média';

  @override
  String get nationFactsTitle => 'Factos';

  @override
  String get nationFactAgainstYou => 'O seu registo contra eles (V-E-D)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Maior vitória ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'Jogos em casa seguidos sem perder';

  @override
  String nationFactTitleDrought(String year) {
    return 'Anos desde o último título ($year)';
  }

  @override
  String get nationFactNoTitles => 'Ainda à espera do primeiro título';

  @override
  String nationFactRecordScorer(String name) {
    return 'Golos do melhor marcador de sempre, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Lugares subidos num ciclo, até ao #$rank em $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Fases finais do Campeonato Mundial desde $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Melhor: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Onze provável';

  @override
  String get nationBestYoung => 'Melhor sub-21';

  @override
  String get nationWhereTheyPlay => 'Onde jogam';

  @override
  String get nationOtherCountries => 'Outros países';

  @override
  String get nationBiggestWinYou => 'A sua maior vitória';

  @override
  String nationAllMeetings(int count) {
    return 'Todos os confrontos ($count)';
  }

  @override
  String get nationUpcoming => 'Próximos';

  @override
  String get nationLastResults => 'Últimos resultados';

  @override
  String nationAllMatches(int count) {
    return 'Todos os jogos ($count)';
  }

  @override
  String get nationShowMore => 'Ver mais';

  @override
  String get nationHostingRecord => 'Torneios organizados';

  @override
  String get nationNeverHosted => 'Ainda não organizou uma fase final';

  @override
  String get nationHostChampions => 'Campeão';

  @override
  String get nationHostRunnersUp => 'Finalista';

  @override
  String get nationHostThird => 'Terceiro';

  @override
  String get nationCoHosts => 'Coanfitrião';

  @override
  String get nationNoStadiums => 'Nenhum estádio registado';

  @override
  String get nationManageStadiums => 'Gerir estádios';

  @override
  String get scheduleHome => 'Casa';

  @override
  String get scheduleAway => 'Fora';

  @override
  String scheduleGroupTag(String name) {
    return 'Grupo $name';
  }

  @override
  String get scheduleFilterMine => 'Meus';

  @override
  String get scheduleFilterCompetitions => 'Competições';

  @override
  String get scheduleFilterDraws => 'Sorteios';

  @override
  String scheduleDrawOf(String competition) {
    return 'Sorteio: $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Cerimônia do sorteio';

  @override
  String get scheduleNoDraws => 'Nenhum sorteio por vir';

  @override
  String get scheduleFinalsOpen => 'Qualificação ainda em aberto';

  @override
  String get scheduleFinalsQualified => 'Qualificado';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'A convocação fecha em $count dias',
      one: 'A convocação fecha amanhã',
      zero: 'A convocação fecha hoje',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'mais $count jogos',
      one: 'mais 1 jogo',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Idade';

  @override
  String managerAgeRange(int min, int max) {
    return 'De $min a $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession =>
      'A direção pergunta pelos planos de sucessão.';

  @override
  String get managerAgePromptTitle => 'Qual é a idade do seu treinador?';

  @override
  String get managerAgePromptBody =>
      'Este jogo salvo ainda não tem a idade do seu treinador. Defina-a uma vez e ela aparece ao lado do seu nome. Não muda nada no jogo.';

  @override
  String get managerAgePromptSet => 'Definir idade';

  @override
  String get managerAgePromptSkip => 'Pular';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) termina a carreira de treinador';
  }

  @override
  String get editorManagerAge => 'Idade';

  @override
  String get editorManagerAgeHint => 'Vazio: o jogo escolhe';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'A idade do treinador deve ser de $min a $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'A PALAVRA É SUA · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points PTS · $place LUGAR';
  }

  @override
  String get pressAfterTitle => 'DEPOIS DA COLETIVA';

  @override
  String get pressTileMorale => 'Moral';

  @override
  String get pressTilePress => 'Imprensa';

  @override
  String get pressPromiseHeading => 'VOCÊ PROMETEU';

  @override
  String get pressPromiseWinNext => 'Uma vitória no próximo jogo.';

  @override
  String get pressPromiseJob => 'Seu cargo nos próximos três jogos.';

  @override
  String get pressPromiseJudgedCampaign =>
      'A direção julga quando a campanha estiver decidida.';

  @override
  String get pressPromiseJudgedMatch =>
      'Julgado pelo resultado do próximo jogo.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Assistir ao sorteio do play-off';

  @override
  String get hubEventWatchEuroPlayoffs => 'Assistir aos play-offs';

  @override
  String get hubCallUpPlayoffs => 'Convoque seu elenco para o play-off';

  @override
  String compPlayoffs(String competition) {
    return 'Play-offs da $competition';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return 'Play-off da $cup: Caminho $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Uma semifinal em jogo único em casa contra $opponent em março, depois uma final única por uma vaga na fase final.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Uma semifinal em jogo único fora contra $opponent em março, depois uma final única por uma vaga na fase final.';
  }

  @override
  String get euroPlayoffDrawTitle => 'SORTEIO DO PLAY-OFF';

  @override
  String get euroPlayoffIntro =>
      'Os dois primeiros de cada grupo de qualificação estão classificados. As últimas vagas são decididas em caminhos de play-off com quatro seleções, um para cada liga da Copa das Nações: semifinais em jogo único na casa do melhor cabeça de chave em março, depois uma final única.';

  @override
  String euroPlayoffPath(String path) {
    return 'Caminho $path';
  }

  @override
  String get euroPlayoffYourPath => 'Seu caminho';

  @override
  String euroPlayoffSemi(int number) {
    return 'Semifinal $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Final, com o vencedor da semifinal $number como anfitrião';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Vencedor da semifinal $first x vencedor da semifinal $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'O vencedor vai para o Grupo $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Vencedor do Caminho $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Seu grupo se vencer o Caminho $path: Grupo $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'PLAY-OFFS';

  @override
  String get wcPlayoffIntro =>
      'Os doze vencedores de grupo estão classificados. As últimas vagas europeias decidem-se em caminhos de repescagem de quatro equipas: os melhores segundos e os melhores vencedores de grupo da Taça das Nações ainda de fora, meias-finais num só jogo em casa do cabeça de série em março e depois uma final única.';

  @override
  String get icPlayoffIntro =>
      'Seis seleções de cinco confederações pelas duas últimas vagas. As duas mais bem classificadas esperam nas finais dos caminhos, as outras quatro jogam as meias-finais, e todos os jogos são disputados no país anfitrião em março.';

  @override
  String get icPlayoffSeeded => 'Direto à final do caminho';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation contra o vencedor da meia-final';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Vencedor do caminho europeu $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Vencedor do caminho intercontinental $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Repescagem intercontinental: caminho $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Uma meia-final num só jogo contra $opponent em março, no país anfitrião, e depois a final do caminho por uma vaga na fase final.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Direto à final do caminho em março, no país anfitrião, contra o vencedor de $first contra $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Repescagem africana: semifinal contra $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Os quatro melhores segundos colocados dos grupos da África se enfrentam em novembro na sede do Campeonato Africano: semifinal em jogo único e depois a final. O vencedor vai para a repescagem intercontinental.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Quarta fase asiática: grupo $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Uma rodada de jogos em novembro contra $first e $second. O primeiro do grupo se classifica; o segundo disputa uma quinta fase em ida e volta por uma vaga na repescagem intercontinental.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Quinta fase asiática: $opponent em ida e volta';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Ida e volta em novembro. O vencedor no agregado vai para a repescagem intercontinental; empatado após o jogo de volta, há prorrogação e pênaltis.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Final da Oceania: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Um jogo em novembro, na sede da Copa da Oceania, pela vaga da Oceania na fase final. O perdedor vai para a repescagem intercontinental.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Fase preliminar da Oceania: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'As quatro seleções da Oceania pior classificadas encontram-se numa única sede em março: semifinais e, três dias depois, a final. Só o vencedor segue para os grupos de qualificação.';

  @override
  String get newsOfcPrelimFinalBody =>
      'A final da fase preliminar, na mesma sede. O vencedor segue para os grupos de qualificação.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Semifinal da Oceania: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Um jogo em novembro na sede da Copa da Oceania e, quatro dias depois, a final. O vencedor da final vai para a fase final; o perdedor, para a repescagem intercontinental.';

  @override
  String get qualLegendOfcSemis =>
      'Amarelo: a caminho das semifinais da Oceânia';

  @override
  String get tourCupDestOfcSemis => 'as semifinais da Oceânia';

  @override
  String get tourOfcShapeNote =>
      'A Oceania qualifica-se em três fases. As quatro seleções pior classificadas jogam uma fase preliminar; o vencedor junta-se às restantes em dois grupos em que cada uma defronta as outras uma vez. As duas primeiras de cada grupo jogam semifinais e final em jogo único: o vencedor vai para a fase final e o perdedor para a repescagem intercontinental.';

  @override
  String get tourOfcGroupsSoon =>
      'Os grupos são sorteados depois de vencida a fase preliminar.';

  @override
  String get tourOfcFinalRound => 'Semifinais e final';

  @override
  String get matchTinyFirstLeg => 'Ida';

  @override
  String get matchTinySecondLeg => 'Volta';

  @override
  String get matchTinyFourthRound => '4ª f.';

  @override
  String get resultsStageFourthRound => 'Quarta fase';

  @override
  String get resultsStageFifthRound => 'Quinta fase';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Promoção para a Liga $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Primeiros do grupo na $cup: a próxima edição é disputada uma liga acima, e a promoção vale 1 milhão de euros para a federação, pagos no fim do ciclo.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Rebaixamento para a Liga $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Últimos do grupo na $cup: a próxima edição é disputada uma liga abaixo.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Construir: a partir de $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Construir um estádio de $seats lugares em $city por $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Capacidade: à sua escolha, de $min a $max lugares';
  }

  @override
  String get hubAssistantFriendly => 'Deixar o adjunto comandar';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Mão na bola! $player toca com a mão na área, e é pênalti.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'O braço estava aberto: pênalti por mão de $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Mão de $player na área: pênalti e cartão amarelo.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player tira com a mão! Pênalti, e ele é expulso.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player leva amarelo por mão na bola.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Mão intencional! $player é expulso.';
  }

  @override
  String get matchLiveTable => 'Classificação ao vivo';

  @override
  String get matchShotMap => 'Mapa de finalizações';

  @override
  String get shotGoal => 'Gol';

  @override
  String get shotSaved => 'Defendido';

  @override
  String get shotOffTarget => 'Para fora';

  @override
  String get shotBlocked => 'Bloqueado';

  @override
  String get shotWoodwork => 'Trave';

  @override
  String get playerStatSaves => 'Defesas';

  @override
  String get playerStatPenSaved => 'Pênaltis defendidos';

  @override
  String get playerStatPenalties => 'Pênaltis';

  @override
  String playerStatRateValue(String count, String pct) {
    return '$count ($pct%)';
  }

  @override
  String playerStatOfValue(String done, String of) {
    return '$done/$of';
  }

  @override
  String yPlayoffDrawn0(String competition, String opponent) {
    return 'Sorteio do play-off para $competition: $opponent está entre nós e a fase final.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'Vai ser $opponent no play-off para $competition. Um confronto, tudo em jogo.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent no play-off. Já preciso me deitar. $competition, lá vamos nós. Talvez.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Sorteio do play-off: $opponent. Vencemos e $competition fica ao alcance da mão.';
  }

  @override
  String get matchElsewhereShout => 'GOLO NOUTRO JOGO';

  @override
  String get assistantMatchTitle => 'O adjunto assume';

  @override
  String assistantMatchBody(String opponent) {
    return 'Contra $opponent ele joga com o seu plantel e a sua tática. Ajuste-os antes, se quiser.';
  }

  @override
  String get assistantMatchPlay => 'Deixá-lo jogar';

  @override
  String get assistantMatchResult => 'O jogo do adjunto';

  @override
  String get euroPlayoffCourseTitle => 'Play-off pela Copa das Nações';

  @override
  String get euroPlayoffCourseNote =>
      'Os dois primeiros de cada grupo apuram-se diretamente. Os últimos lugares decidem-se num play-off entre as melhores seleções da Copa das Nações ainda não apuradas. Neste momento:';

  @override
  String get euroPlayoffToFinal => 'À final';

  @override
  String get euroPlayoffQualified => 'Apurado';

  @override
  String get playerOtherPositions => 'Em cada posição';

  @override
  String get compGulfCup => 'Taça do Oásis';

  @override
  String get compSoutheastAsianChampionship => 'Campeonato do Sudeste Asiático';

  @override
  String get matchTinyGulfCup => 'Oásis';

  @override
  String get matchTinySoutheastAsia => 'SEA';

  @override
  String hubCallUpRegional(String cup) {
    return 'Convoque o plantel para o torneio $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: grupo $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'O sorteio do torneio $cup foi realizado. Em dezembro você enfrenta $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'O sorteio do torneio $cup foi realizado. Em dezembro você enfrenta $rivals, com $host como anfitrião.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup conquistada!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Você venceu o torneio $cup, derrotando $opponent por $score na final.';
  }

  @override
  String get tourZoneGulf => 'GOLFO';

  @override
  String get tourZoneSoutheastAsia => 'SUDESTE ASIÁTICO';

  @override
  String regionalCupNext(int year) {
    return 'A próxima edição é disputada em dezembro de $year.';
  }

  @override
  String get regionalCupNoWinners => 'Ainda não há campeões.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Campeão: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Anfitrião: $host';
  }

  @override
  String get regionalCupHomeAndAway => 'Grupos disputados em casa e fora';

  @override
  String get regionalCupGroups => 'GRUPOS';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'O play-off como rede de segurança: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Pelas tabelas do torneio $cup, por enquanto você tem vaga no play-off. Se não se classificar diretamente, terá um segundo caminho para o torneio $finals. Os caminhos são sorteados no fim das eliminatórias.';
  }

  @override
  String get ncLegendWinnerUp => 'Vencedor do grupo: sobe de liga';

  @override
  String get ncLegendWinnerFinalsFour =>
      'Vencedor do grupo: vai à fase final a quatro';

  @override
  String get ncLegendLastDown => 'Último: desce de liga';

  @override
  String get ncLegendMayMove =>
      'Incerto: há menos vagas do que grupos, por isso em toda a liga só sobem os melhores vencedores e descem os piores últimos';

  @override
  String get campaignIsleOfManTitle => 'As três pernas';

  @override
  String get campaignIsleOfManTwist =>
      'A Ilha de Man ocupa o lugar de Andorra na Europa, por cem anos';

  @override
  String get campaignIsleOfManIntro =>
      'A Ilha de Man tem sua própria federação de futebol, sua própria liga e uma seleção que disputa os Jogos das Ilhas, mas nenhum lugar no futebol europeu ou mundial. Neste mundo, ela ocupou o lugar de Andorra na Europa e começa perto do fundo do ranking mundial: jogadores semiprofissionais, um estádio pequeno em Douglas e o vento do Mar da Irlanda em cada partida. Você tem cem anos, vinte e cinco ciclos, para chegar a um Campeonato Europeu, depois a um Campeonato Mundial e, se ousar sonhar, vencer um deles.';

  @override
  String get campaignIsleOfManGoal =>
      'Classificar-se para um Campeonato Europeu';

  @override
  String get campaignStars1IsleOfMan =>
      'Classificar-se para um Campeonato Europeu';

  @override
  String get campaignStars2IsleOfMan =>
      'Classificar-se para um Campeonato Mundial';

  @override
  String get campaignStars3IsleOfMan =>
      'Vencer o Campeonato Europeu ou o Campeonato Mundial';

  @override
  String get campaignCzechoslovakiaTitle => 'Juntos de novo';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Tchéquia e Eslováquia voltam a jogar como uma só seleção, por quatro ciclos';

  @override
  String get campaignCzechoslovakiaIntro =>
      'A Checoslováquia venceu o Campeonato Europeu em 1976 e chegou duas vezes à final do Campeonato Mundial, antes de se dividir em duas em 1993. Neste mundo, as duas voltaram a se unir: todos os jogadores de seleção da Tchéquia e da Eslováquia voltam a jogar por uma só equipe, e as duas nações sumiram da Europa. Você começa logo dentro do top 30 mundial e pode escolher entre os dois elencos. Você tem quatro ciclos para levar a Checoslováquia a um Campeonato Mundial e depois vencer o Campeonato Europeu e o Campeonato Mundial.';

  @override
  String get campaignCzechoslovakiaGoal =>
      'Classificar-se para um Campeonato Mundial';

  @override
  String get campaignStars1Czechoslovakia =>
      'Classificar-se para um Campeonato Mundial';

  @override
  String get campaignStars2Czechoslovakia => 'Vencer o Campeonato Europeu';

  @override
  String get campaignStars3Czechoslovakia => 'Vencer o Campeonato Mundial';

  @override
  String get campaignTexasTitle => 'A Estrela Solitária';

  @override
  String get campaignTexasTwist =>
      'A República do Texas ocupa o lugar de Anguila na América do Norte, por cinco ciclos';

  @override
  String get campaignTexasIntro =>
      'O Texas foi uma república independente durante nove anos antes de se juntar aos Estados Unidos, e hoje forma mais jogadores de futebol do que a maioria das nações: três academias da primeira divisão, uma das maiores estruturas de categorias de base do mundo e texanos em todas as ligas. Neste mundo, a República do Texas joga por si mesma, no lugar de Anguila na América do Norte. Todo jogador nasceu no Texas, em Houston, Dallas, San Antonio, Austin ou El Paso, e o elenco é um time de meio de tabela da região: bom o bastante para complicar a vida de qualquer um, mas ainda não o bastante para ser temido. Você tem cinco ciclos para chegar a um Campeonato Mundial, vencer a Copa da América do Norte e, se ousar sonhar, o próprio Campeonato Mundial.';

  @override
  String get campaignTexasGoal => 'Classificar-se para um Campeonato Mundial';

  @override
  String get campaignStars1Texas => 'Classificar-se para um Campeonato Mundial';

  @override
  String get campaignStars2Texas => 'Vencer a Copa da América do Norte';

  @override
  String get campaignStars3Texas => 'Vencer o Campeonato Mundial';

  @override
  String get campaignVaticanTitle => 'Ave Maria';

  @override
  String get campaignVaticanTwist =>
      'O Vaticano ocupa o lugar de Andorra na Europa, por cinquenta ciclos';

  @override
  String get campaignVaticanIntro =>
      'O menor estado do mundo tem algumas centenas de cidadãos, a maioria clérigos, uma guarda de alabardeiros suíços e nenhum jogador de futebol digno do nome. Neste mundo o Vaticano joga mesmo assim, no lugar de Andorra na Europa, e é muito pior do que até San Marino jamais foi: bispos, seminaristas, vigilantes de museu e guardas de folga, um campo dentro das muralhas com lugar para 1.500 e um ou outro jogo em casa num estádio emprestado em Roma. Cinquenta ciclos é muito tempo, mas mesmo assim vai ser preciso fazer milagres: chegar a um Campeonato Europeu, depois a um Campeonato Mundial e, se o céu estiver ouvindo, vencer um.';

  @override
  String get campaignVaticanGoal => 'Classificar-se para um Campeonato Europeu';

  @override
  String get campaignStars1Vatican =>
      'Classificar-se para um Campeonato Europeu';

  @override
  String get campaignStars2Vatican =>
      'Classificar-se para um Campeonato Mundial';

  @override
  String get campaignStars3Vatican => 'Vencer o Campeonato Mundial';

  @override
  String get campaignNoEnd => 'Sem fim';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Ciclo $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Cada vencedor de grupo apura-se diretamente. Os últimos lugares decidem-se num play-off entre os melhores segundos (a amarelo nos grupos) e os melhores vencedores de grupo da Copa das Nações ainda não apurados. Da Copa das Nações, neste momento:';

  @override
  String get playoffCourseLegend =>
      'Amarelo: a caminho de um play-off como um dos melhores segundos, como as coisas estão';

  @override
  String get playoffCourseFooter =>
      'Porque estão aqui: a Copa das Nações dá aos vencedores de grupo, e depois aos melhores seguintes de cada liga, um lugar no play-off se não se apurarem diretamente. É só a situação atual e muda após cada jornada.';

  @override
  String get traitShotStopper => 'Grande defensor de remates';

  @override
  String get traitShotStopperBlurb =>
      'Defende mais remates do que seria de esperar.';

  @override
  String get traitPenaltyStopper => 'Defensor de penáltis';

  @override
  String get traitPenaltyStopperBlurb =>
      'Defende mais penáltis, no jogo e nas disputas.';

  @override
  String get playoffCourseLegendAll =>
      'Amarelo: todos os segundos colocados vão ao play-off';

  @override
  String get wcRunnersUpTableTitle =>
      'Segundos colocados: todos vão ao play-off';

  @override
  String get wcRunnersUpTableNote =>
      'Ordenados por registos comparáveis. Os potes do play-off são formados pelo ranking mundial no fim da qualificação.';

  @override
  String ncRouteNote(int count) {
    return 'Vagas da Copa das Nações no pote 4 do play-off: $count. Vão primeiro para os seus melhores vencedores de grupo que não vencem o seu grupo de qualificação nem ficam em segundo, e depois pela sua classificação. Como as coisas estão:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Um país europeu organiza este Campeonato do Mundo, por isso os $runnersUp segundos colocados preenchem todos os $paths caminhos do play-off e nenhuma vaga passa pela Copa das Nações neste ciclo.';
  }

  @override
  String get ncRouteTagHolds => 'Tem vaga';

  @override
  String get ncRouteTagQualified => 'Qualificado';

  @override
  String get ncRouteTagRunnerUp => 'Segundo';

  @override
  String get ncRouteTagWaiting => 'A seguir';

  @override
  String get ncRouteLegendHolds =>
      'Ocupa uma vaga do pote 4, como as coisas estão';

  @override
  String get ncRouteLegendQualified =>
      'Lidera o seu grupo de qualificação: qualifica-se diretamente e a sua vaga passa ao seguinte';

  @override
  String get ncRouteLegendRunnerUp =>
      'Segundo no seu grupo de qualificação: vai ao play-off de qualquer forma e a sua vaga passa ao seguinte';

  @override
  String get ncRouteLegendWaiting =>
      'O próximo, se uma equipa à frente sair deste caminho';

  @override
  String get ncQueueProjection => 'Projeção';

  @override
  String get ncQueueFinal => 'Sorteado';

  @override
  String get ncQueueProjectionNote =>
      'Uma projeção com as tabelas atuais: muda após cada jornada até ao fim da qualificação.';

  @override
  String get ncQueueFinalNote =>
      'A qualificação acabou e o sorteio do play-off está feito: estes são os participantes.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Vagas pela Copa das Nações: $count. Vão primeiro para os seus vencedores de grupo que não vencem o seu grupo de qualificação nem ficam em segundo, e depois pela sua classificação.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Vagas pela Copa das Nações: $count, depois dos segundos classificados que ficam de fora. Vão primeiro para os seus melhores vencedores de grupo não qualificados, e depois pela sua classificação.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'O caminho $path é da Liga $league: primeiro os seus vencedores de grupo não qualificados, depois as suas melhores equipas seguintes e então as melhores das ligas abaixo.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'A Liga $league não tem caminho de play-off neste ciclo.';
  }

  @override
  String get ncQueueNone =>
      'Nenhuma vaga de play-off passa pela Copa das Nações neste ciclo.';

  @override
  String get ncQueueNoTables =>
      'A Copa das Nações que leva a este play-off ainda não tem tabelas.';

  @override
  String get ncQueueGroupWinner => 'Vencedor';

  @override
  String get ncQueueTagViaGroups => 'Pelos grupos';

  @override
  String get ncQueueTagOut => 'Fora';

  @override
  String get ncQueueLegendHolds =>
      'Tem uma vaga de play-off pela Copa das Nações';

  @override
  String get ncQueueLegendQualified =>
      'Qualificado diretamente ou anfitrião: saltado, a sua vaga passa ao seguinte';

  @override
  String get ncQueueLegendViaGroups =>
      'No play-off pelo seu grupo de qualificação: saltado';

  @override
  String get ncQueueLegendOtherPath => 'No caminho de outra liga: saltado';

  @override
  String get ncQueueLegendOut => 'Atrás das vagas, como as coisas estão';

  @override
  String get ncQueueLegendOutFinal => 'Ficou de fora';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: quem está na fila para as vagas de play-off e onde está a tua seleção.';
  }

  @override
  String get statsTabHistory => 'História';

  @override
  String get tourCupDestAfcFourthRound => 'a quarta fase asiática';

  @override
  String get tourCupDestCafPlayoff => 'o play-off africano';

  @override
  String get tourCupDestOfcFinal => 'a final da Oceânia';

  @override
  String get qualLegendDirect => 'Verde: por agora, direto para a fase final';

  @override
  String get qualLegendAfcStep => 'Amarelo: a caminho da quarta fase asiática';

  @override
  String get qualLegendCafStep => 'Amarelo: a caminho do play-off africano';

  @override
  String get qualLegendOfcStep => 'Amarelo: a caminho da final da Oceânia';

  @override
  String get qualLegendIntercont =>
      'Amarelo: a caminho do play-off intercontinental';

  @override
  String get legendThrough => 'Verde: por agora, segue para a fase seguinte';

  @override
  String get campaignRunInNumbersNote =>
      'Só os jogos pelos quais esta campanha é julgada: amigáveis e outras competições não contam.';

  @override
  String get resultsStagePlayoff => 'PLAY-OFF';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return 'Play-off da $cup: Confronto $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Um confronto em dois jogos contra $opponent em março: a ida em casa e a volta fora. Quem estiver à frente no agregado vai à fase final.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Um confronto em dois jogos contra $opponent em março: a ida fora e a volta em casa. Quem estiver à frente no agregado vai à fase final.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Classificado como anfitrião: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'A vaga direta escapou, mas como anfitrião você fica com uma das vagas reservadas aos anfitriões. Você se classificou para a fase final de $cup.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Amarelo: um segundo colocado a caminho do play-off, como as coisas estão';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Os anfitriões ($hosts) também jogam as eliminatórias: se ficarem de fora, há uma vaga reservada para eles.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Os anfitriões ($hosts) também jogam as eliminatórias: há duas vagas reservadas para os dois melhores que ficarem de fora.';
  }

  @override
  String get euro28DestPlayoffs => 'o play-off';

  @override
  String get euro28CourseTitle => 'Play-off, como as coisas estão';

  @override
  String get euro28CourseNote =>
      'Os vencedores dos grupos e os oito melhores segundos colocados se classificam direto. Os outros segundos vão ao play-off, com os melhores vencedores de grupo da Copa das Nações que não se classificaram. Como as coisas estão:';

  @override
  String get euro28CourseFooter =>
      'Por que estão aqui: primeiro os segundos colocados que ficaram de fora, depois os melhores vencedores de grupo da Copa das Nações ainda não classificados, depois as suas melhores equipes seguintes. É só a situação de hoje: muda a cada rodada.';

  @override
  String euroPlayoffTie(String path) {
    return 'Confronto $path';
  }

  @override
  String get euroPlayoffYourTie => 'Seu confronto';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Agregado: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Vencedor do Confronto $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Seu grupo se vencer o Confronto $path: Grupo $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Os vencedores dos grupos e os oito melhores segundos colocados estão classificados. As quatro últimas vagas são decididas em março em confrontos de ida e volta: as quatro melhores equipes são cabeças de chave e jogam a volta em casa.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Os vencedores dos grupos e os oito melhores segundos colocados estão classificados, e os anfitriões que ficaram de fora ficam com as vagas reservadas a eles. As últimas $count vagas são decididas em março em caminhos de quatro equipes: semifinais em jogo único na casa da mais bem classificada, depois uma final única.';
  }

  @override
  String get classicCupsTitle => 'Taças clássicas';

  @override
  String get classicCupsIntro =>
      'Reviva um Campeonato Mundial real: os anfitriões, o sorteio, o formato. Escolha qualquer seleção e leve-a até o fim.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Campeonato Mundial $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first e $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second e $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count seleções';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Campeão real: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$earned de $total medalhas';
  }

  @override
  String get classicPickNation => 'Escolha uma seleção';

  @override
  String get classicStart => 'Começar o torneio';

  @override
  String get classicAbandonConfirm =>
      'Abandonar esta partida? Todos os jogos disputados até agora serão perdidos.';

  @override
  String classicRunWith(String nation) {
    return 'Partida em andamento com $nation';
  }

  @override
  String get classicLockedNote =>
      'Esta edição faz parte do Unlimited. Veja já os anfitriões e o sorteio; para jogá-la é preciso o Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Pote $pot';
  }

  @override
  String get classicWonHere => 'Já vencida com esta seleção';

  @override
  String get classicNextMatch => 'Próximo jogo';

  @override
  String get classicPlayMatch => 'Jogar a partida';

  @override
  String get classicTabGroups => 'Grupos';

  @override
  String classicMatchday(int number) {
    return 'Rodada $number';
  }

  @override
  String get classicBestXi => 'Melhor onze';

  @override
  String get classicChampionTitle => 'Campeões do mundo!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation vence o Campeonato Mundial de $year.';
  }

  @override
  String get classicOutTitle => 'Eliminados';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: aqui termina o caminho de $nation.';
  }

  @override
  String get classicMedalsEarned => 'Medalhas conquistadas';

  @override
  String get classicNoRun =>
      'Nenhuma partida em andamento. Escolha uma seleção para começar.';

  @override
  String classicPensShort(int home, int away) {
    return '$home-$away nos pênaltis';
  }

  @override
  String get classicMedalsTitle => 'Medalhas';

  @override
  String get classicMedalsAll => 'Todas as edições';

  @override
  String get classicMedalLocked => 'Requer Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Campeão';

  @override
  String get classicMedalChampionHow => 'Vença a edição com qualquer seleção.';

  @override
  String get classicMedalCollection => 'Colecionador';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Vença a edição com $count seleções diferentes.';
  }

  @override
  String get classicMedalContinents => 'Todos os continentes';

  @override
  String get classicMedalContinentsHow =>
      'Vença-a com uma seleção de cada confederação presente.';

  @override
  String get classicMedalGiantKiller => 'Mata-gigantes';

  @override
  String get classicMedalGiantKillerHow =>
      'Vença-a com uma zebra: uma seleção do último pote ou do terço mais fraco do torneio.';

  @override
  String get classicMedalRewrite => 'Reescrever a história';

  @override
  String get classicMedalRewriteHow =>
      'Elimine a seleção que venceu de verdade esta edição.';

  @override
  String get classicMedalUnbeaten => 'Invicto';

  @override
  String get classicMedalUnbeatenHow =>
      'Vença a edição sem perder nenhum jogo.';

  @override
  String get classicMedalGoldenBootHow =>
      'Faça um dos seus jogadores terminar como artilheiro do torneio.';

  @override
  String get classicMedalGrandSlam => 'Grand slam';

  @override
  String get classicMedalGrandSlamHow => 'Vença todas as edições.';

  @override
  String get classicMedalSevenFlags => 'Sete bandeiras';

  @override
  String get classicMedalSevenFlagsHow => 'Vença com sete seleções diferentes.';

  @override
  String get classicMedalConfederations => 'Seis confederações';

  @override
  String get classicMedalConfederationsHow =>
      'Vença com uma seleção de cada uma das seis confederações.';

  @override
  String get classicMedalOneNation => 'Uma seleção, todas as eras';

  @override
  String get classicMedalOneNationHow =>
      'Vença todas as edições com a mesma seleção.';

  @override
  String get classicMedalPerfect => 'Perfeccionista';

  @override
  String get classicMedalPerfectHow =>
      'Conquiste todas as medalhas de uma edição.';

  @override
  String get classicNationRussia => 'Rússia';

  @override
  String get classicNationSerbiaMontenegro => 'Sérvia e Montenegro';

  @override
  String get classicNationSovietUnion => 'União Soviética';

  @override
  String get classicNationYugoslavia => 'Iugoslávia';

  @override
  String get classicNationWestGermany => 'Alemanha Ocidental';

  @override
  String get classicFirstRound => 'Primeira fase';

  @override
  String get classicSecondRound => 'Segunda fase';

  @override
  String get classicRuleTwoPoints => 'Dois pontos por vitória';

  @override
  String get classicRuleBestThirds =>
      'Os quatro melhores terceiros também avançam';

  @override
  String get classicRuleSecondStage =>
      'Uma segunda fase de grupos: os quatro vencedores vão às semifinais';

  @override
  String get classicRuleGoldenGoal => 'Gol de ouro na prorrogação';

  @override
  String get paywallBenefitClassicCups =>
      'Todas as taças clássicas: reviva também os Campeonatos Mundiais de 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 e 2010, com os sorteios reais.';

  @override
  String get paywallUnlocksLabel => 'O QUE O MODO SEM LIMITES DESBLOQUEIA';

  @override
  String get paywallBenefitCareer =>
      'Cada ciclo de carreira depois do gratuito, por quanto tempo você quiser continuar treinando.';

  @override
  String get paywallBenefitMultiplayer =>
      'Multijogador: até 5 treinadores por sala, por turnos, em até 5 salas ao mesmo tempo. Todos na sala precisam do modo sem limites.';

  @override
  String get paywallBenefitCampaigns =>
      'Todas as campanhas, inclusive as do modo sem limites, do primeiro briefing ao veredito final.';

  @override
  String get editorClassicBlurb =>
      'As seleções de todos os Campeonatos Mundiais e Europeus passados: força, uniformes e jogadores.';

  @override
  String get editorClassicStar => 'Melhor jogador';

  @override
  String get editorClassicDepth => 'Banco';

  @override
  String get editorClassicKit => 'Cores do uniforme';

  @override
  String get editorClassicPrimary => 'Camisa';

  @override
  String get editorClassicSecondary => 'Detalhes';

  @override
  String get editorClassicReset => 'Restaurar esta seleção';

  @override
  String get editorClassicStadiums => 'Estádios-sede';

  @override
  String get editorClassicStadiumName => 'Nome do estádio';

  @override
  String get editorClassicCity => 'Cidade';

  @override
  String get editorClassicCapacity => 'Capacidade';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Entre $min e $max lugares.';
  }

  @override
  String get editorClassicHostNation => 'País-sede';

  @override
  String get editorClassicAddStadium => 'Adicionar um estádio';

  @override
  String get editorClassicRemoveStadium => 'Remover este estádio';

  @override
  String get editorClassicOpeningVenue => 'Jogo de abertura';

  @override
  String get editorClassicFinalVenue => 'Final';

  @override
  String get editorClassicResetStadiums => 'Restaurar os estádios';

  @override
  String get editorClassicAddPlayer => 'Adicionar um jogador';

  @override
  String get editorClassicRemovePlayer => 'Remover este jogador';

  @override
  String get editorClassicResetSquad => 'Restaurar o elenco';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return 'De $min a $max jogadores, pelo menos $keepers deles goleiros.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'O elenco precisa de pelo menos $count goleiros.';
  }

  @override
  String get traitTwelfthMan => 'Décimo segundo jogador';

  @override
  String get traitTwelfthManBlurb => 'Dá vida à equipa quando sai do banco.';

  @override
  String get traitConsistent => 'Consistente';

  @override
  String get traitConsistentBlurb =>
      'Raramente faz um mau jogo, nem um brilhante.';

  @override
  String get traitInconsistent => 'Inconstante';

  @override
  String get traitInconsistentBlurb =>
      'Alterna jogos brilhantes com outros para esquecer.';

  @override
  String get traitInjuryProne => 'Propenso a lesões';

  @override
  String get traitInjuryProneBlurb => 'Lesiona-se muito mais do que a maioria.';

  @override
  String get traitEasilyTired => 'Cansa-se depressa';

  @override
  String get traitEasilyTiredBlurb => 'Fica sem pernas antes dos companheiros.';

  @override
  String get traitPoorUnderPressure => 'Treme sob pressão';

  @override
  String get traitPoorUnderPressureBlurb =>
      'Baixa de nível nos confrontos de mata-mata.';

  @override
  String get traitIndividualistic => 'Individualista';

  @override
  String get traitIndividualisticBlurb =>
      'Remata quando devia passar e faz menos assistências.';

  @override
  String get matchScoutTraitTwelfthMan => 'Têm um suplente perigoso no banco.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Um dos titulares deles cansa-se cedo, por isso a última meia hora pode abrir.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Um dos avançados deles prefere rematar a passar.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Um dos titulares deles costuma desaparecer nos jogos grandes.';

  @override
  String get matchScoutTraitInconsistent =>
      'Um dos titulares deles é muito inconstante.';

  @override
  String get matchScoutTraitInjuryProne =>
      'Um dos titulares deles lesiona-se com frequência.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Seleções jovens';

  @override
  String get youthTeamRunByYou => 'Você comanda esta equipa';

  @override
  String youthTeamEligibility(String year) {
    return 'Nascidos em $year ou depois';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Elegíveis: nascidos em $year ou depois';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Nascido em $year: pode jogar pelos $team durante todo o ciclo';
  }

  @override
  String get youthTeamSquad => 'Plantel';

  @override
  String get youthTeamShortSquad =>
      'Faltam jogadores elegíveis: completado com o escalão abaixo';

  @override
  String get youthTeamReleasedToSenior => 'Cedido à seleção A';

  @override
  String get youthTacticFollowSenior => 'Jogar como a seleção A';

  @override
  String get youthPhilosophyTitle => 'Filosofia';

  @override
  String get youthPhilosophyResults => 'Primeiro os resultados';

  @override
  String get youthPhilosophyBalanced => 'Equilibrado';

  @override
  String get youthPhilosophyDevelopment => 'Lançar os mais novos';

  @override
  String get youthSetupIntro =>
      'Deixe o selecionador da federação orientar cada equipa ou oriente-a você. Pode mudar isto a qualquer momento.';

  @override
  String get youthSetupRunMyself => 'Eu próprio orientarei';

  @override
  String get youthSetupCoach => 'Selecionador';

  @override
  String get youthSetupCoachSub =>
      'O selecionador da federação escolhe a convocatória e orienta os jogos';

  @override
  String youthCoachQuality(String tier) {
    return 'Nível do selecionador: $tier, conforme o nível da academia de jovens';
  }

  @override
  String get youthTeamRunByCoach =>
      'O selecionador da federação orienta esta equipa';

  @override
  String get youthCoachReadOnly =>
      'O selecionador da federação orienta esta equipa. Oriente-a você para mudar a tática e as convocatórias.';

  @override
  String get teamSeniorLabel => 'Seleção A';

  @override
  String get hubEventYouthSetupSub =>
      'Escolha quem orienta os sub-21, os sub-19 e os sub-17';

  @override
  String get tourYouthBody =>
      'Deixe o selecionador da federação orientar cada seleção jovem ou oriente-a você. Pode mudar isto a qualquer momento.';

  @override
  String get youthUseOwnTactic => 'Usar tática própria';

  @override
  String get youthSetupFollow => 'Seguir os resultados jovens';

  @override
  String get youthSetupFollowSub =>
      'Os resultados jovens aparecem no calendário e nos resultados';

  @override
  String get youthSetupPopups => 'Avisos e mensagens';

  @override
  String get youthSetupPopupsSub =>
      'Um breve relatório após cada jogo do técnico ou do teu adjunto. Nada de uma equipa que jogas tu';

  @override
  String get youthHubMessagesSub =>
      'Os relatórios de jogo do técnico e os avisos «pronto para a seleção principal», na caixa de entrada. Sempre visíveis: um jogo jovem à tua espera, os cortes do técnico no plantel, as notícias da formação e lesões ou promovidos que afetam a seleção principal';

  @override
  String get youthHubBestTitle =>
      'Os melhores jogadores de todas as categorias';

  @override
  String get youthHubPyramidSub => 'Todas as categorias e seus talentos';

  @override
  String youthPoolCount(int count, int max) {
    return 'Grupo $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Dispensar do grupo $team';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Dispensar $count';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: demasiados jogadores no grupo';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'O grupo $team tem $count jogadores e lugar para $max. Dispense os que não precisa no ecrã das seleções jovens.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'O selecionador reduz o grupo $team';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Para manter o grupo em $max, o selecionador dispensou: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Quem orienta as seleções jovens?';

  @override
  String get youthSetupBack => 'Voltar';

  @override
  String get youthSetupContinue => 'Continuar';

  @override
  String get youthHubTitle => 'Centro jovem';

  @override
  String get youthTabOverview => 'Visão geral';

  @override
  String get youthTabPyramid => 'Pirâmide';

  @override
  String get youthBadgeCoach => 'SELECIONADOR';

  @override
  String get youthBadgeMine => 'ORIENTO EU';

  @override
  String get youthNoForm => 'Ainda sem jogos';

  @override
  String get youthNextMatchesTitle => 'Próximos jogos';

  @override
  String get youthNextMatchesEmpty =>
      'Os campeonatos jovens começam em breve: os jogos vão aparecer aqui.';

  @override
  String get youthKnockingTitle => 'Batem à porta da seleção A';

  @override
  String youthYearGain(int count) {
    return '+$count este ano';
  }

  @override
  String get youthCompetitionsTitle => 'Competições';

  @override
  String get youthCompetitionsEmpty =>
      'Ainda não há nenhum campeonato jovem a decorrer.';

  @override
  String get youthInstructionsTitle => 'As suas instruções ao selecionador';

  @override
  String youthSeniorSystem(String system) {
    return 'Seleção A: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Os jogadores levam o domínio do sistema para a seleção A.';

  @override
  String get youthPriorityTitle => 'Jogadores prioritários';

  @override
  String get youthPriorityAdd => 'Adicionar';

  @override
  String get youthReleaseForSenior => 'Ceder à seleção A: sempre';

  @override
  String get youthFilterAll => 'Todos';

  @override
  String get youthPoolKeep => 'Manter';

  @override
  String get youthPoolKept => 'Mantido';

  @override
  String youthPoolTrimNote(int max) {
    return 'Acima de $max, o treinador sugere quem dispensar e você decide. Jogadores que você mantém nunca são sugeridos.';
  }

  @override
  String get youthPoolReleasedTitle => 'Dispensados este ano';

  @override
  String get youthPoolOpen => 'Abrir o grupo';

  @override
  String get youthFilterMovingUp => 'Sobem aos Sub-21';

  @override
  String get youthRelease => 'Dispensar';

  @override
  String get youthUndo => 'Desfazer';

  @override
  String youthRowAge(int age) {
    return 'Idade $age';
  }

  @override
  String get compYouthU21 => 'Campeonato Continental Sub-21';

  @override
  String get compYouthU19 => 'Campeonato Continental Sub-19';

  @override
  String get compWorldU20 => 'Campeonato Mundial Sub-20';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score contra $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Gols: $scorers. Melhor jogador: $best. Lesões: $injuries.';
  }

  @override
  String get youthReportNone => 'nenhum';

  @override
  String youthRecPromote(String name) {
    return 'Recomendação: $name está pronto para a seleção principal.';
  }

  @override
  String youthRecRest(String name) {
    return 'Recomendação: poupe $name depois da pancada.';
  }

  @override
  String get youthRecRethink =>
      'Recomendação: depois dessa derrota, o plano precisa ser revisto.';

  @override
  String get youthRecKeepGoing => 'Recomendação: nada a mudar, siga assim.';

  @override
  String get youthTakeOverMatch => 'Assumir a partida';

  @override
  String get youthLetAssistantPlay => 'Deixar o auxiliar jogar';

  @override
  String get compSouthernAfricanCup => 'Taça da África Austral';

  @override
  String get matchTinySouthernAfrica => 'Austral';

  @override
  String get tourZoneSouthernAfrica => 'ÁFRICA AUSTRAL';

  @override
  String regionalCupNextSummer(int year) {
    return 'A próxima edição joga-se em junho e julho de $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'O sorteio da $cup está feito. No fim de junho defrontas $rivals, com $host como anfitrião.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: direto aos quartos de final';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'O sorteio da $cup está feito. Como uma das seis cabeças de série, saltas a fase de grupos e entras nos quartos de final em julho, com $host como anfitrião.';
  }

  @override
  String get achTitleSouthern => 'Vencedores da Taça da África Austral';

  @override
  String get achTitleSouthernDesc => 'Vence a Taça da África Austral.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Sorteio da qualificação: $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'O sorteio da qualificação para a $cup $year está feito. O teu grupo: $rivals. Passam os vencedores e os melhores segundos.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, segunda edição';
  }

  @override
  String get resultsStageFirstRound => 'Primeira eliminatória';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Primeira eliminatória asiática: $opponent a duas mãos';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Duas mãos em setembro. O vencedor no conjunto segue para os grupos da segunda eliminatória; o vencido sai da qualificação para o campeonato do mundo, mas continua a lutar por um lugar no campeonato continental.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'A segunda eliminatória está sorteada. O teu grupo: $rivals. Os dois primeiros de cada grupo seguem para a terceira eliminatória da qualificação para o campeonato do mundo e diretamente para a $cup; os restantes continuam a lutar pela $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Play-off: $opponent a duas mãos';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Duas mãos em setembro, por um lugar na última fase da qualificação para a $cup. Empatados no conjunto, há prolongamento e penáltis.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'A última fase da qualificação para a $cup está sorteada. O teu grupo: $rivals. Só os vencedores dos grupos passam.';
  }

  @override
  String get newsAfcWcOutTitle => 'Fim do sonho mundial';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Fora da qualificação para o campeonato do mundo $year. A $cup ainda está em jogo.';
  }

  @override
  String get campaignFallenGiantTitle => 'O Gigante Caído';

  @override
  String get campaignFallenGiantTwist =>
      'Espanha, a partir do 40.º lugar, só com sub-22, durante dois ciclos';

  @override
  String get campaignFallenGiantIntro =>
      'Um escândalo na federação derrubou a velha guarda: todos os veteranos estão suspensos, e o país que um dia dominou o mundo começa em 40.º no ranking. A direção entregou a camisola aos jovens. Durante dois ciclos só podes convocar jogadores com menos de 22 anos, e a imprensa já fala da grande reconstrução. Leva-os a um Campeonato Mundial, depois às meias-finais e, se os miúdos estiverem prontos, ao título.';

  @override
  String get campaignFallenGiantGoal =>
      'Vencer o Campeonato Mundial em dois ciclos';

  @override
  String get campaignStars1FallenGiant =>
      'Classificar-se para um Campeonato Mundial';

  @override
  String get campaignStars2FallenGiant =>
      'Chegar às meias-finais de um Campeonato Mundial';

  @override
  String get campaignStars3FallenGiant => 'Vencer o Campeonato Mundial';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Regra: só podem ser selecionados jogadores com menos de $age anos, por ti ou por quem escolher por ti. Um jogador sai na época em que faz $age anos.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Só sub-$age: a velha guarda está suspensa e ninguém com $age anos ou mais pode ser convocado.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'A direção fala da reconstrução do século, e a imprensa deixou de perguntar pelo escândalo.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'A reconstrução não está acabada. A direção agradece a tua paciência, e os jovens em quem confiaste não o vão esquecer.';

  @override
  String get campaignAntarcticaTitle => 'Antártida XI';

  @override
  String get campaignAntarcticaTwist =>
      'A Antártida junta-se à Oceânia com um plantel de pessoal das estações de investigação, durante cinquenta ciclos';

  @override
  String get campaignAntarcticaIntro =>
      'O membro mais recente da Oceânia não tem cidades, clubes nem história no futebol. O seu plantel são os cientistas, engenheiros, cozinheiros e pilotos das estações de investigação, e joga em casa em relvados gelados no fim do mundo. Cada ponto é um sucesso. Leva-os o mais longe possível: um primeiro ponto, uma primeira vitória e, um dia, a ronda final da qualificação da Oceânia.';

  @override
  String get campaignAntarcticaGoal => 'Dar à Antártida o seu primeiro ponto';

  @override
  String get campaignStars1Antarctica =>
      'Conquistar um primeiro ponto num jogo oficial';

  @override
  String get campaignStars2Antarctica => 'Vencer um primeiro jogo oficial';

  @override
  String get campaignStars3Antarctica =>
      'Chegar à ronda final da qualificação da Oceânia para o Campeonato Mundial';

  @override
  String get campaignVerdictAntarcticaWon =>
      'As estações ouviram pela rádio. Algures no gelo, um cozinheiro ainda está a festejar.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Desta vez o gelo ganhou. As estações têm orgulho em ti na mesma.';

  @override
  String get campaignFirstGoal => 'Primeiro golo oficial';

  @override
  String get campaignFirstPoint => 'Primeiro ponto';

  @override
  String get campaignFirstWin => 'Primeira vitória';

  @override
  String get campaignFirstFinalRound => 'Ronda final da Oceânia';

  @override
  String campaignFirstNext(String milestone) {
    return 'Próximo: $milestone';
  }

  @override
  String get classicNationEastGermany => 'Alemanha Oriental';

  @override
  String get classicNationZaire => 'Zaire';

  @override
  String get classicNationDutchEastIndies => 'Índias Orientais Holandesas';

  @override
  String get classicFinalRound => 'Quadrangular final';

  @override
  String get classicReplay => 'Jogo de desempate';

  @override
  String get classicRuleKnockout => 'Mata-mata desde a primeira fase';

  @override
  String get classicRuleReplays =>
      'Um empate após a prorrogação é jogado de novo';

  @override
  String get classicRuleSeeded =>
      'Dois cabeças de chave por grupo, que só enfrentam os não cabeças de chave';

  @override
  String get classicRuleFinalGroup =>
      'Sem final: um quadrangular final decide o título';

  @override
  String get classicRuleSecondStageFinal =>
      'Uma segunda fase de grupos: os dois vencedores fazem a final';

  @override
  String get classicRuleNoThirdPlace => 'Sem disputa de terceiro lugar';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) lesionado';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches jogos',
      one: '1 jogo',
    );
    return '$name ($team) sofreu uma pancada e fica fora por $_temp0. Também desfalca a Seleção A.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Lesionado ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Vista do jogo';

  @override
  String get settingsMatchViewBlurb =>
      'Como o jogo em 2D aparece, em todos os jogos.';

  @override
  String get kitDesignerTitle => 'Criador de uniformes';

  @override
  String get settingsKitDesignerBlurb =>
      'Crie os uniformes de casa, fora e de goleiro da sua seleção para o jogo em 2D.';

  @override
  String get settingsPitchStyleLabel => 'Vista';

  @override
  String get pitchViewClassic => 'Clássica';

  @override
  String get pitchViewImmersive => 'Imersiva';

  @override
  String get settingsPitchStyleHint =>
      'A vista clássica mostra o campo inteiro. A imersiva segue a bola de perto, com zoom.';

  @override
  String get settingsPitchViewLabel => 'Zoom';

  @override
  String get settingsPitchPlayersLabel => 'Jogadores';

  @override
  String get settingsPitchPlayersFigures => 'Figuras';

  @override
  String get settingsPitchPlayersShirts => 'Camisolas';

  @override
  String get pitchReplay => 'Repetição';

  @override
  String get settingsAutoReplayLabel => 'Repetições automáticas';

  @override
  String get settingsAutoReplayOff => 'Desativadas';

  @override
  String get settingsAutoReplayGoals => 'Só golos';

  @override
  String get settingsAutoReplayChances => 'Golos e grandes ocasiões';

  @override
  String get settingsAutoReplayHint =>
      'Após um golo ou uma grande ocasião, aparece sempre um botão de repetição durante alguns segundos.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Lugares vazios em $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Os jornais contam os buracos: $stadium só esteve $percent% cheio. Um estádio meio vazio vale menos para a equipa, e o país reparou.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Jogo mudado de $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'Não era possível jogar no relvado de $from, por isso o jogo foi para $to. Repare o relvado na página do estádio.';
  }

  @override
  String get st2Title => 'Estádios';

  @override
  String st2Overline(String nation) {
    return 'Federação · $nation';
  }

  @override
  String get st2Attendance => 'Assistência';

  @override
  String st2FillChange(String change) {
    return '$change face ao último ciclo';
  }

  @override
  String get st2NoCrowdYet => 'ainda sem jogo em casa';

  @override
  String get st2NoCompareYet => 'ainda sem termo de comparação';

  @override
  String get st2GatePerMatch => 'Bilheteira/jogo';

  @override
  String get st2ForWorks => 'Para obras';

  @override
  String get st2FreeFunds => 'fundos livres';

  @override
  String get st2AttendanceLink => 'Público e preço dos bilhetes';

  @override
  String get st2National => 'Nacional';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · nível $level';
  }

  @override
  String get st2Seats => 'lugares';

  @override
  String get st2Filled => 'ocupação';

  @override
  String get st2Condition => 'estado';

  @override
  String st2OtherGrounds(int count) {
    return 'Outros estádios · $count';
  }

  @override
  String get st2BuildNew => '+ Construir novo';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · $percent% cheio';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · ainda sem jogos';
  }

  @override
  String get st2TagKotel => 'caldeirão';

  @override
  String st2TagRebuild(int percent) {
    return 'obras $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return 'estado $value';
  }

  @override
  String get st2TagNewRegion => 'nova região';

  @override
  String get st2TagUsual => 'habitual';

  @override
  String get st2TagRisk => 'risco';

  @override
  String get st2TagExperiment => 'experiência';

  @override
  String st2ArtLabel(String ground) {
    return 'Desenho de $ground';
  }

  @override
  String get st2FanZoneSign => 'FAN ZONE';

  @override
  String get st2DetailTitle => 'Detalhe do estádio';

  @override
  String st2NationalSub(String city) {
    return 'Estádio nacional · $city';
  }

  @override
  String get st2Day => 'Dia';

  @override
  String get st2Night => 'Noite';

  @override
  String get st2TabCondition => 'Estado';

  @override
  String get st2TabAttendance => 'Assistência';

  @override
  String get st2TabHistory => 'História';

  @override
  String get st2TotalCondition => 'Estado geral';

  @override
  String get st2PartPitch => 'Relvado';

  @override
  String get st2PartStands => 'Bancadas';

  @override
  String get st2PartRoof => 'Cobertura';

  @override
  String get st2PartFacilities => 'Instalações e VIP';

  @override
  String get st2PartAccess => 'Acesso e transportes';

  @override
  String get st2PitchNote =>
      'O relvado desgasta-se a cada jogo. Abaixo de 50 o jogo sofre; abaixo de 25 o jogo é mudado.';

  @override
  String get st2Capacity => 'Capacidade';

  @override
  String st2LevelOfFive(int level) {
    return 'nível $level de 5';
  }

  @override
  String get st2Upkeep => 'Manutenção / ciclo';

  @override
  String get st2UpkeepNote => 'sobe com a idade';

  @override
  String get st2Rebuild => 'Remodelar e melhorar';

  @override
  String st2RepairCost(String cost) {
    return 'Reparar · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Reparar por $cost? Sai dos fundos livres.';
  }

  @override
  String get st2RepairGo => 'Reparar';

  @override
  String get st2Repaired => 'Reparado neste ciclo';

  @override
  String get st2Last6 => 'Últimos 6 jogos aqui';

  @override
  String get st2NoMatchesHere => 'Ainda sem jogo em casa aqui.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Registo aqui: $won vitórias, $drawn empates, $lost derrotas.';
  }

  @override
  String get st2FullBoost =>
      'Um estádio cheio e barulhento dá à equipa mais vantagem em casa.';

  @override
  String st2CycleN(int n) {
    return 'Ciclo $n';
  }

  @override
  String st2HistoryModule(String module) {
    return '$module encomendado';
  }

  @override
  String get st2HistoryBuilt => 'Estádio construído';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Ampliado para $seats lugares';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Reduzido para $seats lugares';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Recorde de público $crowd (contra $opponent)';
  }

  @override
  String get st2NoHistory => 'Ainda sem obras aqui.';

  @override
  String get st2RebuildTitle => 'Remodelação do estádio';

  @override
  String get st2ModSecondTier => 'Segundo anel';

  @override
  String get st2ModRoof => 'Cobertura das bancadas';

  @override
  String get st2ModHybrid => 'Relvado híbrido e aquecimento';

  @override
  String get st2ModLights => 'Nova iluminação';

  @override
  String get st2ModVip => 'Camarotes VIP e instalações';

  @override
  String get st2ModFanZone => 'Fan zone e transportes';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats lugares · as obras reduzem a capacidade por um ciclo';
  }

  @override
  String get st2EffRoof => 'ambiente +6% · chuva e vento não afastam o público';

  @override
  String get st2EffHybrid => 'relvado logo a 95 · desgasta-se metade';

  @override
  String get st2EffLights => 'jogos à noite · bilheteira +4%';

  @override
  String get st2EffVip => 'bilheteira +12% · alguns lugares a menos';

  @override
  String get st2EffFanZone => 'ocupação +5% · melhor acesso a partir da região';

  @override
  String get st2ReadyNow => 'pronto já';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'pronto daqui a $count ciclos',
      one: 'pronto no próximo ciclo',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'construído';

  @override
  String get st2Building => 'em obras';

  @override
  String get st2Cost => 'Custo';

  @override
  String get st2NoteNothing => 'Escolha o que construir.';

  @override
  String get st2NoteOk =>
      'Pago já com os fundos livres. A manutenção extra sai das receitas dos estádios.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Só $funds livres: faltam $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'Uma remodelação por estádio e ciclo: já há obras aqui.';

  @override
  String get st2NoteUnder => 'Este estádio ainda está a ser construído.';

  @override
  String get st2Order => 'Encomendar as obras';

  @override
  String get st2OverBudget => 'Acima do orçamento';

  @override
  String get st2Ordered => 'Obras encomendadas.';

  @override
  String get st2VenueTitle => 'Escolher o estádio';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Onde jogamos contra $opponent?';
  }

  @override
  String get st2FanInterest => 'Interesse dos adeptos';

  @override
  String get st2InterestHigh => 'alto';

  @override
  String get st2InterestMid => 'médio';

  @override
  String get st2InterestLow => 'baixo';

  @override
  String get st2Form => 'Forma';

  @override
  String get st2FormW => 'V';

  @override
  String get st2FormD => 'E';

  @override
  String get st2FormL => 'D';

  @override
  String get st2Opponent => 'Adversário';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · nacional';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · esgotado, procura $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · estado $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · a equipa não joga aqui há muito';
  }

  @override
  String get st2Crowd => 'público';

  @override
  String get st2Atmosphere => 'ambiente';

  @override
  String get st2Gate => 'bilheteira';

  @override
  String get st2Board => 'Direção:';

  @override
  String get st2BoardUsual =>
      'A escolha habitual. Ninguém vai fazer perguntas.';

  @override
  String get st2BoardKotel =>
      'Um estádio pequeno, cheio e barulhento. Uma vitória aqui agrada à direção.';

  @override
  String get st2BoardRisk =>
      'O estádio está em mau estado. Pontos perdidos aqui ser-lhe-ão cobrados.';

  @override
  String get st2BoardExperiment =>
      'Uma nova região. Vencer dá crédito; perder custa mais do que o normal.';

  @override
  String get st2BoardRiskEmpty =>
      'Previsão de menos de três quartos de lotação. Os pontos perdidos aqui serão cobrados de você.';

  @override
  String get st2BoardRiskBigMatch =>
      'Um jogo grande longe do estádio nacional. Os pontos perdidos aqui serão cobrados de você.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Em relação a $ground: bilheteria $gate, público $crowd';
  }

  @override
  String get st2VenueDefault => 'padrão';

  @override
  String get st2VenueWeigh =>
      'Um estádio maior rende mais bilheteria; um cheio é mais barulhento e empurra a equipe. Pese isso em cada jogo.';

  @override
  String st2Confirm(String ground) {
    return 'Jogar em $ground';
  }

  @override
  String get st2NoVenue => 'Neste momento não há jogo em casa a marcar.';

  @override
  String get st2ChooseGround => 'Escolher o estádio';

  @override
  String get st2VenueCardTitle => 'Estádio da casa';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Público previsto $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Bilhetes: $price';
  }

  @override
  String get st2ChangeVenue => 'Mudar de estádio';

  @override
  String get st2VenueCardHint =>
      'Você escolhe o estádio de cada jogo em casa, amistosos incluídos.';

  @override
  String get st2PriceEffectLow =>
      'Mais torcedores e melhor clima, menos por bilhete';

  @override
  String get st2PriceEffectNormal => 'Os preços de sempre, sem outro efeito';

  @override
  String get st2PriceEffectHigh =>
      'Mais por bilhete, cerca de 15 % menos torcedores, e eles reclamam';

  @override
  String st2EntrySub(String price) {
    return 'Estádios, público e local de cada jogo em casa. Bilhetes: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Próximo jogo em casa: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Estádios da casa';

  @override
  String get st2VenuesUpcoming => 'Próximos jogos em casa';

  @override
  String get st2VenuesRecent => 'Últimos jogos em casa';

  @override
  String get st2VenuesNoRecent => 'Ainda nenhum jogo em casa.';

  @override
  String get st2VenueChosen => 'sua escolha';

  @override
  String get st2VenueAutomatic => 'automático';

  @override
  String get st2BoardRiskAutomatic =>
      'Não havia estádio sem risco, então a diretoria não vai cobrar isso de você.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Direção neste ciclo: $value';
  }

  @override
  String get st2Friendly => 'Amistoso';

  @override
  String get st2Competitive => 'Oficial';

  @override
  String get st2Change => 'Mudar';

  @override
  String get st2AttTitle => 'Assistência';

  @override
  String get st2FillAndForm => 'Ocupação e forma';

  @override
  String get st2LegendFill => 'ocupação';

  @override
  String get st2LegendForm => 'forma';

  @override
  String get st2NoRows => 'Ainda sem público em casa neste ciclo.';

  @override
  String get st2LagNote =>
      'O público reage aos resultados com cerca de dois jogos de atraso. A confiança perdida volta mais devagar do que vai.';

  @override
  String get st2Factors => 'O que move a procura';

  @override
  String get st2FactorsNone => 'Aparece quando houver um jogo em casa à vista.';

  @override
  String get st2FacForm => 'Forma da equipa';

  @override
  String get st2FacAppeal => 'Atração do adversário';

  @override
  String get st2FacOccasion => 'Importância do jogo';

  @override
  String get st2FacMood => 'Ânimo dos adeptos';

  @override
  String get st2FacCondition => 'Estado do estádio';

  @override
  String get st2FacPrice => 'Preço dos bilhetes';

  @override
  String get st2FacNovelty => 'Nova região';

  @override
  String get st2FacWeather => 'Tempo';

  @override
  String get st2FacFanBase => 'Base de adeptos (seleção em ascensão)';

  @override
  String get st2Record => 'Recorde do ciclo';

  @override
  String get st2Lowest => 'Mínimo';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent%)';
  }

  @override
  String get st2Prices => 'Preço dos bilhetes';

  @override
  String get st2PriceNote => 'mais caro = mais dinheiro, menos público';

  @override
  String get st2PriceLow => 'Baixo';

  @override
  String get st2PriceNormal => 'Normal';

  @override
  String get st2PriceHigh => 'Alto';

  @override
  String get youthDevTitle => 'Desenvolvimento na formação';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start aos $age, $now agora';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps jogos, $goals golos';
  }

  @override
  String get youthDevNone => 'Ainda sem jogos na formação';

  @override
  String get youthDevForm => 'Últimas notas na formação';

  @override
  String get youthDevPotential => 'Faixa de potencial';

  @override
  String youthDevBand(String low, String high) {
    return 'de $low a $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Lesões na formação: $count ($matches jogos falhados)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Jogos na formação este ano: $count, contam para a evolução a partir do próximo dezembro';
  }

  @override
  String get youthPromoteAction => 'Passar ao grupo sénior';

  @override
  String get youthAcademyNotInSenior =>
      'Jogador da academia: não aparece na convocatória sénior até o passar ao grupo sénior (Estatísticas › Desenvolvimento na formação).';

  @override
  String get youthPromoteDone => 'No grupo sénior';

  @override
  String youthPromoteConfirm(String name) {
    return '$name junta-se ao grupo sénior de vez. Pode continuar a jogar pelas seleções jovens enquanto for elegível.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Formados da academia juntam-se ao grupo sénior';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Os anos de formação acabaram e conquistaram um lugar no grupo sénior: $names.';
  }

  @override
  String get youthHistoryTitle => 'História da formação';

  @override
  String get youthHistoryEmpty => 'Ainda não se jogou nenhum jogo da formação.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Jogos $played: vitórias $won, empates $drawn, derrotas $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Golos marcados $scored, sofridos $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Títulos: $count';
  }

  @override
  String get youthHistoryMostApps => 'Mais jogos';

  @override
  String get youthHistoryTopScorers => 'Melhores marcadores';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps jogos, $goals golos';
  }

  @override
  String get youthHistoryGraduates => 'Chegaram à seleção principal';

  @override
  String youthHistoryCaps(int caps) {
    return 'Internacionalizações: $caps';
  }

  @override
  String get youthHistoryHonours => 'Palmarés';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Campeão $champion, finalista $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Histórico dos campeonatos';

  @override
  String get youthChampHistoryEmpty =>
      'Nenhum campeonato de base terminou ainda. Cada edição aparece aqui assim que a final for disputada.';

  @override
  String get youthChampHistoryAll => 'Todos';

  @override
  String get youthChampHistoryEdition => 'EDIÇÃO';

  @override
  String get youthChampHistoryWinner => 'CAMPEÃO';

  @override
  String get youthChampHistoryRunnerUp => 'VICE';

  @override
  String get youthChampHistoryFinal => 'FINAL';

  @override
  String get youthChampHistoryOurFinish => 'NOSSA CAMPANHA';

  @override
  String get youthChampHistoryOurScorer => 'NOSSO ARTILHEIRO';

  @override
  String get youthChampHistoryNotEntered => 'Não participou';

  @override
  String get youthChampHistoryOurRecord => 'NOSSO RETROSPECTO';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Títulos $titles · Finais $finals · Edições $editions';
  }

  @override
  String get youthTrophyCabinet => 'GALERIA DE TROFÉUS';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'CAMPEÕES. Os nossos $side vencem o $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'O futuro é brilhante. Os $side erguem o $competition e não, não estou a chorar.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Decorem estes nomes. Os $side que venceram o $competition serão em breve a seleção principal.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Muito bonito, os $side venceram o $competition. Vamos ver quantos chegam à seleção principal.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name estreia-se na seleção principal';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name formou-se nas nossas seleções jovens, $apps jogos ao todo, e já jogou pela seleção principal.';
  }

  @override
  String youthSideHubTitle(String team) {
    return 'Central $team';
  }

  @override
  String get youthSideNextMatch => 'Próximo jogo';

  @override
  String get youthLetCoachPlay => 'Deixar o treinador jogar';

  @override
  String get youthMatchWaiting => 'Espera por você hoje';

  @override
  String get youthMatchYouPlay => 'Este é com você';

  @override
  String get youthMatchCoachPlays => 'Este é com o treinador';

  @override
  String get youthMatchAssistantPlays => 'Este é com o seu assistente';

  @override
  String get youthLastResults => 'Últimos resultados';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lesionados',
      one: '1 lesionado',
      zero: 'Sem lesionados',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fora $count jogos',
      one: 'Fora 1 jogo',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Relatório do treinador';

  @override
  String get youthNoReport =>
      'Ainda não há relatório. Ele chega depois do próximo jogo da equipe.';

  @override
  String get youthFullTable => 'Classificação e chave';

  @override
  String get youthRunChangeNote =>
      'Troque quando quiser. Vale a partir do próximo jogo.';

  @override
  String get youthAssistantPlaysToggle => 'Meu assistente comanda meus jogos';

  @override
  String get youthAssistantPlaysSub =>
      'Desligado: o calendário para em cada dia de jogo para você jogar';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Em $count dias',
      one: 'Em 1 dia',
      zero: 'Hoje',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Próxima janela da base';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Jogar $team contra $opponent';
  }

  @override
  String get youthNoGoals => 'Ainda sem gols';

  @override
  String youthRunChangedCoach(String team) {
    return 'O treinador comanda o $team a partir do próximo jogo';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Você comanda o $team a partir do próximo jogo';
  }

  @override
  String get matchYouthGround => 'Estádio de juniores';

  @override
  String get developmentTitle => 'Desenvolvimento';

  @override
  String get growthReadCoasting => 'Vive do talento';

  @override
  String get growthReadSlowDeveloper => 'Evolui devagar';

  @override
  String get growthReadSteady => 'Regular';

  @override
  String get growthReadQuickLearner => 'Aprende rápido';

  @override
  String get growthReadHardWorker => 'Muito esforçado';

  @override
  String get growthReadCouldBeSpecial => 'Pode ser especial';

  @override
  String get growthReadLateBloomer => 'Desabrochará tarde?';

  @override
  String growthReadUnsure(String read) {
    return '$read (opinião do olheiro)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Evolução por ano';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps jogos pela seleção',
      one: '1 jogo pela seleção',
    );
    return '$age anos · $_temp0';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Geral no fim de cada época; a desta época é a de hoje.';

  @override
  String get classicTabWorld => 'Mundo';

  @override
  String get classicTabEurope => 'Europa';

  @override
  String get classicEuropeIntro =>
      'Reviva um Campeonato Europeu real: os anfitriões, o sorteio, o formato. Escolha qualquer seleção e leve-a até o fim.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Campeonato Europeu $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'Por toda a Europa';

  @override
  String get classicNationCis => 'CEI';

  @override
  String get classicRuleFourTeams =>
      'Quatro seleções na fase final: semifinais e depois a final';

  @override
  String get classicRuleGroupsToFinal =>
      'Os dois vencedores de grupo fazem a final, os segundos disputam o terceiro lugar';

  @override
  String get classicRuleReplayFinal =>
      'Uma final empatada após a prorrogação é jogada de novo';

  @override
  String get classicRuleSilverGoal =>
      'Gol de prata: quem estiver à frente após o primeiro tempo da prorrogação vence';

  @override
  String get classicEuropeChampionTitle => 'Campeões europeus!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation vence o Campeonato Europeu de $year.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Ingressos de torcedor. Mudam a aparência do jogo, nada mais.';

  @override
  String get studioTabSupport => 'Apoio';

  @override
  String get studioTabTheme => 'Tema';

  @override
  String get studioTabBroadcast => 'Transmissão';

  @override
  String get studioTabKits => 'Uniformes';

  @override
  String get studioTabCards => 'Cartas';

  @override
  String get studioSupportPersonal =>
      'Faço tudo isto sozinho. Obrigado por estar na arquibancada.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Seu selo';

  @override
  String get studioBadgeHint =>
      'Escolha o que aparece ao lado do seu nome e nas cartas que você compartilha.';

  @override
  String get studioTestNote =>
      'Versão de teste: cada chave liga ou desliga seu pacote neste aparelho. Nada é cobrado.';

  @override
  String get supporterBadgeSupporter => 'Apoiador';

  @override
  String get supporterBadgeUltras => 'Ultras';

  @override
  String get supporterBadgeCommentator => 'Narrador';

  @override
  String get supporterBadgeKitman => 'Roupeiro';

  @override
  String get supporterBadgeCollector => 'Colecionador';

  @override
  String get studioTicketSeatBroadcast => 'Cabine de imprensa';

  @override
  String get studioTicketSeatCards => 'Tribuna principal · Camarote';

  @override
  String get studioTicketPerksBroadcast =>
      'Todos os estilos de placar · Filtro de TV retrô';

  @override
  String get studioTicketPerksCards =>
      'Cartas de lenda · Todas as molduras · O álbum · Compartilhar';

  @override
  String studioTicketSerial(String serial) {
    return 'Nº $serial · Seu';
  }

  @override
  String get studioTicketOwned => 'Comprado';

  @override
  String get studioTicketOn => 'Ligado';

  @override
  String get studioTicketOff => 'Desligado';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Comprar $tier por $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Os preços não estão disponíveis agora. Verifique sua conexão ou tente mais tarde.';

  @override
  String get studioRestore => 'Restaurar';

  @override
  String get studioPayOnce => 'Pague uma vez · Seu para sempre';

  @override
  String get studioThanksTitle => 'Obrigado';

  @override
  String studioThanksBody(String tier) {
    return 'Seu ingresso $tier chegou. O selo agora aparece ao lado do seu nome e nas cartas que você compartilha.';
  }

  @override
  String get studioThanksDone => 'Pronto';

  @override
  String get studioErrorUnavailable =>
      'A loja não está disponível agora. Tente mais tarde.';

  @override
  String get studioErrorFailed => 'A compra não foi concluída.';

  @override
  String get studioErrorNothingToRestore =>
      'Nenhum ingresso para restaurar nesta conta.';

  @override
  String get studioWaiting => 'Aguardando a loja…';

  @override
  String get studioThemeApply => 'Aplicar';

  @override
  String get studioThemeRevert => 'Desfazer';

  @override
  String get studioBroadcastBugStyle => 'Estilo do placar';

  @override
  String get studioBroadcastModern => 'Moderno';

  @override
  String get studioBroadcastNineties => 'Anos 90';

  @override
  String get studioBroadcastMinimal => 'Mínimo';

  @override
  String get studioBroadcastSeventies => 'Anos 70';

  @override
  String get studioBroadcastPaper => 'Papel';

  @override
  String get studioBroadcastApplied => 'Em uso';

  @override
  String get studioBroadcastFilter => 'Filtro de TV retrô';

  @override
  String get studioBroadcastFilterOff => 'Desligado';

  @override
  String get studioBroadcastFilterSubtle => 'Suave';

  @override
  String get studioBroadcastFilterClassic => 'Clássico';

  @override
  String get studioBroadcastFilterOldSet => 'TV antiga';

  @override
  String get studioBroadcastFilterBlurb =>
      'Linhas de varredura, cores levemente borradas e imagem desbotada sobre a partida em 2D. Combina com o placar Anos 70.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Os estilos apagados são liberados com o ingresso $tier.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'Em uso: $style, filtro: $filter';
  }

  @override
  String get studioKitsHome => 'Casa';

  @override
  String get studioKitsAway => 'Fora';

  @override
  String get studioKitsKeeper => 'Goleiro';

  @override
  String get studioKitsOnPitch => 'Em campo';

  @override
  String get studioKitsColours => 'Cores';

  @override
  String get studioKitsBase => 'Base';

  @override
  String get studioKitsDetail => 'Detalhe';

  @override
  String get studioKitsNumber => 'Número';

  @override
  String get studioKitsPattern => 'Padrão';

  @override
  String get studioKitsPatternPlain => 'Liso';

  @override
  String get studioKitsPatternStripes => 'Listras';

  @override
  String get studioKitsPatternHoops => 'Faixas horizontais';

  @override
  String get studioKitsPatternSash => 'Faixa diagonal';

  @override
  String get studioKitsPatternHalves => 'Metades';

  @override
  String get studioKitsPatternPinstripes => 'Risca de giz';

  @override
  String get studioKitsPatternChevron => 'Chevron';

  @override
  String get studioKitsCollar => 'Corte e gola';

  @override
  String get studioKitsCollarCrew => 'Gola redonda';

  @override
  String get studioKitsCollarVNeck => 'Gola V';

  @override
  String get studioKitsCollarPolo => 'Gola polo';

  @override
  String get studioKitsCollarLaceUp => 'Com cordão';

  @override
  String get studioKitsRefereeWarning =>
      'Parecido com o uniforme do árbitro. Seu uniforme reserva será usado sempre que este coincidir.';

  @override
  String get studioKitsAwayLikeHome =>
      'Seu uniforme reserva é parecido com o principal, então não ajuda quando as cores coincidem.';

  @override
  String get studioKitsSavedSets => 'Conjuntos salvos';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used de $total';
  }

  @override
  String get studioKitsSetName => 'Nome do conjunto';

  @override
  String get studioKitsSave => 'Salvar';

  @override
  String get studioKitsLoad => 'Carregar';

  @override
  String get studioKitsDelete => 'Excluir';

  @override
  String get studioKitsSlotsFull =>
      'Todos os espaços estão ocupados. Exclua um conjunto para salvar outro.';

  @override
  String get studioKitsInUseCustom => 'Em uso: seus uniformes';

  @override
  String get studioKitsInUseDefault => 'Em uso: os uniformes da seleção';

  @override
  String get studioKitsReset => 'Uniformes da seleção';

  @override
  String get studioKitsNoNation =>
      'Comece uma carreira para desenhar os uniformes da sua seleção.';

  @override
  String get studioKitsBlurb =>
      'Suas seleções principal e de base os usam na partida 2D, somente neste aparelho. As Copas clássicas mantêm seus uniformes históricos.';

  @override
  String get studioCardsPlayer => 'Jogador';

  @override
  String get studioCardsSearch => 'Procurar jogadores';

  @override
  String get studioCardsNoMatch => 'Nenhum jogador com esse nome.';

  @override
  String get studioCardsRibbon => 'Faixa';

  @override
  String get studioCardsAlbum => 'Álbum';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Ver tudo';

  @override
  String get studioCardsAlbumFull =>
      'O álbum está cheio. Apague uma carta para adicionar outra.';

  @override
  String get studioCardsAlbumEmpty =>
      'Ainda não há cartas. Adicione uma para começar o álbum.';

  @override
  String get studioCardsDelete => 'Apagar';

  @override
  String get studioCardsShare => 'Partilhar';

  @override
  String get studioCardsAddToAlbum => 'Adicionar ao álbum';

  @override
  String get studioCardsInAlbum => 'No álbum';

  @override
  String get studioCardsNoNation =>
      'Comece uma carreira para criar cartas dos seus jogadores.';

  @override
  String get studioCardsBlurb =>
      'As cartas vêm da sua carreira tal como está, por isso uma carta guardada acompanha o jogador. O álbum fica só neste dispositivo.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Os dois aspetos desbloqueiam com o bilhete $tier.';
  }

  @override
  String get studioCardsCaps => 'Jogos';

  @override
  String get studioCardsGoals => 'Golos';

  @override
  String get studioCardsTitles => 'Títulos';

  @override
  String get studioCardsYears => 'Anos';

  @override
  String studioCardsNumber(String number) {
    return 'N.º $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Campeão do mundo $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Vencedor $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Melhor marcador de sempre';

  @override
  String get studioCardsRibbonMostCapped => 'Mais internacional';

  @override
  String get studioCardsRibbonCentury => 'Cem internacionalizações';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'Internacional desde $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Um para o futuro';

  @override
  String get hubEventTicketPricing => 'Defina o preço dos ingressos';

  @override
  String get hubEventTicketPricingSub =>
      'Escolha quanto os torcedores pagam nos jogos em casa deste ciclo';

  @override
  String get ticketPricingTitle => 'Preço dos ingressos';

  @override
  String get ticketPricingIntro =>
      'Defina quanto os torcedores pagam nos jogos em casa deste ciclo antes do início da temporada.';

  @override
  String get ticketPricingNextHome => 'Próximo jogo em casa';

  @override
  String get ticketPricingNoHomeMatch => 'Ainda não há jogo em casa marcado.';

  @override
  String get ticketPricingLater =>
      'Você pode mudar o preço a qualquer momento nos estádios.';

  @override
  String get ticketPricingConfirm => 'Confirmar preços';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (incl. edifício $part)';
  }

  @override
  String get campusMapLabel => 'Mapa do complexo da federação';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, nível $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, nível $level, em declínio';
  }

  @override
  String campusLevel(int level) {
    return 'Nível $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Progresso até N$level';
  }

  @override
  String get campusTopLevel => 'Nível máximo atingido';

  @override
  String get campusWhatItGives => 'O que oferece';

  @override
  String get campusPartBuilding => 'Edifício';

  @override
  String get campusPartCycle => 'Este ciclo';

  @override
  String get campusPartTotal => 'Total';

  @override
  String get campusExplainer =>
      'O orçamento deste ciclo continua a fazer quase todo o trabalho. O edifício acrescenta um pouco e se desgasta se você deixar de financiá-lo.';

  @override
  String get campusInvestThisCycle => 'Investir neste ciclo';

  @override
  String get campusFading => 'Em declínio, sem dinheiro neste ciclo';

  @override
  String campusExpectedIntake(int peak) {
    return 'Nível esperado da formação ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Nível esperado da formação ~$peak (+$academy da academia)';
  }

  @override
  String get campusEntryTitle => 'Complexo da federação';

  @override
  String get campusEntrySub => 'Seus edifícios no mapa e o que acrescentam';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'MOMENTO HISTÓRICO';

  @override
  String get historicTierEarned => 'Merecido';

  @override
  String get historicTierSurprise => 'Surpresa';

  @override
  String get historicTierFairytale => 'Conto de fadas';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Final: $score contra $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Final: $score contra $opponent, vencida nos pênaltis';
  }

  @override
  String historicFactField(int position, int size) {
    return '$positionº de $size no ranking antes do início';
  }

  @override
  String historicFactGiants(int count) {
    return 'Adversários mais bem ranqueados derrotados no caminho: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Primeiro título da história: $competition';
  }

  @override
  String get historicFactFirstMajor =>
      'Primeiro grande título da história do país';

  @override
  String historicFactBoard(int points) {
    return 'Confiança da direção +$points';
  }

  @override
  String get historicFrontPages => 'CAPAS DE JORNAL';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · DESLIZE';
  }

  @override
  String get historicPundits => 'OS COMENTARISTAS';

  @override
  String get historicFans => 'A TORCIDA';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Missão cumprida: o título fica com $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Os favoritos carregaram as expectativas de um país inteiro até o fim. $competition tem exatamente o campeão que todos esperavam.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Os penetras levam o título: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Ninguém os via vencendo $competition. Agora ninguém vai esquecê-los.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: CAMPEÕES. BELISQUE-SE.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Homens feitos chorando, desconhecidos se abraçando na rua e um troféu com que ninguém ousava sonhar.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'A maior noite da história do futebol de $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return '$positionº de $size antes do pontapé inicial, derrotaram os mais fortes um a um e saíram com o título de $competition.';
  }

  @override
  String get historicHeadlineFairytale3 =>
      'O futebol tem um novo conto de fadas';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Treinadores do mundo todo vão estudar como conseguiram. Torcedores do mundo todo vão simplesmente lembrar. $nation, para sempre.';
  }

  @override
  String get historicPunditEarned0 =>
      'Eram o melhor time do torneio e jogaram como tal. Sem drama, sem precisar de sorte. Campeões.';

  @override
  String get historicPunditEarned1 =>
      'Ser favorito pesa. Este grupo carregou esse peso como se não fosse nada.';

  @override
  String get historicPunditSurprise0 =>
      'Vou ser sincero, não vi isso chegando. Eu os tinha fora nas quartas. Nunca fiquei tão feliz por errar.';

  @override
  String get historicPunditSurpriseSemis =>
      'Vou ser sincero, não vi isso chegando. Eu os tinha fora nas semifinais. Nunca fiquei tão feliz por errar.';

  @override
  String get historicPunditSurpriseEarly =>
      'Vou ser sincero, não vi isso chegando. Eu os tinha voltando para casa muito antes da final. Nunca fiquei tão feliz por errar.';

  @override
  String get historicPunditSurprise1 =>
      'Organizados, corajosos e implacáveis quando importava. Isso não é sorte, é um time.';

  @override
  String get historicPunditSurprise2 =>
      'Os grandes nomes vão voltar para casa se perguntando como. A resposta está naquele vestiário.';

  @override
  String get historicPunditFairytale0 =>
      'Acompanho este esporte há trinta anos. Nunca vi nada parecido.';

  @override
  String get historicPunditFairytale1 =>
      'Todo especialista, todo modelo, toda casa de apostas dizia não. Este time disse sim, todas as vezes.';

  @override
  String get historicPunditFairytale2 =>
      'Esqueçam as pranchetas táticas hoje. Isso foi fé, pura e simples, e foi lindo.';

  @override
  String get historicPunditFairytale3 =>
      'Em algum lugar, uma criança viu isso e decidiu ser jogador de futebol. Esse é o verdadeiro troféu.';

  @override
  String get historicParadeEarned =>
      'O ônibus aberto, a praça lotada, os cantos: o país celebra os campeões que esperava.';

  @override
  String get historicParadeSurprise =>
      'O ônibus mal conseguia andar. O país inteiro saiu para agradecer a um time em que não tinha ousado acreditar.';

  @override
  String get historicParadeFairytale =>
      'Ninguém foi trabalhar. O desfile durou seis horas, a praça estava cheia ao amanhecer e a cantoria não parou desde então.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'SOMOS CAMPEÕES. $competition. Estou chorando num estacionamento e não estou nem aí.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Contem aos seus netos. Contem a todo mundo. Vencemos $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Leia de novo. Nós. Campeões de $competition. Não consigo parar de ler.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Ninguém nos dava chance. O troféu de $competition é nosso. Futebol, que coisa linda.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Eu disse fase de grupos. Disse bem alto. Nunca fiquei tão feliz por errar tanto. $competition: CAMPEÕES.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Trinta anos reclamando deste time e eles vão e vencem $competition. E agora, vou reclamar do quê?';
  }

  @override
  String get achFairytale => 'Conto de fadas';

  @override
  String get achFairytaleDesc =>
      'Vença um título que ninguém achava possível para o seu time.';

  @override
  String get classicHistoryTitle => 'Meus torneios';

  @override
  String get classicHistoryEmpty =>
      'Ainda não há torneios concluídos. Cada torneio concluído nesta edição, ganho ou perdido, aparece aqui.';

  @override
  String classicHistoryAll(int count) {
    return 'Todos ($count)';
  }

  @override
  String get classicHistoryBest => 'Melhor resultado';

  @override
  String get classicHistoryRunsLabel => 'Torneios';

  @override
  String get classicHistoryTitlesLabel => 'Títulos';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}V ${drawn}E ${lost}D';
  }

  @override
  String get classicHistoryRecordLabel => 'Campanha';

  @override
  String get classicHistoryGoalsLabel => 'Gols';

  @override
  String get classicHistoryEarlier => 'Antes';

  @override
  String get classicHistoryTopScorer => 'Artilheiro';

  @override
  String get classicHistoryNoScorer => 'Ninguém marcou';

  @override
  String get classicHistoryDecider => 'Último jogo';

  @override
  String get classicHistoryStandings => 'Classificação final';

  @override
  String get classicHistoryPath => 'Jogo a jogo';

  @override
  String get classicStageWinner => 'Campeão';

  @override
  String get classicStageThird => '3º';

  @override
  String get classicStageFourth => '4º';

  @override
  String get classicStageSecondRound => '2ª fase';

  @override
  String get classicStageGroup => 'Grupo';

  @override
  String get ftourHeading => 'Torneio amistoso';

  @override
  String get ftourHostIntro =>
      'Convide seleções para um torneio no seu estádio: pontos corridos, grupos ou mata-mata, tudo em uma janela, todos os jogos amistosos.';

  @override
  String get ftourHostButton => 'Organizar um torneio';

  @override
  String get ftourHostAgain => 'Organizar de novo';

  @override
  String get ftourDueBody =>
      'A próxima edição é este ano. Organize, pule ou encerre a série.';

  @override
  String get ftourHold => 'Organizar';

  @override
  String get ftourSkip => 'Pular esta edição';

  @override
  String get ftourEnd => 'Encerrar a série';

  @override
  String get ftourEndConfirmTitle => 'Terminar a série?';

  @override
  String get ftourEndConfirmBody =>
      'Não será oferecida mais nenhuma edição. O historial mantém-se.';

  @override
  String get ftourYours => 'Seus torneios';

  @override
  String get ftourOneOff => 'Única';

  @override
  String ftourEveryYears(int years) {
    return 'A cada $years anos';
  }

  @override
  String ftourNext(int year) {
    return 'Próxima: $year';
  }

  @override
  String get ftourEnded => 'Série encerrada';

  @override
  String get ftourSheetTitle => 'Novo torneio amistoso';

  @override
  String get ftourName => 'Nome';

  @override
  String get ftourWindow => 'Janela';

  @override
  String get ftourFormat => 'Formato';

  @override
  String get ftourInvitations => 'Convites';

  @override
  String get ftourOpen => 'Aberto';

  @override
  String get ftourManual => 'Escolher seleções';

  @override
  String get ftourContinent => 'Continente';

  @override
  String get ftourAnyContinent => 'Qualquer';

  @override
  String get ftourField => 'Participantes';

  @override
  String get ftourHostTag => 'Anfitrião';

  @override
  String get ftourAccepted => 'Aceitou';

  @override
  String get ftourDeclined => 'Recusou';

  @override
  String get ftourNoField => 'Não há seleções livres suficientes nesta janela.';

  @override
  String get ftourCreate => 'Criar torneio';

  @override
  String get ftourStandings => 'Classificação';

  @override
  String get ftourHistory => 'Histórico';

  @override
  String get ftourNoHistory => 'Nenhuma edição disputada ainda.';

  @override
  String ftourWinner(String nation) {
    return 'Vencedor: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Artilheiro: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Sua seleção: $position/$size';
  }

  @override
  String get ftourRhythm => 'Frequência';

  @override
  String get ftourFormatRoundRobin => 'Todos contra todos';

  @override
  String get ftourFormatGroups => 'Grupos + mata-mata';

  @override
  String get ftourFormatKnockout => 'Mata-mata';

  @override
  String get ftourHintRoundRobin =>
      'Todos jogam contra todos uma vez; a tabela decide.';

  @override
  String get ftourHintGroups =>
      'Dois grupos, depois os melhores de cada um vão ao mata-mata.';

  @override
  String get ftourHintKnockout =>
      'Perdeu, está fora. Um empate vai para a prorrogação e os pênaltis.';

  @override
  String get ftourNameTaken => 'Já tens uma taça com este nome.';

  @override
  String ftourTooLate(String date) {
    return 'A cinzento: começariam a $date ou antes, e esse dia já passou. Torneios mais longos começam mais cedo na janela.';
  }

  @override
  String get ftourSides => 'Seleções';

  @override
  String ftourMatchDays(String days) {
    return 'Dias de jogo: $days';
  }

  @override
  String get standingsFriendlyCups => 'Torneios amistosos';

  @override
  String get ftourInviteSuggested => 'Sugeridas';

  @override
  String get ftourInviteEveryone => 'Todas as seleções';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Confirmar: $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Edição $year: organizar, pular ou encerrar a série';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count esperados';
  }

  @override
  String get matchCrowdSoldOut => 'Esgotado';

  @override
  String get matchAtmosphereQuiet => 'Calmo';

  @override
  String get matchAtmosphereSubdued => 'Morno';

  @override
  String get matchAtmosphereLively => 'Animado';

  @override
  String get matchAtmosphereRoaring => 'Vibrante';

  @override
  String get matchAtmosphereElectric => 'Elétrico';

  @override
  String get managerNationality => 'Nacionalidade';

  @override
  String get managerNationalityChange => 'Mudar nacionalidade';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Próximo adversário: $nation, o país de onde vem $manager. Agora ele é nosso e confio nele totalmente.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Jogo estranho chegando. $manager contra o próprio país, $nation. Fascinante.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager contra $nation, o próprio país. Vamos ver de que lado ele está de verdade.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Nosso próprio filho no outro banco, com $nation. Orgulho de você, $manager, mas não desta vez.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager traz $nation para enfrentar o próprio país. Nunca achei que veria isso.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager comanda $nation contra nós. Nosso próprio filho, contra nós. Não vamos esquecer.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager vence o próprio país por $score. Nunca duvidei dele. Agora ele é um de nós!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score contra $nation, a terra natal dele. O que quer que tenha sentido, fez o trabalho por nós.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Tá bom, $score contra $nation. Talvez eu estivesse errado sobre $manager. Talvez.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Derrotados pelo nosso próprio filho. Dói, mas de certa forma $manager nos deixou orgulhosos.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score para $nation. Derrotados justamente por $manager. Noite estranha.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager nos vendeu para $nation. Nem precisa voltar para casa.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score contra $nation. Noite dura para $manager, não deve ter sido fácil. Seguimos.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Derrota por $score para $nation, o próprio país dele. O povo vai falar.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score contra $nation. Será que $manager queria mesmo ganhar este? Só perguntando.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Desculpa, $manager, mas a casa vem primeiro. Boa sorte com $nation mesmo assim.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager voltou para casa com $nation e sai de mãos vazias.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager nos deu as costas e é isso que ganha. Aproveite $nation.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score contra $nation. Um resultado justo numa noite emocionante para $manager.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score contra a terra natal dele. Ninguém ganhou, ninguém perdeu, todo mundo tem opinião.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score contra $nation. Conveniente para $manager, não?';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Empate com o nosso próprio filho. Bem jogado, $manager.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score contra $nation. $manager não conseguiu nos vencer e nós não o vencemos.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Nem $manager conseguiu nos vencer. Boa tentativa.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Bem-vindo, $manager! Nascido em $nation, um de nós a partir de hoje. Vamos!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Então o novo chefe é $manager, de $nation. Um estrangeiro no nosso banco. Interessante.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Um técnico de $nation? Não achamos ninguém daqui? É bom $manager ser bom mesmo.';
  }

  @override
  String get studioTabManager => 'Treinador';

  @override
  String get supporterBadgeGaffer => 'Professor';

  @override
  String get studioTicketSeatManager => 'Banco de reservas';

  @override
  String get studioTicketPerksManager =>
      'Penteados · Visuais do treinador · Molduras da carta · Sua assinatura';

  @override
  String get studioManagerCard => 'Sua carta de treinador';

  @override
  String get studioManagerBlurb =>
      'Na sua carta de treinador e nas imagens compartilhadas. A bandeira da sua nacionalidade sempre fica.';

  @override
  String get studioManagerFace => 'Rosto';

  @override
  String get studioFaceSkin => 'Tom de pele';

  @override
  String get studioFaceHair => 'Penteado';

  @override
  String get studioFaceHairColour => 'Cor do cabelo';

  @override
  String get studioFaceBrows => 'Sobrancelhas';

  @override
  String get studioFaceEyes => 'Olhos';

  @override
  String get studioFaceNose => 'Nariz';

  @override
  String get studioFaceMouth => 'Boca';

  @override
  String get studioFaceBeard => 'Barba';

  @override
  String get studioFaceGlasses => 'Óculos';

  @override
  String get studioFaceLines => 'Sardas e rugas';

  @override
  String get studioManagerOutfit => 'Visual';

  @override
  String get studioManagerFrame => 'Moldura da carta';

  @override
  String get studioManagerSignature => 'Assinatura';

  @override
  String get studioOutfitShirt => 'Camisa e gravata';

  @override
  String get studioOutfitSuit => 'Terno';

  @override
  String get studioOutfitScarf => 'Terno e cachecol';

  @override
  String get studioOutfitTracksuit => 'Agasalho';

  @override
  String get studioOutfitCoat => 'Sobretudo';

  @override
  String get studioOutfitPuffer => 'Jaqueta acolchoada';

  @override
  String get studioOutfitWaistcoat => 'Colete';

  @override
  String get studioFramePlain => 'Simples';

  @override
  String get studioFrameDouble => 'Linha dupla';

  @override
  String get studioFrameCorners => 'Cantos';

  @override
  String get studioFrameBand => 'Braçadeira de capitão';

  @override
  String get studioFrameStitch => 'Pespontada';

  @override
  String get studioFrameGold => 'Ouro';

  @override
  String get studioSignatureNone => 'Nenhuma';

  @override
  String get studioSignatureDraw => 'Desenhar';

  @override
  String get studioSignatureType => 'Digitar';

  @override
  String get studioSignatureDrawHint => 'Assine com o dedo dentro da caixa.';

  @override
  String get studioSignatureClear => 'Limpar';

  @override
  String get studioSignatureText => 'Sua assinatura';

  @override
  String get studioSignatureStyleFlowing => 'Fluida';

  @override
  String get studioSignatureStyleBold => 'Grossa';

  @override
  String get studioSignatureStyleHurried => 'Apressada';

  @override
  String get studioSignatureStyleFormal => 'Formal';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Os itens apagados são liberados com o ingresso $tier.';
  }

  @override
  String get studioManagerSampleName => 'Seu treinador';

  @override
  String get absenceReasonRed => 'Cartão vermelho';

  @override
  String get absenceReasonSecondYellow => 'Segundo amarelo';

  @override
  String get absenceReasonAccumulation => '3 amarelos (acumulação)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 amarelos (acumulação, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Lesão leve';

  @override
  String get absenceInjuryModerate => 'Lesão moderada';

  @override
  String get absenceInjurySerious => 'Lesão grave';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'vs. $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Desfalca: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Volta para: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Desfalca os próximos $count jogos oficiais',
      one: 'Desfalca o próximo jogo oficial',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count jogos ainda sem data',
      one: '+1 jogo ainda sem data',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Volta ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fora por mais $count jogos',
      one: 'Fora por mais 1 jogo',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Motivo';

  @override
  String get absenceSheetReturn => 'Regresso';

  @override
  String get absenceYellowWarning => 'Mais um amarelo = suspensão';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Mais um amarelo = suspensão ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Disponibilidade';

  @override
  String get absenceUnavailableTitle => 'Desfalques';

  @override
  String get absenceTapForDetails => 'Toque para detalhes';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'recebeu o terceiro amarelo ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'recebeu o terceiro amarelo';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches jogos',
      one: 'um jogo',
    );
    return '$name $how e está suspenso por $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count seleções';
  }

  @override
  String msgSaCupNextBody(
    String cup,
    String host,
    String opener,
    int members,
    int guests,
    int groups,
    String draw,
    String list,
  ) {
    return 'A $cup é disputada em $host a partir de $opener: as $members seleções da confederação e $guests convidados, em $groups grupos de quatro, os dois primeiros de cada grupo para as quartas de final. O sorteio é em $draw. Convidados: $list.';
  }

  @override
  String get tourGuestTag => 'CONVIDADO';

  @override
  String get tourLegendGuests => 'CONVIDADO: convidado de outra confederação';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: a lista de convidados muda';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out não pode participar, com jogos próprios nas semanas do torneio. $added, convidado para a $cup em seu lugar.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: um convite';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation foi convidada para a $cup como seleção convidada, disputada em $host a partir de $opener. Aceite ou recuse antes do sorteio de $draw. Sem resposta até lá, conta como recusa e outra seleção fica com a vaga. Se aceitar, deixe livres as semanas do torneio: um jogo próprio nessas datas custaria a vaga.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation não vai participar';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Não houve resposta até o sorteio e o convite a $nation caducou. A $cup convidou outra seleção em seu lugar.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation tem agora jogos próprios nas semanas da $cup: o convite é retirado e outra seleção fica com a vaga.';
  }

  @override
  String get saCupInviteAccepted => 'Convite aceito';

  @override
  String get saCupInviteDeclined => 'Convite recusado';

  @override
  String get youthSquadSortPosition => 'Posição';

  @override
  String get youthSquadSortQuality => 'Qualidade';

  @override
  String get youthSquadTopProspectsLegend =>
      'Os 3 maiores talentos pelo potencial estimado';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Grande talento, potencial $stars/5 (avaliação do olheiro)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'A qualificação desta edição ainda não foi sorteada.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Os melhores da Liga A da Taça das Nações entram diretamente no $cup. Esta ronda preliminar decide os últimos $count lugares.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Os participantes do $cup saem da fase de liga da Taça das Nações, liga a liga: sem jogos de qualificação extra.';
  }

  @override
  String get resultsStagePrelimRound => 'Fase preliminar';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, quartas de final: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Ida e volta contra $opponent em março. O vencedor vai ao Final Four e direto para a $finals; o perdedor, para a fase preliminar.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: fase preliminar';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Ida e volta contra $opponent. O vencedor joga a $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Quem joga a $cup: os anfitriões, os quatro vencedores das quartas da Copa das Nações e os vencedores da fase preliminar (ida e volta) entre os perdedores das quartas, o resto da Liga A e os melhores da Liga B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Quem joga a $cup: os anfitriões, os quatro vencedores das quartas da última Copa das Nações e os vencedores da fase preliminar (ida e volta) entre o resto da sua Liga A e os melhores da Liga B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Os confrontos da fase preliminar são definidos depois das quartas da Copa das Nações.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Os 2 primeiros de cada grupo da Liga A: quartas em ida e volta; os vencedores ao Final Four e direto para a $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Perdedores das quartas, o resto da Liga A e os melhores da Liga B: a fase preliminar da $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Não se joga nenhuma Taça das Nações antes deste $cup: a sua Liga A é a do início do jogo, fixada pelo ranking anterior ao arranque. Os melhores da Liga A da Taça das Nações entram diretamente no $cup. Esta ronda preliminar decide os últimos $count lugares.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation está dentro pelo lugar na Liga A no arranque, segundo o ranking anterior: nenhum jogo de qualificação para jogar.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation está dentro pelo lugar na Liga A da última Taça das Nações.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation joga esta ronda preliminar: só passam os vencedores dos grupos.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation fica fora deste quadro e não tem lugar nesta edição. A fase de liga da Taça das Nações do outono de $year decide a próxima.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: como se forma o quadro';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Não se joga nenhuma Taça das Nações antes do $cup $year, por isso o quadro é a situação do arranque: os anfitriões e os melhores da Liga A pelo ranking anterior entram diretamente, e uma ronda preliminar decide os últimos lugares. $nation está entre os melhores e entra, sem jogo de qualificação. A partir da Taça das Nações do outono de $ncYear, cada lugar ganha-se em campo.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Não se joga nenhuma Taça das Nações antes do $cup $year, por isso o quadro é a situação do arranque: os anfitriões e os melhores da Liga A pelo ranking anterior entram diretamente, e uma ronda preliminar decide os últimos lugares. $nation não está entre os melhores: joga a ronda preliminar a partir de setembro, e só passam os vencedores dos grupos. A partir da Taça das Nações do outono de $ncYear, cada lugar ganha-se em campo.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Não se joga nenhuma Taça das Nações antes do $cup $year, por isso o quadro é a situação do arranque: os anfitriões e os melhores da Liga A pelo ranking anterior entram diretamente, e uma ronda preliminar decide os últimos lugares. $nation não está entre os melhores nem na ronda preliminar e não tem lugar nesta edição. A Taça das Nações do outono de $ncYear decide o quadro do próximo $cup: é aí que se ganha o lugar.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'O lote do $cup vem da Taça das Nações anterior, a edição jogada antes do início do jogo: os seus quarto-finalistas da Liga A e os anfitriões entram diretamente. O resto da região joga esta ronda de qualificação pelos últimos $count lugares.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'O lote do $cup vem da última Taça das Nações: os dois primeiros de cada grupo da Liga A e os anfitriões entram diretamente. O resto da região joga esta ronda de qualificação pelos últimos $count lugares.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Taça das Nações anterior ($season), quartos de final da Liga A (os oito entram diretamente):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation chegou aos quartos de final da Liga A na Taça das Nações anterior ao arranque: entra diretamente, nenhum jogo de qualificação para jogar.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation terminou entre os dois primeiros do seu grupo da Liga A na última Taça das Nações: entra diretamente, nenhum jogo de qualificação para jogar.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation venceu o seu grupo da Liga B na última Taça das Nações: entra diretamente, nenhum jogo de qualificação para jogar.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation joga esta ronda de qualificação por um dos últimos lugares.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'O lote do $cup $year vem da Taça das Nações anterior, a edição jogada antes do início do jogo: os seus quarto-finalistas da Liga A e os anfitriões entram diretamente, e o resto da região joga uma ronda de qualificação de setembro a março pelos últimos $count lugares. $nation chegou a esses quartos de final e está dentro, sem jogo de qualificação para jogar. A Taça das Nações do outono de $ncYear preenche as próximas edições.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'O lote do $cup $year vem da Taça das Nações anterior, a edição jogada antes do início do jogo: os seus quarto-finalistas da Liga A e os anfitriões entram diretamente, e o resto da região joga uma ronda de qualificação de setembro a março pelos últimos $count lugares. $nation não chegou a esses quartos de final: joga a ronda de qualificação a partir de setembro, em casa e fora, por um dos últimos lugares. A Taça das Nações do outono de $ncYear preenche as próximas edições.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'O lote do $cup $year vem da Taça das Nações anterior, a edição jogada antes do início do jogo: os seus quarto-finalistas da Liga A e os anfitriões entram diretamente, e o resto da região joga uma ronda de qualificação de setembro a março pelos últimos $count lugares. $nation fica abaixo do lote da ronda de qualificação e não tem lugar nesta edição. A Taça das Nações do outono de $ncYear preenche o próximo $cup: é aí que o seu lugar se ganha.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'Na Ásia, as duas primeiras rondas da qualificação para o $world contam também para o $cup. Os dois primeiros de cada grupo da segunda ronda seguem para o $cup; os restantes continuam na sua própria última ronda.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Primeira ronda · também qualificação: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Segunda ronda · também qualificação: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Os grupos da segunda ronda são sorteados depois de jogada a primeira ronda.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Qualificação para o $cup: última ronda';
  }

  @override
  String get tourAfcThirdRound => 'Terceira ronda';

  @override
  String get youthFocusTitle => 'Foco da formação';

  @override
  String get youthFocusBalanced => 'Equilibrado';

  @override
  String get youthFocusGoalkeepers => 'Guarda-redes';

  @override
  String get youthFocusDefenders => 'Defesas';

  @override
  String get youthFocusMidfielders => 'Médios';

  @override
  String get youthFocusForwards => 'Avançados';

  @override
  String get youthFocusHint =>
      'Um foco dá reforços e evolução um pouco melhores nesse setor, um pouco piores nos outros. Conta a partir da próxima fornada.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Jovens: jogos $apps, golos $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: o que valem estas posições';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Os 2 primeiros de cada grupo da Liga A: direto para a $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Os restantes: grupos de qualificação por ranking (6 grupos de 4, ida e volta); as seleções mais pequenas não têm vaga';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'Na $cup $year neste momento';
  }

  @override
  String get ncNaRouteTable =>
      'Vagas decididas por esta tabela: liga, posição no grupo, pontos. Sem jogos extra';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Os vencedores de grupo da Liga B ($count): direto para a $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Anfitriões: qualificados por direito';

  @override
  String get yActionReply => 'Responder';

  @override
  String get yActionRepost => 'Republicar';

  @override
  String get yActionLike => 'Gosto';

  @override
  String get yYouReposted => 'Republicaste';

  @override
  String yAccountReposted(String name) {
    return '$name republicou';
  }

  @override
  String get yTagPress => 'Imprensa';

  @override
  String get yFullTime => 'Final';

  @override
  String get yAgoToday => 'Hoje';

  @override
  String yAgoDays(int count) {
    return '$count d';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count sem.';
  }

  @override
  String get yThreadReplies => 'Respostas';

  @override
  String get tourAfcRoundSecond => 'Segunda ronda';

  @override
  String get tourAfcRoundSteps => 'Rondas 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Ronda de play-off';

  @override
  String get tourAfcRoundAcGroups => 'Última ronda';

  @override
  String get tourCupDestAfcThirdRound => 'a terceira ronda';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Verde: por agora, os vencedores dos grupos e o melhor segundo seguem para as meias-finais';

  @override
  String get euro28RunnersUpTitle => 'CLASSIFICAÇÃO DOS SEGUNDOS';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Verde: os $count melhores segundos vão diretamente à fase final';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Ordem por pontos, depois saldo de gols, gols marcados e vitórias.';

  @override
  String galaTitle(int year) {
    return 'Gala das Nações $year';
  }

  @override
  String get galaSub =>
      'Os prémios do ano: o melhor de cada continente, o jogador jovem, o melhor guarda-redes, a equipa do ano e o jogador do ano.';

  @override
  String get galaSkipToResults => 'Ir para os resultados';

  @override
  String get galaCatContinents => 'O melhor de cada continente';

  @override
  String galaContinentBest(String continent) {
    return 'Melhor jogador: $continent';
  }

  @override
  String get galaNominees => 'NOMEADOS';

  @override
  String get galaWinner => 'VENCEDOR';

  @override
  String get galaSkipCategory => 'Saltar categoria';

  @override
  String get galaSkipAll => 'Saltar cerimónia';

  @override
  String get galaNext => 'Seguinte';

  @override
  String get galaResults => 'Resultados';

  @override
  String get awardContinentPlayerOfYear => 'Jogador continental do ano';

  @override
  String get awardTeamOfYear => 'Equipa do ano';

  @override
  String get awardGoalkeeperOfYear => 'Guarda-redes do ano';

  @override
  String get galaCatKeeper => 'Melhor guarda-redes';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Gala das Nações $year: os teus jogadores distinguidos';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Distinguidos na gala: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Relatório do olheiro';

  @override
  String get natzScoutHubSub =>
      'Seu olheiro de naturalização tem nomes para abordar';

  @override
  String get natzScoutTitle => 'Olheiro de naturalização';

  @override
  String get natzScoutIntro =>
      'Jogadores que seu olheiro encontrou e que poderiam mudar de seleção. Aborde um, continue observando ou deixe-o ir. Um jogador observado fica na lista, mas se jogar pelo seu país, sai dela.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Força do olheiro neste relatório: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Um relatório mantém a força do olheiro com que foi feito. Mais orçamento ou um edifício de nível mais alto conta a partir do relatório seguinte, e o edifício conta com o nível que tinha no início do ciclo.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Relatório: ano $year';
  }

  @override
  String get natzScoutScouted => 'Encontrados';

  @override
  String get natzScoutWatchList => 'Em observação';

  @override
  String get natzScoutNobody => 'Ninguém novo desta vez.';

  @override
  String get natzScoutNoWatch => 'Ninguém em observação.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Em observação: $count';
  }

  @override
  String get natzScoutBetween =>
      'O olheiro relata uma vez no ano 1 ou 2 de cada ciclo e, de vez em quando, de novo no ano 3 ou 4 se o Gabinete de Naturalização estiver bem financiado.';

  @override
  String get natzScoutPotential => 'Potencial';

  @override
  String get natzScoutPeak => 'Auge';

  @override
  String get natzScoutNationRank => 'Ranking do país';

  @override
  String get natzScoutChance => 'Chance';

  @override
  String get natzScoutApproach => 'Abordar';

  @override
  String get natzScoutWatch => 'Continuar observando';

  @override
  String get natzScoutDismiss => 'Descartar';

  @override
  String get natzScoutClose => 'Fechar relatório';

  @override
  String get natzScoutReportTitle => 'Relatório do olheiro de naturalização';

  @override
  String natzScoutReportBody(int count) {
    return 'Jogadores que seu olheiro encontrou e que poderiam mudar de seleção: $count. Abra o relatório pelo painel.';
  }

  @override
  String get natzScoutEmptyTitle =>
      'Olheiro de naturalização: ninguém desta vez';

  @override
  String get natzScoutEmptyBody =>
      'O olheiro não encontrou ninguém que valha a pena. Mais orçamento para o Gabinete de Naturalização amplia a busca.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation segura $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation fez uma contraproposta a $name, que decidiu ficar.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name saiu da lista de observação';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name jogou por $nation e não pode mais mudar de seleção.';
  }

  @override
  String get natzScoutResultJoined => 'Proposta aceita';

  @override
  String get natzScoutResultKept => 'Proposta recusada';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Play-off Liga $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Um play-off a duas mãos contra $opponent em março decide a próxima edição: o vencedor joga na Liga $upper, o derrotado na Liga $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Play-off vencido: Liga $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent batido em duas mãos: a próxima edição joga-se na Liga $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Play-off perdido: Liga $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent venceu a eliminatória: a próxima edição joga-se na Liga $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Play-off: um terceiro contra um segundo da liga abaixo, a duas mãos em março';

  @override
  String get ncPlayoffsTitle => 'Play-offs de subida e descida';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Liga $upper / Liga $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Duas mãos em março: o vencedor joga a próxima edição na liga superior, o derrotado na inferior.';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'Plantel $side acima do limite';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'O treinador sugere quem dispensar ($count)';
  }

  @override
  String get youthPoolSuggested => 'Sugestão do treinador';

  @override
  String get youthPoolReleaseSuggested => 'Dispensar sugeridos';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'O plantel está $over acima do máximo de $max. O treinador sugere dispensar os jogadores marcados: dispense-os ou escolha outros.';
  }

  @override
  String get progressTitle => 'Progresso';

  @override
  String get progressSquadAverage => 'Média do plantel (melhores 23)';

  @override
  String get progressWorldRank => 'Posição mundial';

  @override
  String get progressRankPoints => 'Pontos no ranking';

  @override
  String get progressBestPlayer => 'Melhor jogador';

  @override
  String get progressHomegrown => 'Jogadores da formação';

  @override
  String get progressHomegrownBest => 'Melhor jogador da formação';

  @override
  String get progressNaturalized => 'Naturalizados neste ciclo';

  @override
  String get progressBuildings => 'Edifícios da federação';

  @override
  String get progressFromTo => 'Início do ciclo / agora';

  @override
  String get progressTrendTitle => 'Progresso por ano';

  @override
  String get progressTrendSquad => 'Média do plantel';

  @override
  String get progressTrendRank => 'Posição mundial';

  @override
  String get progressTrendEmpty =>
      'A linha ganha um ponto por cada ano jogado.';

  @override
  String rankingHintNext(int points) {
    return '$points pts para subir um lugar';
  }

  @override
  String get rankingHintTop => 'Número um do mundo';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Contra uma seleção de ranking semelhante. Qualificação vitória $win, empate $draw. Amigável vitória $friendlyWin, empate $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Promessas $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Retorno $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Lesões $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Olheiro $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Paciência $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name está pronto para a seleção principal';
  }

  @override
  String get youthViewPlayer => 'Ver jogador';

  @override
  String galaStatCaps(int count) {
    return '$count JOG';
  }

  @override
  String galaStatGoals(int count) {
    return '$count G';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count JSS';
  }

  @override
  String galaStatAssists(int count) {
    return '$count A';
  }

  @override
  String get ncZonePromoted => 'Promovida';

  @override
  String get ncZoneFinalsFour => 'Final Four';

  @override
  String get ncZonePromotionPlayoff => 'Play-off de subida';

  @override
  String get ncZoneRelegationPlayoff => 'Play-off de descida';

  @override
  String get ncZoneRelegated => 'Despromovida';

  @override
  String get ncZoneFaded => 'Esbatido: ainda por decidir';

  @override
  String get ncFourthsRanking => 'Classificação dos quartos classificados';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Segundos colocados: os $count melhores vão ao play-off';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Amarelo: os $count melhores segundos colocados vão ao play-off';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Os vencedores dos grupos estão classificados. As últimas vagas da Europa são decididas em caminhos de play-off de quatro seleções (caminhos: $paths, seleções: $teams): $entrants. Semifinais em jogo único na casa do cabeça de chave mais alto em março, depois uma final única.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'os $count melhores segundos colocados';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'os $runnersUp melhores segundos colocados e os $nationsCup melhores vencedores de grupo da Copa das Nações ainda não classificados';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'Os $count melhores segundos colocados preenchem todos os $paths caminhos do play-off, por isso nenhuma vaga passa pela Copa das Nações neste ciclo.';
  }

  @override
  String get rivalryQOpen1 => 'Mais uma, sobre o outro banco.';

  @override
  String get rivalryQOpen2 => 'Antes de ir embora.';

  @override
  String get rivalryQOpen3 => 'Os jornais só falam disso esta manhã.';

  @override
  String get rivalryQOpen4 => 'Uma pergunta sobre o homem do outro banco.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager diz que sua equipe é superestimada.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager afirma que $nation não tem nada a temer de vocês.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager chamou o seu futebol de chato.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager insinuou que vocês tiveram sorte da última vez.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager disse que nenhum dos seus jogadores entraria no time dele ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager diz que você fala melhor do que sua equipe joga.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager chamou você de uma das mentes mais afiadas do futebol.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager diz que $nation estuda sua equipe há semanas.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager elogiou como sua equipe trabalha sem a bola.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager espera um jogo duro e limpo contra uma equipe que admira.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager admitiu que a sua é a equipe que ele menos quer enfrentar.';
  }

  @override
  String get rivalryQTail1 => 'Sua resposta?';

  @override
  String get rivalryQTail2 => 'O que acha disso?';

  @override
  String get rivalryQTail3 => 'Algo a responder?';

  @override
  String get rivalryQTail4 => 'Como você recebe isso?';

  @override
  String get rivalryAnsRespect =>
      'Boa sorte para ele. Respeito o trabalho dele.';

  @override
  String get rivalryAnsNeutral1 => 'Deixo os jogadores falarem.';

  @override
  String get rivalryAnsNeutral2 =>
      'Ele pode dizer o que quiser. Nós pensamos em nós.';

  @override
  String get rivalryAnsProvoke =>
      'Vamos ver se ele ainda diz isso depois do jogo.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager retribuiu o elogio.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager respondeu com simpatia.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager sorriu ao ouvir o que você disse.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager mandou cumprimentos pela imprensa.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager recebeu bem as suas palavras.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Ele espera um jogo de verdade, jogado do jeito certo.';

  @override
  String get rivalryReactRespectTail2 =>
      'Ele chamou você de um treinador com quem aprende.';

  @override
  String get rivalryReactRespectTail3 =>
      'Ele disse que os dois bancos vão se cumprimentar aconteça o que acontecer.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager desconversou.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager respondeu de forma curta.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager não entrou na provocação.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager falou pouco quando perguntado sobre você.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager deixou passar.';
  }

  @override
  String get rivalryReactNeutralTail1 =>
      'Ele disse que o jogo vai falar por si.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Ele só quer falar dos próprios jogadores.';

  @override
  String get rivalryReactNeutralTail3 =>
      'Ele disse que não há nada de pessoal.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager rebateu na hora.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager não gostou do que você disse.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager respondeu na própria coletiva.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager ficou incomodado com suas palavras.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager levou seus comentários para o lado pessoal.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Ele disse que você deveria se preocupar com o seu time.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Ele prometeu que seus jogadores vão lembrar disso.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Ele chamou aquilo de conversa de homem nervoso.';

  @override
  String get rivalryTitle => 'Relação';

  @override
  String get rivalryTierFriend => 'Amigo';

  @override
  String get rivalryTierPositive => 'Positiva';

  @override
  String get rivalryTierNeutral => 'Neutra';

  @override
  String get rivalryTierNegative => 'Negativa';

  @override
  String get rivalryTierRival => 'Rival';

  @override
  String get rivalryIntensity => 'Intensidade';

  @override
  String get rivalryMoments => 'Momentos-chave';

  @override
  String get rivalryNoMoments => 'Ainda não há nada entre vocês.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Você eliminou $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation eliminou você';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Goleada sobre $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Você o provocou na imprensa';

  @override
  String get rivalryMomentPressRespect => 'Você o elogiou na imprensa';

  @override
  String get rivalryMomentPressNeutral => 'Você foi neutro na imprensa';

  @override
  String get rivalryMomentPraise => 'Elogio público antes do jogo';

  @override
  String get rivalryMomentMindGames => 'Guerra psicológica antes do jogo';

  @override
  String get rivalryGesturePraise => 'Elogiá-lo';

  @override
  String get rivalryGestureMindGames => 'Guerra psicológica';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Você elogiou $manager em público.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Você fez guerra psicológica com $manager.';
  }

  @override
  String get rivalryLastWord => 'A última palavra dele';

  @override
  String get compPanArabCup => 'Taça Pan-Árabe';

  @override
  String get matchTinyPanArab => 'Pan-Árabe';

  @override
  String get tourZoneArabWorld => 'MUNDO ÁRABE';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: uma eliminatória de qualificação';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'As eliminatórias de qualificação da $cup foram sorteadas. Vença $rival no início de dezembro e estará na fase de grupos.';
  }

  @override
  String get campaignSiberiaTitle => 'A longa estrada';

  @override
  String get campaignSiberiaTwist =>
      'A Sibéria junta-se à Ásia: uma federação imensa onde cada jogo é uma longa viagem, durante trinta ciclos';

  @override
  String get campaignSiberiaIntro =>
      'Os jogadores da Sibéria estão espalhados por clubes em uma dúzia de fusos horários, e os seus estádios ficam a horas de voo uns dos outros. Cada janela começa com uma viagem: onze horas no ar antes de um jogo de qualificação não são nada de especial, e a conta das viagens cai na mesa da federação. Escolhe onde jogar em casa, no estádio perto ou no grande, longe a leste, e deixa o inverno fazer a sua parte. Trinta ciclos para ir do 150.º lugar do mundo às eliminatórias do Campeonato Asiático, depois a um Campeonato Mundial e mais além.';

  @override
  String get campaignSiberiaGoal =>
      'Leva a Sibéria a passar a fase de grupos de um Campeonato Asiático';

  @override
  String get campaignStars1Siberia =>
      'Passar a fase de grupos de um Campeonato Asiático';

  @override
  String get campaignStars2Siberia =>
      'Chegar à fase final de um Campeonato Mundial';

  @override
  String get campaignStars3Siberia =>
      'Passar a fase de grupos de um Campeonato Mundial';

  @override
  String get campaignVerdictSiberiaWon =>
      'De Tiumen a Iakutsk, a longa estrada valeu cada hora.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Desta vez ganharam as distâncias. A estrada continua lá para quem vier a seguir.';

  @override
  String get campaignKiribatiTitle => 'As Fragatas';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, nunca admitido pelo organismo mundial, junta-se à Oceânia com um plantel de amadores dos atóis, durante vinte e cinco ciclos';

  @override
  String get campaignKiribatiIntro =>
      'Trinta e três atóis espalhados ao longo do equador, mal 800 quilómetros quadrados de terra e um oceano inteiro à volta. Kiribati joga futebol há décadas, mas só nos jogos das ilhas do Pacífico: o organismo mundial nunca o admitiu. Agora a Oceânia abre-lhe a porta. O plantel são pescadores, professores e marinheiros de licença, e os jogos em casa disputam-se em Bairiki, a dois passos da lagoa. Vinte e cinco ciclos para vencer um primeiro jogo oficial, chegar à Copa da Oceania e, um dia, passar lá a fase de grupos.';

  @override
  String get campaignKiribatiGoal =>
      'Dar a Quiribáti a sua primeira vitória oficial';

  @override
  String get campaignStars1Kiribati => 'Vencer um primeiro jogo oficial';

  @override
  String get campaignStars2Kiribati => 'Apurar-se para uma Copa da Oceania';

  @override
  String get campaignStars3Kiribati =>
      'Passar a fase de grupos de uma Copa da Oceania';

  @override
  String get campaignVerdictKiribatiWon =>
      'Em cada atol, de Tarawa a Kiritimati, os rádios foram postos no máximo. As Fragatas levantaram voo.';

  @override
  String get campaignVerdictKiribatiLost =>
      'O oceano é vasto e o caminho foi longo. A próxima geração zarpa de onde paraste.';

  @override
  String get campaignBaliTitle => 'A ilha dos deuses';

  @override
  String get campaignBaliTwist =>
      'Bali, uma província indonésia onde investidores estrangeiros aplicaram dinheiro, entra na Ásia por dez ciclos';

  @override
  String get campaignBaliIntro =>
      'Templos, terraços de arroz e surf. Bali é a ilha mais famosa da Indonésia, mas nunca teve seleção própria. Agora entra na Ásia ao lado da Indonésia, um pouco mais fraca que a seleção do país, e investidores estrangeiros despejaram dinheiro na sua federação. A academia e os escritórios começam no nível 3, onde uma equipa da sua posição começaria no 2. Mas o presente não dura para sempre: um edifício sem financiamento degrada-se como qualquer outro. Os jogos em casa são em Gianyar, aos pés dos vulcões. Dez ciclos para ganhar o Campeonato do Sudeste Asiático, chegar a um Campeonato Mundial e ganhar o Campeonato Asiático.';

  @override
  String get campaignBaliGoal => 'Dar a Bali um Campeonato do Sudeste Asiático';

  @override
  String get campaignStars1Bali => 'Ganhar um Campeonato do Sudeste Asiático';

  @override
  String get campaignStars2Bali =>
      'Chegar à fase final de um Campeonato Mundial';

  @override
  String get campaignStars3Bali => 'Ganhar um Campeonato Asiático';

  @override
  String get campaignVerdictBaliWon =>
      'De Denpasar a Singaraja, o gamelão tocou noite dentro. A ilha dos deuses tem os seus heróis.';

  @override
  String get campaignVerdictBaliLost =>
      'O dinheiro dos investidores foi gasto e a ilha continua à espera. A próxima equipa partirá do que construíste.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours horas no ar antes do jogo';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'A equipa voa $km km para defrontar $opponent. Conta com pernas pesadas: uma viagem tão longa tira frescura aos jogadores, e a federação paga cada quilómetro.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Viagem da equipa $km km';
  }

  @override
  String get studioCardsMake => 'Criar carta de lenda';

  @override
  String get studioCardsEditorTitle => 'Carta de lenda';

  @override
  String get studioCardsCareer => 'Carreira';

  @override
  String get studioCardsTrophies => 'Troféus';

  @override
  String get studioCardsNoTrophies => 'Ainda sem troféus';

  @override
  String get studioCardsShareAlbum => 'Partilhar álbum';

  @override
  String get studioCardsCollectionTitle => 'Coleção de lendas';

  @override
  String get studioCardsLook => 'Aspeto';

  @override
  String get studioCardsLookMetal => 'Metal';

  @override
  String get studioCardsLookBlack => 'Preto';

  @override
  String get studioCardsSignature => 'Assinatura';

  @override
  String get studioCardsSignatureNone => 'Nenhuma';

  @override
  String get studioCardsSignatureLeft => 'Esquerda';

  @override
  String get studioCardsSignatureCentre => 'Centro';

  @override
  String get studioCardsSignatureRight => 'Direita';

  @override
  String get studioCardsTeamCard => 'Carta da equipa';

  @override
  String get studioCardsTeamBlurb =>
      'A tua seleção num campeonato, numa carta na horizontal: o estádio dos anfitriões, o onze e o percurso até agora.';

  @override
  String get studioCardsTeamOpen => 'Criar carta da equipa';

  @override
  String get studioCardsTeamChampionship => 'Campeonato';

  @override
  String get studioCardsTeamStartingXi => 'Onze inicial';

  @override
  String get studioCardsTeamStillIn => 'Ainda em prova';

  @override
  String get studioCardsTeamOut => 'Eliminados';

  @override
  String get studioCardsTeamCoach => 'Selecionador';

  @override
  String get studioCardsFlip => 'Virar';

  @override
  String get studioCardsSideFront => 'Frente';

  @override
  String get studioCardsSideBack => 'Verso';

  @override
  String get studioCardsSideBoth => 'Ambos';

  @override
  String get studioCardsAchievements => 'Conquistas';

  @override
  String get studioCardsLayout => 'Esquema';

  @override
  String get studioCardsLayoutCollector => 'Colecionador';

  @override
  String get studioCardsLayoutPass => 'Passe';

  @override
  String get studioCardsEdit => 'Editar';

  @override
  String get studioCardsViewGallery => 'Galeria';

  @override
  String get studioCardsViewGrid => 'Grelha';

  @override
  String get studioSupportBlurb =>
      'Quer apoiar o jogo além do modo sem limites? Este é um estúdio simbólico: não muda nada no jogo, só acrescenta visuais.';

  @override
  String get studioCardsAllCareers => 'Todas';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (sorteio por fazer)';
  }

  @override
  String get absenceUndrawnMatch => 'um jogo ainda por sortear';

  @override
  String get shirtNumberTitle => 'Número da camisola';

  @override
  String get shirtNumberSwapHint =>
      'Escolha um número livre, ou um ocupado para o trocar com quem o usa.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Número da camisola $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Selecionador do ano $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) é o selecionador do ano $year pelo melhor ano de todos os selecionadores.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Foste eleito selecionador do ano $year. Nenhum selecionador teve um ano melhor.';
  }

  @override
  String get galaCatManager => 'Selecionador do ano';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count títulos',
      one: '1 título',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return 'Subiu $places lugares no ranking';
  }

  @override
  String coachPoints(int points) {
    return '$points pts';
  }

  @override
  String get coachYourVote => 'O teu voto';

  @override
  String coachYourPoints(int points) {
    return 'O teu voto: $points pts';
  }

  @override
  String ballotTitle(int year) {
    return 'O teu boletim para o jogador do ano $year';
  }

  @override
  String get ballotSub =>
      'Como um dos selecionadores do mundo, tens direito a voto. Escolhe os teus três primeiros: 5, 3 e 1 ponto.';

  @override
  String get ballotCast => 'Votar';

  @override
  String get ballotSkip => 'Não votar';

  @override
  String get achManagerOfYearDesc =>
      'Ser eleito selecionador do ano na gala de fim de ano.';

  @override
  String get compSouthAsiaCup => 'Taça do Sul da Ásia';

  @override
  String get matchTinySouthAsia => 'Sul Ásia';

  @override
  String get tourZoneSouthAsia => 'SUL DA ÁSIA';

  @override
  String get compEastAsiaCup => 'Taça da Ásia Oriental';

  @override
  String get compCentralAsiaCup => 'Taça da Ásia Central';

  @override
  String get matchTinyEastAsia => 'Ásia Or.';

  @override
  String get matchTinyCentralAsia => 'Ásia Cen.';

  @override
  String get tourZoneEastAsia => 'ÁSIA ORIENTAL';

  @override
  String get tourZoneCentralAsia => 'ÁSIA CENTRAL';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Você venceu o torneio $cup, terminando em primeiro na fase final à frente de $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Play-in';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Liga $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Diretamente aos quartos de final';

  @override
  String get tourNaSwissNote =>
      'Grupos de seis: cada seleção joga quatro partidas, duas em casa e duas fora. Os dois primeiros vão aos quartos de final; quinto e sexto são rebaixados.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Finais da Liga $letter';
  }

  @override
  String get tourNaRankingTab => 'Ranking';

  @override
  String get tourNaRankingTitle => 'Ranking da América do Norte';

  @override
  String get tourNaRankingNote =>
      'O ranking próprio da região para todos os membros, associados incluídos: quatro anos de resultados, ponderados pelo que estava em jogo e pela atualidade. Define as ligas, os potes e os quatro cabeças de chave da Liga A, além da fase preliminar do campeonato.';

  @override
  String get tourNaAssociate => 'Associado';

  @override
  String get tourNaPlayInNote =>
      'Quinto e sexto da Liga A contra os vencedores e o melhor segundo da Liga C. Os vencedores vão à fase preliminar do campeonato.';

  @override
  String get tourNaRankingLine =>
      'Potes e cabeças de chave seguem o ranking da América do Norte.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Ida e volta contra $opponent em novembro. O vencedor vai à Final Four em março e direto à $finals; o perdedor, à fase preliminar.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, play-in: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Ida e volta contra $opponent em novembro. O vencedor vai à fase preliminar da $finals; para o perdedor, o caminho termina aqui.';
  }

  @override
  String get youthPyramidSortPromise => 'Promessa';

  @override
  String get youthPyramidFilters => 'Filtros';

  @override
  String get youthPyramidAnyStars => 'Qualquer potencial';

  @override
  String youthPyramidMinStars(int count) {
    return 'Estrelas: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Revelações';

  @override
  String get youthPyramidWatchedOnly => 'Na minha lista de observação';

  @override
  String get youthPyramidClearFilters => 'Limpar filtros';

  @override
  String get youthPyramidNobodyMatches =>
      'Ninguém neste nível corresponde a esses filtros.';

  @override
  String get youthPyramidAscending => 'Crescente';

  @override
  String get youthPyramidDescending => 'Decrescente';

  @override
  String get scheduleYouthCompU21 => 'Continental Sub-21';

  @override
  String get scheduleYouthCompU19 => 'Continental Sub-19';

  @override
  String get scheduleYouthCompWorldU20 => 'Campeonato Mundial Sub-20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bilheteira de $count jogos em casa',
      one: 'Bilheteira de 1 jogo em casa',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Custos de organização dos jogos';

  @override
  String get hubStadiumUpkeep => 'Manutenção dos estádios';

  @override
  String hubStadiumCapped(String cap) {
    return 'Limitado a $cap, um quinto do financiamento central';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Cerca de $amount por jogo chegam à federação; o resto da bilheteira paga a organização. A manutenção dos estádios é descontada no fim do ciclo.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount para a federação';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Descendo do nível $level: faltam $amount ao orçamento do departamento neste ciclo para mantê-lo';
  }

  @override
  String get hostBidAloneNeeds => 'Para se candidatar sozinho:';

  @override
  String get regionalBidSectionTitle => 'Sede de taças regionais';

  @override
  String regionalBidOpensOn(String date) {
    return 'As candidaturas abrem a $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'As candidaturas estão abertas até $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'A sede é anunciada a $date.';
  }

  @override
  String get regionalBidBlurb =>
      'Os membros da taça revezam-se na organização, e organiza o próximo da lista, a não ser que uma candidatura ganhe o direito. Os seus estádios dão-lhe uma probabilidade inicial e o dinheiro aumenta-a. A aposta é paga já, ganhe ou não.';

  @override
  String regionalBidPrize(String amount) {
    return 'Se vencer, a taça joga-se nos seus estádios: os seus jogos em casa, um apoio único de $amount de imediato e a bilheteira de todos os jogos no fim da taça.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Se vencer, organiza com $nation: a sua parte do apoio, $amount, de imediato, e metade da bilheteira no fim da taça.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Esta taça já foi organizada por dois vizinhos em conjunto. Candidate-se com outro membro: contam os estádios dos dois países e, se vencerem, ambos organizam.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Candidatura vencida. Sedes: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Candidatura perdida. Sedes: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'É a sua vez na rotação: organiza esta edição.';

  @override
  String regionalBidWonBody(String amount) {
    return 'A taça será jogada nos nossos estádios e jogaremos em casa. Um apoio único de $amount pela organização já está nos fundos da federação, e a bilheteira chegará no fim da taça.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts organizarão a taça em conjunto e jogaremos em casa. A nossa parte do apoio, $amount, já está nos fundos da federação, e a nossa metade da bilheteira chegará no fim da taça.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Receitas como sede: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Jogos organizados: $count. Bilheteira para a federação: $amount.';
  }

  @override
  String get teamU23Label => 'Sub-23';

  @override
  String get compSummerGames => 'Jogos de Verão';

  @override
  String get summerGamesGold => 'Ouro';

  @override
  String get summerGamesSilver => 'Prata';

  @override
  String get summerGamesBronze => 'Bronze';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Jogos de Verão $year: as medalhas';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Jogos de Verão $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Ouro: $gold. Prata: $silver. Bronze: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Sorteio dos Jogos de Verão';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: dezesseis seleções sub-23 em quatro grupos';
  }

  @override
  String get hubEventSummerGamesSquad =>
      'Convoque o elenco para os Jogos de Verão';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'Sub-23 e até $max jogadores acima da idade, 18 no total';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Acima da idade: $count de $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Acima da idade';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'No máximo $max jogadores acima da idade.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'O torneio de futebol dos Jogos de Verão: a cada quatro anos, 16 seleções sub-23 com até $max jogadores acima da idade cada. Não conta para o ranking mundial.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'O futebol dos Jogos de Verão começa no próximo ciclo.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: a cada quatro anos, 16 seleções sub-23 com até $max jogadores acima da idade cada. Não conta para o ranking mundial.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: começa no próximo ciclo.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Classificam-se o anfitrião e as melhores seleções dos campeonatos continentais sub-21 de $year.';
  }

  @override
  String get summerGamesNameSquad => 'Convoque o elenco';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Convoque o elenco';
  }

  @override
  String get summerGamesNotQualified =>
      'Sua seleção não se classificou para esta edição.';

  @override
  String get summerGamesNoHistory => 'Nenhuma edição foi disputada ainda.';

  @override
  String get settingsGameHeading => 'Definições do jogo';

  @override
  String get settingsBallotStatsTitle =>
      'Mostrar estatísticas nos boletins de voto dos prémios';

  @override
  String get settingsBallotStatsBlurb =>
      'Jogos, golos, assistências e jogos sem sofrer golos do ano do prémio ao lado de cada nomeado.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Agr. $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Agregado';

  @override
  String matchFirstLegScore(String score) {
    return 'Ida $score';
  }

  @override
  String get matchTieRule =>
      'Empate no agregado: prorrogação e depois pênaltis';

  @override
  String matchTieThrough(String code) {
    return '$code se classifica';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code se classifica nos pênaltis $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code se classifica na prorrogação';
  }

  @override
  String get studioCardsTourEdition => 'Edição torneio';

  @override
  String get studioCardsTourBlurb =>
      'Um jogador numa fase final: os seus jogos, os seus golos e até onde chegou a seleção.';

  @override
  String get studioCardsMakeCard => 'Criar uma carta';

  @override
  String get studioCardsTourNone => 'Ainda sem fase final';

  @override
  String get studioCardsTourTournament => 'Torneio';

  @override
  String get studioCardsTourApps => 'Jogos';

  @override
  String get studioCardsTourRating => 'Nota';

  @override
  String get studioCardsTourBestMatch => 'Melhor jogo';

  @override
  String get studioCardsTourAtTournament => 'No torneio';

  @override
  String get studioCardsTourPlayerOfTournament => 'Jogador do torneio';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count torneios',
      one: '1 torneio',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Toda a sua carreira internacional numa carta.';

  @override
  String get studioCardsTourFinish => 'Classificação';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Melhorar: a partir de $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return 'De $min a $max lugares';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats lugares';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Tempo de obra';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: cumpre o requisito de $seats+ para a final';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: cumpre o requisito de $seats+ para uma semifinal';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: cumpre o requisito de $seats+ para um estádio-sede';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: abaixo dos $seats que um estádio-sede exige';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Um jogo de qualificação típico atrai cerca de $crowd: cerca de $percent% cheio';
  }

  @override
  String get stadiumsFillWarn =>
      'Grande demais para o público: abaixo de três quartos de lotação, a arquibancada apoia menos a seleção, e os lugares vazios continuam a custar manutenção.';

  @override
  String yLossStreak4(int count) {
    return '$count sem vencer e os mesmos erros toda semana.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count seguidas. Seja o que for que estão tentando, não funciona.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count seguidas. Isso é uma direção, não uma queda passageira.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Sem vitórias em $count, e ninguém lá em cima disse uma palavra.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Quatro níveis: potes 1 e 2, 3 e 4, 5 e 6, 7 e 8. Cada seleção enfrenta um adversário de cada nível.';

  @override
  String get tourContBandsGroupsNote =>
      'Dois grupos de oito em quatro níveis (potes 1 e 2, 3 e 4, 5 e 6, 7 e 8): cada seleção enfrenta um adversário de cada nível, quatro jogos. Os quatro primeiros de cada grupo vão às quartas de final; não há disputa de terceiro lugar.';

  @override
  String get rankingOwnTeam => 'Sua seleção';

  @override
  String get rankingColWas => 'Antes';

  @override
  String get rankingBiggestClimb => 'Maior subida';

  @override
  String get rankingBiggestFall => 'Maior queda';

  @override
  String get monthlyTitle => 'Desafio do mês';

  @override
  String get monthlyListTitle => 'Desafios do mês';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Faltam $days dias',
      one: 'Último dia',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Mês encerrado';

  @override
  String get monthlyDoubleCrown => 'Coroa dupla';

  @override
  String get monthlyDoubleCrownBrief =>
      'Vença o quanto antes o campeonato continental e o Campeonato Mundial.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Continue no comando por todos os $cycles ciclos. Vitórias e campanhas em campeonatos dão pontos.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'vencido em $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'próximo em $year';
  }

  @override
  String get monthlySpeedPoints => 'Pontos por rapidez';

  @override
  String monthlyCycle(String cycle) {
    return 'Ciclo $cycle';
  }

  @override
  String get monthlyScoring => 'Como ganhar pontos';

  @override
  String monthlyEach(int points) {
    return '$points cada';
  }

  @override
  String get monthlyUpsets => 'Vitórias sobre mais fortes';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return 'mais $points cada, com o adversário pelo menos $places posições acima no ranking';
  }

  @override
  String get monthlyGroupsWon => 'Grupos vencidos';

  @override
  String get monthlyCups => 'Copas';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts pelo mata-mata, $runnerUp pela final, $title pelo título. Taça regional: $regional pelo título.';
  }

  @override
  String get monthlyPlayoff => 'Play-off';

  @override
  String get monthlyBestCounts =>
      'Campeonatos e copas contam uma vez, pelo seu melhor resultado. Partidas e grupos sempre se somam.';

  @override
  String get monthlySumCounts => 'Tudo o que você fizer em cada ciclo se soma.';

  @override
  String get monthlyOffline => 'Dá para jogar offline';

  @override
  String get monthlyStart => 'Começar o desafio';

  @override
  String get monthlyContinue => 'Continuar o desafio';

  @override
  String get monthlyPlayed => 'Seus desafios';

  @override
  String get monthlyPlayedEmpty =>
      'Os desafios que você joga ficam aqui para sempre.';

  @override
  String get monthlyFinal =>
      'Este desafio acabou e seu resultado é definitivo.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points pontos',
      one: '$points ponto',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Multijogador';

  @override
  String get multiplayerEveryone =>
      'Cada jogador de uma sala precisa do modo sem limites.';

  @override
  String get multiplayerPlayers => 'Até 5 jogadores por sala';

  @override
  String get multiplayerPlayersNote => 'Joguem por turnos e os duelos ao vivo';

  @override
  String get multiplayerRooms => 'Até 5 salas ao mesmo tempo';

  @override
  String get multiplayerRoomsNote => 'Cada uma com seu limite por turno';

  @override
  String get multiplayerRecords => 'Retrospecto entre jogadores';

  @override
  String get multiplayerRecordsNote =>
      'Vitórias, empates e derrotas contra cada jogador';

  @override
  String get multiplayerNotNow => 'Agora não';

  @override
  String get multiplayerUnavailable =>
      'O multijogador não está disponível agora';

  @override
  String get multiplayerUnavailableNote => 'As salas ainda não foram abertas.';

  @override
  String get multiplayerRestWorks =>
      'Todo o resto do jogo funciona normalmente.';

  @override
  String get multiplayerPlaySolo => 'Jogar sozinho';

  @override
  String get onlineOffline => 'Você está offline';

  @override
  String get onlineOfflineNote =>
      'Verifique sua conexão com a internet e tente novamente.';

  @override
  String get onlineMaintenanceNote =>
      'O servidor está em manutenção. Tente mais tarde.';

  @override
  String get onlineUpdate => 'Atualize o jogo';

  @override
  String get onlineUpdateNote =>
      'Para jogar online é preciso ter a versão mais recente.';

  @override
  String get onlineErrorNote => 'Algo deu errado. Tente novamente.';

  @override
  String get onlineNickname => 'Apelido';

  @override
  String get onlineNicknameHint => 'De 3 a 16 caracteres';

  @override
  String get onlineNicknameCharacters =>
      'Use letras, números, espaços, pontos, hífens e sublinhados.';

  @override
  String get onlineNicknameRefused => 'Este nome não pode ser usado.';

  @override
  String get onlineNicknameTaken => 'Este apelido já está em uso.';

  @override
  String get onlineNicknameFree => 'Este apelido está livre.';

  @override
  String get onlineFlag => 'Bandeira';

  @override
  String get onlineFlagPick => 'Escolher bandeira';

  @override
  String get onlineFlagNote =>
      'A bandeira não define quais seleções você pode comandar.';

  @override
  String get onlineProfileCreate => 'Criar perfil';

  @override
  String get onlineProfileEdit => 'Editar perfil';

  @override
  String get onlineProfileSave => 'Salvar perfil';

  @override
  String get onlineProfileNoPassword =>
      'Sem e-mail e sem senha. O perfil fica neste aparelho.';

  @override
  String get onlineProfileWhy =>
      'Os outros jogadores vão reconhecer você pelo apelido e pela bandeira. Eles são necessários para jogar online.';

  @override
  String get onlineProfilePreview => 'É assim que os outros veem você';

  @override
  String get onlineProfileMine => 'Meu perfil';

  @override
  String get onlineProfileOther => 'Perfil do jogador';

  @override
  String get onlineProfileDelete => 'Excluir perfil';

  @override
  String get onlineProfileDeleteNote => 'Remove tudo do servidor';

  @override
  String get onlineProfileDeleteBody =>
      'Seu apelido, resultados e retrospectos serão excluídos para sempre e você sairá de todas as salas. Suas carreiras neste aparelho continuam.';

  @override
  String get onlineDeletedPlayer => 'Jogador excluído';

  @override
  String onlineSince(String date) {
    return 'Joga desde: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Adversários: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Melhor posição: $rank';
  }

  @override
  String get onlineDefeats => 'Derrotas';

  @override
  String get onlineAgainstYou => 'Contra você';

  @override
  String get onlineRecordsEmpty => 'Você ainda não enfrentou outro jogador.';

  @override
  String get onlineBlock => 'Bloquear';

  @override
  String get onlineUnblock => 'Desbloquear';

  @override
  String get onlineBlocked => 'Jogadores bloqueados';

  @override
  String get onlineBlockedNote => 'Eles não podem convidar você';

  @override
  String get onlineBlockedEmpty => 'Você não bloqueou ninguém.';

  @override
  String get onlineReport => 'Denunciar';

  @override
  String get onlineReported => 'Obrigado, vamos verificar.';

  @override
  String get onlineReportNickname => 'Apelido ofensivo';

  @override
  String get onlineReportDatabase => 'Banco de dados ofensivo';

  @override
  String get onlineReportBehaviour => 'Jogo desleal';

  @override
  String get onlineBoard => 'Classificação';

  @override
  String get onlineBoardMates => 'Meus adversários';

  @override
  String get onlineBoardEmpty => 'Ninguém tem resultado ainda.';

  @override
  String get onlineBoardTies =>
      'Em caso de empate em pontos, vale menos jogos disputados e depois o resultado mais antigo.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Jogadores: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours h';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes min';
  }

  @override
  String get onlineClassicCup => 'Taça clássica';

  @override
  String get onlineRooms => 'Salas';

  @override
  String get onlineRoomsEmpty => 'Você não está em nenhuma outra sala.';

  @override
  String get onlineRoomsFull => 'Você já está em 5 salas.';

  @override
  String get onlineRoomNew => 'Nova sala';

  @override
  String get onlineRoomCreate => 'Criar sala';

  @override
  String get onlineRoomCode => 'Código da sala';

  @override
  String get onlineRoomOver => 'Encerrado';

  @override
  String get onlineEnterCode => 'Digitar código';

  @override
  String get onlineJoin => 'Entrar';

  @override
  String onlineShareCode(String code) {
    return 'Entre na minha sala no FNM. Código: $code';
  }

  @override
  String get onlineNoRoom => 'Não existe sala com este código.';

  @override
  String get onlineRoomFull => 'A sala está cheia.';

  @override
  String get onlineAlreadyStarted => 'Esta sala já começou.';

  @override
  String get onlineRoomOlder => 'Esta sala usa outra versão do jogo.';

  @override
  String get onlineTeamTaken => 'Outro jogador já tem esta seleção.';

  @override
  String get onlineNoPlayer => 'Não existe jogador com este apelido.';

  @override
  String get onlineAlreadyIn => 'Este jogador já está na sala.';

  @override
  String get onlineNoInvite => 'Este convite não é mais válido.';

  @override
  String get onlineYourTurn => 'É a sua vez';

  @override
  String onlinePlaying(String player) {
    return 'É a vez de $player';
  }

  @override
  String get onlineSending => 'Enviando o resultado';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count de $size jogadores';
  }

  @override
  String get onlineTeams => 'Seleções';

  @override
  String get onlineTeamsOwn => 'Livre escolha';

  @override
  String get onlineTeamsRandom => 'Aleatórias';

  @override
  String get onlineTurnLimit => 'Limite por turno';

  @override
  String get onlineNoLimit => 'Sem limite';

  @override
  String get onlineExpiry => 'Quando o tempo acaba';

  @override
  String get onlineExpiryAssistant => 'O adjunto joga';

  @override
  String get onlineExpiryForfeit => 'Derrota por 0 a 3';

  @override
  String get onlineDatabase => 'Banco de dados';

  @override
  String get onlineHost => 'Anfitrião';

  @override
  String get onlinePickTeam => 'Escolha uma seleção';

  @override
  String get onlineChoosing => 'Escolhendo a seleção';

  @override
  String get onlineInvite => 'Convidar';

  @override
  String get onlineInvitePlayer => 'Convidar um jogador';

  @override
  String get onlineInvited => 'Convite enviado.';

  @override
  String get onlineDrawTeams => 'Seleções aleatórias para todos';

  @override
  String get onlineRedraw => 'Sortear de novo';

  @override
  String get onlineTeamsBack => 'Deixar cada um escolher';

  @override
  String get onlineReady => 'Tudo pronto';

  @override
  String get onlineNotReady => 'Ainda não';

  @override
  String get onlineStart => 'Começar a taça';

  @override
  String get onlineStartWhenReady =>
      'A taça pode começar quando todos estiverem prontos.';

  @override
  String get onlineEveryoneReady => 'Todos estão prontos.';

  @override
  String get onlineHostStarts => 'Todos estão prontos. Aguardando o anfitrião.';

  @override
  String get onlineLeave => 'Sair da sala';

  @override
  String get onlineLeaveBody =>
      'O adjunto vai assumir sua seleção. Não será possível voltar.';

  @override
  String get onlineManagers => 'Selecionadores';

  @override
  String get onlineOut => 'Fora';

  @override
  String get onlineLastMatches => 'Últimos jogos';

  @override
  String get onlineByAssistant => 'jogado pelo adjunto';

  @override
  String get onlineByForfeit => 'o tempo acabou';

  @override
  String get onlineInvites => 'Convites';

  @override
  String onlineInvitesCount(int count) {
    return 'Convites: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Nenhum convite.';

  @override
  String get onlineInvitesWaiting => 'Aguardando você';

  @override
  String get onlineInvitesSent => 'Enviados';

  @override
  String get onlineInvitation => 'Convite';

  @override
  String onlineInvitedBy(String player) {
    return '$player convida você';
  }

  @override
  String onlineValidFor(String time) {
    return 'Válido por mais $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player ainda não respondeu';
  }

  @override
  String get onlineAcceptInvite => 'Entrar na sala';

  @override
  String get onlineWhoPlays => 'Quem joga';

  @override
  String get livePlay => 'Jogar ao vivo';

  @override
  String liveOffer(String player) {
    return 'Seu próximo jogo é contra $player. Vocês podem jogá-lo ao vivo.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player espera você para jogar ao vivo';
  }

  @override
  String get liveUnderWay => 'Jogo ao vivo em andamento';

  @override
  String get liveBack => 'Voltar';

  @override
  String liveWaiting(String player) {
    return 'Esperando $player';
  }

  @override
  String get liveWaitNote => 'O jogo começa quando os dois estiverem aqui.';

  @override
  String get liveGone => 'Este jogo já está decidido.';

  @override
  String get liveReconnecting => 'Conectando ao jogo';

  @override
  String get liveLeave => 'Sair do jogo';

  @override
  String liveRivalAway(String player) {
    return '$player perdeu a conexão. O jogo continua mesmo assim daqui a pouco.';
  }

  @override
  String get livePauseMine => 'Sua pausa';

  @override
  String livePauseRival(String player) {
    return '$player está em pausa';
  }

  @override
  String get livePauseNote =>
      'Você também pode mudar a escalação e a tática agora. Isso não gasta sua pausa.';

  @override
  String get livePauses => 'Suas pausas restantes';

  @override
  String livePausesLeft(int count) {
    return 'Pausas restantes: $count';
  }

  @override
  String get livePausesRule => 'Pausas em um jogo ao vivo';

  @override
  String get liveKnock => 'Lesão ou cartão vermelho';

  @override
  String get liveGoesOn => 'Depois o jogo continua sozinho';

  @override
  String get liveNameTakers => 'Escolher cobradores de pênaltis';

  @override
  String get liveDone => 'Pronto, seguir o jogo';

  @override
  String get studioTabPress => 'Imprensa';

  @override
  String get supporterBadgeSpokesperson => 'Porta-voz';

  @override
  String get studioTicketSeatPress => 'Primeira fila';

  @override
  String get studioTicketPerksPress =>
      '11 salas de imprensa · Sala conforme a estação · Natal e Halloween';

  @override
  String get studioPressBlurb =>
      'É aqui que você fala com a imprensa. Escolha uma sala ou deixe a estação escolher. Com o pacote Treinador, é você quem se senta à mesa.';

  @override
  String get studioPressClassic => 'Palco clássico';

  @override
  String get studioPressBySeason => 'Conforme a estação';

  @override
  String get studioPressBySeasonNote =>
      'A sala segue a data de hoje: primavera, verão, outono, inverno, Halloween, Natal e Ano-Novo.';

  @override
  String get studioPressRooms => 'Salas';

  @override
  String get studioPressSeasons => 'Estações';

  @override
  String get studioPressOccasions => 'Datas festivas';

  @override
  String get studioPressWall => 'Painel de imprensa';

  @override
  String get studioPressPitchside => 'Beira do campo';

  @override
  String get studioPressHall => 'Salão da federação';

  @override
  String get studioPressTvStudio => 'Estúdio de TV';

  @override
  String get studioPressSpring => 'Primavera';

  @override
  String get studioPressSummer => 'Verão';

  @override
  String get studioPressAutumn => 'Outono';

  @override
  String get studioPressWinter => 'Inverno';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Natal';

  @override
  String get studioPressNewYear => 'Ano-Novo';

  @override
  String get campaignCentenaryTitle => 'O Centenário';

  @override
  String get campaignCentenaryTwist =>
      'Uruguai, cem anos depois do primeiro Campeonato Mundial, por um ciclo';

  @override
  String get campaignCentenaryIntro =>
      'Em 1930 o Uruguai sediou o primeiro Campeonato Mundial e o venceu. Cem anos depois, Espanha, Portugal e Marrocos recebem o torneio e ninguém dá uma vaga de presente ao Uruguai: é preciso se classificar. Se conseguir, seu primeiro jogo da fase final será em casa, em Montevidéu. Três milhões de pessoas, uma velha história cheia de orgulho e um verão para escrever o próximo capítulo.';

  @override
  String get campaignCentenaryGoal =>
      'Chegar às quartas de final do Campeonato Mundial do centenário';

  @override
  String get campaignStars1Centenary => 'Chegar às quartas de final';

  @override
  String get campaignStars2Centenary => 'Chegar à final';

  @override
  String get campaignStars3Centenary => 'Vencer o Campeonato Mundial';

  @override
  String get campaignVerdictCentenaryWon =>
      'Em Montevidéu vão contar esta história ao lado de 1930. Cem anos foi muito tempo à espera de um novo capítulo.';

  @override
  String get campaignVerdictCentenaryLost =>
      'O centenário passou sem festa. Em Montevidéu, 1930 continua sendo a história que se conta.';

  @override
  String get campaignMonacoTitle => 'Estrelas do Principado';

  @override
  String get campaignMonacoTwist =>
      'Mônaco ocupa o lugar de Andorra na Europa com seis estrelas do clube local, por cinco ciclos';

  @override
  String get campaignMonacoIntro =>
      'Dois quilômetros quadrados entre os Alpes e o mar, um porto famoso e um grande clube, mas nunca um lugar no futebol europeu. Agora Mônaco ocupa a vaga de Andorra e começa em 100º. O clube fez a sua parte: seis de suas estrelas aceitaram o passaporte monegasco e vestem vermelho e branco. O resto do elenco são jogadores locais, mais ou menos do nível de Luxemburgo. Dá um time médio com algumas estrelas, e as estrelas não serão jovens para sempre. Cinco ciclos para chegar a um Campeonato Europeu, depois a um Campeonato Mundial, e vencer um deles.';

  @override
  String get campaignMonacoGoal => 'Classificar-se para um Campeonato Europeu';

  @override
  String get campaignStars1Monaco =>
      'Classificar-se para um Campeonato Europeu';

  @override
  String get campaignStars2Monaco =>
      'Classificar-se para um Campeonato Mundial';

  @override
  String get campaignStars3Monaco =>
      'Vencer o Campeonato Europeu ou o Campeonato Mundial';

  @override
  String get campaignVerdictMonacoWon =>
      'Os iates do porto buzinaram a noite toda. O menor convidado da mesa ficou para o jantar.';

  @override
  String get campaignVerdictMonacoLost =>
      'As estrelas voltaram ao clube e o porto está em silêncio. O Rochedo continua lá para o próximo.';

  @override
  String get campaignHomeOnlyTitle => 'Só de casa';

  @override
  String get campaignHomeOnlyTwist =>
      'Brasil, só com jogadores do campeonato brasileiro, por dois ciclos';

  @override
  String get campaignHomeOnlyIntro =>
      'A federação se cansou de uma seleção que se encontra no aeroporto. A partir de hoje, só quem joga no Brasil pode vestir a camisa amarela. Os nomes famosos da Europa estão fora, a não ser que voltem para casa, e no lugar deles estão homens de quem o mundo nunca ouviu falar. Fique de olho também nas transferências: quem assina no exterior sai do seu elenco. Dois ciclos para mostrar que o campeonato de casa basta.';

  @override
  String get campaignHomeOnlyGoal =>
      'Chegar às meias-finais de um Campeonato Mundial';

  @override
  String get campaignStars1HomeOnly =>
      'Chegar às meias-finais de um Campeonato Mundial';

  @override
  String get campaignStars2HomeOnly => 'Vencer o Campeonato Mundial';

  @override
  String get campaignStars3HomeOnly => 'E vencer a Copa da América do Sul';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Ninguém mais pergunta pelos jogadores da Europa. O campeonato de casa bastou.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'A federação abandonou a regra em silêncio, e os telefones na Europa voltaram a tocar.';

  @override
  String get campaignRuleHomeLeague =>
      'Regra: só jogadores de clubes do próprio país podem ser selecionados, por você ou por quem escolher por você. Quem assina no exterior fica fora, e quem volta para casa pode ser chamado de novo.';

  @override
  String get callUpsHomeLeague =>
      'Só campeonato nacional: um jogador de clube do exterior não pode ser convocado. Se voltar para casa, poderá ser chamado de novo.';

  @override
  String get onlineBackupTitle => 'Código de recuperação';

  @override
  String get onlineBackupNote => 'Leva seu perfil para um celular novo';

  @override
  String get onlineBackupWhy =>
      'Anote este código. Se você perder o celular, ele traz de volta seu apelido, suas salas e seus retrospectos.';

  @override
  String get onlineBackupSecret =>
      'Não mostre a ninguém. Quem tiver o código pode ficar com seu perfil.';

  @override
  String get onlineBackupCopy => 'Copiar código';

  @override
  String get onlineBackupCopied => 'Código copiado';

  @override
  String get onlineBackupNew => 'Criar um novo código';

  @override
  String get onlineBackupNewBody => 'O código antigo vai parar de funcionar.';

  @override
  String get onlineBackupHave => 'Já tenho um perfil';

  @override
  String get onlineBackupRestore => 'Recuperar perfil';

  @override
  String get onlineBackupRestoreWhy =>
      'Digite o código de recuperação do celular antigo. Depois, o perfil só vai funcionar neste celular.';

  @override
  String get onlineBackupWrong =>
      'Este código não funciona. Verifique-o e tente novamente.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Campeonato Continental Sub-17';

  @override
  String get compWorldU17 => 'Campeonato Mundial Sub-17';

  @override
  String get scheduleYouthCompU17 => 'Continental Sub-17';

  @override
  String get scheduleYouthCompWorldU17 => 'Campeonato Mundial Sub-17';

  @override
  String get youthStartsNextCycle =>
      'Os campeonatos desta equipa começam com o seu próximo ciclo.';

  @override
  String get matchIntroSkip => 'Toque para pular';

  @override
  String hubEventHandOver(String name) {
    return 'Passar a vez para $name';
  }

  @override
  String get hubEventHandOverSub => 'O calendário espera por todos';

  @override
  String get onlineMode => 'Modo';

  @override
  String get onlineCareer => 'Carreira compartilhada';

  @override
  String get onlineCareerNote =>
      'Um só mundo, cada um com a sua seleção. Vocês jogam em turnos e suas equipes se enfrentam.';

  @override
  String get onlineCareerStart => 'Começar a carreira';

  @override
  String get onlineCareerWhenReady =>
      'A carreira pode começar quando todos estiverem prontos.';

  @override
  String get onlineCareerLoading => 'Carregando a carreira';

  @override
  String onlineCareerAssistant(String player) {
    return 'O adjunto joga por $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'Enquanto isso, você pode olhar tudo e preparar sua equipe.';

  @override
  String get onlineCareerNews => 'A carreira avançou';

  @override
  String get onlineCareerLoad => 'Carregar novidades';

  @override
  String get onlineOnTurn => 'Na vez';

  @override
  String get achComebacks => 'Reis da virada';

  @override
  String get achComebacksDesc => 'Vença dez jogos depois de estar perdendo.';

  @override
  String get achLateWinner => 'No apagar das luzes';

  @override
  String get achLateWinnerDesc => 'Vença com um gol aos 90 minutos ou depois.';

  @override
  String get achTenMen => 'Com dez';

  @override
  String get achTenMenDesc => 'Vença um jogo com um jogador seu expulso.';

  @override
  String get achGiant => 'Matador de gigantes';

  @override
  String get achGiantDesc =>
      'Vença uma seleção pelo menos 50 posições acima da sua.';

  @override
  String get achBeatFirst => 'Destronado';

  @override
  String get achBeatFirstDesc => 'Vença o número um do mundo.';

  @override
  String get achWcKnockout => 'Saiu do grupo';

  @override
  String get achWcKnockoutDesc => 'Chegue ao mata-mata do Campeonato Mundial.';

  @override
  String get achWcQuarter => 'Entre os oito';

  @override
  String get achWcQuarterDesc =>
      'Chegue às quartas de final do Campeonato Mundial.';

  @override
  String get achWcMedal => 'Medalha no mundo';

  @override
  String get achWcMedalDesc =>
      'Termine entre os três primeiros do Campeonato Mundial.';

  @override
  String get achContMedal => 'Medalha continental';

  @override
  String get achContMedalDesc =>
      'Ganhe uma medalha no seu campeonato continental.';

  @override
  String get achHost => 'Anfitrião';

  @override
  String get achHostDesc => 'Sedie um campeonato do mundo ou continental.';

  @override
  String get achClimb25 => 'Em ascensão';

  @override
  String achClimbDesc(int count) {
    return 'Suba $count posições no ranking mundial com uma seleção.';
  }

  @override
  String get achClimb50 => 'Ascensão meteórica';

  @override
  String get achRankFirst => 'No topo do mundo';

  @override
  String get achRankFirstDesc => 'Lidere o ranking mundial.';

  @override
  String get achYouthDebut => 'Prata da casa';

  @override
  String get achYouthDebutDesc =>
      'Dê a estreia na principal a um jogador formado nas suas equipes de base.';

  @override
  String get achYouthEleven => 'Onze da base';

  @override
  String get achYouthElevenDesc =>
      'Escale na principal onze jogadores formados nas suas equipes de base.';

  @override
  String get achYouthPillar => 'Criado aqui';

  @override
  String get achYouthPillarDesc =>
      'Um jogador formado na sua base chega a 50 jogos pela principal.';

  @override
  String get achGoldenGeneration => 'Geração de ouro';

  @override
  String get achGoldenGenerationDesc =>
      'Vença o título continental com a U-17, a U-19 e a U-21.';

  @override
  String get achGoldenBallDesc =>
      'Um jogador seu é eleito o melhor de um campeonato do mundo ou continental.';

  @override
  String get achPlayerOfYearDesc =>
      'Um jogador seu é eleito o melhor jogador do mundo.';

  @override
  String get achCaps100 => 'Centenário';

  @override
  String get achCaps100Desc => 'Um jogador seu chega a 100 jogos pela seleção.';

  @override
  String achYouthAtContinental(String age) {
    return 'No campeonato $age';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Campeões continentais $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'No Campeonato Mundial $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Campeões do mundo $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Classifique-se: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Vença: $competition.';
  }

  @override
  String get achCatMilestones => 'Marcos';

  @override
  String get achNearest => 'Ao alcance';

  @override
  String get achLatest => 'Últimas conquistas';

  @override
  String get achCategories => 'Categorias';

  @override
  String achCanWin(String nation) {
    return 'Você pode vencer agora: $nation';
  }

  @override
  String get achOtherContinents => 'Outros continentes';

  @override
  String get achRegionalCups => 'Copas regionais';

  @override
  String get achOtherTeam => 'Outra seleção';

  @override
  String get achNotYet => 'Ainda não';

  @override
  String achToGo(String count) {
    return 'faltam $count';
  }

  @override
  String get achBonusNote =>
      'No fim de uma fileira abrem-se mais níveis: 5.000 vitórias, 10.000 jogos e além. Eles não contam no total.';

  @override
  String get achGraduates => 'Formados na base';

  @override
  String get achWholeCareer => 'Em toda a carreira';

  @override
  String get achStepChampionship => 'Torneio';

  @override
  String get achStepTitle => 'Título';

  @override
  String get achStepWorlds => 'Torneio mundial';

  @override
  String get achStepMedal => 'Medalha';

  @override
  String get onlinePickTeamFirst => 'Escolha primeiro uma seleção';

  @override
  String get onlineMayPlay => 'Pode jogar agora';

  @override
  String get onlinePlayedWaits => 'Já jogou, esperando os outros';

  @override
  String get onlineWaitsTurn => 'Esperando a vez';

  @override
  String onlineBothPlay(String player) {
    return 'É a vez de $player, você também pode jogar';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Jogado. Esperando $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Sua partida já foi jogada. Ela conta na carreira quando chegar a sua vez.';

  @override
  String get onlineCareerRecord => 'Retrospecto na carreira';

  @override
  String get onlineTeamPage => 'Página da seleção';

  @override
  String get onlineSaveClose => 'Salvar e fechar para todos';

  @override
  String get onlineSaveCloseBody =>
      'A carreira será salva e ninguém poderá jogar até você abri-la de novo. Enquanto isso, o tempo da vez fica parado.';

  @override
  String get onlineClosed => 'Salva e fechada';

  @override
  String onlineClosedBy(String player) {
    return '$player salvou e fechou a carreira. Ela continua quando for aberta de novo.';
  }

  @override
  String get onlineClosedMine =>
      'Você salvou e fechou a carreira. Os outros esperam você abri-la de novo.';

  @override
  String get onlineOpenAgain => 'Abrir para todos';

  @override
  String get onlineTimeUp => 'O tempo acabou';

  @override
  String get onlineTimeUpNote =>
      'O adjunto vai jogar a sua vez. Retome o controle para continuar jogando.';

  @override
  String get onlineTakeBack => 'Retomar o controle';

  @override
  String get onlineAssistantPlayed => 'O adjunto jogou por você';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: tempo esgotado, o adjunto assume';
  }
}

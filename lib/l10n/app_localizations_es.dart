// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get matchPreviewTitle => 'Previa del partido';

  @override
  String get matchKickOff => 'Saque inicial';

  @override
  String get matchTactics => 'Táctica';

  @override
  String get matchYourXi => 'Tu once';

  @override
  String get matchHeadToHead => 'Cara a cara';

  @override
  String matchCouldNotLoad(String error) {
    return 'No se pudo cargar el partido.\n$error';
  }

  @override
  String get matchNoUpcoming => 'No hay próximo partido.';

  @override
  String get matchUnknownNation => 'Desconocida';

  @override
  String get matchH2hFirstMeeting => 'Primer enfrentamiento de la historia';

  @override
  String get matchH2hYouLead => 'Dominas el cara a cara';

  @override
  String matchH2hOppEdge(String opponent) {
    return '$opponent lleva ventaja';
  }

  @override
  String get matchH2hEven => 'Igualdad total';

  @override
  String matchH2hMet(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count duelos',
      one: '1 duelo',
    );
    return '$_temp0';
  }

  @override
  String get matchH2hWon => 'Ganados';

  @override
  String get matchH2hDrawn => 'Empatados';

  @override
  String get matchH2hLost => 'Perdidos';

  @override
  String get matchDossierTitle => 'Informe de ojeador';

  @override
  String get matchDossierForm => 'Forma';

  @override
  String get matchDossierNoGames => 'Sin partidos recientes';

  @override
  String get matchDossierKeyMen => 'Hombres clave';

  @override
  String get matchDossierHowTheyPlay => 'Cómo juegan';

  @override
  String matchScoutFormation1(String formation) {
    return 'Suelen alinearse con un $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Su sistema habitual es el $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Tienden a plantarse con un $formation.';
  }

  @override
  String get matchScoutStrengthPressing =>
      'Presionan arriba y persiguen el balón.';

  @override
  String get matchScoutStrengthDirect =>
      'Juegan directo y mandan el balón arriba cuanto antes.';

  @override
  String get matchScoutStrengthPossession =>
      'Tienen bien el balón y construyen con paciencia.';

  @override
  String get matchScoutStrengthCounter =>
      'Esperan atrás y salen rápido al contragolpe.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Defienden atrás y cuesta mucho abrirlos.';

  @override
  String get matchScoutStrengthWide =>
      'Abren el campo y atacan por las bandas.';

  @override
  String get matchScoutStrengthAttacking =>
      'Les gusta llevar la iniciativa y ir a por el rival.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Sus delanteros son rápidos y les encanta atacar la espalda de la defensa.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Su centro del campo mueve bien el balón.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Su centro del campo tiene piernas para correr todo el partido.';

  @override
  String get matchScoutStrengthSetPieces => 'Son peligrosos a balón parado.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Su defensa es rápida y cuesta superarla a la espalda.';

  @override
  String get matchScoutStrengthNone =>
      'Nada destaca especialmente en su juego.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Su línea adelantada deja espacio a la espalda para un balón largo.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Una presión alta puede desordenar su lenta salida de balón.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Paciencia: un bloque bajo como el suyo se puede desarmar.';

  @override
  String get matchScoutWeakLongBall =>
      'Retrasa tu línea y sus balones largos no tendrán adónde ir.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Sus defensas son lentos, así que busca desmarques a su espalda.';

  @override
  String get matchScoutWeakAerial =>
      'Se les ve inseguros defendiendo el balón parado.';

  @override
  String get matchScoutWeakPoorPassing =>
      'A su centro del campo le cuesta salir de la presión con pases.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'A su centro del campo le faltan piernas para sostener una presión.';

  @override
  String get matchScoutWeakBluntAttack =>
      'A sus delanteros les falta velocidad.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Contra ti, espera que tomen la iniciativa.';

  @override
  String get matchScoutApproachEven =>
      'Contra ti, espera un partido igualado y cerrado.';

  @override
  String get matchScoutApproachSitDeep =>
      'Contra ti, espera que sean prudentes y busquen la contra.';

  @override
  String get matchScoutLeaningAttacking =>
      'Desde lejos parecen un equipo ofensivo.';

  @override
  String get matchScoutLeaningCautious =>
      'Desde lejos parecen un equipo prudente.';

  @override
  String get matchScoutLeaningUnclear =>
      'Desde lejos es difícil saber cómo les gusta jugar.';

  @override
  String get matchScoutHireHint =>
      'Contrata a un ojeador jefe para saber cómo juegan.';

  @override
  String matchCouldNotContinue(String error) {
    return 'No se pudo continuar: $error';
  }

  @override
  String get matchSkipToFullTime => 'Saltar al final';

  @override
  String get matchStatShots => 'Tiros';

  @override
  String get matchStatGoals => 'Goles';

  @override
  String get matchStatYellowCards => 'Amarillas';

  @override
  String get matchStatRedCards => 'Rojas';

  @override
  String get matchMomentum => 'INERCIA';

  @override
  String get matchSwingAtk => 'ATQ';

  @override
  String get matchSwingDef => 'DEF';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'CAMPEONATO DEL MUNDO $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'LLEGA LA FASE FINAL';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'ORGANIZA  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'ANFITRIÓN POR CONFIRMAR';

  @override
  String get matchHalfTime => 'DESCANSO';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Descanso $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'global $home-$away';
  }

  @override
  String get matchContinue => 'Continuar';

  @override
  String get matchContinuing => 'Continuando…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Táctica · $used/$max cambios';
  }

  @override
  String matchTiredCount(int count) {
    return 'CANSADOS ×$count';
  }

  @override
  String get matchTacticsLabel => 'TÁCTICA';

  @override
  String get teamOverallOverTime => 'MEDIA A LO LARGO DEL TIEMPO';

  @override
  String get teamOverall => 'Media';

  @override
  String get teamTalkHeading => 'CHARLA';

  @override
  String get teamTalkPrompt => 'Marca el tono para la segunda parte.';

  @override
  String get teamTalkCalmLabel => 'Cabeza fría';

  @override
  String get teamTalkCalmBlurb =>
      'Serena al equipo. Una pequeña mejora general.';

  @override
  String get teamTalkEncourageLabel => 'Animar';

  @override
  String get teamTalkEncourageBlurb => 'Adelante, a por el partido.';

  @override
  String get teamTalkDemandMoreLabel => 'Exigir más';

  @override
  String get teamTalkDemandMoreBlurb => 'Todo al ataque. Ataca con fuerza.';

  @override
  String get teamTalkPraiseLabel => 'Mantener el orden';

  @override
  String get teamTalkPraiseBlurb => 'Juntos atrás y a proteger lo que tienes.';

  @override
  String get teamTalkBelieveLabel => 'Creer';

  @override
  String get teamTalkBelieveBlurb =>
      'Confiad en vosotros. Un impulso en ambas áreas.';

  @override
  String get teamTalkFocusLabel => 'Máxima atención';

  @override
  String get teamTalkFocusBlurb => 'Concentración total. Cierra el partido.';

  @override
  String get teamTalkUrgencyLabel => 'Urgencia';

  @override
  String get teamTalkUrgencyBlurb =>
      'A por ello ya. Todo o nada, y deja huecos.';

  @override
  String get teamTalkReassureLabel => 'Sin presión';

  @override
  String get teamTalkReassureBlurb => 'Calma los nervios y mantén el orden.';

  @override
  String get commonRetry => 'Reintentar';

  @override
  String get commonSomethingWentWrong => 'Algo ha fallado';

  @override
  String get commonCrashBox =>
      'Algo ha fallado aquí.\nEn Ajustes → Diagnóstico tienes los detalles.';

  @override
  String get hubSimulatingMatchday => 'Simulando la jornada…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'No se pudo avanzar el mundo: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnóstico';

  @override
  String get settingsDiagnosticsBlurb =>
      'Errores registrados en este dispositivo. No se envía nada a ningún sitio.';

  @override
  String get settingsContactTitle => 'Contacto';

  @override
  String get settingsContactCopied => 'Dirección copiada.';

  @override
  String get settingsCommunityTitle => 'Comunidad';

  @override
  String get settingsDiscordSubtitle => 'Únete a la comunidad';

  @override
  String get settingsLinkCopied => 'Enlace copiado.';

  @override
  String get diagnosticsEmpty => 'No hay errores registrados. Así debe ser.';

  @override
  String get diagnosticsCopy => 'Copiar';

  @override
  String get diagnosticsCopied => 'Registro copiado al portapapeles.';

  @override
  String get diagnosticsClear => 'Borrar';

  @override
  String get navHub => 'Inicio';

  @override
  String get navSquad => 'Equipo';

  @override
  String get navStandings => 'Clasificación';

  @override
  String get navCareers => 'Mi carrera';

  @override
  String get settingsTitle => 'AJUSTES';

  @override
  String get settingsSoundHapticsTitle => 'Sonido y vibración';

  @override
  String get settingsSoundHapticsBlurb =>
      'Vibración y un breve tono en goles, saque inicial y final del partido.';

  @override
  String get settingsLanguageTitle => 'Idioma';

  @override
  String get settingsLanguageBlurb =>
      'Elige el idioma de la app o usa el del dispositivo.';

  @override
  String get settingsLanguageSystem => 'Sistema';

  @override
  String get settingsTextSizeTitle => 'Tamaño del texto';

  @override
  String get settingsTextSizeBlurb => 'Aumenta el texto si cuesta leerlo.';

  @override
  String get settingsTextSizeNormal => 'Normal';

  @override
  String get settingsTextSizeLarge => 'Grande';

  @override
  String get settingsTextSizeLarger => 'Más grande';

  @override
  String get settingsDateFormatTitle => 'Formato de fecha';

  @override
  String get settingsDateFormatBlurb =>
      'El día o el mes primero en las fechas.';

  @override
  String get settingsDateFormatAutomatic => 'Automático';

  @override
  String get settingsDateFormatDayMonth => 'Día/Mes';

  @override
  String get settingsDateFormatMonthDay => 'Mes/Día';

  @override
  String get settingsDrawStyleTitle => 'Estilo del sorteo';

  @override
  String get settingsDrawStyleBlurb =>
      'Cómo se muestran los sorteos de las fases finales.';

  @override
  String get settingsDrawStyleAnimated => 'Animado';

  @override
  String get settingsDrawStyleClassic => 'Clásico';

  @override
  String get matchPreviewAllMeetings => 'Todos los duelos';

  @override
  String get recordsMeetings => 'Duelos';

  @override
  String get recordsResultWon => 'Victoria';

  @override
  String get recordsResultDrawn => 'Empate';

  @override
  String get recordsResultLost => 'Derrota';

  @override
  String get recordsLegends => 'LEYENDAS';

  @override
  String get recordsAllTimeXi => 'ONCE HISTÓRICO';

  @override
  String get recordsHallOfFame => 'SALÓN DE LA FAMA';

  @override
  String get recordsAllTimeWorld => 'HISTÓRICO MUNDIAL';

  @override
  String get recordsAllTimeTopScorers => 'MÁXIMOS GOLEADORES HISTÓRICOS';

  @override
  String get recordsMostCapped => 'MÁS INTERNACIONALIDADES';

  @override
  String get recordsMostWcStarts => 'MÁS PARTIDOS EN EL CM';

  @override
  String get recordsMostTournaments => 'MÁS TORNEOS DISPUTADOS';

  @override
  String get recordsRecordBook => 'LIBRO DE RÉCORDS';

  @override
  String get recordsHeadToHead => 'CARA A CARA';

  @override
  String get recordsFiercestRival => 'GRAN RIVAL';

  @override
  String get recordsMostCaps => 'MÁS INTERNACIONALIDADES';

  @override
  String get recordsTopScorers => 'MÁXIMOS GOLEADORES';

  @override
  String get recordsMostAssists => 'MÁS ASISTENCIAS';

  @override
  String get recordsYourRecord => 'TU HISTORIAL';

  @override
  String get callUpHome => 'LOCAL';

  @override
  String get callUpAway => 'FUERA';

  @override
  String get recordsHome => 'LOCAL';

  @override
  String get recordsAway => 'VISITANTE';

  @override
  String get recordsActive => 'EN ACTIVO';

  @override
  String get recordsStillActive => 'En activo';

  @override
  String get recordsAvg => 'media';

  @override
  String get recordsSelect => 'Elegir';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => 'Empates';

  @override
  String get recordsGoalsLabel => 'Goles';

  @override
  String get recordsBestFinish => 'Mejor puesto';

  @override
  String get recordsNoFinalsYet => 'Aún sin fases finales';

  @override
  String get recordsLongestUnbeaten => 'Racha invicta más larga';

  @override
  String get recordsBiggestWin => 'Mayor victoria';

  @override
  String get recordsTileMatches => 'Partidos';

  @override
  String get recordsTileWins => 'Victorias';

  @override
  String get recordsTileTrophies => 'Títulos';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct %';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Ninguno aún';

  @override
  String get recordsBiggestDefeat => 'Peor derrota';

  @override
  String get recordsRecordHolders => 'Plusmarquistas';

  @override
  String get recordsMostCleanSheets => 'MÁS PORTERÍAS A CERO';

  @override
  String get recordsSeeAllMeetings => 'Ver todos los duelos';

  @override
  String get recordsSaveNotFound => 'Partida no encontrada.';

  @override
  String get recordsNoMatches => 'Sin resultados.';

  @override
  String get recordsSearchPlayerOrNation => 'Buscar jugador o selección';

  @override
  String get recordsSearchNation => 'Buscar selección';

  @override
  String get recordsPickTwoDifferent => 'Elige dos selecciones distintas.';

  @override
  String get recordsPlayToBuildRecord =>
      'Juega algunos partidos y aquí se irá formando tu historial contra cada rival.';

  @override
  String get recordsTapOpponent =>
      'Toca un rival para ver el desglose completo.';

  @override
  String get recordsEdgeUpperHand => 'Llevas la ventaja';

  @override
  String get recordsEdgeTheirNumber => 'Te tienen tomada la medida';

  @override
  String get recordsEdgeEven => 'Igualdad total';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Goleadores y más internacionales del mundo, todas las selecciones';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Compara el historial de dos selecciones cualesquiera';

  @override
  String get recordsLegendsSubtitle => 'Once histórico y salón de la fama';

  @override
  String get recordsUnitGoals => 'goles';

  @override
  String get recordsUnitCaps => 'partidos';

  @override
  String get recordsUnitStarts => 'titularidades';

  @override
  String get recordsUnitCups => 'torneos';

  @override
  String get recordsUnitAssists => 'asistencias';

  @override
  String recordsCapsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count partidos',
      one: '1 partido',
    );
    return '$_temp0';
  }

  @override
  String recordsGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count goles',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String recordsAssistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count asistencias',
      one: '1 asistencia',
    );
    return '$_temp0';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count MVP';
  }

  @override
  String recordsMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count partidos',
      one: '1 partido',
    );
    return '$_temp0';
  }

  @override
  String recordsMeetingsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count duelos',
      one: '1 duelo',
    );
    return '$_temp0';
  }

  @override
  String recordsCodeWins(String code) {
    return 'Victorias $code';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings duelos',
      one: '1 duelo',
    );
    return '$_temp0 · ${wins}G ${draws}E ${losses}P';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}G ${draws}E ${losses}P';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings duelos',
      one: '1 duelo',
    );
    return '$_temp0 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a y $b nunca se han enfrentado en esta partida.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$names expulsado(s). Sin sustituto posible, así que juegas con uno menos.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Necesitas $required disponibles ($have en forma)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Se pierde $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Baja para toda la convocatoria';

  @override
  String get rankingCentreOnMe => 'Centrar en mi selección';

  @override
  String get recordsAfterExtraTime => 'pró.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b pen.';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a vs $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played jugados · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga ante $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'No se pudo cargar.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'No se pudieron cargar las leyendas.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'No se pudieron cargar los récords.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'No se pudieron cargar las selecciones.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'No se pudo cargar tu historial.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'No se pudo cargar el historial.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Aún no hay leyendas. Juega algunas campañas y aquí aparecerán los grandes de $nation.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'El mejor equipo que $nation podría alinear jamás.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Once histórico';

  @override
  String get recordsNoWorldHistory =>
      'El mundo aún no tiene historia. Juega algunas campañas y aquí aparecerán los mejores de todos los tiempos.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Juega algunos partidos para empezar a escribir la historia de $nation.';
  }

  @override
  String get tacticsLineGk => 'POR';

  @override
  String get tacticsLineDef => 'DEF';

  @override
  String get tacticsLineMid => 'MED';

  @override
  String get tacticsLineFwd => 'DEL';

  @override
  String get tacticsGoalkeepers => 'PORTEROS';

  @override
  String get tacticsDefenders => 'DEFENSAS';

  @override
  String get tacticsMidfielders => 'CENTROCAMPISTAS';

  @override
  String get tacticsForwards => 'DELANTEROS';

  @override
  String get tacticsCallUpsTitle => 'CONVOCATORIA';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Elige al menos $min jugadores.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'No se pudo cargar la plantilla.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Sin plantilla.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'PLANTILLA · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Mín. $min · Máx. $max';
  }

  @override
  String get tacticsBestQuality => 'Los mejores';

  @override
  String get tacticsPreviousSquad => 'Lista anterior';

  @override
  String get tacticsSquadLockedBack => 'Volver (lista cerrada)';

  @override
  String get tacticsConfirmSquad => 'Confirmar lista';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Lista completa (máx. $max)';
  }

  @override
  String get tacticsSquadLocked => 'LISTA CERRADA';

  @override
  String get tacticsNominationOpen => 'CONVOCATORIA ABIERTA. ELIGE TU LISTA';

  @override
  String get tacticsSquadFixedBlurb =>
      'Esta lista es fija para los partidos de abajo. Vuelve a elegir antes de la próxima convocatoria.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Esta lista jugará los partidos de abajo.';

  @override
  String get tacticsUnknown => 'Desconocida';

  @override
  String tacticsAgeValue(int age, String value) {
    return '$age años · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Agotado';

  @override
  String get tacticsFatigueTired => 'Cansado';

  @override
  String get tacticsFatigueMatchLegs => 'Piernas cargadas';

  @override
  String tacticsTooManySubs(int max) {
    return 'Demasiados cambios (máx. $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TÁCTICA · $minute\'';
  }

  @override
  String get tacticsApply => 'APLICAR';

  @override
  String get tacticsTabLineupSubs => 'ONCE Y CAMBIOS';

  @override
  String get tacticsTabTactics => 'TÁCTICA';

  @override
  String get squadLineKeepers => 'PORTEROS';

  @override
  String get squadLineDefenders => 'DEFENSA';

  @override
  String get squadLineMidfielders => 'MEDIOCAMPO';

  @override
  String get squadLineForwards => 'ATAQUE';

  @override
  String get squadStatXiRating => 'Media del XI';

  @override
  String get squadStatAvgAge => 'Edad media';

  @override
  String get squadStatSize => 'Plantilla';

  @override
  String get squadStatUnavailable => 'Bajas';

  @override
  String get squadDepthTitle => 'FONDO POR LÍNEAS';

  @override
  String squadAgeShort(int age) {
    return '${age}a';
  }

  @override
  String get tacticsTabOtherPositions => 'OTROS PUESTOS';

  @override
  String get tacticsOutOfPositionNote => 'Fuera de su posición aquí';

  @override
  String get tacticsNobodyElse => 'No hay nadie más para probar aquí.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Elige quién sale y aquí aparecerá el resto del banquillo, con el nivel que daría en este puesto.';

  @override
  String get tacticsTabSuitable => 'ADECUADOS';

  @override
  String get tacticsTabOnPitch => 'EN EL CAMPO';

  @override
  String tacticsSectionSuitable(int count) {
    return 'ADECUADOS · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Nadie del banquillo encaja de forma natural en este puesto, así que aquí están todos.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'EN EL CAMPO · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'DISPONIBLES · $count';
  }

  @override
  String get tacticsRowStarted => 'Titular';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Entró en el $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Entró';

  @override
  String get tacticsEnergyLabel => 'ENERGÍA';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Toca un sustituto para $name, o tócalo de nuevo para cancelar.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Una roja te ha costado este puesto. Arrastra aquí a un compañero para mover el hueco.';

  @override
  String get tacticsSentOffShort => 'EXPULSADO';

  @override
  String get tacticsFullBackLeft => 'Lateral izquierdo';

  @override
  String get tacticsFullBackRight => 'Lateral derecho';

  @override
  String get tacticsFullBackUp => 'Subir al ataque';

  @override
  String get tacticsFullBackDown => 'Quedarse atrás';

  @override
  String get tacticsFullBackOff => 'Sin instrucción';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, flecha: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'CAMBIOS · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'No hay suplentes disponibles.';

  @override
  String get tacticsChooseShape => 'ELIGE UN SISTEMA';

  @override
  String get tacticsFormation => 'FORMACIÓN';

  @override
  String get tacticsInstructions => 'INSTRUCCIONES';

  @override
  String get tacticsDrilling => 'ASIMILACIÓN';

  @override
  String get tacticsDrillingUnplayed => 'SIN USAR';

  @override
  String get tacticsDrillingNew => 'NUEVO';

  @override
  String get tacticsDrillingSettling => 'ASENTÁNDOSE';

  @override
  String get tacticsDrillingDrilled => 'DOMINADO';

  @override
  String get tacticsInstrMentality => 'Mentalidad';

  @override
  String get tacticsInstrDefensive => 'Defensiva';

  @override
  String get tacticsInstrAttacking => 'Ofensiva';

  @override
  String get tacticsInstrPressing => 'Presión';

  @override
  String get tacticsInstrLowBlock => 'Bloque bajo';

  @override
  String get tacticsInstrHighPress => 'Presión alta';

  @override
  String get tacticsInstrTempo => 'Ritmo';

  @override
  String get tacticsInstrPatient => 'Paciente';

  @override
  String get tacticsInstrFast => 'Rápido';

  @override
  String get tacticsInstrWidth => 'Amplitud';

  @override
  String get tacticsInstrNarrow => 'Estrecho';

  @override
  String get tacticsInstrWide => 'Abierto';

  @override
  String get tacticsInstrDefLine => 'Línea def.';

  @override
  String get tacticsInstrDefensiveLine => 'Línea defensiva';

  @override
  String get tacticsInstrDeep => 'Hundida';

  @override
  String get tacticsInstrHigh => 'Adelantada';

  @override
  String get tacticsInstrDirectness => 'Verticalidad';

  @override
  String get tacticsInstrPossession => 'Posesión';

  @override
  String get tacticsInstrDirect => 'Directo';

  @override
  String get tacticsPickGoalkeeper => 'ELIGE PORTERO';

  @override
  String get tacticsPickLeftBack => 'ELIGE LATERAL IZQUIERDO';

  @override
  String get tacticsPickCentreBack => 'ELIGE CENTRAL';

  @override
  String get tacticsPickRightBack => 'ELIGE LATERAL DERECHO';

  @override
  String get tacticsPickDefensiveMid => 'ELIGE MEDIOCENTRO DEFENSIVO';

  @override
  String get tacticsPickCentralMid => 'ELIGE MEDIOCENTRO';

  @override
  String get tacticsPickAttackingMid => 'ELIGE MEDIAPUNTA';

  @override
  String get tacticsPickLeftMid => 'ELIGE INTERIOR IZQUIERDO';

  @override
  String get tacticsPickRightMid => 'ELIGE INTERIOR DERECHO';

  @override
  String get tacticsPickLeftWing => 'ELIGE EXTREMO IZQUIERDO';

  @override
  String get tacticsPickRightWing => 'ELIGE EXTREMO DERECHO';

  @override
  String get tacticsPickStriker => 'ELIGE DELANTERO CENTRO';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · fuera de posición';
  }

  @override
  String tacticsAgeOnly(int age) {
    return '$age años';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · $age años';
  }

  @override
  String get tacticsOn => 'EN JUEGO';

  @override
  String get tacticsSquad => 'PLANTILLA';

  @override
  String get tacticsTabLineup => 'ALINEACIÓN';

  @override
  String get tacticsTabInstructions => 'INSTRUCCIONES';

  @override
  String get tacticsTabRoles => 'ROLES';

  @override
  String get tacticsTabSetPieces => 'BALÓN PARADO';

  @override
  String get tacticsTooltipCallUps => 'Convocatoria';

  @override
  String get tacticsTooltipPresets => 'Tácticas guardadas';

  @override
  String get tacticsTooltipInstructions => 'Instrucciones';

  @override
  String get tacticsNoTacticSet => 'No hay táctica definida.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'SUSTITUYE A $count TITULARES',
      one: 'SUSTITUYE A $count TITULAR',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Baja';

  @override
  String get tacticsTapSpotReplace =>
      'Toca su puesto en el campo para elegir un sustituto.';

  @override
  String get tacticsPlayerRoles => 'ROLES DE LOS JUGADORES';

  @override
  String get tacticsRolesBlurb =>
      'Dale una función a cada jugador: cazagoles, organizador, delantero de referencia. Decide quién marca y quién crea.';

  @override
  String get tacticsSetPieceTakers => 'LANZADORES';

  @override
  String get tacticsSetPieceBlurb =>
      'Quién tira los penaltis y las jugadas a balón parado, o déjaselo al más indicado.';

  @override
  String get tacticsTakerAuto => 'Automático';

  @override
  String get tacticsTakerQuickPick => 'Usar los mejores';

  @override
  String get tacticsPenalties => 'Penaltis';

  @override
  String get tacticsCorners => 'Córners';

  @override
  String get tacticsFreeKicks => 'Faltas';

  @override
  String get tacticsThrowIns => 'Saques de banda';

  @override
  String get tacticsThrowInStyle => 'Estilo de saque de banda';

  @override
  String get tacticsThrowInLong => 'Saques largos';

  @override
  String get tacticsThrowInNeutral => 'Neutral';

  @override
  String get tacticsThrowInDefensive => 'Saques seguros';

  @override
  String get tacticsThrowInLongBlurb =>
      'Los saques cerca del área van al área. Un poco más de peligro, sobre todo con un lanzador fuerte y delanteros altos, pero se pierde el balón algo más a menudo.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Saques según lo pida el juego. Nada cambia.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Cada saque corto y seguro. Menos pérdidas que el rival pueda contragolpear, y algo menos de ocasiones.';

  @override
  String get matchGoalLongThrow => 'SAQUE LARGO';

  @override
  String get tacticsSkillFin => 'REM';

  @override
  String get tacticsSkillPas => 'PAS';

  @override
  String get roleFitGood => 'Le encaja';

  @override
  String get roleFitFair => 'Aceptable';

  @override
  String get roleFitPoor => 'No le encaja';

  @override
  String get arrowNone => 'Mantener posición';

  @override
  String get arrowForward => 'Incorporarse';

  @override
  String get arrowBack => 'Jugar más atrás';

  @override
  String get arrowInside => 'Cerrarse al medio';

  @override
  String get arrowOutside => 'Abrirse a la banda';

  @override
  String get arrowForwardInside => 'Adelante y al medio';

  @override
  String get arrowForwardOutside => 'Adelante y abierto';

  @override
  String get tacticsRunLegendRole => 'Desmarque natural del rol';

  @override
  String get tacticsRunLegendManual => 'Tu instrucción';

  @override
  String get tacticsSheetPost => 'Posición';

  @override
  String get tacticsSheetAdvanced => 'Avanzado';

  @override
  String get tacticsSheetAutoPick => 'Los lanza ahora, automáticamente';

  @override
  String get tacticsSheetFresh => 'Fresco';

  @override
  String get tacticsSheetFitHere => 'En esta posición';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Encaje en la posición: $dots de 5';
  }

  @override
  String get tacticsSheetSwap => 'Cambiar';

  @override
  String get tacticsSubBoxDetails => 'Posición, rol y movimiento';

  @override
  String get tacticsSheetProfile => 'Perfil';

  @override
  String get tacticsSheetRecommended => 'Recomendado';

  @override
  String get tacticsSheetRunHint =>
      'Toca una dirección para tu propia flecha. El centro recupera el desmarque del rol.';

  @override
  String get tacticsPostDm => 'Se coloca delante de la defensa y la protege.';

  @override
  String get tacticsPostCm =>
      'Une defensa y ataque, trabaja en ambas direcciones.';

  @override
  String get tacticsPostAm => 'Juega entre líneas, detrás de los delanteros.';

  @override
  String get tacticsPostWideMid =>
      'Más atrás y más abierto, ayuda a su lateral.';

  @override
  String get tacticsPostWinger => 'Más arriba, encara al lateral.';

  @override
  String get tacticsPostSt => 'Lidera el ataque y remata las ocasiones.';

  @override
  String get tacticsPitchHint =>
      'Toca a un jugador para fijar su posición, rol y desmarque. Mantén pulsado y arrastra para moverlo.';

  @override
  String get tacticsSubHint =>
      'Toca a un jugador para ajustarlo o cambiarlo. Mantén pulsado y arrastra un suplente sobre él.';

  @override
  String get tacticsLegendTooltip => 'Cómo leer el campo';

  @override
  String get tacticsLegendRoleTag =>
      'La pequeña insignia del jugador es su rol.';

  @override
  String get tacticsPlanRoleHeading => 'ROL';

  @override
  String get tacticsPlanMovementHeading => 'MOVIMIENTO';

  @override
  String get tacticsKeeperNoRun => 'El portero no tiene desmarque que fijar.';

  @override
  String get tacticsPenaltyTaker => 'LANZADOR DE PENALTIS';

  @override
  String get tacticsAutomatic => 'Automático';

  @override
  String get tacticsLetBestSuited => 'Que lo lance el más indicado.';

  @override
  String get tacticsInXi => 'EN EL XI';

  @override
  String get tacticsTeamInstructions => 'INSTRUCCIONES DE EQUIPO';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Define cómo juega tu equipo. Cada ajuste influye en todo el bloque.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Guardada “$name”';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Aplicada “$name”';
  }

  @override
  String get tacticsTacticPresets => 'TÁCTICAS GUARDADAS';

  @override
  String get tacticsPresetsBlurb =>
      'Guarda este sistema como un estilo reutilizable, o aplica uno que guardaste antes.';

  @override
  String get tacticsSaveCurrentTactic => 'Guardar táctica actual';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'No se pudieron cargar las tácticas guardadas.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Aún no hay tácticas guardadas. Toca “Guardar táctica actual” para guardar esta configuración como un estilo reutilizable.';

  @override
  String get tacticsNameThisTactic => 'Pon nombre a esta táctica';

  @override
  String get tacticsNameHint => 'p. ej. Presión alta 4-3-3';

  @override
  String get tacticsCancel => 'Cancelar';

  @override
  String get tacticsSave => 'Guardar';

  @override
  String get tacticsHoldDragSub =>
      'Mantén pulsado un suplente y arrástralo sobre un jugador para meterlo.';

  @override
  String get hubContinue => 'Continuar';

  @override
  String get hubBrackets => 'Cuadros';

  @override
  String hubCouldNotLoad(String error) {
    return 'No se pudo cargar.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'No se pudieron cargar las finanzas.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'No se pudo cargar la partida.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Partida no encontrada.';

  @override
  String get hubUnknown => 'Desconocido';

  @override
  String hubWorldChampionsYear(int year) {
    return 'CAMPEONES DEL MUNDO $year';
  }

  @override
  String get hubCycleComplete => 'El ciclo ha terminado.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Repaso del ciclo $from–$to';
  }

  @override
  String get hubReviewEyebrow => 'Tus cuatro años';

  @override
  String get hubReviewTournaments => 'Torneos';

  @override
  String get hubReviewPlayers => 'Jugadores';

  @override
  String get hubReviewMostCaps => 'Más partidos';

  @override
  String get hubReviewBestRated => 'Mejor nota media';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jugadores debutaron',
      one: '$count jugador debutó',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'Del n.º $from al n.º $to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$met de $total objetivos de la directiva cumplidos',
      one: '$met de $total objetivo de la directiva cumplido',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'No se jugó ningún partido en este ciclo.';

  @override
  String get hubYourJob => 'TU CARGO';

  @override
  String get hubStayProject => 'Quedarte y seguir con tu proyecto';

  @override
  String get hubChooseNextJob => 'ELIGE TU PRÓXIMO DESTINO';

  @override
  String get hubOffersOnTable => 'OFERTAS SOBRE LA MESA';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · n.º $position mundial';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Seguir con $nation';
  }

  @override
  String get hubYourNation => 'tu selección';

  @override
  String get hubTakeTheJob => 'Aceptar el cargo';

  @override
  String get hubFederationFinances => 'FINANZAS DE LA FEDERACIÓN';

  @override
  String get hubBudgetIntro =>
      'Tu primera tarea del próximo ciclo es fijar el presupuesto de la federación y repartirlo entre los departamentos.';

  @override
  String get hubStarting => 'Empezando…';

  @override
  String get hubBeginNextCycle => 'Empezar el próximo ciclo';

  @override
  String get hubContinueCareer => 'Continuar tu carrera';

  @override
  String get hubBackToSaves => 'Volver a tus partidas';

  @override
  String get hubOpeningBalance => 'Saldo inicial';

  @override
  String get hubCentralFunding => 'Financiación central';

  @override
  String get hubPrizeMoney => 'Premios';

  @override
  String get hubCommercialReturn => 'Ingresos comerciales';

  @override
  String get hubAvailableToInvest => 'Disponible para invertir';

  @override
  String hubReputation(String label, int rep) {
    return 'Reputación: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Héroe nacional';

  @override
  String get hubFinal => 'Final';

  @override
  String get hubStageRoundOf32 => 'Dieciseisavos de final';

  @override
  String get hubStageThirdPlace => 'Partido por el tercer puesto';

  @override
  String get hubEventAdvanceWorld => 'Avanzar el mundo';

  @override
  String hubEventStartCycle(int year) {
    return 'Empezar el ciclo $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nation es campeona del mundo';
  }

  @override
  String get hubEventSetBudget => 'Fija el presupuesto de la federación';

  @override
  String get hubEventSetBudgetSub =>
      'Reparte los fondos de este ciclo antes de que empiece la temporada';

  @override
  String get hubEventNaturalization => 'Revisar oferta de nacionalización';

  @override
  String get hubEventNaturalizationSub =>
      'Un jugador extranjero quiere cambiar de selección para jugar contigo';

  @override
  String get hubEventCampaignVerdict =>
      'Campaña decidida: consulta el veredicto';

  @override
  String get hubEventCampaignComplete => 'Campaña completada';

  @override
  String get hubEventIntercontinentalPlayoff => 'La repesca intercontinental';

  @override
  String get hubEventWatchWcDraw => 'Ver el sorteo del Campeonato del Mundo';

  @override
  String get hubEventWorldCupHere => 'Llega el Campeonato del Mundo';

  @override
  String get hubEventWatchFinalsDraw => 'Ver el sorteo de la fase final';

  @override
  String get hubEventFinalsHere => 'Llega la fase final';

  @override
  String hubEventRegionalCupHere(String cup) {
    return 'Comienza: $cup';
  }

  @override
  String get hubEventPlayWcRound =>
      'Jugar la siguiente ronda del Campeonato del Mundo';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Jugar el siguiente partido de $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Jugar el siguiente partido de la Copa de las Naciones';

  @override
  String get hubEventWatchNationsCupDraw =>
      'Ver el sorteo de la Copa de las Naciones';

  @override
  String get hubEventWatchHostSelection => 'Ver la elección de sede';

  @override
  String get hubEventWatchQualifyingDraw => 'Ver el sorteo de la clasificación';

  @override
  String get hubEventWatchWcHostSelection =>
      'Ver la elección de sede del Campeonato del Mundo';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Ver el sorteo de la clasificación del Campeonato del Mundo';

  @override
  String get hubEventArrangeFriendlies => 'Organizar amistosos';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aún no has cubierto tus $count fechas libres para amistosos',
      one: 'Aún no has cubierto tu fecha libre para un amistoso',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Rehaz tu once titular';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count de tu once están de baja (sancionados o lesionados). Elige a sus sustitutos',
      one:
          '1 de tu once está de baja (sancionado o lesionado). Elige a su sustituto',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'A tu once titular le faltan jugadores. Cubre los huecos',
      one: 'A tu once titular le falta un jugador. Cubre el hueco',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Jugar contra $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'la fase final continental';

  @override
  String get hubCallUpFriendlies => 'Da la lista para los amistosos';

  @override
  String get hubCallUpRequalify => 'Renueva tu lista para la clasificación';

  @override
  String get hubCallUpWorldCup => 'Da tu lista para el Campeonato del Mundo';

  @override
  String get hubCallUpFinals => 'Da tu lista para la fase final';

  @override
  String get hubCallUpNationsCup => 'Da tu lista para la Copa de las Naciones';

  @override
  String get hubCallUpQualifying => 'Da tu lista para la clasificación';

  @override
  String get hubCallUpGeneric => 'Da tu lista';

  @override
  String get hubHost => 'Anfitrión';

  @override
  String get hubGoldenBoot => 'Máximo goleador';

  @override
  String hubGoldenBootValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals goles',
      one: '1 gol',
    );
    return '$name · $_temp0';
  }

  @override
  String get hubPens => '(pen.)';

  @override
  String get hubNationalHub => 'CENTRO NACIONAL';

  @override
  String get hubMessages => 'Mensajes';

  @override
  String get hubWorldChampions => 'CAMPEONES DEL MUNDO';

  @override
  String get hubViewBracket => 'Ver cuadro ›';

  @override
  String get hubBoardDelighted => 'Encantada';

  @override
  String get hubBoardPleased => 'Satisfecha';

  @override
  String get hubBoardExpectingMore => 'Espera más';

  @override
  String get hubBoardConcerned => 'Preocupada';

  @override
  String get hubBoardJobAtRisk => 'Cargo en peligro';

  @override
  String get boardRemarkNoted =>
      'La directiva toma nota del resultado. Su valoración del ciclo no cambia.';

  @override
  String get boardRemarkEncouraged =>
      'La directiva celebra el resultado ante un rival más fuerte.';

  @override
  String get boardRemarkExpected =>
      'Una derrota ante un rival más fuerte era previsible. La valoración de la directiva no cambia.';

  @override
  String get boardRemarkConcerned =>
      'La directiva toma nota de la derrota y espera una reacción.';

  @override
  String get hubBoard => 'DIRECTIVA';

  @override
  String get hubFunds => 'FONDOS';

  @override
  String hubBoardObjective(String label) {
    return 'Objetivo de la directiva: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'CUMPLIDO · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'NO CUMPLIDO · $result';
  }

  @override
  String get hubNoMoreFixtures => 'No quedan partidos en este ciclo.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Ranking mundial';

  @override
  String get hubSquadStatus => 'ESTADO DE LA PLANTILLA';

  @override
  String hubPlayers(int count) {
    return '$count jugadores';
  }

  @override
  String get hubAvgRating => 'Media';

  @override
  String get hubMorale => 'Moral';

  @override
  String get hubManageTeam => 'Gestionar equipo';

  @override
  String get hubGroupsToBeDrawn =>
      'Grupos por sortear. Mira el sorteo para descubrirlos.';

  @override
  String hubGroupName(String name) {
    return 'GRUPO $name';
  }

  @override
  String get hubTblTeam => 'EQUIPO';

  @override
  String get hubTblP => 'PJ';

  @override
  String get hubTblGd => 'DG';

  @override
  String get hubTblPts => 'PTS';

  @override
  String get homeSettings => 'Ajustes';

  @override
  String get homeLeadTheNation => 'LIDERA A LA NACIÓN';

  @override
  String get homeYourNation => 'tu selección';

  @override
  String get homeNewGame => 'Nueva partida';

  @override
  String get homeAllSaves => 'Todas las partidas';

  @override
  String get homeLoadGame => 'Cargar partida';

  @override
  String get homeContinue => 'CONTINUAR';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Camino al Campeonato del Mundo $year';
  }

  @override
  String get careerManageSaves => 'Gestionar partidas';

  @override
  String get careerNewGameTitle => 'NUEVA PARTIDA';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'No se pudo cargar la selección.\n$error';
  }

  @override
  String get careerNationNotFound => 'Selección no encontrada.';

  @override
  String careerWorldRankNum(int rank) {
    return 'RANKING MUNDIAL #$rank';
  }

  @override
  String get careerManagerName => 'Nombre del seleccionador';

  @override
  String get careerManagerNameHint => 'p. ej. Martin';

  @override
  String get careerBeginsBlurb =>
      'Tu carrera empieza en septiembre de 2026, camino del Campeonato del Mundo 2030.';

  @override
  String get careerFreeCycleNote =>
      'Gratis durante un ciclo completo de cuatro años: la clasificación, tu campeonato continental y el Campeonato del Mundo, en dos partidas. Después, un único pago desbloquea los ciclos infinitos.';

  @override
  String get careerStartCareer => 'Empezar carrera';

  @override
  String get careersTitle => 'CARRERAS';

  @override
  String get careerManagerCareer => 'Carrera de seleccionador';

  @override
  String get careerManagerCareerSubtitle =>
      'Cada ciclo que has dirigido y tu balance global';

  @override
  String get careerSummaryTitle => 'Resumen de carrera';

  @override
  String get careerSummarySubtitle =>
      'Tus vitrinas y tu historial como seleccionador';

  @override
  String get careerAchievements => 'Logros';

  @override
  String get careerAchievementsSubtitle =>
      'Hitos, títulos y satisfacción de la directiva';

  @override
  String get careerChallenges => 'Desafíos';

  @override
  String get careerChallengesSubtitle =>
      'Pruebas brutales para toda una carrera';

  @override
  String get careerTeamRecords => 'Récords del equipo';

  @override
  String get careerTeamRecordsSubtitle =>
      'Máximos goleadores y más partidos de la historia';

  @override
  String get careerMyMatches => 'Mis partidos';

  @override
  String get careerMyMatchesSubtitle => 'Cada resultado y próximo partido';

  @override
  String get careerTitle => 'CARRERA';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'No se pudo cargar la carrera.\n$error';
  }

  @override
  String get careerNoCareer => 'Sin carrera.';

  @override
  String get careerTrophyCabinet => 'VITRINA DE TROFEOS';

  @override
  String get careerTournamentHistory => 'HISTORIAL DE TORNEOS';

  @override
  String get careerNoTournamentsYet => 'Aún no has completado ningún torneo.';

  @override
  String get careerTeamFallback => 'Equipo';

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
  String get careerStatPlayedShort => 'PJ';

  @override
  String get careerStatsHeading => 'EN CIFRAS';

  @override
  String get careerStatsWinRate => '% de victorias';

  @override
  String get careerStatsGoalsFor => 'Goles a favor';

  @override
  String get careerStatsGoalsAgainst => 'Goles en contra';

  @override
  String get careerStatsGoalDiff => 'Dif. goles';

  @override
  String get careerStatsCleanSheets => 'Porterías a cero';

  @override
  String get careerStatsBiggestWin => 'Mayor victoria';

  @override
  String get careerStatsWinStreak => 'Racha de victorias';

  @override
  String get careerStatsUnbeaten => 'Racha invicta';

  @override
  String get careerStatsShootouts => 'Tandas de penaltis';

  @override
  String get careerStatsHatTricks => 'Hat-tricks';

  @override
  String get careerStatsMotms => 'Jugador del partido';

  @override
  String get careerStatsBestRating => 'Mejor nota';

  @override
  String get careerStatWonShort => 'G';

  @override
  String get careerStatDrawnShort => 'E';

  @override
  String get careerStatLostShort => 'P';

  @override
  String get careerStatGoalsForShort => 'GF';

  @override
  String get careerStatGoalsAgainstShort => 'GC';

  @override
  String get careerStatGoalDiffShort => 'DG';

  @override
  String get careerNoSilverware => 'Aún sin títulos. Ve a por uno.';

  @override
  String get careerMedalGold => 'ORO';

  @override
  String get careerMedalSilver => 'PLATA';

  @override
  String get careerMedalBronze => 'BRONCE';

  @override
  String careerWinnersName(String name) {
    return 'Campeón: $name';
  }

  @override
  String get careerSavesTitle => 'PARTIDAS';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'No se pudieron cargar las partidas.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'HUECOS  $used/$limit';
  }

  @override
  String get careerThisSave => 'esta partida';

  @override
  String get careerSlotsFull => 'Huecos llenos';

  @override
  String careerSlotsUsed(int used) {
    return 'HUECOS  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Desbloquear más partidas';

  @override
  String get careerSlotsKeepNote =>
      'Todas las partidas que ya tienes siguen siendo jugables. Solo una nueva necesita el desbloqueo.';

  @override
  String get careerNewGame => 'Nueva partida';

  @override
  String get careerDeleteSaveTitle => '¿Borrar partida?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Esto borra para siempre tu carrera con $label.';
  }

  @override
  String get careerCancel => 'Cancelar';

  @override
  String get careerDelete => 'Borrar';

  @override
  String get careerNoSavesYet =>
      'Aún no hay partidas.\nEmpieza una nueva para dirigir a una selección.';

  @override
  String get careerUnknownNation => 'Desconocida';

  @override
  String careerPlayedMinutes(int minutes) {
    return '$minutes min';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '$hours h $minutes min';
  }

  @override
  String careerLastPlayed(String when) {
    return 'Última vez: $when';
  }

  @override
  String get careerJustNow => 'justo ahora';

  @override
  String get careerYesterday => 'ayer';

  @override
  String careerMinutesAgo(int n) {
    return 'hace $n min';
  }

  @override
  String careerHoursAgo(int n) {
    return 'hace $n h';
  }

  @override
  String careerDaysAgo(int n) {
    return 'hace $n d';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Camino al Campeonato del Mundo $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Próximo: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'El Campeonato del Mundo $year ha terminado. Ahora llega el veredicto de la directiva.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'El Campeonato del Mundo $year desde la grada';
  }

  @override
  String get careerManagerCareerTitle => 'CARRERA DE SELECCIONADOR';

  @override
  String careerCouldNotLoad(String error) {
    return 'No se pudo cargar.\n$error';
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
      other: '$nations selecciones dirigidas',
      one: '1 selección dirigida',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Títulos';

  @override
  String get careerStatPlayed => 'Jugados';

  @override
  String get careerStatWon => 'Ganados';

  @override
  String get careerStatDrawn => 'Empatados';

  @override
  String get careerStatLost => 'Perdidos';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Goles $goalsFor–$goalsAgainst  ($gd)  ·  Victorias $winRate%';
  }

  @override
  String get careerRecordResults => 'RESULTADOS RÉCORD';

  @override
  String get careerBestWin => 'Mejor victoria';

  @override
  String get careerWorstDefeat => 'Peor derrota';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'ante $opponent · $date';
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
    return '${won}G ${drawn}E ${lost}P  ·  GF $goalsFor GC $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Campeonato del Mundo';

  @override
  String get careerContinentalLabel => 'Continental';

  @override
  String get messagesTitle => 'MENSAJES';

  @override
  String get messagesNoMessagesYet => 'Aún no hay mensajes.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'No se pudieron cargar los mensajes.\n$error';
  }

  @override
  String get messagesDone => 'Hecho';

  @override
  String get messagesNext => 'Siguiente';

  @override
  String get rankingWorldRanking => 'RANKING MUNDIAL';

  @override
  String rankingCouldNotLoad(String error) {
    return 'No se pudo cargar el ranking.\n$error';
  }

  @override
  String get rankingNoRanking => 'Sin ranking.';

  @override
  String get rankingAll => 'TODAS';

  @override
  String get rankingYourTeam => 'TU EQUIPO';

  @override
  String get rankingYourRankingOverTime => 'TU RANKING A LO LARGO DEL TIEMPO';

  @override
  String rankingNowRank(int rank) {
    return 'ahora #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'mejor #$best · peor #$worst';
  }

  @override
  String get friendliesTitle => 'AMISTOSOS';

  @override
  String friendliesLoadError(String error) {
    return 'No se pudieron cargar los amistosos.\n$error';
  }

  @override
  String get friendliesContinue => 'Continuar';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'las $count fechas libres',
      one: 'la fecha libre',
    );
    return 'Organiza partidos de preparación para $_temp0 antes de tu próximo partido oficial. Toca un rival o déjala libre.';
  }

  @override
  String get friendliesFree => 'Libre';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count GOLES',
      one: '1 GOL',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'GOLES';

  @override
  String get matchGoalsNone => 'Sin goles';

  @override
  String get matchGoalPenalty => 'PEN';

  @override
  String get matchGoalSetPiece => 'ABP';

  @override
  String matchGoalAssist(String name) {
    return 'asist. $name';
  }

  @override
  String get friendliesHome => 'LOCAL';

  @override
  String get friendliesAway => 'FUERA';

  @override
  String get friendliesNoneThisWindow => 'Sin amistosos en esta fecha';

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
  String get friendliesMonthJan => 'ene';

  @override
  String get friendliesMonthFeb => 'feb';

  @override
  String get friendliesMonthMar => 'mar';

  @override
  String get friendliesMonthApr => 'abr';

  @override
  String get friendliesMonthMay => 'may';

  @override
  String get friendliesMonthJun => 'jun';

  @override
  String get friendliesMonthJul => 'jul';

  @override
  String get friendliesMonthAug => 'ago';

  @override
  String get friendliesMonthSep => 'sep';

  @override
  String get friendliesMonthOct => 'oct';

  @override
  String get friendliesMonthNov => 'nov';

  @override
  String get friendliesMonthDec => 'dic';

  @override
  String get resultsMyMatches => 'MIS PARTIDOS';

  @override
  String resultsCouldNotLoad(String error) {
    return 'No se pudieron cargar los resultados.\n$error';
  }

  @override
  String get resultsNoFixtures => 'No hay partidos.';

  @override
  String get resultsVs => 'vs';

  @override
  String get resultsStageQualifier => 'CLASIFICACIÓN';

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
  String get resultsStageFinalsGroup => 'GRUPO DE LA FASE FINAL';

  @override
  String get resultsStageRoundOf32 => 'DIECISEISAVOS';

  @override
  String get resultsStageRoundOf16 => 'OCTAVOS DE FINAL';

  @override
  String get resultsStageQuarterFinal => 'CUARTOS DE FINAL';

  @override
  String get resultsStageThirdPlace => 'TERCER PUESTO';

  @override
  String get matchSetupWarnCaptain =>
      'No hay capitán. Toca para darle el brazalete a alguien';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name está lesionado y no puede capitanear este partido. Toca para pasar el brazalete';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name está sancionado para este partido. Toca para pasar el brazalete';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name lleva el brazalete pero no está en tu lista. Toca para pasarlo';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'No hay lanzadores designados. Toca para elegir quién tira';

  @override
  String get matchSetupWarnBoth =>
      'Sin capitán ni lanzadores. Toca para designarlos';

  @override
  String matchStageMatchday(int matchday) {
    return 'J$matchday';
  }

  @override
  String get squadCaptain => 'Capitán';

  @override
  String deptEffectYouth(int points) {
    return 'Los canteranos llegan con unos $points puntos más de media';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount de retorno al cierre del ciclo';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent% menos lesiones';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Fuerza del ojeador $percent%: más y mejores nombres en el informe del año 2';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points de paciencia de la directiva antes de que peligre tu puesto';
  }

  @override
  String get deptEffectNone => 'Sin efecto mientras no tenga fondos';

  @override
  String get statsBestRated => 'Notas';

  @override
  String get statsMyCareer => 'Carrera';

  @override
  String get statsBestAverageRating => 'MEJOR NOTA MEDIA';

  @override
  String get statsMyCareerRecord => 'TU BALANCE';

  @override
  String get statsNoRatingsRecorded =>
      'Aún no hay notas de partido registradas.';

  @override
  String get statsGroupRecord => 'Balance';

  @override
  String get statsGroupRuns => 'Rachas';

  @override
  String get statsGroupExtremes => 'Extremos';

  @override
  String get statsGroupSplits => 'Local y visitante';

  @override
  String get statsGroupSquad => 'Tus jugadores';

  @override
  String get statsPlayed => 'Partidos jugados';

  @override
  String get statsWinDrawLoss => 'Ganados–empatados–perdidos';

  @override
  String get statsWinRate => '% de victorias';

  @override
  String get statsGoals => 'Goles a favor:en contra';

  @override
  String get statsCleanSheets => 'Porterías a cero';

  @override
  String get statsFailedToScore => 'Sin marcar';

  @override
  String get statsLongestWinStreak => 'Racha más larga de victorias';

  @override
  String get statsLongestUnbeaten => 'Racha más larga invicto';

  @override
  String get statsLongestCleanSheets => 'Racha más larga a cero';

  @override
  String get statsLongestWinless => 'Racha más larga sin ganar';

  @override
  String get statsCurrentWinRun => 'Racha actual de victorias';

  @override
  String get statsCurrentRun => 'Racha invicta actual';

  @override
  String get statsBiggestWin => 'Mayor victoria';

  @override
  String get statsHeaviestDefeat => 'Peor derrota';

  @override
  String get statsMostGoalsInAGame => 'Más goles en un partido';

  @override
  String get statsShootouts => 'Tandas ganadas–perdidas';

  @override
  String get statsComebackWins => 'Remontadas';

  @override
  String get statsHome => 'Local';

  @override
  String get statsAway => 'Visitante';

  @override
  String get statsNeutral => 'Neutral';

  @override
  String get statsCompetitive => 'Oficiales';

  @override
  String get statsFriendlies => 'Amistosos';

  @override
  String get statsHatTricks => 'Tripletes';

  @override
  String get statsBraces => 'Dobletes';

  @override
  String get statsMotms => 'Premios al mejor jugador';

  @override
  String get statsAssists => 'Asistencias';

  @override
  String get statsCards => 'Tarjetas';

  @override
  String get statsBestRating => 'Mejor nota individual';

  @override
  String statsAppsShort(int apps) {
    return '$apps part.';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms MVP';
  }

  @override
  String get captainArmband => 'C';

  @override
  String get captainCurrent => 'Capitán. Toca para quitarle el brazalete';

  @override
  String get captainFitBorn => 'Un líder nato';

  @override
  String get captainFitNatural => 'Un capitán natural';

  @override
  String get captainFitCapable => 'Podría llevarlo';

  @override
  String get captainFitUnproven => 'Aún no es un líder';

  @override
  String get captainNone => 'Sin capitán designado';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale de moral del grupo';
  }

  @override
  String get viceCaptainFirst => 'Primer vicecapitán';

  @override
  String get viceCaptainSecond => 'Segundo vicecapitán';

  @override
  String get viceCaptainNone => 'Sin vicecapitán designado';

  @override
  String get viceCaptainHint =>
      'Lleva el brazalete cuando el capitán no puede jugar.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'El vicecapitán $vice saca al equipo; el capitán $captain no está disponible';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'El vicecapitán $vice saca al equipo';
  }

  @override
  String get resultsCategoryWorldCupQualifying =>
      'Clasificación del Campeonato del Mundo';

  @override
  String get resultsCategoryFriendlies => 'Amistosos';

  @override
  String get resultsCategoryContinentalClash => 'Duelo Continental';

  @override
  String get resultsCategoryNationsCup => 'Copa de las Naciones';

  @override
  String get resultsCategoryContinentalCup => 'Copa Continental';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'Clas. CM';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Clas. Copa Cont.';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Clasificación de la Copa Continental';

  @override
  String get resultsCategoryWorldCupFinals =>
      'Fase final del Campeonato del Mundo';

  @override
  String get resultsRoundResults => 'RESULTADOS DE LA JORNADA';

  @override
  String get resultsFriendlyInternationals => 'AMISTOSOS INTERNACIONALES';

  @override
  String get resultsKnockout => 'Eliminatoria';

  @override
  String resultsEarlierMatches(int count) {
    return 'Partidos anteriores ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'JORNADA $matchday';
  }

  @override
  String get resultsContinue => 'Continuar';

  @override
  String resultsGroup(String name) {
    return 'GRUPO $name';
  }

  @override
  String get achievementsScreenTitle => 'LOGROS';

  @override
  String get achievementsChallengesTooltip => 'Desafíos';

  @override
  String get achievementsChallengesHeading => 'DESAFÍOS';

  @override
  String get achievementsBrutalTests =>
      'Pruebas brutales para toda una carrera';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'No se pudo cargar.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total desbloqueados';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total superados';
  }

  @override
  String get achievementsBoardSatisfaction => 'SATISFACCIÓN DE LA DIRECTIVA';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count LOGROS DESBLOQUEADOS',
      one: 'LOGRO DESBLOQUEADO',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Victorias';

  @override
  String get achCatMatches => 'Partidos';

  @override
  String get achCatGoals => 'Goles';

  @override
  String get achTierBronze => 'Bronce';

  @override
  String get achTierSilver => 'Plata';

  @override
  String get achTierGold => 'Oro';

  @override
  String get achTierPlatinum => 'Platino';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count goles',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Marca $count goles.',
      one: 'Marca 1 gol.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count porterías a cero',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Deja la portería a cero $count veces.',
      one: 'Deja la portería a cero 1 vez.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Costumbre de ganar';

  @override
  String get achStreakWin5Desc => 'Gana cinco partidos seguidos.';

  @override
  String get achStreakWin10 => 'Diez seguidas';

  @override
  String get achStreakWin10Desc => 'Gana diez partidos seguidos.';

  @override
  String get achStreakWin20 => 'Apisonadora';

  @override
  String get achStreakWin20Desc => 'Gana veinte partidos seguidos.';

  @override
  String get achUnbeaten15 => 'Difícil de batir';

  @override
  String get achUnbeaten15Desc => 'Encadena quince partidos invicto.';

  @override
  String get achUnbeaten30 => 'Treinta sin perder';

  @override
  String get achUnbeaten30Desc => 'Encadena treinta partidos invicto.';

  @override
  String get achHattrick => 'Héroe del triplete';

  @override
  String get achHattrickDesc => 'Que un jugador marque un triplete.';

  @override
  String get achMotm10 => 'Destacado';

  @override
  String get achMotm10Desc =>
      'Consigue 10 premios al mejor jugador del partido.';

  @override
  String get achMotm50 => 'Talismán';

  @override
  String get achMotm50Desc =>
      'Consigue 50 premios al mejor jugador del partido.';

  @override
  String get achPerfect => 'Diez perfecto';

  @override
  String get achPerfectDesc => 'Que un jugador logre una nota de 9,5 o más.';

  @override
  String get achShootout => 'Sangre fría';

  @override
  String get achShootoutDesc => 'Gana cinco tandas de penaltis.';

  @override
  String get achMassacre => 'Masacre';

  @override
  String get achMassacreDesc => 'Gana un partido por 7 goles o más.';

  @override
  String get achAnnihilation => 'Aniquilación';

  @override
  String get achAnnihilationDesc => 'Gana un partido por 10 goles o más.';

  @override
  String get chTierBronze => 'Bronce';

  @override
  String get chTierSilver => 'Plata';

  @override
  String get chTierGold => 'Oro';

  @override
  String get chTierLegendary => 'Legendario';

  @override
  String get chFirstSteps => 'En el banquillo';

  @override
  String get chFirstStepsDesc => 'Dirige durante 5 años.';

  @override
  String get chUnbeaten10 => 'En racha';

  @override
  String get chUnbeaten10Desc => 'Encadena 10 partidos oficiales invicto.';

  @override
  String get chTwoNations => 'Nuevo reto';

  @override
  String get chTwoNationsDesc => 'Dirige a 2 selecciones distintas.';

  @override
  String get chCont1 => 'Campeón continental';

  @override
  String get chCont1Desc => 'Gana un campeonato continental.';

  @override
  String get chNc1 => 'Campeón de la Copa de las Naciones';

  @override
  String get chNc1Desc => 'Gana la Copa de las Naciones.';

  @override
  String get chWc1 => 'Campeón del Mundo';

  @override
  String get chWc1Desc => 'Gana el Campeonato del Mundo.';

  @override
  String get chYears25 => 'Institución';

  @override
  String get chYears25Desc => 'Dirige durante 25 años.';

  @override
  String get chWc3 => 'Ganador en serie';

  @override
  String get chWc3Desc => 'Gana 3 Campeonatos del Mundo.';

  @override
  String get chWc5 => 'Dinastía';

  @override
  String get chWc5Desc => 'Gana 5 Campeonatos del Mundo.';

  @override
  String get chWc10 => 'Inmortal';

  @override
  String get chWc10Desc => 'Gana 10 Campeonatos del Mundo.';

  @override
  String get chWc2Teams => 'Con las botas a cuestas';

  @override
  String get chWc2TeamsDesc =>
      'Gana el Campeonato del Mundo con 2 selecciones distintas.';

  @override
  String get chWc3Teams => 'Trotamundos';

  @override
  String get chWc3TeamsDesc =>
      'Gana el Campeonato del Mundo con 3 selecciones distintas.';

  @override
  String get chWcStreak3 => 'Triplete histórico';

  @override
  String get chWcStreak3Desc => 'Gana 3 Campeonatos del Mundo seguidos.';

  @override
  String get chWcAllconf => 'Conquistador del mundo';

  @override
  String get chWcAllconfDesc =>
      'Gana el Campeonato del Mundo con una selección de cada confederación (6).';

  @override
  String get chCont5 => 'Rey continental';

  @override
  String get chCont5Desc => 'Gana 5 campeonatos continentales.';

  @override
  String get chContAll => 'Pleno de seis continentes';

  @override
  String get chContAllDesc =>
      'Gana el campeonato continental de cada confederación (6).';

  @override
  String get chTreble => 'Pleno';

  @override
  String get chTrebleDesc =>
      'Gana el Campeonato del Mundo, un título continental y la Copa de las Naciones en una misma carrera.';

  @override
  String get chNations10 => 'Nómada';

  @override
  String get chNations10Desc => 'Dirige a 10 selecciones distintas.';

  @override
  String get chYears100 => 'Centenario';

  @override
  String get chYears100Desc => 'Dirige durante 100 años.';

  @override
  String get chYears500 => 'Medio milenio';

  @override
  String get chYears500Desc => 'Dirige durante 500 años.';

  @override
  String get chYears1000 => 'Eterno';

  @override
  String get chYears1000Desc => 'Dirige durante 1000 años.';

  @override
  String get chGrandmaster => 'Gran maestro';

  @override
  String get chGrandmasterDesc =>
      'Gana 3 Campeonatos del Mundo Y 5 campeonatos continentales.';

  @override
  String get chUndefeated => 'Intocable';

  @override
  String get chUndefeatedDesc =>
      'Gana un Campeonato del Mundo sin perder ni un partido.';

  @override
  String get chPerfectQual => 'Paso impecable';

  @override
  String get chPerfectQualDesc =>
      'Gana todos los partidos de una fase de clasificación del Campeonato del Mundo.';

  @override
  String get chMinnow => 'Milagro del modesto';

  @override
  String get chMinnowDesc =>
      'Gana el Campeonato del Mundo con una selección fuera del top 32 del ranking mundial.';

  @override
  String get chGrandTour => 'En casa y fuera';

  @override
  String get chGrandTourDesc =>
      'Gana un Campeonato del Mundo como anfitrión y otro lejos de casa.';

  @override
  String get chUnbeaten25 => 'El muro';

  @override
  String get chUnbeaten25Desc => 'Encadena 25 partidos oficiales invicto.';

  @override
  String get chGoals10k => 'Máquina de goles';

  @override
  String get chGoals10kDesc => 'Marca 10.000 goles en tu carrera.';

  @override
  String get chCleanSheets500 => 'Fortaleza';

  @override
  String get chCleanSheets500Desc =>
      'Deja la portería a cero 500 veces en tu carrera.';

  @override
  String get chHatTricks25 => 'Costumbre de tripletes';

  @override
  String get chHatTricks25Desc => 'Que tus jugadores marquen 25 tripletes.';

  @override
  String get chWinStreak25 => 'Implacable';

  @override
  String get chWinStreak25Desc => 'Gana 25 partidos seguidos.';

  @override
  String get chCont10 => 'Dinastía continental';

  @override
  String get chCont10Desc => 'Gana 10 campeonatos continentales.';

  @override
  String get chPcWc => 'Campeón en serie';

  @override
  String chPcWcDesc(int count) {
    return 'Gana $count Campeonatos del Mundo en esta partida.';
  }

  @override
  String get chPcMajors => 'Coleccionista de trofeos';

  @override
  String chPcMajorsDesc(int count) {
    return 'Gana $count grandes títulos (Campeonato del Mundo, continental, Copa de las Naciones o Duelo Continental).';
  }

  @override
  String get chPcUnbeaten => 'Muro de hierro';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Encadena $count partidos oficiales invicto.';
  }

  @override
  String get chPcNations => 'Trotamundos';

  @override
  String chPcNationsDesc(int count) {
    return 'Dirige a $count selecciones distintas.';
  }

  @override
  String get chPcYears => 'Largo recorrido';

  @override
  String chPcYearsDesc(int count) {
    return 'Dirige durante $count años.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count victorias',
      one: '1 victoria',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gana $count partidos.',
      one: 'Gana 1 partido.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count partidos',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Juega $count partidos.',
      one: 'Juega 1 partido.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'Clasificado para el Campeonato del Mundo';

  @override
  String get achQualWcDesc => 'Clasifícate para el Campeonato del Mundo.';

  @override
  String get achQualCont => 'Clasificado continental';

  @override
  String get achQualContDesc => 'Clasifícate para tu campeonato continental.';

  @override
  String get achTitleWc => 'Campeones del Mundo';

  @override
  String get achTitleWcDesc => 'Gana el Campeonato del Mundo.';

  @override
  String get achTitleEuro => 'Campeones de Europa';

  @override
  String get achTitleEuroDesc => 'Gana el Campeonato de Europa.';

  @override
  String get achTitleCopa => 'Campeones de Sudamérica';

  @override
  String get achTitleCopaDesc => 'Gana la Copa de Sudamérica.';

  @override
  String get achTitleAfcon => 'Campeones de África';

  @override
  String get achTitleAfconDesc => 'Gana el Campeonato de África.';

  @override
  String get achTitleAsia => 'Campeones de Asia';

  @override
  String get achTitleAsiaDesc => 'Gana el Campeonato de Asia.';

  @override
  String get achTitleConcacaf => 'Campeones de Norteamérica';

  @override
  String get achTitleConcacafDesc => 'Gana la Copa de Norteamérica.';

  @override
  String get achTitleOfc => 'Campeones de Oceanía';

  @override
  String get achTitleOfcDesc => 'Gana la Copa de Oceanía.';

  @override
  String get achTitleNations => 'Campeones de la Copa de las Naciones';

  @override
  String get achTitleNationsDesc => 'Gana la Copa de las Naciones.';

  @override
  String get achTitleClash => 'Campeones del Duelo Continental';

  @override
  String get achTitleClashDesc => 'Gana el Duelo Continental.';

  @override
  String get achTitleGulf => 'Campeones de la Copa del Oasis';

  @override
  String get achTitleGulfDesc => 'Gana la Copa del Oasis.';

  @override
  String get achTitleSea => 'Campeones del Sudeste Asiático';

  @override
  String get achTitleSeaDesc => 'Gana el Campeonato del Sudeste Asiático.';

  @override
  String get achMarksman => 'Goleador del Campeonato del Mundo';

  @override
  String get achMarksmanDesc =>
      'Que un jugador de tu plantilla marque 6 o más goles en la fase final del Campeonato del Mundo.';

  @override
  String get achSweep => 'Doblete mundial';

  @override
  String get achSweepDesc =>
      'Ostenta el Campeonato del Mundo y tu título continental en una misma carrera.';

  @override
  String get achAllstar => 'En el once ideal';

  @override
  String get achAllstarDesc =>
      'Que un jugador entre en el once ideal de un Campeonato del Mundo.';

  @override
  String get achGoldenboot => 'Máximo goleador';

  @override
  String get achGoldenbootDesc =>
      'Que tu selección tenga al máximo goleador de un campeonato.';

  @override
  String get achDemolition => 'Demolición';

  @override
  String get achDemolitionDesc => 'Gana un partido por 5 goles o más.';

  @override
  String get achievementsNice => '¡Genial!';

  @override
  String get achievementsHardestTests =>
      'Las pruebas más duras para un seleccionador, a lo largo de toda una carrera y muchas selecciones.';

  @override
  String get achievementsThisSave => 'ESTA PARTIDA';

  @override
  String get achievementsBrutalBadge => 'BRUTAL';

  @override
  String get paywallGoPro => 'PÁSATE A ILIMITADO';

  @override
  String get paywallOneTimeUnlock => 'Pago único. Sin suscripción.';

  @override
  String get paywallBenefitCarryOn =>
      'Esta partida continúa justo donde se quedó, con cada internacionalidad, récord y rivalidad intactos.';

  @override
  String get paywallBenefitNoAds =>
      'Sin anuncios, sin suscripción. Un solo pago, actualizaciones incluidas.';

  @override
  String get paywallBenefitSaves =>
      'Tantas partidas como quieras. Lleva a una favorita y a una modesta a la vez y descubre lo distinto que se lee el mismo juego.';

  @override
  String get paywallBenefitEndless =>
      'Todos los ciclos a partir de ahora. Apuesta hoy por un chaval de diecisiete años y descubre en 2034 si tenías razón.';

  @override
  String get paywallUnlocked => 'Ilimitado está desbloqueado. ¡Disfruta!';

  @override
  String get paywallContactingStore => 'Conectando con la tienda…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Desbloquear Ilimitado · $price';
  }

  @override
  String get paywallRestorePurchases => 'Restaurar compras';

  @override
  String get paywallStoreUnavailable => 'Tienda no disponible';

  @override
  String get paywallStoreUnavailableNote =>
      'No se pudo cargar el precio. Comprueba tu conexión y vuelve a intentarlo.';

  @override
  String get paywallTryAgain => 'Reintentar';

  @override
  String get gateTitle => 'TU PRIMER CICLO HA TERMINADO';

  @override
  String get gateLead =>
      'Cuatro años son un ciclo. No es tiempo suficiente para saber si tenías razón.';

  @override
  String get gatePriceLead => 'Un solo pago, para siempre';

  @override
  String get gateBuy => 'COMPRAR Y CONTINUAR';

  @override
  String get gateExit => 'SALIR';

  @override
  String get gateSaveTitle => 'ESTA PARTIDA NECESITA ILIMITADO';

  @override
  String get gateSaveLead =>
      'Las partidas que superan el ciclo gratuito y las campañas de Ilimitado continúan con Ilimitado. No se pierde nada: la partida te espera tal como la dejaste.';

  @override
  String get careerSaveLockedNote =>
      'Necesitas Ilimitado para seguir con esta partida';

  @override
  String get federationNaturalisation => 'NACIONALIZACIÓN';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name, nacionalizado';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name ha completado el cambio y ya puede jugar con $nation. Convócalo desde la convocatoria.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'No se pudo cargar la oferta.\n$error';
  }

  @override
  String get federationContinue => 'Continuar';

  @override
  String get federationOfferToSwitchAllegiance =>
      'UNA OFERTA PARA CAMBIAR DE SELECCIÓN';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · $age años · de $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name tiene vínculos con $playerNation y está dispuesto a nacionalizarse. Si aceptas, podrás convocarlo; si rechazas, seguirá con $sourceNation.';
  }

  @override
  String get federationDecline => 'Rechazar';

  @override
  String get federationNaturalise => 'Nacionalizar';

  @override
  String get federationBudgetLater => 'Decidir más tarde';

  @override
  String get federationSetYourBudget => 'FIJA TU PRESUPUESTO';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'No se pudieron cargar las finanzas.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Partida no encontrada.';

  @override
  String get federationBudgetHeading => 'PRESUPUESTO DE LA FEDERACIÓN';

  @override
  String federationDistributeBudget(String amount) {
    return 'Reparte $amount entre los departamentos para abrir el ciclo. Gástalo con cabeza.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount más de lo que tiene la federación. Recorta algo';
  }

  @override
  String get federationAllocateFullBudget =>
      'Asigna todo el presupuesto para empezar el ciclo.';

  @override
  String get federationConfirming => 'Confirmando…';

  @override
  String get federationConfirmBudget => 'Confirmar presupuesto';

  @override
  String get federationFinances => 'FINANZAS';

  @override
  String get federationInvestmentUpdated => 'Inversión actualizada.';

  @override
  String get federationProjectedAtSeasonEnd => 'PREVISIÓN A FINAL DE TEMPORADA';

  @override
  String get federationCentralFunding => 'Financiación central';

  @override
  String get federationPrizeMoneySoFar => 'Premios hasta ahora';

  @override
  String get federationCommercialReturn => 'Retorno comercial';

  @override
  String get federationThisSeasonLocked => 'ESTA TEMPORADA (BLOQUEADA)';

  @override
  String get federationInvestForNextSeason =>
      'INVIERTE PARA LA PRÓXIMA TEMPORADA';

  @override
  String get federationNextSeasonImpact => 'IMPACTO LA PRÓXIMA TEMPORADA';

  @override
  String get federationSaving => 'Guardando…';

  @override
  String get federationConfirmInvestment => 'Confirmar inversión';

  @override
  String get federationBalance => 'SALDO DE LA FEDERACIÓN';

  @override
  String get federationCommittedToStaff => 'Comprometido con el cuerpo técnico';

  @override
  String get federationFreeToSpend => 'Disponible';

  @override
  String get federationWagesNote =>
      'Los sueldos se descuentan del saldo al final del ciclo, así que esta parte ya está comprometida.';

  @override
  String get federationInvestAtCeremony =>
      'Invierte para la próxima temporada en la ceremonia de fin de ciclo.';

  @override
  String federationLevelBadge(int level) {
    return 'N$level';
  }

  @override
  String get federationAcademyProspects => 'Promesas de la cantera';

  @override
  String federationPlusOverall(int value) {
    return '+$value de media';
  }

  @override
  String get federationInjuryRisk => 'Riesgo de lesión';

  @override
  String get federationNaturalisationChance => 'Opción de nacionalización';

  @override
  String get federationBoardPatience => 'Paciencia de la directiva';

  @override
  String get federationUnallocated => 'SIN ASIGNAR';

  @override
  String get nationsVitrineTitle => 'VITRINA NACIONAL';

  @override
  String nationsCouldNotLoad(String error) {
    return 'No se pudo cargar la selección.\n$error';
  }

  @override
  String get nationsNoNation => 'Sin selección.';

  @override
  String get nationsHonours => 'PALMARÉS';

  @override
  String get nationsRankingHistory => 'HISTORIAL EN EL RANKING MUNDIAL';

  @override
  String get nationsTopScorers => 'MÁXIMOS GOLEADORES HISTÓRICOS';

  @override
  String get nationsTitles => 'TÍTULOS';

  @override
  String get nationsYourTeam => 'TU EQUIPO';

  @override
  String get nationsWorld => 'MUNDO';

  @override
  String get nationsWorldCup => 'Campeonato del Mundo';

  @override
  String get nationsContinental => 'Continental';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count participaciones',
      one: '1 participación',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Aún no hay suficiente historial. Vuelve dentro de un ciclo o dos.';

  @override
  String nationsBestRank(int rank) {
    return 'Mejor: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Ahora: #$rank';
  }

  @override
  String get nationsNoGoals => 'Aún no hay goles registrados.';

  @override
  String get nationsGoalsAbbrev => 'goles';

  @override
  String get nationsHosts => 'ANFITRIÓN';

  @override
  String get nationsSelectTitle => 'ELIGE SELECCIÓN';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'No se pudieron cargar las selecciones.\n$error';
  }

  @override
  String get nationsNoMatch => 'Ninguna selección coincide.';

  @override
  String get nationsSelectHeading => 'Elige selección';

  @override
  String get nationsSearchHint => 'Buscar país…';

  @override
  String get nationsRank => 'PUESTO ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'ELEGIR';

  @override
  String get statsTeamRecords => 'RÉCORDS DEL EQUIPO';

  @override
  String get statsRecordBook => 'Libro de récords';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'No se pudieron cargar las estadísticas.\n$error';
  }

  @override
  String get statsNoData => 'Sin datos.';

  @override
  String get statsTopScorers => 'MÁXIMOS GOLEADORES';

  @override
  String get statsMostGamesPlayed => 'MÁS PARTIDOS JUGADOS';

  @override
  String get statsTeam => 'Equipo';

  @override
  String get statsTopScorersShort => 'Goleadores';

  @override
  String get statsMostGames => 'Más partidos';

  @override
  String get statsMostGamesShort => 'Partidos';

  @override
  String get statsNoGoalsRecorded => 'Aún no hay goles registrados.';

  @override
  String get statsUnknown => 'Desconocido';

  @override
  String get playerTitle => 'JUGADOR';

  @override
  String playerLoadError(String error) {
    return 'No se pudo cargar el jugador.\n$error';
  }

  @override
  String get playerNotFound => 'Jugador no encontrado.';

  @override
  String get playerClub => 'CLUB';

  @override
  String get playerClubRole => 'En su club';

  @override
  String get playerPosition => 'Posición';

  @override
  String get playerPotential => 'Potencial';

  @override
  String get playerAge => 'Edad';

  @override
  String get playerValue => 'Valor';

  @override
  String get clubFirstChoice => 'Juega cada semana';

  @override
  String get clubRotation => 'Entra y sale';

  @override
  String get clubFringe => 'Apenas juega';

  @override
  String get clubFrozenOut => 'No juega';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Llevo treinta años viendo fútbol y esto no lo vi venir. $opponent, derrotado $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Nadie daba un duro por ellos contra $opponent. $score. Absolutamente nadie.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score contra $opponent. Id a despertar a los vecinos.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Es de esas noches que se cuentan a los nietos. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score contra $opponent. Como haya pasado, ha pasado.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Sobre el papel esto estaba sentenciado antes de empezar. $opponent $score dice lo contrario.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return 'Ganamos a $opponent $score. Dentro de un año nadie se creerá ese marcador.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Disfrutadlo y luego mirad el calendario.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score contra $opponent, y tiramos de suerte durante ochenta de los noventa minutos.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'Una noche contra $opponent no borra un año entero. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return 'Ganamos a $opponent $score y ahora nos dirán que hemos pasado página. No es así.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Precioso. Pregúntame otra vez cuando importe.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return 'Ganamos a $opponent $score. Tal y como debe ser, y eso también tiene su gusto.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score a $opponent. Implacables, y lo digo como un elogio.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Sin líos, sin sustos, sin quejas.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'Un $score limpio contra $opponent. Así es un buen equipo en un día tranquilo.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score contra $opponent. Trabajo hecho, nada aprendido.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return 'Ganamos a $opponent $score. Tocaba, y se hizo.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'Un $score profesional a $opponent. Siguiente.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent, despachado $score. Al archivo y a otra cosa.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score contra $opponent y se supone que hay que aplaudir. Por ganarles a ellos.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Enhorabuena a todos los implicados en el $score a $opponent, supongo.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Ganar a equipos así es el mínimo, no una hazaña.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'Ganamos a $opponent $score y se nos vio sufriendo para hacerlo.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score contra $opponent y cada minuto bien ganado.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Eso ha requerido carácter. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return 'Ganamos a $opponent $score por la vía difícil, que es la que perdura.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score contra $opponent. Los equipos que ganan estos partidos son los que siguen vivos en junio.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Con nervios, feo y con victoria. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return 'Ganamos a $opponent $score. Coge los tres puntos y no lo vuelvas a ver nunca.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent nos hizo sudar cada centímetro.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. No fue bonito. Cuenta igual.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score contra $opponent y lo hicimos diez veces más difícil de lo que era.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'No deberíamos estar agarrándonos al partido contra $opponent. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Ganado, y no hemos aprendido nada bueno de nosotros mismos.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return 'Un $score contra $opponent que nos hizo un favor.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Un punto contra $opponent, $score. Se coge y a otra cosa.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score con $opponent. Hay tardes peores que esta.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return 'Empate $score con $opponent. No todo tiene que ser una historia.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. Un punto es un punto y la clasificación no pregunta cómo.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score con $opponent. Dos puntos perdidos o uno ganado. Elige tu humor.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Empate contra $opponent, $score. Nadie contento, nadie furioso.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Los noventa minutos más olvidables del año.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Reparto de puntos con $opponent, $score. Seguimos.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score contra $opponent. Así, con empates como este, mueren en silencio las campañas.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Dos puntos tirados contra $opponent. $score. No hay otra forma de llamarlo.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Tuvimos noventa minutos y ni idea de qué hacer con ellos.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return 'Un $score con $opponent que nadie recordará y que todos pagaremos.';
  }

  @override
  String yLost0(String opponent, String score) {
    return 'Derrota $score ante $opponent. Son cosas que pasan.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Nada por lo que crucificar a nadie. A por el siguiente.';
  }

  @override
  String yLost2(String opponent, String score) {
    return 'Perdimos $score con $opponent dándolo todo. Hay días que no basta.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score ante $opponent. Cabeza alta. A este equipo le queda mucho.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. Fuimos inferiores y no hay discusión.';
  }

  @override
  String yLost5(String opponent, String score) {
    return 'Perdimos $score con $opponent. A reagruparse.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score ante $opponent. No es una vergüenza, pero no basta.';
  }

  @override
  String yLost7(String opponent, String score) {
    return 'Derrota $score ante $opponent. O aprendemos algo o habrá sido en balde.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score ante $opponent y no les hicimos ni cosquillas.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Perdimos con $opponent, $score. Los mismos problemas, el mismo mes, las mismas excusas en camino.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. ¿En qué momento deja esto de ser mala suerte?';
  }

  @override
  String yLost11(String opponent, String score) {
    return 'Derrota $score ante $opponent. Un resultado así le debería costar algo a alguien.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score ante $opponent. Una mala noche. Juzgad al equipo por la campaña, no por esto.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Nadie quería ese $score contra $opponent menos que los jugadores.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Feo, y este equipo no es eso.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return 'Un $score para olvidar contra $opponent. La próxima vez darán la cara.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Ante $opponent. Me quedo sin palabras y me pagan por tenerlas.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Alguien tiene que dar explicaciones.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Quiero que el $score contra $opponent se borre de los registros y de la memoria.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return 'Derrota $score ante $opponent. Un marcador así no hay quien lo maquille.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'Eso no fue una derrota ante $opponent, fue una rendición. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Contra $opponent. Hubo gente que pagó por ver eso.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Si esto no cambia algo, nada lo hará.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'He visto a este equipo humillado antes, pero el $score ante $opponent es un nuevo fondo.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return 'Victoria $score ante $opponent. Apuntad la fecha, os preguntarán dónde estabais.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Fuera del vestuario nadie creía. $score contra $opponent. Orgullo se queda corto.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '¡$score contra $opponent! Todos corrieron hasta que no les quedó nada.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Matagigantes. $opponent, $score. Por esto seguimos viniendo siempre.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score contra $opponent. Los pronósticos acaban de salir por la ventana.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Gran favorito: $opponent. Resultado final: $score para nosotros.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Una de las sorpresas del año: $score contra $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Nadie lo predijo y nadie sabe explicarlo del todo.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score contra $opponent. Precioso. Ahora todos olvidarán lo malo que fue el resto del año.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score contra $opponent y el carro ya va lleno. Yo estaba cuando iba vacío.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Brillante, y aun así encontrarán la manera de desperdiciarlo.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Gran noche contra $opponent, $score. Una golondrina no hace verano.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score ante $opponent. Duele porque nos importa. Hay que apoyarlos igual.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Una noche para olvidar contra $opponent, $score. A los jugadores les duele más que a nadie.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Cabeza alta. A un equipo se le juzga por cómo responde a esto.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score contra $opponent. Malo, sí. El fin del mundo, no.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score ante $opponent. Un resultado del que se hablará durante años, y no para bien.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return 'Victoria de $opponent, $score. Con esto, que nadie se sorprenda la próxima vez.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Una de las peores noches en mucho tiempo: $score contra $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Habrá preguntas, y con razón.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score ante $opponent. Vergonzoso se queda muy corto.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'Derrota $score ante $opponent. El último que salga, que apague la luz.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Ya no me sorprende, y eso me da miedo.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Alguien en los despachos debería actualizar su currículum esta noche.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '¡$score contra $opponent! Un fútbol así hace sonreír a todo el país.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return 'Paliza de $score a $opponent. Menuda actuación.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Contra $opponent. Esta noche salió absolutamente todo.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'Una demolición por $score ante $opponent. Guardad el resumen, lo vais a querer.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Es un equipo que disfruta de su fútbol.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score contra $opponent, y pudieron ser más. Glorioso.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score contra $opponent. Un marcador que obliga a mirar dos veces.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return 'Victoria $score ante $opponent. Ya no hubo partido después de la primera media hora.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Resultado final: $score contra $opponent. De lejos, la mayor victoria en mucho tiempo.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Unos vinieron a jugar y los otros ni se bajaron del autobús.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. $opponent, sin respuesta para nada.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Una goleada: $score contra $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score contra $opponent. Bonito, pero no son precisamente la referencia.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score contra $opponent. Despertadme cuando se lo hagamos a alguien bueno.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Divertido, pero he visto equipos lucir así y no ganar nada.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, y todos vuelven a ser genios. Era $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score contra $opponent. Sin euforias, demuestra muy poco.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Disfrutadlo y luego recordad cómo acabó la última vez que nos ilusionamos.';
  }

  @override
  String yWinShootout0(String opponent) {
    return '¡Pasamos en los penaltis contra $opponent! Nervios de acero, todos y cada uno.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Penaltis contra $opponent, y no nos temblaron las piernas. Abrazad a un desconocido.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Tanda de penaltis ganada contra $opponent. Mi corazón no aguanta esto.';
  }

  @override
  String yWinShootout3(String opponent) {
    return 'Eliminamos a $opponent en los penaltis. A la siguiente ronda.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Contra $opponent se decidió desde los once metros, y marcamos más.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Tanda ganada contra $opponent. Por el camino más difícil, pero pasamos.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Pasamos en los penaltis contra $opponent. Lotería ganada, actuación olvidada.';
  }

  @override
  String yWinShootout7(String opponent) {
    return '¿Ganar a $opponent en los penaltis después de eso? Suerte, y todo el mundo lo sabe.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Pasamos contra $opponent en los penaltis. Nunca debimos necesitarlos.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'CLASIFICADOS. $score contra $opponent, y el sueño sigue vivo.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'VICTORIA EN ELIMINATORIA: $score ante $opponent. El país puede empezar a creer.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score contra $opponent y a la siguiente ronda. Qué noche.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$opponent, a casa, $score. Adelante.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'ELIMINATORIA: $score contra $opponent. Siguiente ronda confirmada.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Clasificados: $score contra $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return 'Eliminamos a $opponent, $score. Espera la siguiente ronda.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Victoria por $score contra $opponent. En una eliminatoria nadie pregunta cómo.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Pasamos contra $opponent, $score. El próximo rival no será tan amable.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return 'El $score contra $opponent basta para pasar. La próxima vez hará falta mucho más.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent, fuera, $score. Más sobrevivido que ganado.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'A la siguiente ronda tras el $score contra $opponent. No preguntéis cómo.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return 'Nos separaban $gap puestos en el ranking y aun así ganamos a $opponent. Magnífico.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent: $gap puestos por encima de nosotros. Y les ganamos. El fútbol es maravilloso.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Diferencia en el ranking: $gap puestos. Resultado: victoria contra $opponent. Nunca dejéis de creer.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Diferencia en el ranking antes del partido: $gap puestos. Victoria ante $opponent igualmente.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'En el ranking mundial, $opponent estaba $gap puestos por encima. Hoy no.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Índice de sorpresa: $gap puestos de ranking entre ambos. Victoria nuestra contra $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$gap puestos de ranking nos separaban de $opponent. Una noche no cierra esa brecha.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap puestos por encima, y les ganamos. El ranking apenas lo notará.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Diferencia en el ranking: $gap puestos. Recordad ese número la próxima vez que perdamos con un modesto.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Di a este equipo por muerto. Me equivoqué, y nunca me había alegrado tanto de equivocarme. Victoria ante $opponent.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Una ración de humildad, por favor. Grande. La victoria ante $opponent fue magnífica.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Dije que no les quedaba nada. Les quedaba mucho. Bien jugado contra $opponent, todos.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Que conste: no vi venir esa victoria ante $opponent. Mérito a quien lo tiene.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Vale. Dije que los acabarían descubriendo. $opponent no los descubrió.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Esta noche me tragaré mis palabras sobre este equipo. Ganar a $opponent se lo ha ganado.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Sí, dije que estaban acabados. Una victoria ante $opponent todavía no me quita la razón.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Me piden que me trague mis palabras tras lo de $opponent. Lo haré, despacio, y guardo el tique.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Ganar a $opponent fue impresionante. Mis dudas sobre este equipo siguen ahí.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Chapó por $nation. $score, y se lo merecieron de principio a fin.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Duele decirlo, pero hoy el mejor equipo fue $nation. $score. Enhorabuena.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Me quito el sombrero ante $nation, lo quisieron más.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Derrota $score contra $nation. Ni siquiera sé qué decir.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Los nuestros deberían avergonzarse.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score contra $nation. Que alguien me explique cómo ha pasado esto.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'Perder $score contra $nation. No lo voy a superar nunca.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score contra $nation. Suerte. Pura suerte.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Con ese $score, los de $nation serán insoportables durante años. Gracias por nada.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Genial para el fútbol. Por esto lo amamos.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Qué resultado para $nation: $score contra $opponent. Fútbol en estado puro.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Todos los neutrales van hoy con $nation. ¡$score contra $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Resultado de la jornada: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nadie lo tenía en la quiniela.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Gran resultado: $nation $score $opponent. El ranking se va a mover.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Divertido, pero a ver si lo repiten.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. ¿Lo ganó $nation o lo perdió $opponent?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Bombazo: $nation $score $opponent. Preparaos para las reacciones exageradas.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name contra $opponent. Van a poner su nombre a los niños.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Una estatua para $name. Esta noche contra $opponent lo fue todo.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, qué maravilla. Recordad esta noche contra $opponent.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name lo decidió contra $opponent. Jugador del partido, sin discusión.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Contra $opponent, la noche fue de $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name apareció cuando hacía falta contra $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name estuvo brillante contra $opponent. Ahora, cada semana.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name salvó al equipo contra $opponent. Los demás ayudaron poco.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Sin $name, la noche contra $opponent habría sido muy distinta.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score ante $opponent. Un accidente. Le pasa a todo el mundo alguna vez.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'Derrota $score ante $opponent. A sacudírselo, la campaña no ha terminado.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Duele, pero un resultado no define a este equipo.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score contra $opponent. Un mal día en la oficina. Adelante.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Derrota ante $opponent, $score. Nadie lo vio venir.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Una de esas noches que no tienen sentido.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score ante $opponent. Una derrota que se recordará.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Derrotados por $opponent, $score. Una sorpresa se mire como se mire.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score ante $opponent. ¡Ante $opponent! Inaceptable.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'Derrota $score ante $opponent. Quiero explicaciones, no excusas.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Una vergüenza nacional, y no es una forma de hablar.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score contra $opponent. ¿Cómo sigue nadie en su puesto en los despachos?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score ante $opponent. Es un equipo top. A aprender.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Superados por $opponent, $score. No es ninguna vergüenza perder con los mejores.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Una lección, y de las lecciones se crece.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score contra $opponent. Duele, pero están un escalón por encima.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Victoria de $opponent, $score. La diferencia es real y ahora la ha visto todo el mundo.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score ante $opponent. Un repaso, sin más.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. Mejor equipo, y el marcador lo dice.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'Derrota $score ante $opponent. No es una deshonra, pero tampoco hubo partido.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score ante $opponent. Mejor rival o no, nadie debería perder así.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. ¿Intentamos competir siquiera?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Contra $opponent. Corderos al matadero.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'Derrota $score ante $opponent, y nadie parecía preocupado.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Fuera en los penaltis contra $opponent. Lo dieron todo. Orgulloso de ellos.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Penaltis contra $opponent. La forma más cruel de caer. Cabeza alta.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Tanda de penaltis perdida contra $opponent. Nadie merecía eso.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Fuera en los penaltis contra $opponent. Lo decidieron los once metros.';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponent pasa en los penaltis. Nuestro torneo termina aquí.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Tanda perdida contra $opponent. Otra vez los penaltis.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Fuera en los penaltis contra $opponent. ¿Los entrenamos alguna vez?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Eliminados por $opponent en los penaltis. Debimos sentenciarlo mucho antes.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Penaltis contra $opponent, y los perdimos. Cómo no.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'ELIMINADOS. $score ante $opponent. Un camino del que estar orgullosos termina aquí.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Eliminados por $opponent, $score. Gracias por los recuerdos.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score contra $opponent. El viaje ha terminado, pero qué viaje.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'FUERA: $score ante $opponent. Cabeza alta.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'ELIMINADOS: $score contra $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Fuera: $score contra $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent pasa, $score. Nuestro torneo ha terminado.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Eliminados por $opponent, $score. Empieza la autopsia.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'FUERA. $score ante $opponent. Otro torneo, el mismo final.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score ante $opponent, y a casa. Nadie se sorprende.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Eliminados por $opponent, $score. Esperad excusas antes del amanecer.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Fuera, y nunca pareció que fuera a pasar otra cosa.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score contra $nation. Respeto, volverán más fuertes.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Buena victoria nuestra, $score. Mal día para $nation, lo siento por su afición.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Mala noche para $nation y aprovechamos la ocasión. Así es.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '¡$score contra $nation! ¿Quién lo vio venir? Ellos no.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return '$score contra $nation. Que alguien vaya a ver cómo está su afición.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Esta va al álbum de fotos.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score contra $nation. Y se creen un equipo grande.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Imagina perder $score contra nosotros. Pregunta en $nation, ya lo saben.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Buen vuelo de vuelta a casa.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Gran noche para $opponent, dura para $nation.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Ánimo a la afición de $nation tras el $score contra $opponent. Se recuperarán.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Todo equipo grande tiene una noche así.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Bombazo de la jornada: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nadie lo vio venir.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Resultado del día: $nation $score $opponent. Ahora toca dar explicaciones en $nation.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. No es un hecho aislado, si lo has estado siguiendo.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Alguien allí tendrá mucho que explicar.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Mucho nombre, poco rendimiento.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent: $gap puestos por debajo de nosotros. Pasa. Adelante.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Diferencia en el ranking: $gap puestos a nuestro favor. El fútbol no lee rankings.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return '$gap puestos entre nosotros y $opponent sobre el papel. Hoy no en el campo.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Diferencia en el ranking antes del partido: $gap puestos a favor. Derrota ante $opponent igualmente.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'En el ranking mundial, $opponent estaba $gap puestos por debajo. Resultado: derrota.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Índice de sorpresa: $gap puestos de ranking, al revés, contra $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '$gap puestos por encima de $opponent en el ranking. Derrota. Explicadlo.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Derrota ante un rival $gap puestos por debajo. Dejad que ese número cale.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Diferencia en el ranking: $gap puestos. Derrota ante $opponent. Alguien debería ir contando los días.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '¡$score contra $opponent! Un empate que sabe a victoria.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score ante $opponent. Orgulloso de cada uno de ellos.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Eran los favoritos y les plantamos cara.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score con $opponent. Un punto ganado con sangre y sudor.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score contra $opponent. Un punto muy bueno.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Empate $score con $opponent. Pocos esperaban algo.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return 'Frenamos a $opponent, $score. Un resultado sobre el que construir.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score contra $opponent. Un punto que nadie nos daba.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score con $opponent. Buen punto, pero con empates no se gana nada.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score ante $opponent. Precioso. Tampoco tiramos a puerta en todo el partido.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Un punto, y todos actúan como si hubiéramos ganado el título.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score contra $opponent. Aparcamos el autobús y tuvimos suerte.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score con $opponent. Frustrante, pero seguimos invictos.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Solo $score con $opponent. Un mal día. Pasa.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. No es suficiente, y los jugadores lo saben.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score contra $opponent. Dos puntos perdidos, nada más.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score con $opponent. Dos puntos tirados.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Solo $score con $opponent. Un mal resultado, se mire como se mire.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Un empate que sabe a derrota.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score contra $opponent. Estos partidos hay que ganarlos con holgura.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score con $opponent. Vergonzoso.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Solo un empate con $opponent, $score. ¿Quién es el responsable?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Si no les ganamos a ellos, ¿a quién?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score con $opponent. Su afición celebra un empate contra nosotros. Pensadlo.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'CAMPEONES. $opponent. Decidlo en voz alta.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Lo hemos ganado. $opponent. No estoy bien.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, y el trofeo viene para casa.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Todos y cada uno de ellos, leyendas. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Tan cerca. $opponent y una medalla que nadie quiere.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Subcampeones en $opponent. Va a doler durante años.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: a un partido de todo.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Segundos. En $opponent. Que alguien me pase la botella.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Fuera en $opponent. Esta va a doler un tiempo.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent es donde termina para nosotros.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Eliminados en $opponent. Ahora toca la autopsia.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Eliminados en $opponent. Que alguien me lo explique.';
  }

  @override
  String yQualified0(String opponent) {
    return '¡ESTAREMOS EN $opponent!';
  }

  @override
  String yQualified1(String opponent) {
    return 'Clasificados para $opponent. Pedid ya las vacaciones.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, allá vamos. Nunca hubo dudas (hubo todas las dudas).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Clasificados para $opponent. Lo difícil ya está hecho.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Sorteo de grupos de $opponent hecho. Podría ser peor. Mucho peor.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Así que este es el sorteo de $opponent. Interesante.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Ya están los grupos de $opponent y el nuestro ya no me gusta.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Sorteo de $opponent hecho. Que empiecen las exageraciones.';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent será la sede. Empezad a ahorrar.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Se lo lleva $opponent. Previsible, pero vale.';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent se queda con el torneo. Enhorabuena, supongo.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Sede confirmada: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent empieza pronto y no puedo estarme quieto.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Ya queda poco para $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent ya está aquí. La convocatoria, por favor.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'La cuenta atrás para $opponent ya es oficialmente insoportable.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Nada que decir todavía. Juega un partido.';

  @override
  String get yEarlierHeading => 'Antes en este ciclo';

  @override
  String get yTraitLoyalist =>
      'Apoya al equipo pase lo que pase. Lento para girarse, rápido para perdonar.';

  @override
  String get yTraitCynic => 'Espera lo peor y le encanta acertar.';

  @override
  String get yTraitNostalgic =>
      'Todo era mejor antes. Te compara con hombres ya retirados.';

  @override
  String get yTraitStatshead =>
      'Publica los números y nada más. Casi no tiene estados de ánimo.';

  @override
  String get yTraitHypeman =>
      'Dos buenos resultados y ya es una generación de oro.';

  @override
  String get yTraitContrarian => 'Piense lo que piense la gente, lo contrario.';

  @override
  String get yTraitDoomer => 'Va a salir mal. Siempre va a salir mal.';

  @override
  String get yProfilePosts => 'PUBLICACIONES';

  @override
  String get yProfileEmpty => 'Esta cuenta aún no ha publicado nada.';

  @override
  String hubEventGrievance(String player) {
    return '$player quiere hablar contigo';
  }

  @override
  String get hubEventGrievanceSub => 'Quiere saber cuál es su situación';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count puntos de habilidad por gastar',
      one: '1 punto de habilidad por gastar',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'En lo que tú eres bueno, tu equipo mejora';

  @override
  String get grievanceTitle => 'Una charla en tu despacho';

  @override
  String grievanceGameTime(String player) {
    return '$player ha estado en la convocatoria y no ha tocado un balón. Quiere saber por qué.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player no está en la convocatoria y no lo entiende. Quiere una respuesta, en un sentido u otro.';
  }

  @override
  String grievanceRole(String player) {
    return '$player juega una y otra vez fuera de su posición y está harto.';
  }

  @override
  String get grievanceReassure => 'Cuento contigo';

  @override
  String get grievanceHonest => 'Hay otros por delante, y te explico por qué';

  @override
  String get grievanceDismiss => 'El equipo lo elijo yo';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name marcó $goals. Nadie más se le acerca.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals de $name. Está llevando a este equipo a cuestas.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals en el día. Vaya jugador.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return 'Les metió $goals, el bueno de $name. Que salga a saludar.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals de $name, y el resto iban de pasajeros.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return '$name otra vez. $goals. Imagina este equipo sin él.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals de $name. Un solo hombre no debería tener que hacer tanto.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'Quita a $name de ahí y son $goals menos y una tarde muy distinta.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count seguidas. Lo que sea que se diga en ese vestuario, está calando.';
  }

  @override
  String yWinStreak1(int count) {
    return 'Ya van $count seguidas. Los equipos no tropiezan con rachas así por casualidad.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count seguidas y subiendo. La confianza se ve desde la grada.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count victorias seguidas. Pregunta a cualquiera que haya entrenado: eso es lo difícil.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count seguidas. Disfrutadlo mientras el calendario sea amable.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count seguidas, y no hemos ganado a nadie que importe.';
  }

  @override
  String yWinStreak6(int count) {
    return 'Una racha de $count. Pregúntame otra vez cuando la pongan a prueba.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count del tirón. Todo equipo tiene una de estas alguna vez.';
  }

  @override
  String yLossStreak0(int count) {
    return 'Ya van $count seguidos tirados. Esto ya no es un bache.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count derrotas seguidas. Alguien tiene que dar explicaciones.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count seguidos. Lo que sea que se esté probando, no funciona.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count seguidos. Esto es una tendencia, no un bajón.';
  }

  @override
  String yWinlessRun0(int count) {
    return '$count sin ganar ya. En algún momento se acaban las excusas.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Sin ganar en $count. Se nota en cómo juegan.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count sin ganar y los mismos errores cada semana.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Sin ganar en $count, y en los despachos nadie ha dicho ni una palabra.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Ya son $count sin perder. Los equipos difíciles de batir son los que ganan títulos.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Sin perder en $count. Pregunta a cualquiera que haya entrenado: eso es lo difícil.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count sin perder, pero con demasiados empates como para venirse arriba.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Sin perder en $count. No perder no es lo mismo que ganar.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Di lo que quieras del fútbol. Este vale doble.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Contra $opponent, precisamente. $score. Aquí nadie lo olvidará.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score contra $opponent. De este se hablará en los bares.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Vecinos, $score. El derecho a presumir, zanjado por un tiempo.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Pase lo que pase este año, eso queda.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score contra $opponent. Algunos lo necesitábamos más que la clasificación.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. Y la próxima vez se la cobrarán, siempre lo hacen.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'Contra $opponent, $score. Un año entero de recordatorios de este.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name se retira lesionado. Lo último que necesitaba este equipo.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Perder a $name lo cambia todo.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name cojeando. Contened la respiración.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Sin $name durante un tiempo, entonces. Alguien tiene que dar un paso al frente.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name, baja. Cómo no, tenía que ser $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Sin $name esto se convierte en un equipo muy normalito.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name lesionado otra vez. Alguien debería preguntarse por qué.';
  }

  @override
  String yInjuryBlow7(String name) {
    return 'Perdemos a $name y no hay nadie detrás. Ese es el problema de verdad.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Roja para $name en el minuto $minute y todo el país se le echa encima. Nos ha dado más que la mayoría. Dejadlo.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name expulsado en el minuto $minute. Duro. Con diez seguimos intentándolo, y eso dice algo.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, minuto $minute, tarjeta roja. Con diez desde ahí.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Expulsión: $name en el $minute. No es el primer partido que gira por una decisión.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Genial. $name se va a la calle en el minuto $minute y nos quedamos con diez. Otra vez.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name expulsado en el minuto $minute. ¿Quién se encarga de la disciplina aquí exactamente?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute minutos. Eso es lo que aguantó $name con la cabeza fría. Fútbol profesional.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Roja para $name en el minuto $minute, y se supone que tengo que creer que esto es progresar.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Otra roja, $name en el minuto $minute, y nos quedamos con $count. Los que siguen en el campo tienen todo mi apoyo.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Otra roja: $name, minuto $minute. Quedan $count en el campo.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Otra roja. $name se va en el minuto $minute y nos quedamos con $count. Increíble.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return '$name también, en el minuto $minute. Quedan $count jugadores. ¿Alguien manda en este equipo?';
  }

  @override
  String get yBoardPressure0 =>
      'La directiva se ha quedado muy callada. Nunca es buena señal.';

  @override
  String get yBoardPressure1 =>
      'Dicen que en los despachos ya han empezado a hacer preguntas.';

  @override
  String get yBoardPressure2 => 'Se nota cómo se mueve el suelo arriba.';

  @override
  String get yBoardPressure3 =>
      'Nadie en la federación dice nada en su apoyo. Sacad vuestras conclusiones.';

  @override
  String get yBoardPressure4 =>
      'Hace semanas que nadie de arriba lo respalda en público.';

  @override
  String get yBoardPressure5 =>
      'La federación filtrando contra su propio seleccionador. Como siempre.';

  @override
  String get yBoardPressure6 =>
      'Cuando una directiva se calla, ya ha decidido.';

  @override
  String get yBoardPressure7 =>
      'Dejarán que esto se arrastre hasta que la decisión le toque a otro.';

  @override
  String get yReplies => 'TAMBIÉN SOBRE ESTE PARTIDO';

  @override
  String get yPlayerGrievance0 =>
      'Pregunté cuál es mi situación. Sigo esperando respuesta.';

  @override
  String get yPlayerGrievance1 => 'Entrenando duro. Poco más puedo hacer.';

  @override
  String get yPlayerGrievance2 =>
      'Hay preguntas que solo se pueden hacer una vez.';

  @override
  String get yPlayerGrievance3 =>
      'No he llegado hasta aquí para cargar con los petos.';

  @override
  String get playerHonoursTitle => 'PALMARÉS';

  @override
  String get awardGoldenBall => 'Mejor jugador';

  @override
  String get awardGoldenBoot => 'Máximo goleador';

  @override
  String get awardGoldenGlove => 'Mejor portero';

  @override
  String get awardTeamOfTournament => 'Once ideal del torneo';

  @override
  String get awardPlayerOfYear => 'Mejor jugador mundial del año';

  @override
  String get awardYoungPlayerOfYear => 'Mejor jugador joven del año';

  @override
  String get playerClubHistory => 'TRAYECTORIA EN CLUBES';

  @override
  String get playerCareerRecord => 'TRAYECTORIA';

  @override
  String get playerInternationalGoals => 'Goles internacionales';

  @override
  String get playerRecentForm => 'FORMA RECIENTE';

  @override
  String get playerMatchHistory => 'HISTORIAL DE PARTIDOS';

  @override
  String get playerAttributes => 'ATRIBUTOS';

  @override
  String get playerUnknown => 'Desconocido';

  @override
  String get playerAttrPace => 'Velocidad';

  @override
  String get playerAttrPhysical => 'Físico';

  @override
  String get playerAttrTechnical => 'Técnica';

  @override
  String get playerAttrShooting => 'Disparo';

  @override
  String get playerAttrPassing => 'Pase';

  @override
  String get playerAttrDribbling => 'Regate';

  @override
  String get playerAttrTackling => 'Entradas';

  @override
  String get playerAttrPositioning => 'Colocación';

  @override
  String get playerAttrComposure => 'Serenidad';

  @override
  String get playerAttrDecisions => 'Decisiones';

  @override
  String get playerAttrStamina => 'Resistencia';

  @override
  String get playerAttrStrength => 'Fuerza';

  @override
  String get playerStatCaps => 'Partidos';

  @override
  String get playerStatGoals => 'Goles';

  @override
  String get playerStatAssists => 'Asistencias';

  @override
  String get playerStatAvgRating => 'Nota media';

  @override
  String get playerStatForm => 'Forma';

  @override
  String get playerStatMotm => 'MVP';

  @override
  String get playerStatCleanSheets => 'Porterías a cero';

  @override
  String get playerStatBestGame => 'Mejor partido';

  @override
  String get playerStatCards => 'Tarjetas';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}A ${reds}R';
  }

  @override
  String get tourSharedYourRun => 'TU CAMINO';

  @override
  String get tourSharedList => 'Lista';

  @override
  String get tourSharedBracket => 'Cuadro';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Grupo $seed';
  }

  @override
  String get tourSharedThisEdition => 'Esta edición';

  @override
  String get tourSharedAllTime => 'Histórico';

  @override
  String get tourSharedUnknown => 'Desconocido';

  @override
  String get tourSharedActive => 'EN ACTIVO';

  @override
  String get tourSharedMedalTable => 'MEDALLERO';

  @override
  String get tourSharedPastWinners => 'CAMPEONES ANTERIORES';

  @override
  String tourSharedHost(String host) {
    return 'Sede: $host';
  }

  @override
  String get tourSharedBeat => 'venció a';

  @override
  String get tourSharedPens => ' (pen.)';

  @override
  String get tourSharedAwardsEmpty =>
      'Los premios se deciden cuando termina el torneo.';

  @override
  String get tourSharedGoldenBall => 'MEJOR JUGADOR';

  @override
  String get tourSharedPlayerOfTournament => 'Mejor jugador del torneo';

  @override
  String get tourSharedGoldenBoot => 'MÁXIMO GOLEADOR';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count goles',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'MEJOR PORTERO';

  @override
  String get tourSharedTeamOfTournament => 'EQUIPO DEL TORNEO';

  @override
  String get tourSharedStatsEmpty =>
      'Los récords aparecen cuando la competición tenga algo de historia.';

  @override
  String get tourSharedRecordScorer => 'MÁXIMO GOLEADOR';

  @override
  String get tourSharedStillActive => 'en activo';

  @override
  String get tourSharedMostTitles => 'MÁS TÍTULOS';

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
  String get tourSharedMostFinals => 'MÁS FINALES';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finales disputadas',
      one: '1 final disputada',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'MÁS PARTIDOS JUGADOS';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count partidos',
      one: '1 partido',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'MÁS FASES FINALES';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fases finales',
      one: '1 fase final',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'MAYOR GOLEADA EN UNA FINAL';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count goles',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'en activo';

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
      other: '$count finales disputadas',
      one: '1 final disputada',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count partidos',
      one: '1 partido',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fases finales',
      one: '1 fase final',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'LÍDERES HISTÓRICOS';

  @override
  String get tourStatsTabGames => 'Partidos';

  @override
  String get tourStatsTabCups => 'Ediciones';

  @override
  String get tourStatsTabScorers => 'Goleadores';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'vs $opponent · $year';
  }

  @override
  String get tourHolders => 'CAMPEÓN VIGENTE';

  @override
  String tourHoldersSince(int year) {
    return 'campeón en $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'GOLEADORES HISTÓRICOS';

  @override
  String get tourSharedSummaryEmpty =>
      'El anfitrión y sus estadios aparecen cuando se sortee esta edición.';

  @override
  String get tourSharedHostHeading => 'ANFITRIÓN';

  @override
  String get tourSharedHostsHeading => 'ANFITRIONES';

  @override
  String get tourSharedCoHostsHeading => 'COANFITRIONES';

  @override
  String get tourSharedVenues => 'SEDES';

  @override
  String get tourSharedMapHeading => 'MAPA DE SEDES';

  @override
  String get tourSharedMapFit => 'Ver todo el mapa';

  @override
  String get tourSharedMapFinalVenue => 'Estadio de la final';

  @override
  String get tourSharedMapTapHint => 'Toca un marcador para ver el estadio';

  @override
  String get tourSharedMascot => 'MASCOTA';

  @override
  String get tourSharedMatchBall => 'BALÓN OFICIAL';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity asientos';
  }

  @override
  String get tourSharedCouldNotLoad => 'No se pudo cargar.';

  @override
  String get tourSharedHostTbc => 'ANFITRIÓN POR CONFIRMAR';

  @override
  String get tourSharedFinalsAreHere => 'LLEGA LA FASE FINAL';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'ORGANIZA  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Que empiece la fase final';

  @override
  String get tourSharedCompetitions => 'COMPETICIONES';

  @override
  String get tourSharedWorldRanking => 'Ranking mundial';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'No se pudieron cargar los torneos.';

  @override
  String get tourSharedPrestigeStage => 'ESCENARIO DE PRESTIGIO';

  @override
  String get tourSharedOverview => 'Resumen';

  @override
  String get tourSharedWorldRankingTitle => 'Ranking mundial';

  @override
  String get tourSharedYourCompetitions => 'TUS COMPETICIONES';

  @override
  String get tourSharedOtherContinents => 'OTROS CONTINENTES';

  @override
  String get tourSharedComingSoon => 'Torneo disponible pronto';

  @override
  String get tourSharedSoon => 'PRONTO';

  @override
  String get tourSharedNoQualifyingDraw => 'No hay sorteo de clasificación.';

  @override
  String get tourSharedOpenEnvelope => 'Abre el sobre';

  @override
  String tourSharedGroupName(String name) {
    return 'GRUPO $name';
  }

  @override
  String get tourSharedBall => 'Bola';

  @override
  String get tourSharedPot => 'Bombo';

  @override
  String get tourSharedAll => 'Todo';

  @override
  String get tourSharedTapDrawTeam => 'Toca para sacar el siguiente equipo';

  @override
  String get tourSharedTapDrawPot => 'Toca para sacar el siguiente bombo';

  @override
  String get tourSharedTapDrawAll => 'Toca para ver el sorteo completo';

  @override
  String get tourSharedContinue => 'Continuar';

  @override
  String get tourSharedPause => 'Pausa';

  @override
  String get tourSharedPlay => 'Reanudar';

  @override
  String get tourSharedSkip => 'Saltar';

  @override
  String tourSharedPotNumber(int number) {
    return 'BOMBO $number';
  }

  @override
  String get tourSharedDrawComplete => 'SORTEO COMPLETADO';

  @override
  String get tourSharedDrawing => 'SORTEANDO…';

  @override
  String get tourContChampionship => 'CAMPEONATO';

  @override
  String get tourContTabSummary => 'RESUMEN';

  @override
  String get tourContTabQualifying => 'CLASIFICACIÓN';

  @override
  String get tourContTabFinals => 'FASE FINAL';

  @override
  String get tourContTabBracket => 'CUADRO';

  @override
  String get tourContTabAwards => 'PREMIOS';

  @override
  String get tourContTabScorers => 'GOLEADORES';

  @override
  String get tourContTabHistory => 'HISTORIA';

  @override
  String get tourContTabRecords => 'RÉCORDS';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'No se pudo cargar la copa.\n$error';
  }

  @override
  String get tourContNoCupData => 'No hay datos de la copa.';

  @override
  String get tourContUnknown => 'Desconocido';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Los grupos de clasificación se sortean en la ceremonia. Síguela desde Inicio para ver tus rivales.';

  @override
  String get tourContQualSeeded =>
      'Tu selección está clasificada directamente para la fase final. Este ciclo no juega la clasificación.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name se simula en segundo plano. Los resultados aparecen aquí a medida que se juega cada jornada.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Los grupos de la fase final se sortean en la ceremonia. Síguela desde Inicio para ver tu grupo.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'El sorteo de la fase final se celebra cuando termine la clasificación.';

  @override
  String get tourContContestedBeforeWc =>
      'Las eliminatorias se disputan antes del Campeonato del Mundo.';

  @override
  String tourContChampionsHeading(String name) {
    return 'CAMPEONES: $name';
  }

  @override
  String tourContWinnersTitle(String name) {
    return 'Campeones de $name';
  }

  @override
  String get tourContNoGoalsYet => 'Todavía no se ha marcado ningún gol.';

  @override
  String tourContGroupHeading(String name) {
    return 'GRUPO $name';
  }

  @override
  String get tourContBestRunnersUp => 'MEJORES SEGUNDOS';

  @override
  String tourContGroupDropdown(String name) {
    return 'Grupo $name';
  }

  @override
  String get tourContMatches => 'PARTIDOS';

  @override
  String get tourContNoGroupsDrawn => 'Todavía no se han sorteado los grupos.';

  @override
  String get tourContQualifyingDraw => 'SORTEO DE CLASIFICACIÓN';

  @override
  String get tourContWorldQualifyingDraw =>
      'SORTEO DE LA CLASIFICACIÓN MUNDIAL';

  @override
  String get tourContFinalsDraw => 'SORTEO DE LA FASE FINAL';

  @override
  String get tourContSeedingPots => 'BOMBOS';

  @override
  String get tourContGroupDraw => 'SORTEO DE GRUPOS';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'No se pudo cargar el sorteo.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'El sorteo todavía no está listo.';

  @override
  String get tourContContinentalClash => 'DUELO CONTINENTAL';

  @override
  String get tourContTabThisCycle => 'ESTE CICLO';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'No se pudo cargar.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'No se encontró la partida.';

  @override
  String get tourContClashSoon =>
      'El Duelo Continental se juega cuando se conocen los dos campeones continentales.';

  @override
  String get tourContTwoContinentsOneMatch => 'DOS CONTINENTES, UN PARTIDO';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$name gana el Duelo';
  }

  @override
  String get tourContNoClashYet =>
      'Todavía no se ha jugado ningún Duelo Continental.';

  @override
  String get tourContNationsCup => 'COPA DE LAS NACIONES';

  @override
  String get tourContTabLeagues => 'LIGAS';

  @override
  String get tourContTabFinalsFour => 'FINAL A CUATRO';

  @override
  String tourContCouldNotLoad(String error) {
    return 'No se pudo cargar.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Todavía no hay goles en la Copa de las Naciones.';

  @override
  String get tourContNoNationsCupChampions =>
      'La Copa de las Naciones todavía no tiene campeón.';

  @override
  String get tourContNationsCupOffSeason =>
      'La Copa de las Naciones de este ciclo empieza después de la fase final continental. Los campeones anteriores están en Historia.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Los grupos de la Copa de las Naciones de este ciclo se sortean en la ceremonia. Síguela desde Inicio para ver tus rivales.';

  @override
  String get tourContLeagueNoGroups =>
      'No hay partidos en esta liga en esta jornada.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'LIGA $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'LIGA $letter · TU LIGA';
  }

  @override
  String get tourContFinalsFourSoon =>
      'La Final a Cuatro la disputan los ganadores de grupo de la Liga A cuando termina la fase de grupos.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Liga $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Liga $letter ★';
  }

  @override
  String get tourContSemiFinals => 'SEMIFINALES';

  @override
  String get tourContFinal => 'FINAL';

  @override
  String get tourContNationsCupDraw => 'SORTEO DE LA COPA DE LAS NACIONES';

  @override
  String get tourContIntercontinentalPlayoff => 'REPESCA INTERCONTINENTAL';

  @override
  String get tourContNoPlayoffThisCycle => 'No hay repesca en este ciclo.';

  @override
  String get tourContPlayoffIntro =>
      'Dos plazas para el Campeonato del Mundo en juego en una eliminatoria entre los mejores que se quedaron fuera.';

  @override
  String get tourContPlayoffThrough =>
      'Has superado la repesca. ¡Estás en el Campeonato del Mundo!';

  @override
  String get tourContPlayoffOut =>
      'Te has quedado corto en la repesca. Esta vez no hay Campeonato del Mundo.';

  @override
  String get tourContContinue => 'Continuar';

  @override
  String get tourContPlayoffFinals => 'FINALES DE LA REPESCA';

  @override
  String get tourContPlayoffSeeded => 'Cabeza de serie (exento)';

  @override
  String get tourCupTabSummary => 'RESUMEN';

  @override
  String get tourCupTabQualifying => 'CLASIFICACIÓN';

  @override
  String get tourCupTabPlayoff => 'REPESCA';

  @override
  String get tourCupPlayoffSoon =>
      'La repesca intercontinental se decide cuando termina la clasificación de todas las confederaciones.';

  @override
  String get tourCupTabFinals => 'FASE FINAL';

  @override
  String get tourCupTabBracket => 'CUADRO';

  @override
  String get tourCupTabAwards => 'PREMIOS';

  @override
  String get tourCupTabScorers => 'GOLEADORES';

  @override
  String get tourCupTabHistory => 'HISTORIA';

  @override
  String get tourCupTabRecords => 'RÉCORDS';

  @override
  String get tourCupTitle => 'CAMPEONATO DEL MUNDO';

  @override
  String get tourCupNoData => 'No hay datos de la copa.';

  @override
  String tourCupLoadError(String error) {
    return 'No se pudo cargar la copa.\n$error';
  }

  @override
  String get tourCupUnknown => 'Desconocido';

  @override
  String get tourCupWorldChampions => 'CAMPEONES DEL MUNDO';

  @override
  String get tourCupWorldChampionsTitle => 'Campeones del mundo';

  @override
  String get tourCupStillActive => 'En activo';

  @override
  String get tourCupAllTimeScorers => 'GOLEADORES HISTÓRICOS';

  @override
  String get tourCupAllConfederations => 'Todas las confederaciones';

  @override
  String get tourCupBestRunnersUp => 'Mejores segundos';

  @override
  String get tourCupCompWorld => 'Campeonato del Mundo';

  @override
  String get tourCupCompEurope => 'Campeonato de Europa';

  @override
  String get tourCupCompSAmerica => 'Copa de Sudamérica';

  @override
  String get tourCupDestRoundOf16 => 'los octavos de final';

  @override
  String get tourCupDestKnockouts => 'las eliminatorias';

  @override
  String get tourCupDestFinals => 'la fase final';

  @override
  String get tourCupDestFinalsPlayoff => 'la repesca de la fase final';

  @override
  String get tourCupDestIntercontPlayoff => 'la repesca intercontinental';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'La fase final se sortea cuando termine la clasificación.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Grupos por sortear. Sigue el sorteo del Campeonato del Mundo desde Inicio para descubrirlos.';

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
    return 'Organiza $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Organizan $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Repesca intercontinental';

  @override
  String get tourCupKnockoutSoon =>
      'El cuadro empieza cuando termine la fase de grupos.';

  @override
  String get tourCupMatches => 'PARTIDOS';

  @override
  String get tourCupMedalTable => 'MEDALLERO';

  @override
  String get tourCupMostTitles => 'MÁS TÍTULOS';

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
      other: '$editions ediciones',
      one: '1 edición',
    );
    return '$nation: $_temp0 en $_temp1';
  }

  @override
  String get tourCupNoGoals => 'Todavía no hay goles.';

  @override
  String get tourCupNoGroups => 'No hay grupos sorteados.';

  @override
  String get tourCupNoHistory => 'Todavía no hay historia.';

  @override
  String get tourCupPastWinners => 'CAMPEONES ANTERIORES';

  @override
  String get tourCupPlayoffIntro =>
      'Dos plazas para el Campeonato del Mundo en juego en una eliminatoria entre los mejores que se quedaron fuera.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation no juega repesca: todas sus plazas se deciden en los grupos de clasificación.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Grupos por sortear. Sigue el sorteo de clasificación desde Inicio para descubrirlos.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · la tuya';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (pen.)';
  }

  @override
  String get tourCupSegAllTime => 'Histórico';

  @override
  String get tourCupSegFinals => 'Fase final';

  @override
  String get tourCupSegQualifying => 'Clasificación';

  @override
  String get playerTraitsTitle => 'CONOCIDO POR';

  @override
  String get traitBigGame => 'Jugador de grandes citas';

  @override
  String get traitBigGameBlurb => 'Sube su nivel en las eliminatorias.';

  @override
  String get traitSetPiece => 'Especialista a balón parado';

  @override
  String get traitSetPieceBlurb =>
      'Mejores centros y más goles a balón parado.';

  @override
  String get traitHothead => 'Temperamental';

  @override
  String get traitHotheadBlurb => 'Ve muchas más tarjetas que sus compañeros.';

  @override
  String get traitIronMan => 'Hombre de hierro';

  @override
  String get traitIronManBlurb =>
      'Rara vez se lesiona y se cansa más despacio.';

  @override
  String get traitWonderkid => 'Niño prodigio';

  @override
  String get traitWonderkidBlurb =>
      'Joven, ya es bueno y sigue mejorando rápido.';

  @override
  String get traitLeader => 'Líder';

  @override
  String get traitLeaderBlurb =>
      'Eleva el nivel de todos sus compañeros en el campo.';

  @override
  String get traitPacey => 'Veloz';

  @override
  String get traitPaceyBlurb =>
      'Velocidad endiablada, un peligro a la espalda de la defensa.';

  @override
  String get traitOldHead => 'Veterano';

  @override
  String get traitOldHeadBlurb =>
      'Un veterano cuya lectura del juego dura más que sus piernas.';

  @override
  String get traitWasteful => 'Desacertado';

  @override
  String get traitWastefulBlurb => 'Manda fuera demasiadas ocasiones claras.';

  @override
  String get objectiveWorldCup => 'Campeonato del Mundo';

  @override
  String get objectiveWinTournament => 'Ganarlo';

  @override
  String get objectiveQualifyGeneric => 'Clasificarse';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Ganar el Campeonato del Mundo';

  @override
  String get objectiveReachFinal => 'Llegar a la final';

  @override
  String get objectiveReachSemis => 'Llegar a semifinales';

  @override
  String get objectiveTopThree => 'Acabar entre los tres primeros';

  @override
  String get objectiveTopTwo => 'Acabar entre los dos primeros';

  @override
  String get objectiveReachQuarters => 'Llegar a cuartos de final';

  @override
  String get objectiveReachKnockouts => 'Llegar a las eliminatorias';

  @override
  String get objectiveQualify => 'Clasificarse para el Campeonato del Mundo';

  @override
  String get finishChampions => 'Campeones';

  @override
  String get finishRunnersUp => 'Subcampeones';

  @override
  String get finishSemiFinals => 'Semifinales';

  @override
  String get finishQuarterFinals => 'Cuartos de final';

  @override
  String get finishRoundOf16 => 'Octavos de final';

  @override
  String get finishGroupStage => 'Fase de grupos';

  @override
  String get objectiveQualifyingTopHalf =>
      'Acabar en la mitad alta de la clasificación';

  @override
  String get objectiveQualifyingChallenge =>
      'Luchar por la clasificación, al menos la mitad alta del grupo';

  @override
  String get finishQualifyingTopHalf => 'Mitad alta del grupo de clasificación';

  @override
  String get finishQualifyingBottomHalf =>
      'Mitad baja del grupo de clasificación';

  @override
  String get objectiveNcWinIt => 'Ganar la Copa de las Naciones';

  @override
  String get objectiveNcReachFinal =>
      'Llegar a la final de la Copa de las Naciones';

  @override
  String get objectiveNcFinalsFour => 'Llegar a la Final a Cuatro';

  @override
  String get objectiveNcWinGroup => 'Ganar el grupo y ascender';

  @override
  String get objectiveNcTopHalf => 'Acabar en la mitad alta del grupo';

  @override
  String get objectiveNcSurvive => 'Evitar el descenso';

  @override
  String get objectiveNcOffTheBottom => 'No acabar últimos del grupo';

  @override
  String get finishNcChampions => 'Campeones de la Copa de las Naciones';

  @override
  String get finishNcFinalsFour => 'Final a Cuatro';

  @override
  String get finishNcGroupWinners => 'Primeros de grupo';

  @override
  String get finishNcTopHalf => 'Mitad alta del grupo';

  @override
  String get finishNcStayedUp => 'Permanencia';

  @override
  String get finishNcClearOfBottom => 'Por encima del último puesto';

  @override
  String get finishNcBottom => 'Últimos del grupo';

  @override
  String get careerNationsCupLabel => 'Copa de las Naciones';

  @override
  String get squadDevPlayer => 'JUGADOR';

  @override
  String get squadDevAge => 'EDAD';

  @override
  String get squadDevPosition => 'POS';

  @override
  String get squadDevChange => 'VALORACIÓN';

  @override
  String get squadDevNew => 'NUEVO';

  @override
  String get squadDevRetired => 'RETIRADO';

  @override
  String get squadDevEmpty =>
      'Un año tranquilo. Ningún cambio en la plantilla.';

  @override
  String get squadDevTierRegulars => 'HABITUALES';

  @override
  String get squadDevTierFringe => 'SEGUNDA LÍNEA';

  @override
  String get squadDevTierYouth => 'JÓVENES';

  @override
  String get boardObjectivesTitle => 'Objetivos de la directiva';

  @override
  String get boardObjectivesConfidence => 'Confianza de la directiva';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds rondas más de lo pedido',
      one: 'una ronda más de lo pedido',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'a $rounds rondas',
      one: 'a una ronda',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'POR DECIDIR';

  @override
  String boardObjectiveSoFar(String result) {
    return 'POR AHORA · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'La directiva no ha fijado ningún objetivo para este ciclo.';

  @override
  String get tourContBestWinners => 'MEJORES PRIMEROS';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'Los $count mejores ascienden a la Liga $league';
  }

  @override
  String get tourContBestThirds => 'MEJORES TERCEROS';

  @override
  String tourContBestPlaced(String position) {
    return 'MEJORES $position.º CLASIFICADOS';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total jugadores',
      one: '1 jugador',
    );
    return '$page/$pages · $_temp0';
  }

  @override
  String get matchSoldOut => 'No hay billetes';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance de $capacity asientos ocupados';
  }

  @override
  String get matchGroundTitle => 'Estadio';

  @override
  String get absenceInjured => 'Lesionado';

  @override
  String get absenceSuspended => 'Sancionado';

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
      other: '$countString partidos',
      one: '1 partido',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Vuelve contra $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Penaltis';

  @override
  String get penaltyOrderBlurb =>
      'Elige a tus cinco lanzadores, en orden. Toca una posición para cambiarla.';

  @override
  String penaltyOrderPick(int number) {
    return 'Penalti $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Elige quién lanza. La barra indica su sangre fría desde el punto de penalti.';

  @override
  String get penaltyOrderConfirm => 'A lanzar';

  @override
  String get penaltyOrderCancel => 'Atrás';

  @override
  String get youthTitle => 'Cantera';

  @override
  String get youthEmptyLevel => 'Todavía no hay nadie en este nivel.';

  @override
  String get youthReleased => 'Descartados este año';

  @override
  String get u21Title => 'Sub-21';

  @override
  String get u21Blurb =>
      'La próxima generación, el mejor prospecto primero. Las estrellas huecas son una estimación del ojeador. Haz debutar a un jugador para saber lo que vale de verdad.';

  @override
  String get u21Empty =>
      'Ahora mismo no hay nadie menor de 21 años. La próxima hornada llega con el nuevo ciclo.';

  @override
  String u21Breakout(int gain) {
    return '+$gain ESTE AÑO';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps internacionalidades',
      one: '1 internacionalidad',
    );
    return '$age años · $_temp0';
  }

  @override
  String u21AgeUncapped(int age) {
    return '$age años · sin debutar';
  }

  @override
  String get u21CallUps => 'Ir a la convocatoria';

  @override
  String get youthWatching => 'Seguidos';

  @override
  String get youthWatchEmpty =>
      'Todavía no sigues a nadie. Marca a un chaval de cualquier nivel y aparecerá aquí, con lo que ha llegado a ser desde entonces.';

  @override
  String get youthWatchMark => 'Seguir a este chaval';

  @override
  String get youthWatchUnmark => 'Dejar de seguirlo';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Marcado con $rating, a los $age años';
  }

  @override
  String get youthWatchSenior => 'Ya en el grupo absoluto';

  @override
  String get youthWatchReleased => 'Descartado por la cantera';

  @override
  String get youthWatchGone => 'Ya no está en la cantera';

  @override
  String get tacticsYouth => 'Sub-21';

  @override
  String get pressSquad => 'Vestuario';

  @override
  String get pressBoard => 'Directiva';

  @override
  String get pressNoEffect => 'Nadie le da mucha importancia';

  @override
  String get matchNeutralGround => 'Neutral';

  @override
  String get matchExtraTimeAhead => 'PRÓRROGA';

  @override
  String get matchExtraTimeHalf => 'PRÓRROGA · DESCANSO';

  @override
  String get matchClockFullTime => 'FINAL';

  @override
  String get matchClockAfterExtraTime => 'TRAS LA PRÓRROGA';

  @override
  String get matchClockPenalties => 'PENALTIS';

  @override
  String get matchClockFullTimePenalties => 'FINAL · PENALTIS';

  @override
  String get hubEventPressConference => 'Atiende a la prensa';

  @override
  String get hubEventPressConferenceSub =>
      'Los medios de todo el mundo quieren hablar contigo antes de tu próximo partido';

  @override
  String get squadDevWonderkid => 'PRODIGIO';

  @override
  String get tacticsPlaystyle => 'Estilo de juego';

  @override
  String get tacticsPlaystyleBlurb =>
      'Elige cómo juega el equipo; los ajustes de abajo lo afinan.';

  @override
  String get tacticsPlaystyleCustom =>
      'Ajustes propios. Ningún estilo definido coincide con estos valores.';

  @override
  String get playstyleCustom => 'Personalizado';

  @override
  String get playstyleBalanced => 'Equilibrado';

  @override
  String get playstylePossession => 'Posesión';

  @override
  String get playstyleGegenpress => 'Gegenpress';

  @override
  String get playstyleCounter => 'Contraataque';

  @override
  String get playstyleDirect => 'Directo';

  @override
  String get playstyleLowBlock => 'Bloque bajo';

  @override
  String get playstyleWingPlay => 'Juego por bandas';

  @override
  String get playstyleBalancedBlurb =>
      'Sólido en las dos mitades, sin excesos.';

  @override
  String get playstylePossessionBlurb =>
      'Tener el balón, moverlo con paciencia, encerrar al rival.';

  @override
  String get playstyleGegenpressBlurb =>
      'Recuperarlo en cuanto se pierde, arriba en el campo.';

  @override
  String get playstyleCounterBlurb =>
      'Esperar atrás, mantenerse compactos y salir a toda velocidad.';

  @override
  String get playstyleDirectBlurb =>
      'Balón arriba pronto y a por la segunda jugada.';

  @override
  String get playstyleLowBlockBlurb =>
      'Atrás, cerrado y muy difícil de superar.';

  @override
  String get playstyleWingPlayBlurb =>
      'Abrir el campo, desbordar por fuera y centrar.';

  @override
  String get nationsRandomTeam => 'Equipo aleatorio';

  @override
  String get nationsFromTheBottom => 'Desde abajo';

  @override
  String get bottomStartTitle => 'Sin trabajo';

  @override
  String get bottomStartHeading => 'Tres federaciones quieren hablar contigo';

  @override
  String get bottomStartBlurb =>
      'No tienes trabajo ni reputación. Son las únicas selecciones dispuestas a darte una oportunidad. Elige una y construye algo desde cero.';

  @override
  String get bottomStartAccept => 'Aceptar';

  @override
  String get bottomStartBack => 'Volver al menú';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '$rank.º de $total en el mundo';
  }

  @override
  String get campTitle => 'Campo base';

  @override
  String campBasedIn(String host) {
    return 'Concentración en $host';
  }

  @override
  String get campBlurb =>
      'Donde vive la plantilla durante todo el torneo. No se puede cambiar una vez empezado, e influye en tres cosas en cada partido: lo frescos que llegan, lo rápido que se curan los golpes y lo afinados que están.';

  @override
  String get campEffectTravel => 'Llegar frescos';

  @override
  String get campEffectRecovery => 'Recuperación';

  @override
  String get campEffectSharpness => 'Ritmo de partido';

  @override
  String get campTerrainCity => 'Centro urbano';

  @override
  String get campTerrainCoastal => 'Complejo costero';

  @override
  String get campTerrainMountain => 'Refugio de montaña';

  @override
  String get campTerrainAltitude => 'Campo en altitud';

  @override
  String get campTerrainNationalCentre => 'Centro nacional';

  @override
  String get campTerrainCityBlurb =>
      'Todo a mano y sin desplazamientos, pero sin tranquilidad y sin escapar del ruido.';

  @override
  String get campTerrainCoastalBlurb =>
      'Tranquilo, cómodo y bueno para el ánimo; un largo viaje en autobús a cada estadio.';

  @override
  String get campTerrainMountainBlurb =>
      'Aire fresco y unos servicios médicos de primera que recuperan rápido los golpes, muy lejos del torneo.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Entrenar ahí es duro, pero las piernas aguantan hasta el final del torneo.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Las instalaciones de la propia federación: nada espectacular, nada que pueda fallar.';

  @override
  String get hubEventChooseCamp => 'Elige el campo base';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Dónde se alojará la plantilla en $host';
  }

  @override
  String get tacticsTabBench => 'Banquillo';

  @override
  String get squadSearchHint => 'Buscar por nombre o club';

  @override
  String get squadFilterAll => 'Todos';

  @override
  String get squadFilterInSquad => 'Convocados';

  @override
  String get squadFilterUncapped => 'Sin debutar';

  @override
  String get squadFilterUnavailable => 'No disponibles';

  @override
  String get squadLineAll => 'Todas las líneas';

  @override
  String get squadSortBy => 'Ordenar';

  @override
  String get squadSortRating => 'Valoración';

  @override
  String get squadSortCaps => 'Partidos';

  @override
  String get squadSortGoals => 'Goles';

  @override
  String get squadSortAge => 'Edad';

  @override
  String get squadSortName => 'Nombre';

  @override
  String get squadLegendTitle => 'Qué significan los símbolos';

  @override
  String get squadLegendStarting => 'En tu once inicial';

  @override
  String get squadLegendCalledUp => 'Convocado, en el banquillo';

  @override
  String get squadLegendInjured => 'Lesionado, no disponible';

  @override
  String get squadLegendSuspended => 'Sancionado, no disponible';

  @override
  String get squadLegendTired =>
      'Cansado (ámbar) o agotado (rojo): dale un partido de descanso';

  @override
  String get squadLegendShift =>
      'Su propio cambio de valoración en el próximo partido (forma, físico, club)';

  @override
  String get squadLegendTraits => 'CONOCIDO POR';

  @override
  String squadShowingOf(int shown, int total) {
    return 'Mostrando $shown de $total jugadores';
  }

  @override
  String get squadNobodyMatches => 'Ningún jugador coincide con esos filtros.';

  @override
  String get squadStatPool => 'Disponibles';

  @override
  String get squadStatInSquad => 'Convocados';

  @override
  String get squadMostCapped => 'Más internacional';

  @override
  String get squadTopScorer => 'Máximo goleador';

  @override
  String squadCapsValue(String name, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps partidos',
      one: '1 partido',
    );
    return '$name · $_temp0';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals goles',
      one: '1 gol',
    );
    return '$name · $_temp0';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'PJ';

  @override
  String get squadGoalsShort => 'Gls';

  @override
  String get recordsRecordBookSubtitle =>
      'Partidos, goles y los grandes récords del equipo';

  @override
  String get statsLegacy => 'LEGADO';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name ya ha sido sustituido y no puede volver a entrar.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name ha sido expulsado y no puede volver a participar.';
  }

  @override
  String get tacticsInjuredShort => 'LESIONADO';

  @override
  String get tacticsSuspendedShort => 'SANCIONADO';

  @override
  String get confEurope => 'Europa';

  @override
  String get confSouthAmerica => 'Sudamérica';

  @override
  String get confNorthAmerica => 'Norteamérica';

  @override
  String get confAfrica => 'África';

  @override
  String get confAsia => 'Asia';

  @override
  String get confOceania => 'Oceanía';

  @override
  String get compWorldCup => 'Campeonato del Mundo';

  @override
  String get compWorldCupFinals => 'Fase final del Campeonato del Mundo';

  @override
  String get compWorldCupQualifying =>
      'Clasificación para el Campeonato del Mundo';

  @override
  String compQualifiers(String region) {
    return 'Clasificación de $region';
  }

  @override
  String get compFriendlies => 'Amistosos';

  @override
  String get compNationsCup => 'Copa de las Naciones';

  @override
  String get compContinentalClash => 'Duelo Continental';

  @override
  String get compIntercontinentalPlayoff => 'Repesca Intercontinental';

  @override
  String get compContinentalChampionship => 'Campeonato Continental';

  @override
  String get compEuropeanChampionship => 'Campeonato de Europa';

  @override
  String get compSouthAmericaCup => 'Copa de Sudamérica';

  @override
  String get compAfricanChampionship => 'Campeonato de África';

  @override
  String get compAsianChampionship => 'Campeonato de Asia';

  @override
  String get compNorthAmericaCup => 'Copa de Norteamérica';

  @override
  String get compOceaniaCup => 'Copa de Oceanía';

  @override
  String get msgANation => 'Una selección';

  @override
  String get msgAPlayer => 'Un jugador';

  @override
  String get msgAHostNation => 'un país anfitrión';

  @override
  String get msgCycleTitle1 => 'Empieza un nuevo ciclo';

  @override
  String msgCycleTitle2(int year) {
    return 'Arranca el camino hacia $year';
  }

  @override
  String get msgCycleTitle3 => 'Amanece una nueva campaña';

  @override
  String get msgCycleTitle4 => 'De vuelta al trabajo';

  @override
  String msgCycleBody1(int year) {
    return 'El camino hacia el Campeonato del Mundo de $year empieza aquí.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Un nuevo ciclo. El objetivo es el Campeonato del Mundo de $year.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Cuatro años hasta el Campeonato del Mundo de $year. El trabajo empieza ya.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'La campaña de $year empieza hoy.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return 'Sede de $cup: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$host organizará la próxima edición de $cup.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return 'Sorteo de clasificación de $cup';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'Ya se han sorteado los grupos de clasificación de $cup.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Sede del Campeonato del Mundo de $year: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host organizará el Campeonato del Mundo de $year.';
  }

  @override
  String get msgWcQualDrawTitle =>
      'Sorteo de clasificación del Campeonato del Mundo';

  @override
  String get msgWcQualDrawBody =>
      'Ya se han sorteado los grupos de clasificación del Campeonato del Mundo.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return 'Sorteo de la fase final de $cup';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'Ya se han sorteado los grupos de la fase final de $cup.';
  }

  @override
  String get msgWcFinalsDrawTitle =>
      'Sorteo de la fase final del Campeonato del Mundo';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'Ya se ha celebrado el sorteo de la fase final del Campeonato del Mundo de $year.';
  }

  @override
  String get msgQualWcTitle1 => 'Clasificados para el Campeonato del Mundo';

  @override
  String get msgQualWcTitle2 => 'Billete para el Campeonato del Mundo';

  @override
  String get msgQualWcTitle3 => '¡Nos vamos al Campeonato del Mundo!';

  @override
  String get msgQualWcTitle4 => 'Billete sellado';

  @override
  String msgQualWcBody1(int year) {
    return 'Te has clasificado para la fase final del Campeonato del Mundo de $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Es oficial: tu selección estará en el Campeonato del Mundo de $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Plaza asegurada para el Campeonato del Mundo de $year.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Estás en la fase final del Campeonato del Mundo de $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Clasificados: $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return 'Billete para $cup';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Clasificados para $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Te has clasificado para la fase final de $cup.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Tu selección ha sellado su plaza en $cup.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Estás clasificado para $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '¡CAMPEONES: $comp!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return '¡Campeones de $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return '¡Has ganado $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp: ya hay campeón';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp: campeón coronado';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp ya tiene dueño';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'Tu selección es campeona de $comp $year tras ganar a $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'Has ganado $comp $year tras superar a $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year es tuyo. $loser, derrotado$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner ha ganado $comp $year tras vencer a $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner es campeón de $comp $year tras derrotar a $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' por $home–$away en la final';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' en los penaltis, tras un $home–$away en la final';
  }

  @override
  String get msgWpotyTitle => 'Mejor jugador del torneo';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) es elegido Mejor Jugador del Torneo de $year, y es uno de los tuyos.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) es elegido Mejor Jugador del Torneo de $year.';
  }

  @override
  String get msgYpotTitle => 'Mejor Jugador Joven del Torneo';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), de $age años, es elegido Mejor Jugador Joven del Torneo de $year, y es uno de los tuyos.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), de $age años, es elegido Mejor Jugador Joven del Torneo de $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Te mantienes en el n.º $rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Sin cambios, sigues en el n.º $rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Estable en el n.º $rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move puestos',
      one: '1 puesto',
    );
    return 'Subes $_temp0 en total, hasta el n.º $rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move puestos',
      one: '1 puesto',
    );
    return 'Una subida de $_temp0 te lleva al n.º $rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move puestos',
      one: '1 puesto',
    );
    return 'Subes $_temp0, ahora n.º $rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move puestos',
      one: '1 puesto',
    );
    return 'Bajas $_temp0 en total, hasta el n.º $rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move puestos',
      one: '1 puesto',
    );
    return 'Una caída de $_temp0 te deja en el n.º $rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move puestos',
      one: '1 puesto',
    );
    return 'Bajas $_temp0, ahora n.º $rank.';
  }

  @override
  String get msgRankLeadYou => 'Eres el número uno del mundo.';

  @override
  String msgRankLeadOther(String nation) {
    return '$nation es el número uno del mundo.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Ranking mundial · n.º $rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Se ha actualizado el ranking mundial. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Subida al n.º $rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Caída al n.º $rank';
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
      other: '$move puestos',
      one: '1 puesto',
    );
    return '$tournament ha movido el ranking mundial. $nation entró como n.º $from y salió como n.º $to, una subida de $_temp0.';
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
      other: '$move puestos',
      one: '1 puesto',
    );
    return '$tournament ha movido el ranking mundial. $nation entró como n.º $from y salió como n.º $to, una caída de $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'Desde el sorteo del Campeonato del Mundo';

  @override
  String get rankingSinceCycleStart => 'Desde el inicio de la campaña';

  @override
  String rankingMovedFromTo(int from, int now) {
    return 'Del n.º $from al n.º $now';
  }

  @override
  String get rankingSinceWcDrawShort => 'desde el sorteo del CM';

  @override
  String get rankingSinceCycleStartShort => 'en esta campaña';

  @override
  String get rankingTrend => 'Tendencia en el ranking';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name llega a $count partidos';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name ya ha disputado $count partidos con tu selección.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name llega a $count goles';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name ya ha marcado $count goles internacionales con tu selección.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Evolución de la plantilla · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Salidos de la cantera · $year';
  }

  @override
  String get msgThroughNote =>
      'No son una nueva hornada. Son los chavales que llegaron con once años y ya han pasado al grupo absoluto.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Caras nuevas · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'La inversión en la cantera se nota: esta hornada llega más fuerte de lo que habría llegado.';

  @override
  String get msgIntakeNoteStanding =>
      'El país está pendiente de este equipo: con la selección escalando en el ranking mundial, los mejores chavales eligen el fútbol, y esta hornada llega más fuerte gracias a ello.';

  @override
  String get msgIntakeNoteBoth =>
      'Se notan tanto el dinero invertido en la cantera como el ascenso del equipo en el ranking mundial: esta hornada llega más fuerte de lo que habría llegado.';

  @override
  String msgIntakeTitle(int year) {
    return 'Nueva hornada de la cantera · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Tu capitán $name se retira';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name deja la selección';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name se ha retirado del fútbol internacional a los $age años.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name se ha retirado del fútbol internacional a los $age años, despidiéndose con $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count partidos',
      one: '1 partido',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count goles',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' El brazalete queda vacante. Nombra un nuevo capitán desde la pantalla de convocatoria.';

  @override
  String msgHofTitle(String name) {
    return '$name entra en el Salón de la Fama';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps partidos',
      one: '1 partido',
    );
    String _temp1 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals goles',
      one: '1 gol',
    );
    return '$name entra en el Salón de la Fama de tu selección ($_temp0, $_temp1). Consúltalo en Leyendas.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name, sancionado';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'los próximos $matches partidos',
      one: 'tu próximo partido',
    );
    return '$name $how y está sancionado para $_temp0. No estará disponible para la convocatoria.';
  }

  @override
  String get hubBanHowSecondYellow => 'fue expulsado por doble amarilla';

  @override
  String get hubBanHowViolent => 'vio la roja directa por conducta violenta';

  @override
  String get hubBanHowRed => 'fue expulsado';

  @override
  String hubInjuryTitle(String name) {
    return '$name, lesionado';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches partidos',
      one: '1 partido',
    );
    return '$name ha sufrido un golpe y estará de baja $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Subcampeones';

  @override
  String get hubRunnerUpTitle2 => 'Tan cerca y tan lejos';

  @override
  String get hubRunnerUpTitle3 => 'Medalla de plata';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'Llegaste a la final de $cup pero perdiste contra $opponent. Muy cerca. Esta vez, plata.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Derrota ante $opponent en la final de $cup. Subcampeones, y por muy poco.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'La final de $cup se escapó ante $opponent. Hay mucho de lo que estar orgulloso, pero no del trofeo.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Eliminados';

  @override
  String get hubKnockedOutTitle2 => 'Fin del camino';

  @override
  String get hubKnockedOutTitle3 => 'Se acabó el viaje';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return '$cup: estás eliminado, derrotado por $opponent ($stage).';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent pone fin a tu $cup ($stage).';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return '$cup: tu torneo termina ($stage), derrotado por $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Eliminados en la fase de grupos';

  @override
  String get hubGroupExitTitle2 => 'Fuera en la fase de grupos';

  @override
  String get hubGroupExitTitle3 => 'A la ducha antes de tiempo';

  @override
  String hubGroupExitBody1(String cup) {
    return '$cup: tu torneo termina en la fase de grupos. No bastó para llegar a las eliminatorias.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'No pudiste salir del grupo. $cup se acaba aquí para ti.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Esta vez no hay plaza en las eliminatorias. $cup: fuera en la fase de grupos.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Objetivo cumplido: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Objetivo fallido: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Objetivo de la directiva en $comp: $demand. Tu resultado: $finish. Tienen lo que pidieron.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Objetivo de la directiva en $comp: $demand. Tu resultado: $finish. Se queda corto respecto a lo esperado.';
  }

  @override
  String get newsWcMissTitle => 'Adiós al sueño del Campeonato del Mundo';

  @override
  String newsWcMissBody(int year) {
    return 'No estarás en el Campeonato del Mundo de $year. La fase de clasificación se quedó corta. Otros cuatro años.';
  }

  @override
  String get newsRecordScorerTitle => 'Máximo goleador de la historia';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name es ya el máximo goleador de la historia con $goals goles.';
  }

  @override
  String get newsRecordCapsTitle => 'Jugador con más partidos';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name es ya el jugador con más partidos internacionales de la historia, con $caps.';
  }

  @override
  String get newsARecordBreaker => 'Un nuevo plusmarquista';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name ficha por $club';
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
    return '$name ($position, $rating) deja $fromClub y ficha por $destination a cambio de $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club ($country)';
  }

  @override
  String get newsTransferFree => 'Gratis';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '¡$name jugaría para $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name quiere jugar para $nation';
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
    return '$name, $position de $age años con valoración $rating, actualmente con $fromNation, tiene raíces familiares en $nation y está dispuesto a cambiar. Abre la oferta de nacionalización para aceptar o rechazar.';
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
    return '$name, $position de $age años con valoración $rating, actualmente con $fromNation, es una estrella con raíces familiares en $nation y está dispuesto a cambiar. Abre la oferta de nacionalización para aceptar o rechazar.';
  }

  @override
  String get newsTheirNation => 'su selección';

  @override
  String get newsYourNation => 'tu selección';

  @override
  String get tourStatusChampions => 'CAMPEONES';

  @override
  String get tourStatusFinals => 'FASE FINAL';

  @override
  String get tourStatusQualifying => 'CLASIFICACIÓN';

  @override
  String get tourStatusUpcoming => 'PRÓXIMAMENTE';

  @override
  String get tourStatusInProgress => 'EN JUEGO';

  @override
  String get tourStatusComingSoon => 'MUY PRONTO';

  @override
  String get tourStatusDecided => 'DECIDIDO';

  @override
  String tourStatusLeague(String letter) {
    return 'LIGA $letter';
  }

  @override
  String get tourDrawWcQualifying => 'SORTEO DE CLASIFICACIÓN MUNDIAL';

  @override
  String tourDrawContQualifying(String cup) {
    return 'SORTEO DE CLASIFICACIÓN: $cup';
  }

  @override
  String get tourDrawWcHost => 'SEDE DEL CAMPEONATO DEL MUNDO';

  @override
  String tourDrawContHost(String cup) {
    return 'SEDE: $cup';
  }

  @override
  String get tourDrawHostsReveal => 'Y los anfitriones serán…';

  @override
  String get tourDrawHostReveal => 'Y el anfitrión será…';

  @override
  String get hostDrawBidWon => 'Nuestra candidatura ha ganado.';

  @override
  String get hostDrawBidLost => 'Nuestra candidatura se ha quedado corta.';

  @override
  String get tourDrawHostCandidates => 'Las candidaturas en liza:';

  @override
  String get tourKickoffContinentalCup => 'COPA CONTINENTAL';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return 'Sin billete para $cup';
  }

  @override
  String newsContMissBody(String cup) {
    return 'No te has clasificado para $cup. Esta vez la campaña se quedó corta.';
  }

  @override
  String get potyLabelBest => 'Jugador del Año';

  @override
  String get potyLabelYoung => 'Jugador Joven del Año';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count asistencias',
      one: '1 asistencia',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Valoración $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Nota media $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Mejor Jugador del Mundo $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name es el mejor jugador del mundo este año.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name se lleva el premio al mejor jugador joven.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Los chavales que sigues, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain puntos',
      one: 'un punto',
    );
    return '$name ha dado el salto hasta $rating, $_temp0 más que el año pasado.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name sube de categoría: $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name debuta';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name ha debutado con la absoluta a los $age años, con valoración $rating. Es uno de los chavales que sigues.';
  }

  @override
  String get matchStatsAtFullTime =>
      'La posesión, las notas de los jugadores y el mejor del partido se deciden al pitido final.';

  @override
  String get matchPlayerRatings => 'NOTAS DE LOS JUGADORES';

  @override
  String get matchSubstitutions => 'CAMBIOS';

  @override
  String get matchSubstitutes => 'SUPLENTES';

  @override
  String get matchLineupsViewPitch => 'Campo';

  @override
  String get matchLineupsViewList => 'Lista';

  @override
  String get matchLineupsCameOn => 'Entraron';

  @override
  String get matchConditionsKickOff => 'Inicio';

  @override
  String get matchWeatherClear => 'Despejado';

  @override
  String get matchWeatherRain => 'Lluvia ligera';

  @override
  String get matchWeatherSnow => 'Nieve';

  @override
  String get matchWeatherHaze => 'Calima';

  @override
  String get matchWeatherHeavyRain => 'Lluvia intensa';

  @override
  String get matchWeatherThunderstorm => 'Tormenta';

  @override
  String get matchWeatherFog => 'Niebla';

  @override
  String get matchWeatherWindy => 'Viento fuerte';

  @override
  String get matchWeatherDustStorm => 'Tormenta de arena';

  @override
  String get matchWeatherFrostyNight => 'Noche helada';

  @override
  String get matchWeatherDrizzle => 'Llovizna';

  @override
  String get matchWeatherFrost => 'Helada';

  @override
  String get matchPlayerOfTheMatch => 'MEJOR JUGADOR DEL PARTIDO';

  @override
  String get ratingPlayerOfTheMatch => 'Mejor jugador del partido';

  @override
  String ratingSemantics(String rating) {
    return 'Valoración $rating';
  }

  @override
  String get matchAverageRating => 'Valoración media';

  @override
  String get matchLiveRatingsNote =>
      'Las valoraciones siguen el partido hasta ahora y son definitivas al pitido final.';

  @override
  String get matchGoalShout => '¡GOL!';

  @override
  String get matchRedCardShout => 'TARJETA ROJA';

  @override
  String matchShootoutScore(int home, int away) {
    return 'PENALTIS $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: GOL';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: FALLA';
  }

  @override
  String get matchFeedKickOff => '¡Saque inicial!';

  @override
  String get matchFeedNoEvents => 'Aún no hay incidencias.';

  @override
  String get tourVenues => 'SEDES';

  @override
  String tourPot(int number) {
    return 'BOMBO $number';
  }

  @override
  String get tourHostSelection => 'ELECCIÓN DE SEDE';

  @override
  String get tourCandidates => 'CANDIDATOS';

  @override
  String get tourJointBid => 'CANDIDATURA CONJUNTA';

  @override
  String get tourGoldenGlove => 'MEJOR PORTERO';

  @override
  String get tourTeamOfTournament => 'EQUIPO DEL TORNEO';

  @override
  String get tourYourRun => 'TU CAMINO';

  @override
  String get tourMedalTable => 'MEDALLERO';

  @override
  String tourHostLine(String nation) {
    return 'Sede: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Sedes: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Grupo $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Cabezas de serie según el ranking mundial. Localiza a tu selección antes del sorteo.';

  @override
  String get tourWorldRanking => 'Ranking mundial';

  @override
  String get tourYourCompetitions => 'TUS COMPETICIONES';

  @override
  String get tourOtherContinents => 'OTROS CONTINENTES';

  @override
  String get tourZoneGlobal => 'GLOBAL';

  @override
  String get tourZoneEurope => 'EUROPA';

  @override
  String get tourZoneSouthAmerica => 'SUDAMÉRICA';

  @override
  String get tourZoneNorthAmerica => 'NORTEAMÉR.';

  @override
  String get tourZoneAfrica => 'ÁFRICA';

  @override
  String get tourZoneAsia => 'ASIA';

  @override
  String get tourZoneOceania => 'OCEANÍA';

  @override
  String get tourBetweenContinents => 'Intercontinentales';

  @override
  String get tourZoneIntercontinental => 'INTERCONTINENTAL';

  @override
  String tourZoneLeague(String league) {
    return 'LIGA $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'ORGANIZA  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'Los $count mejores pasan a $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name se marcha';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps internacionalidades',
      one: '1 internacionalidad',
    );
    return '$name se ha retirado de la selección a los $age años, con $_temp0. Pidió saber cuál era su situación, no se la dijeron y ya no piensa esperar más.';
  }

  @override
  String get pressHeadlineWent1 => 'Un seleccionador que domina la sala';

  @override
  String get pressHeadlineWent2 =>
      'Vinieron a buscar pelea y encontraron a un líder';

  @override
  String get pressHeadlineWent3 => 'Respuestas claras, y calaron';

  @override
  String get pressHeadlineMixed1 => 'Mucho que decir, poco resuelto';

  @override
  String get pressHeadlineMixed2 => 'Algo para todos y nada para nadie';

  @override
  String get pressHeadlineMixed3 =>
      'Una rueda de prensa que dejó las preguntas abiertas';

  @override
  String get pressHeadlineBadly1 => 'Una tarde dura ante las cámaras';

  @override
  String get pressHeadlineBadly2 => 'La sala se giró en contra, y se notó';

  @override
  String get pressHeadlineBadly3 => 'Respuestas que mañana sonarán peor';

  @override
  String get pressHeadlineFlat1 => 'Nada dicho, nada ganado';

  @override
  String get pressHeadlineFlat2 => 'Diez minutos, ninguna noticia';

  @override
  String get pressHeadlineFlat3 => 'Una página en blanco para la contraportada';

  @override
  String get pressConferenceTitle => 'RUEDA DE PRENSA';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Pregunta $index de $total';
  }

  @override
  String get pressTomorrowsHeadline => 'LA PORTADA DE MAÑANA';

  @override
  String get pressLeaveRoom => 'SALIR DE LA SALA';

  @override
  String get pressRoomVerdictSquad => 'Vestuario';

  @override
  String get pressRoomVerdictBoard => 'Directiva';

  @override
  String get yReactionElation0 => 'sin comentarios. ninguno. perfecto.';

  @override
  String get yReactionElation1 => 'Estoy fatal (para bien).';

  @override
  String get yReactionElation2 => 'esto lo enmarco. encima de la chimenea.';

  @override
  String get yReactionElation3 => 'hemos vuelto, señores';

  @override
  String get yReactionElation4 => 'Captura para los que dudaban. Para todos.';

  @override
  String get yReactionElation5 =>
      'Voy a ser insoportable con esto durante diez años.';

  @override
  String get yReactionElation6 => 'Eso. Por esto vemos fútbol.';

  @override
  String get yReactionElation7 => 'Días así compensan todos los demás.';

  @override
  String get yReactionElation8 => 'Ya era hora. De verdad, ya era hora.';

  @override
  String get yReactionElation9 =>
      'Genial. Ahora repetidlo la semana que viene y me lo creeré.';

  @override
  String get yReactionElation10 =>
      'Disfrutad esta noche, que estos encontrarán la forma de estropearlo.';

  @override
  String get yReactionElation11 =>
      'Una buena noche no convierte a nadie en un gran equipo.';

  @override
  String get yReactionRelief0 => 'Feo, pero lo firmo siempre.';

  @override
  String get yReactionRelief1 => 'No sé cómo. ¡No sé cómo!';

  @override
  String get yReactionRelief2 => 'Feo. Tres puntos. A otra cosa.';

  @override
  String get yReactionRelief3 =>
      'Me quedo con lo feo todo el día si trae puntos.';

  @override
  String get yReactionRelief4 => 'me ha quitado diez años de vida';

  @override
  String get yReactionRelief5 => 'Que nadie hable. Que nadie lo gafe.';

  @override
  String get yReactionRelief6 => 'Pulsaciones: inaceptables.';

  @override
  String get yReactionRelief7 =>
      'Sobrevivimos. Esa es la palabra. Sobrevivimos.';

  @override
  String get yReactionRelief8 =>
      'No deberíamos necesitar alivio en partidos así.';

  @override
  String get yReactionRelief9 =>
      'Aliviado, y un poco avergonzado de estar aliviado.';

  @override
  String get yReactionRelief10 => 'Si esto es lo que celebramos, vamos mal.';

  @override
  String get yReactionRelief11 =>
      'Pasar por los pelos se ha vuelto costumbre, y no es buena.';

  @override
  String get yReactionFury0 => 'No es suficiente. Ni de lejos.';

  @override
  String get yReactionFury1 => 'Que alguien me lo explique despacito.';

  @override
  String get yReactionFury2 => 'Eso ha costado verlo, y estoy siendo educado.';

  @override
  String get yReactionFury3 => 'Decepcionado. Decepcionado de verdad.';

  @override
  String get yReactionFury4 => 'Qué vergüenza todo.';

  @override
  String get yReactionFury5 => 'Quiero nombres.';

  @override
  String get yReactionFury6 => 'Borro la app. La reinstalo el jueves.';

  @override
  String get yReactionFury7 => 'Ninguno ahí fuera parecía tener ganas.';

  @override
  String get yReactionFury8 => 'Cada cuatro años, lo mismo. CADA cuatro años.';

  @override
  String get yReactionFury9 => 'Eso no es una actuación, es un insulto.';

  @override
  String get yReactionFury10 =>
      'La gente gasta fines de semana y dinero en esto. Pensadlo.';

  @override
  String get yReactionFury11 =>
      'Llevo años defendiendo a este equipo. Hoy no. Después de esto, no.';

  @override
  String get yReactionDespair0 => 'en fin.';

  @override
  String get yReactionDespair1 => 'Hoy no hay bromas. Nada.';

  @override
  String get yReactionDespair2 => 'Me voy a dar un paseo. Largo.';

  @override
  String get yReactionDespair3 => 'Ya no sé de qué otra forma decirlo.';

  @override
  String get yReactionDespair4 => 'Despertadme dentro de cuatro años.';

  @override
  String get yReactionDespair5 => 'esta es la peor línea temporal posible';

  @override
  String get yReactionDespair6 => 'Ya ni me enfado. Eso es lo preocupante.';

  @override
  String get yReactionDespair7 => 'Esta va a escocer mucho tiempo.';

  @override
  String get yReactionDespair8 =>
      'No sé qué es esto ya, pero un equipo de fútbol no es.';

  @override
  String get yReactionDespair9 =>
      'Estamos más lejos que antes, y nadie lo va a decir.';

  @override
  String get yReactionDespair10 =>
      'Una generación entera desperdiciada y los mismos de siempre deciden qué viene ahora.';

  @override
  String get yReactionDespair11 =>
      'Dejad de decirme que es un proceso. No va a ninguna parte.';

  @override
  String get yReactionSmugness0 => 'Sin hacer ruido, pero: os lo dije.';

  @override
  String get yReactionSmugness1 => 'guardad este tuit';

  @override
  String get yReactionSmugness2 => 'Los que dudaban están muy calladitos.';

  @override
  String get yReactionSmugness3 =>
      'No es que nadie lleve la cuenta. Yo la llevo.';

  @override
  String get yReactionSmugness4 => 'Lo dije en enero. Mirad mi perfil.';

  @override
  String get yReactionSmugness5 =>
      'Algunos de vosotros nos debéis una disculpa a algunos de nosotros.';

  @override
  String get yReactionSmugness6 => 'Archivado en: cosas que dije yo primero.';

  @override
  String get yReactionSmugness7 => 'Sin regodearse. Bueno, un poquito.';

  @override
  String get yReactionSmugness8 =>
      '¿Dónde están ahora los expertos? Pregunta sincera.';

  @override
  String get yReactionSmugness9 =>
      'Quiero que todos y cada uno de vosotros me lo repitáis.';

  @override
  String get yReactionSmugness10 =>
      'Captura, impresa, enmarcada y enviada a los que se rieron.';

  @override
  String get yReactionSmugness11 =>
      'Os lo voy a recordar el resto de mi vida y os lo habéis ganado.';

  @override
  String get yReactionShrug0 => 'pasó. siguiente.';

  @override
  String get yReactionShrug1 => 'Vale. Lo que sea. Adelante.';

  @override
  String get yReactionShrug2 => 'Archivado en «fútbol».';

  @override
  String get yReactionShrug3 => 'Nada que añadir, de verdad.';

  @override
  String get yReactionShrug4 => 'cero pensamientos, cabeza vacía';

  @override
  String get yReactionShrug5 => 'Despertadme para el siguiente.';

  @override
  String get yReactionShrug6 => 'Noventa minutos que no voy a recuperar.';

  @override
  String get yReactionShrug7 => 'Ni fu ni fa, la verdad.';

  @override
  String get yReactionShrug8 =>
      'No sabría decirte ni una sola cosa que pasara.';

  @override
  String get yReactionShrug9 => 'Otro de esos. Hay muchos de esos.';

  @override
  String get yReactionShrug10 => 'Lo vi entero y no sentí absolutamente nada.';

  @override
  String get yReactionShrug11 =>
      'Si nadie vuelve a mencionarlo, por mí perfecto.';

  @override
  String get tourThirdsUneven =>
      'Los grupos son desiguales, así que se descartan los resultados contra el último de cada grupo grande y todos los equipos se juzgan sobre los mismos partidos.';

  @override
  String get careerExportSave => 'Copia de seguridad de esta partida';

  @override
  String get careerBackupAll => 'COPIA DE TODAS LAS PARTIDAS';

  @override
  String get careerBackupAllFailed => 'No se pudo crear la copia de seguridad.';

  @override
  String get backupTitle => 'COPIAS DE SEGURIDAD';

  @override
  String get backupBlurb =>
      'Todas las partidas están en un solo archivo en este teléfono y nada las copia por sí solo, salvo que actives abajo la copia automática. Guarda una copia en la nube para que perder el teléfono o borrar la app no te cueste una carrera.';

  @override
  String get backupBlurbNoAuto =>
      'Todas las partidas están en un solo archivo en este teléfono y nada las copia por sí solo. Guarda una copia en la nube para que perder el teléfono o borrar la app no te cueste una carrera.';

  @override
  String get backupExport => 'COPIA EN LA NUBE';

  @override
  String get backupExportSubject => 'Partidas de FNM';

  @override
  String get backupRestore => 'RESTAURAR DESDE ARCHIVO';

  @override
  String get backupRestoreWarnTitle => '¿Reemplazar todas las partidas?';

  @override
  String get backupRestoreWarnBody =>
      'Restaurar reemplaza todas las partidas de este teléfono por las del archivo. La app se reiniciará.';

  @override
  String get backupRestoreConfirm => 'REEMPLAZAR';

  @override
  String get backupCancel => 'CANCELAR';

  @override
  String get backupExported => 'Copia lista. Elige dónde guardarla.';

  @override
  String get backupFailed => 'No se pudo crear la copia de seguridad.';

  @override
  String get backupRejectedUnreadable => 'No se pudo abrir ese archivo.';

  @override
  String get backupRejectedNotFnm => 'Eso no es una partida de FNM.';

  @override
  String get backupRejectedNewer =>
      'Esa partida se creó con una versión más reciente de la app. Actualiza primero.';

  @override
  String get backupRejectedTooOld =>
      'Esa partida es demasiado antigua para restaurarla con esta versión.';

  @override
  String get careerShare => 'Compartir esta carrera';

  @override
  String get careerImport => 'IMPORTAR CARRERA';

  @override
  String get careerShareSubject => 'Una carrera de FNM';

  @override
  String get careerImported => 'Carrera importada.';

  @override
  String get careerImportFailedUnreadable =>
      'Ese archivo no es una carrera de FNM.';

  @override
  String get careerImportFailedNewer =>
      'Esa carrera se exportó con una versión más reciente de la app. Actualiza primero.';

  @override
  String get careerImportFailedSlotsFull =>
      'Todas tus ranuras de guardado están ocupadas. Borra una partida o desbloquea partidas ilimitadas.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Esa carrera ya ha pasado el primer ciclo gratuito. Desbloquea el juego completo para importarla.';

  @override
  String get careerImportFailedCampaignRun =>
      'Esa campaña ya tiene una partida en curso. Reanúdala o abandónala primero.';

  @override
  String get careerShareFailed => 'No se pudo exportar esa carrera.';

  @override
  String get managerRename => 'Cambiar nombre';

  @override
  String get managerRenameSave => 'Guardar';

  @override
  String get managerTitle => 'SELECCIONADOR';

  @override
  String get managerSkills => 'TUS HABILIDADES';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count puntos por gastar',
      one: '1 punto por gastar',
      zero: 'No hay puntos por gastar',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Dos puntos por cada ciclo que completes, uno por cada título que ganes.';

  @override
  String get managerSkillsScale =>
      'Cada habilidad empieza en 5 y llega hasta 20. Un punto gastado es permanente.';

  @override
  String get managerSkillManManagement => 'Gestión de grupo';

  @override
  String get managerSkillManManagementBlurb =>
      'Cada punto hace que lo que dices a la prensa y a tus jugadores cale un 3% más en el vestuario.';

  @override
  String get managerSkillTactical => 'Táctica';

  @override
  String get managerSkillTacticalBlurb =>
      'Cada punto asienta una nueva formación un 3% más rápido, así que cambiar de dibujo te cuesta menos partidos.';

  @override
  String get managerSkillYouth => 'Formación de jóvenes';

  @override
  String get managerSkillYouthBlurb =>
      'Cada punto añade un 1% al talento que sale de tu cantera, además de lo que inviertas en ella.';

  @override
  String get managerSkillNegotiation => 'Negociación';

  @override
  String get managerSkillNegotiationBlurb =>
      'Cada punto es un 2% más de dinero de la federación, en cada ciclo.';

  @override
  String get managerSkillScouting => 'Ojeo';

  @override
  String get managerSkillScoutingBlurb =>
      'Cada punto reduce un 4% el error al valorar a un joven. Desde 15, los informes sobre rivales dicen más.';

  @override
  String get managerSkillDiplomacy => 'Diplomacia';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Cada punto da un 1% más de opciones a tus candidaturas para organizar un torneo. Cada 5 puntos, la directiva es algo más paciente.';

  @override
  String get managerSkillMotivation => 'Motivación';

  @override
  String get managerSkillMotivationBlurb =>
      'Cada punto reduce un 2% el efecto de una mala racha en la moral.';

  @override
  String get legacyTitle => 'Legado del entrenador';

  @override
  String legacyLevel(int level) {
    return 'Nivel $level';
  }

  @override
  String get legacyIntro =>
      'Invierte los puntos sobrantes en un estadio. Lo que construyas se ve allí en el partido 2D y se queda aunque cambies de trabajo. No afecta a los resultados.';

  @override
  String get legacyChange => 'Cambiar';

  @override
  String get legacyAddPoint => 'Añadir un punto';

  @override
  String legacyNext(String step, int count) {
    return 'Siguiente: $step. Puntos que faltan: $count';
  }

  @override
  String get legacyGroundFull =>
      'Aquí ya está todo construido. Elige otro estadio.';

  @override
  String get legacyPickGround => 'Elige un estadio';

  @override
  String get legacyStepBanner => 'Pancarta en la grada';

  @override
  String legacyStepStatue(int number) {
    return 'Estatua $number';
  }

  @override
  String get legacyStepStand => 'Grada con tu nombre';

  @override
  String get legacyStepChoreo => 'Coreografía en tu honor';

  @override
  String get legacyStepStadium => 'Estadio con tu nombre';

  @override
  String legacyStandSign(String name) {
    return 'Grada $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Estadio $name';
  }

  @override
  String get managerStaff => 'TU CUERPO TÉCNICO';

  @override
  String managerStaffWages(String amount) {
    return 'Sueldos: $amount por ciclo';
  }

  @override
  String get managerRoleAssistant => 'Segundo entrenador';

  @override
  String get managerRoleAssistantBlurb =>
      'Dirige los entrenamientos: menos lesiones y mejores jóvenes saliendo de la cantera.';

  @override
  String get managerRoleScout => 'Ojeador jefe';

  @override
  String get managerRoleScoutBlurb =>
      'Analiza a tus promesas y a tu próximo rival: valoraciones con estrellas más fiables y ventaja el día del partido.';

  @override
  String get managerRoleFitness => 'Preparador físico';

  @override
  String get managerRoleFitnessBlurb => 'Los mantiene en el campo.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent% menos lesiones';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Jóvenes +$points de media';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Si contratas uno: del $min% al $max% menos lesiones';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'y jóvenes de +$minPoints a +$maxPoints de media';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Acierta con el $percent% de las promesas';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potencial conocido tras $caps partidos internacionales',
      one: 'Potencial conocido tras 1 partido internacional',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points de valoración por los informes del rival';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Si contratas uno: del $min% al $max% de aciertos';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'y potencial conocido de $minCaps a $maxCaps partidos antes';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'y de +$minPoints a +$maxPoints de valoración en cada partido';
  }

  @override
  String get staffEffectNone => 'Aún sin efecto en tu plantilla';

  @override
  String get staffVacant => 'Puesto vacante';

  @override
  String get staffLeaveVacant => 'Dejar el puesto vacante';

  @override
  String get staffLegendSticker => 'Leyenda';

  @override
  String get managerTierNone => 'Ninguno';

  @override
  String get managerTierBasic => 'Básico';

  @override
  String get managerTierGood => 'Bueno';

  @override
  String get managerTierElite => 'Élite';

  @override
  String get managerFree => 'gratis';

  @override
  String get managerTraining => 'ENTRE VENTANAS';

  @override
  String get managerTrainingBlurb =>
      'En qué trabaja la plantilla cuando no hay partido.';

  @override
  String get managerFocusBalanced => 'Equilibrado';

  @override
  String get managerFocusBalancedBlurb => 'Un poco de todo.';

  @override
  String get managerFocusFitness => 'Físico';

  @override
  String get managerFocusFitnessBlurb => 'Menos golpes.';

  @override
  String get managerFocusCohesion => 'Cohesión';

  @override
  String get managerFocusCohesionBlurb => 'El dibujo se asienta antes.';

  @override
  String get managerFocusYouth => 'Jóvenes';

  @override
  String get managerFocusYouthBlurb => 'Horas con los más jóvenes del grupo.';

  @override
  String get tourOfferTitle => '¿Primera vez por aquí?';

  @override
  String get tourOfferBody =>
      'Este juego es grande. ¿Quieres un recorrido rápido por las pantallas importantes? Dura un minuto y puedes repetirlo cuando quieras desde Ajustes.';

  @override
  String get tourOfferYes => 'Enséñamelo';

  @override
  String get tourOfferNo => 'No, gracias';

  @override
  String get tourBack => 'Atrás';

  @override
  String get tourNext => 'Siguiente';

  @override
  String get tourDone => 'Hecho';

  @override
  String get tourSkip => 'Saltar';

  @override
  String get tourHubTitle => 'Este es todo el juego';

  @override
  String get tourHubBody =>
      'Un botón que cambia según avanza el ciclo: un sorteo que ver, una convocatoria que dar, un partido que jugar. Encima están la confianza de la directiva en ti y los objetivos que te han marcado.';

  @override
  String get tourBudgetTitle => 'El dinero de la federación';

  @override
  String get tourBudgetBody =>
      'Una vez en cada ciclo de cuatro años repartes el presupuesto entre los departamentos. Tu cuerpo técnico se paga primero, así que fichar a un ojeador de élite es una decisión que tomas a costa de la cantera, no además de ella.';

  @override
  String get tourTacticsTitle => 'Cómo juega el equipo';

  @override
  String get tourTacticsBody =>
      'Tu dibujo, tu estilo de juego, tu capitán y quién lanza las jugadas a balón parado. Si dejas sin elegir las dos últimas cosas, el juego te avisará antes del pitido inicial en lugar de elegir por ti en silencio.';

  @override
  String get tourSquadTitle => 'Todos los que puedes elegir';

  @override
  String get tourSquadBody =>
      'Todo el grupo de jugadores, no solo la convocatoria: quién está en forma, quién arrastra un golpe, quién está sancionado y quién acaba de salir de la cantera.';

  @override
  String get tourCallUpsTitle => 'Dar una convocatoria';

  @override
  String get tourCallUpsBody =>
      'Das una convocatoria por cada ventana internacional y juega todos los partidos de esa ventana, igual que un seleccionador de verdad. Si hay una lesión dentro de la ventana, se llama a un sustituto por ti.';

  @override
  String get tourRecordsTitle => 'Tu carrera';

  @override
  String get tourRecordsBody =>
      'Todo lo que has hecho: los partidos, los récords del equipo, los títulos y cada selección que has dirigido.';

  @override
  String get tourCupsTitle => 'El resto del mundo';

  @override
  String get tourCupsBody =>
      'Todas las competiciones en marcha ahora mismo: grupos, clasificaciones y eliminatorias, incluidas las que no juegas. El mundo sigue jugando te hayas clasificado o no.';

  @override
  String get settingsTourTitle => 'Repetir el tutorial';

  @override
  String get settingsTourBlurb =>
      'Recorre de nuevo las pantallas clave desde el principio.';

  @override
  String get tourBoardTitle => 'Ante quién respondes';

  @override
  String get tourBoardBody =>
      'La confianza de la directiva en ti y los objetivos que te han marcado para este ciclo. Si no cumples lo pedido, aquí lo verás venir.';

  @override
  String get tourStaffTitle => 'La gente que te rodea';

  @override
  String get tourStaffBody =>
      'Un segundo entrenador, un ojeador y un preparador físico, contratados por su nombre. Sus sueldos salen de este presupuesto antes que los de los departamentos, así que un gran ojeador es una decisión a costa de la cantera.';

  @override
  String get tourPlaystyleTitle => 'Tu estilo de juego';

  @override
  String get tourPlaystyleBody =>
      'El dibujo es solo media táctica. Esta es la otra mitad: lo arriba que presionas, lo directo que eres, cuánto arriesgas.';

  @override
  String get settingsTourNoSave =>
      'Empieza antes una carrera. El recorrido visita tus propias pantallas.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Fuera de posición · $age años';
  }

  @override
  String get federationNextCycleLocked =>
      'El presupuesto del próximo ciclo se fija al comienzo de ese ciclo, de una vez. Hasta entonces, esto es lo que está haciendo tu dinero.';

  @override
  String get federationBudgetAlreadySet => 'Ya fijado para este ciclo';

  @override
  String yFinalLooms0(String opponent) {
    return '$opponent en la gran cita. Toda la semana no se va a hablar de otra cosa.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Confirmado: $opponent es lo único que nos separa. Cuatro años para esto.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Vale. $opponent. Aquí no duerme nadie hasta que acabe.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return 'Ahora $opponent y todo lo demás puede esperar. Qué semana para estar vivo.';
  }

  @override
  String get matchSetupLeaveToCoach =>
      'Que el cuerpo técnico elija los lanzadores';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Marcados abajo: equipos que juegan como $rivals, los rivales de tus grupos en este ciclo.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Mercado de fichajes · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Hace $when';
  }

  @override
  String get settingsFreeScopeTitle => 'Un ciclo de cuatro años gratis';

  @override
  String get settingsFreeScopeBlurb =>
      'Un ciclo completo (clasificación, tu campeonato continental y el Campeonato del Mundo) en dos partidas, con todas las selecciones del mundo y sin nada bloqueado. Los ciclos infinitos y las partidas ilimitadas son un único pago, una sola vez, con actualizaciones incluidas. El mismo pago abre también todas las campañas, todas las copas clásicas y el multijugador.';

  @override
  String get settingsUnlockedTitle => 'Desbloqueado';

  @override
  String get settingsUnlockedBlurb =>
      'Ciclos infinitos, partidas ilimitadas, todas las campañas, todas las copas clásicas, multijugador, actualizaciones incluidas. Gracias.';

  @override
  String get settingsFromDeveloperTitle => 'Del desarrollador';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager lo hace una sola persona y tendrá soporte a largo plazo. Nunca habrá anuncios. Si disfrutas del juego, considera comprar la versión completa. Es lo que hace posibles las actualizaciones.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager lo hace una sola persona y tendrá soporte a largo plazo. Nunca habrá anuncios. Gracias por comprar la versión completa. Es lo que hace posibles las actualizaciones.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Marcados abajo: equipos que juegan como $rivals, a los que aún tienes que enfrentarte.';
  }

  @override
  String get friendliesCloseToYou =>
      'Marcados abajo: los equipos más cercanos a ti en el ranking mundial. Cuando se haga el sorteo, las marcas seguirán a tu grupo.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count traspasos',
      one: '1 traspaso',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Recientes';

  @override
  String get transfersOlder => 'Más';

  @override
  String get transfersPagePrevious => 'Anterior';

  @override
  String get transfersPageNext => 'Siguiente';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Página $page de $pages';
  }

  @override
  String get transfersMovedTo => 'Fichó por';

  @override
  String get transfersUnknownClub => 'Club desconocido';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'Ya van $count veces contra $opponent. Alguien lleva la cuenta, y son ellos.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return '$opponent otra vez. $count enfrentamientos y todavía no les hemos pillado el truco.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Número $count contra $opponent. Esto ya no es casualidad.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'Hemos jugado $count veces contra $opponent y no hemos aprendido nada de ninguna.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count veces. Saben exactamente lo que vamos a hacer.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Lo que sea que $opponent tiene contra nosotros, $count partidos después, lo sigue teniendo.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'Es la $count.ª vez que pasa esto últimamente. ¿En qué momento pasa a ser simplemente lo que somos?';
  }

  @override
  String ySameOldStory1(int count) {
    return 'Ya van $count tardes así. Es un patrón, no una racha de mala suerte.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'Hemos visto este mismo partido $count veces últimamente. Mismo guion, mismo final.';
  }

  @override
  String ySameOldStory3(int count) {
    return 'La $count.ª versión de los mismos noventa minutos. Nadie lo arregla.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count veces. Si a estas alturas no ves el patrón, es que no miras.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'La misma historia, $count veces. Se han acabado las excusas antes que los malos resultados.';
  }

  @override
  String get yToldYouSo0 =>
      'Lo dije cuando todo el mundo estaba ocupado celebrando.';

  @override
  String get yToldYouSo1 =>
      'Dos buenas semanas y otra vez éramos una generación dorada. Y aquí estamos.';

  @override
  String get yToldYouSo2 =>
      'Los que el mes pasado me decían que lo disfrutara se han quedado callados.';

  @override
  String get yToldYouSo3 => 'No me alegro de esto. Muy poco. Algo.';

  @override
  String get yToldYouSo4 =>
      'Nunca fue tan bueno como os contaron, y esta es la prueba.';

  @override
  String get yToldYouSo5 =>
      'Siempre igual. Nos dicen que esta vez es distinto y nunca lo es.';

  @override
  String get tacticsSubOffAlready => 'Ya sustituido';

  @override
  String get tacticsSubInjured => 'Lesionado';

  @override
  String get tacticsSubSentOffMark => 'Expulsado';

  @override
  String get tacticsSubNoneLeft => 'Sin cambios';

  @override
  String get tacticsUndoLastChange => 'Deshacer último cambio';

  @override
  String get matchStrengthTitle => 'Qué influye en el equipo';

  @override
  String get strengthFactorFamiliarity => 'Dibujo trabajado';

  @override
  String get strengthFactorFatigue => 'Piernas cansadas';

  @override
  String get strengthFactorClubForm => 'Forma en el club';

  @override
  String get strengthFactorMorale => 'Vestuario';

  @override
  String get strengthFactorCaptain => 'Capitán';

  @override
  String get strengthFactorStaff => 'Cuerpo técnico';

  @override
  String get strengthFactorDossier => 'Informe del ojeador';

  @override
  String yDebut0(String name) {
    return '$name debuta con la selección. Quedaos con el nombre.';
  }

  @override
  String yDebut1(String name) {
    return 'Debut para $name. Se le nota, ¿a que sí?';
  }

  @override
  String yDebut2(String name) {
    return '$name, primer partido internacional. A ver qué hace con él.';
  }

  @override
  String yDebut3(String name) {
    return 'Debut de $name. Al equipo le hacían falta piernas frescas en algún sitio.';
  }

  @override
  String yDebut4(String name) {
    return '$name debuta. Últimamente estamos repartiendo muchos debuts.';
  }

  @override
  String yDebut5(String name) {
    return 'Debut de $name. Otro del que en primavera ya ni nos acordaremos.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name lleva $count partidos sin marcar y está haciendo todo lo demás en el campo.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$count partidos sin gol para $name. Ya vendrán de tres en tres, como siempre.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count partidos, cero goles.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$count partidos sin gol para $name. Habrá que vigilarlo.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count partidos. Cero goles. $name no le da ni al arco iris.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name no marca desde hace $count partidos. Que juegue literalmente cualquier otro.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return 'Ahora $opponent. $count enfrentamientos y sigue significándolo todo.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return 'Ya van $count veces contra $opponent. Que vengan.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return 'Ahora $opponent. Jugados: $count.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Enfrentamiento número $count con $opponent esta semana.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return '$opponent otra vez. $count de estos y no hemos aprendido nada.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count partidos contra $opponent y nos siguen ganando. Maravilloso.';
  }

  @override
  String get positionGoalkeeper => 'Portero';

  @override
  String get positionLeftBack => 'Lateral izquierdo';

  @override
  String get positionCentreBack => 'Central';

  @override
  String get positionRightBack => 'Lateral derecho';

  @override
  String get positionDefensiveMid => 'Mediocentro defensivo';

  @override
  String get positionCentralMid => 'Mediocentro';

  @override
  String get positionAttackingMid => 'Mediapunta';

  @override
  String get positionLeftMid => 'Interior izquierdo';

  @override
  String get positionRightMid => 'Interior derecho';

  @override
  String get positionLeftWing => 'Extremo izquierdo';

  @override
  String get positionRightWing => 'Extremo derecho';

  @override
  String get positionStriker => 'Delantero centro';

  @override
  String get roleNone => 'Sin rol';

  @override
  String get roleTargetMan => 'Delantero referencia';

  @override
  String get rolePoacher => 'Cazagoles';

  @override
  String get rolePlaymaker => 'Organizador';

  @override
  String get roleBallWinner => 'Recuperador';

  @override
  String get roleInvertedWinger => 'Extremo a pierna cambiada';

  @override
  String get roleBallPlayingDefender => 'Central con salida de balón';

  @override
  String get roleNoneBlurb => 'Juega su juego natural.';

  @override
  String get roleTargetManBlurb =>
      'Gana balones aéreos y descarga. Asistencias y balón parado.';

  @override
  String get rolePoacherBlurb => 'Merodea en el área. Muchos más goles.';

  @override
  String get rolePlaymakerBlurb => 'Crea ocasiones. Muchas más asistencias.';

  @override
  String get roleBallWinnerBlurb => 'Corta el juego en lugar de rematarlo.';

  @override
  String get roleInvertedWingerBlurb =>
      'Se mete hacia dentro para chutar. Más goles.';

  @override
  String get roleBallPlayingDefenderBlurb => 'Inicia las jugadas desde atrás.';

  @override
  String get roleLineKeeper => 'Portero bajo palos';

  @override
  String get roleSweeperKeeper => 'Portero líbero';

  @override
  String get roleStopper => 'Central marcador';

  @override
  String get roleCoveringDefender => 'Central de cobertura';

  @override
  String get roleDefensiveFullBack => 'Lateral defensivo';

  @override
  String get roleWingBack => 'Carrilero';

  @override
  String get roleInvertedFullBack => 'Lateral interior';

  @override
  String get roleAnchor => 'Ancla';

  @override
  String get roleDeepPlaymaker => 'Mediocentro organizador';

  @override
  String get roleBoxToBox => 'Box to box';

  @override
  String get roleShadowStriker => 'Mediapunta llegador';

  @override
  String get roleTouchlineWinger => 'Extremo de banda';

  @override
  String get roleDefensiveWinger => 'Extremo defensivo';

  @override
  String get roleFalseNine => 'Falso nueve';

  @override
  String get rolePressingForward => 'Delantero de presión';

  @override
  String get roleLineKeeperBlurb =>
      'Se queda bajo palos. Más seguro, saca más lento.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Barre a la espalda de la defensa e inicia el juego.';

  @override
  String get roleStopperBlurb => 'Sale a anticipar. Fuerte por arriba.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Se descuelga para cubrir la espalda.';

  @override
  String get roleDefensiveFullBackBlurb => 'Se queda atrás y cuida su banda.';

  @override
  String get roleWingBackBlurb => 'Dobla y centra. Recorre mucho campo.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Se mete en el medio para ayudar a tener el balón.';

  @override
  String get roleAnchorBlurb => 'Protege a la defensa. Marca poco.';

  @override
  String get roleDeepPlaymakerBlurb =>
      'Dirige el juego desde atrás. Más asistencias.';

  @override
  String get roleBoxToBoxBlurb =>
      'Sube y baja todo el partido. Necesita resistencia.';

  @override
  String get roleShadowStrikerBlurb => 'Llega desde atrás al área. Más goles.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Pegado a la banda y centra. Más asistencias.';

  @override
  String get roleDefensiveWingerBlurb => 'Baja a ayudar a su lateral.';

  @override
  String get roleFalseNineBlurb =>
      'Baja a asociarse. Crea más de lo que marca.';

  @override
  String get rolePressingForwardBlurb =>
      'Encabeza la presión arriba. Se cansa antes.';

  @override
  String get federationDeptYouth => 'Cantera';

  @override
  String get federationDeptCommercial => 'Comercial / Comunicación';

  @override
  String get federationDeptMedical =>
      'Servicios médicos y ciencias del deporte';

  @override
  String get federationDeptNaturalisation => 'Oficina de nacionalizaciones';

  @override
  String get federationDeptBoardRelations => 'Relaciones con la directiva';

  @override
  String get federationDeptYouthBlurb =>
      'Mejores promesas de la cantera debutan con tu selección el próximo ciclo.';

  @override
  String get federationDeptCommercialBlurb =>
      'El patrocinio aporta ingresos extra al final del ciclo.';

  @override
  String get federationDeptMedicalBlurb =>
      'Menos lesiones. Tu plantilla está disponible todo el ciclo.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Tu ojeador encuentra jugadores que podrías nacionalizar. Más dinero, más y mejores nombres en su informe.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'La directiva juzga tus resultados con más paciencia.';

  @override
  String get federationBuildingAcademy => 'Cantera';

  @override
  String get federationBuildingCommercial => 'Sede comercial';

  @override
  String get federationBuildingMedical => 'Centro médico';

  @override
  String get federationBuildingScouting => 'Oficina de ojeadores';

  @override
  String get federationBuildingBoardroom => 'Sala de juntas';

  @override
  String get moraleBuoyant => 'Eufórica';

  @override
  String get moralePositive => 'Positiva';

  @override
  String get moraleSettled => 'Estable';

  @override
  String get moraleUneasy => 'Inquieta';

  @override
  String get moraleRockBottom => 'Por los suelos';

  @override
  String get matchTabTimeline => 'CRONOLOGÍA';

  @override
  String get matchTabStats => 'ESTADÍSTICAS';

  @override
  String get matchTabLineups => 'ALINEACIONES';

  @override
  String get matchPenalty => 'PENALTI';

  @override
  String get matchStateLevel => 'Todo igualado';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ganas por $count goles',
      one: 'Ganas por un gol',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pierdes por $count goles',
      one: 'Pierdes por un gol',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession% de posesión';
  }

  @override
  String get boardVerdictSackedTitle => 'La directiva te ha destituido';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Un ciclo pésimo (valoración $rating%). Tu etapa termina aquí. Ahora solo selecciones menores se arriesgarán contigo.';
  }

  @override
  String get boardVerdictDelightedTitle => 'La directiva está encantada';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Un ciclo extraordinario (valoración $rating%) tras $best. Selecciones más grandes se interesan por ti, o puedes quedarte y construir.';
  }

  @override
  String get boardVerdictSolidTitle => 'Un ciclo sólido';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'La directiva está satisfecha (valoración $rating%). Algunas selecciones de nivel parecido te contratarían, pero no hay prisa por moverse.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'La directiva esperaba más';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Un ciclo decepcionante (valoración $rating%). Conservas el puesto, pero cualquier oferta sería un paso atrás.';
  }

  @override
  String get boardVerdictPressureTitle => 'Estás bajo mucha presión';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Un mal ciclo (valoración $rating%). Sobrevives, pero si quieres empezar de cero solo te quieren selecciones más débiles.';
  }

  @override
  String get boardVerdictHeroTitle => 'El país está contigo';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles ciclos',
      one: '1 ciclo',
    );
    return ' $nation te adora, eres un héroe nacional tras $_temp0; tu puesto está asegurado mientras lo quieras.';
  }

  @override
  String get boardVerdictTheNation => 'El país';

  @override
  String get boardVerdictBestQuiet => 'un ciclo tranquilo';

  @override
  String get boardVerdictBestCycle => 'el ciclo';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'el Campeonato del Mundo: $placement';
  }

  @override
  String get finishThirdPlace => 'Tercer puesto';

  @override
  String get finishFourthPlace => 'Cuarto puesto';

  @override
  String get finishDidNotQualify => 'No se clasificó';

  @override
  String get careerRepIconic => 'Legendario';

  @override
  String get careerRepRenowned => 'Prestigioso';

  @override
  String get careerRepEstablished => 'Consolidado';

  @override
  String get careerRepRising => 'Emergente';

  @override
  String get careerRepUnproven => 'Sin experiencia';

  @override
  String get hubOfferStepUp => 'Paso adelante';

  @override
  String get hubOfferLateral => 'Movimiento lateral';

  @override
  String get hubOfferRebuild => 'Reconstrucción';

  @override
  String careerNationsCupWon(String league) {
    return 'Liga $league · Campeón';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Liga $league · Subcampeón';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Liga $league · Semifinalista';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Liga $league · Tercer puesto';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Liga $league · Cuarto puesto';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Liga $league · $position.º';
  }

  @override
  String tourRunInto(String round) {
    return 'Próxima ronda: $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'En el partido por el tercer puesto';

  @override
  String tourRunThrough(String round) {
    return 'Superada: $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Eliminado: $round';
  }

  @override
  String get tourRunInGroup => 'Disputando la fase de grupos';

  @override
  String get tourRunGroupOut => 'Eliminado en la fase de grupos';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Ciclo $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    String _temp0 = intl.Intl.pluralLogic(
      played,
      locale: localeName,
      other: '$played jugados',
      one: '1 jugado',
    );
    return '$_temp0  ·  ${won}G ${drawn}E ${lost}P';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Campeonato del Mundo: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Todavía en juego';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Perdíamos 0-2 con $opponent al descanso y lo recuperaron todo. Eso es un equipo.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Dos goles abajo contra $opponent y al final daba igual. Pocos equipos hacen eso.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Descanso: dos goles abajo contra $opponent. Final: ya no. La segunda parte fue otro partido.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Remontada de dos goles contra $opponent. Lo que se dijera en el descanso, que se diga cada semana.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Vale, lo levantamos contra $opponent. Ahora que alguien explique los primeros cuarenta y cinco minutos.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Dos goles abajo contra $opponent y se supone que tenemos que estar encantados. Arreglad la primera parte.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Dos goles arriba contra $opponent al descanso y se nos escapó. Les pasa a equipos mejores.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Dos goles por delante de $opponent y se nos fue. El ciclo es largo, hay tiempo.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Descanso: dos goles arriba contra $opponent. Final: nada que ver.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Una ventaja de dos goles contra $opponent, esfumada en cuarenta y cinco minutos.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Dos arriba y lo perdimos. Contra $opponent. Alguien tiene que dar explicaciones.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Dos goles por delante contra $opponent y conseguimos esto. Siempre igual.';
  }

  @override
  String get cycleBackupDone =>
      'Carrera guardada en la carpeta FNM de este teléfono. Si desinstalas la app se borra: para guardar una copia en otro sitio, usa Copia de seguridad de esta partida en la pantalla de partidas.';

  @override
  String get cycleBackupFailed =>
      'Esta vez no se pudo hacer la copia de la carrera.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'Una noche para el recuerdo contra $opponent. ¿Qué orgullo sientes por este grupo?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent no pudo con vosotros. ¿Es este el equipo que siempre creíste tener?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'Una gran victoria ante $opponent. ¿Qué marcó la diferencia esta noche?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent derrotado, y con comodidad. ¿Dónde ganasteis el partido?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'Una buena victoria ante $opponent. Una buena noche: ¿por qué debería alguien creer que va a durar?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Un gran resultado contra $opponent. ¿Era tu plan o lo resolvieron los jugadores por su cuenta?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'Una noche dura contra $opponent. ¿Qué les dices a los jugadores después de algo así?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Nadie esperaba eso contra $opponent. ¿Ha sido simplemente una de esas noches?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'Ha sido una noche dolorosa contra $opponent. ¿Qué ha fallado?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent os ha pasado por encima. ¿Es suficientemente buena esta plantilla?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Llegasteis tarde a todo contra $opponent. ¿Cómo dejaste que se pusiera tan mal?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent marcó cuando quiso. ¿Dónde estaba el plan esta noche?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Se escapa otro, esta vez contra $opponent. ¿Cómo le das la vuelta a esta racha?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Los resultados no llegan y $opponent lo ha empeorado. ¿Sigues creyendo en este grupo?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Otra vez sin ganar, ahora contra $opponent, y la directiva está mirando. ¿Peligra tu puesto?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Después de $opponent, la racha se alarga. ¿Te preocupa tu futuro?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'Ahora también $opponent. A tu predecesor lo echaron con una racha así. ¿Por qué deberías sobrevivir tú?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Tras otra noche como la de $opponent, todas las tertulias piden tu cabeza. ¿Dimitirías si te lo pidiera la directiva?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'Pusiste tu puesto en juego y, tras $opponent, no ha salido como querías. ¿Cómo lo llevas?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Se acabaron los tres partidos, el último contra $opponent. La prueba te la pusiste tú. ¿Qué te parece el veredicto?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Nos dijiste que te juzgáramos por los tres siguientes. Tras $opponent, lo hemos hecho. ¿Sigue siendo tuyo el puesto?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Tres partidos, el último contra $opponent, y no lo que prometiste. ¿Has hablado con la directiva sobre tu futuro?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Te pusiste la prueba tú mismo y la suspendiste contra $opponent. ¿Vas a dimitir?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Palabras tuyas, no nuestras: juzgadme por los tres siguientes. Tras $opponent, ¿por qué sigues sentado ahí?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Les pides más. ¿A alguien en concreto?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Has puesto el listón alto. ¿Quién tiene que dar un paso adelante primero?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Dices que algunos tienen que mirarse a sí mismos. ¿A quién te refieres?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'No es suficiente, dices. ¿De quién hablas?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Te quedas en lo vago. ¿Vas a dar nombres o la culpa es tuya?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Cada semana la culpa es de otro. ¿De quién es esta vez?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Palabras valientes. ¿Y si el próximo no sale como quieres?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'El país te lo va a recordar. ¿Y si no sale?';

  @override
  String get pressBeatIfYouDontNeutral1 =>
      '¿Y si no lo ganáis? ¿Qué pasa entonces?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Ya lo has dicho. ¿Qué pasa si te equivocas?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'En esta sala ya hemos oído promesas. ¿Qué les debes a los aficionados si esta también se rompe?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      '¿Y cuando no ocurra, cuál será la excusa?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Una más, si te quedan fuerzas. ¿En qué tiene que seguir trabajando este grupo?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Cuando todo se calme, ¿qué te llevas de esta noche para el próximo partido?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Vamos a profundizar un poco. ¿Qué tiene que mejorar antes del próximo partido?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Más allá del marcador: ¿está esta plantilla donde quieres?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Muchas palabras y poco contenido. ¿Qué cambia realmente a partir de ahora?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'La afición quiere una respuesta clara. ¿Es este equipo suficientemente bueno, sí o no?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player ha estado sensacional esta noche. ¿Hasta dónde puede llegar?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player protagoniza todos los titulares esta noche. ¿Te lo esperabas?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player ha destacado. ¿Qué le pediste esta noche?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return '¿Ha sido $player la diferencia esta noche?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Sin $player, la historia sería otra. ¿Esto es un equipo o un solo jugador?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player ha estado brillante. ¿Mérito tuyo o suyo?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player ha tenido una noche difícil. ¿Arrastra algún golpe?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return 'No ha sido la noche de $player. ¿Vas a arroparle?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player lo ha pasado mal esta noche. ¿Mantiene su puesto?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player parecía fuera de ritmo. ¿Qué te pareció su partido?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player volvió a pasar desapercibido. ¿Por qué sigues convocándolo?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Todo el mundo vio que $player no estaba. ¿Todos menos el banquillo?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Dijiste que ganaríais el siguiente y lo hicisteis. ¿Sienta bien tener razón?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Prometiste una victoria en el siguiente partido y cumpliste. ¿Confianza o fanfarronería?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Dijiste que ganaríais el siguiente y lo hicisteis. ¿Suerte, o vamos a tener que empezar a escucharte?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Nos dijiste que ganaríais ese partido. No fue así. ¿Qué falló?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Dijiste que ganaríais el siguiente. No fue así. ¿Por qué deberíamos creernos la próxima promesa?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Dijiste que ganaríais el siguiente. No fue así. ¿Siguen valiendo algo tus palabras en esta sala?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Pediste que te juzgaran por tres partidos y aprobaste. ¿Te sientes reivindicado?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Juzgadme por los tres siguientes, dijiste. Lo hicimos y llegaron los resultados. ¿Qué te enseñó esa prueba?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Te diste tres partidos y los superaste. ¿Era tan difícil la prueba?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Pediste que te juzgaran por tres partidos. No salieron como querías. ¿Qué has aprendido?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Dijiste que te juzgáramos por los tres siguientes. Ya han pasado, y con ellos el beneficio de la duda. ¿Y ahora qué?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Te pusiste la prueba y la suspendiste. ¿Por qué debería alguien fiarse ahora de tu palabra?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'Apostaste por $player cuando otros no lo hacían. Respondió. ¿Parte del mérito es tuyo?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'Apostaste por $player. Respondió. ¿Fe o conocimiento?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'Apostaste por $player y, por una vez, salió bien. ¿Estarás igual de seguro la próxima vez?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'Respaldaste a $player y no ha salido bien. ¿Sigues creyendo en él?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'Apostaste por $player. No te lo ha devuelto. ¿Fue un error?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Tu criterio o tu lealtad: ¿cuál de los dos falló con $player?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'Fuiste duro con $player y los partidos desde entonces te han dado la razón. ¿Te satisface?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'Señalaste a $player y no ha respondido. ¿Tiene camino de vuelta?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'Dejaste a $player a los pies de los caballos y no se ha recuperado. ¿Lo has hundido?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'Señalaste a $player y te respondió en el campo. ¿Era esa la idea desde el principio?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'Culpaste a $player y desde entonces ha sido de lo mejor del equipo. ¿Le debes una disculpa?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'Dejaste tirado a $player y desde entonces ha sido tu mejor jugador. ¿Vas a pedirle perdón?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Estos jugadores me lo han dado todo. No cambiaría a ninguno.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Nadie trabaja más que este grupo. Los defenderé siempre.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Desde esta silla no vais a oírme una palabra contra mis jugadores.';

  @override
  String get pressReplyCreditPlayers4 =>
      'El mérito es de los jugadores, no mío. Escribid sobre ellos.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Esto es culpa mía. Yo elegí el once y yo los planteé.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Juzgadme a mí, no a ellos. Es mi equipo y mi responsabilidad.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Si queréis un culpable, estoy sentado aquí mismo.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'La responsabilidad es mía. Dejad a los jugadores al margen.';

  @override
  String get pressReplyDemandMore1 =>
      'Quiero más. Algunos saben perfectamente a qué me refiero.';

  @override
  String get pressReplyDemandMore2 =>
      'A este nivel, el esfuerzo no basta. Quiero más y se lo he dicho.';

  @override
  String get pressReplyDemandMore3 =>
      'Espero más de todos y cada uno de ellos, a partir de mañana.';

  @override
  String get pressReplyDemandMore4 =>
      'Algunos tienen que mirarse a sí mismos. No estoy satisfecho.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Ganaremos el siguiente. Podéis apuntarlo.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Recordad lo que digo: ganamos el próximo partido.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'El próximo partido lo ganamos. Lo digo aquí para que me lo podáis echar en cara.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Confío en este equipo. Ganamos el próximo partido.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Juzgadme por los tres próximos partidos. Es justo.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Dadme tres partidos. Si para entonces no funciona, juzgadme por ello.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Los tres próximos demostrarán si soy la persona adecuada. Recordádmelo.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Tres partidos. Después escribid de mí lo que queráis.';

  @override
  String get pressReplyDeflect1 =>
      'Vamos partido a partido. Nada más que añadir.';

  @override
  String get pressReplyDeflect2 => 'Hoy no os voy a dar titulares.';

  @override
  String get pressReplyDeflect3 =>
      'El próximo partido. Es lo único en lo que pienso.';

  @override
  String get pressReplyDeflect4 => 'Lo que pienso se queda en el vestuario.';

  @override
  String get pressReplyTakeCredit1 => 'Lo dije porque lo creía, y tenía razón.';

  @override
  String get pressReplyTakeCredit2 => 'Lo leí bien. Para eso estoy aquí.';

  @override
  String get pressReplyTakeCredit3 => 'Llamadlo criterio. Sabía lo que decía.';

  @override
  String get pressReplyTakeCredit4 =>
      'Tomé la decisión y salió bien. Me lo apunto.';

  @override
  String get pressReplyStandByIt1 => 'Dije lo que creía. Lo mantengo.';

  @override
  String get pressReplyStandByIt2 => 'No retiro ni una palabra.';

  @override
  String get pressReplyStandByIt3 =>
      'La misma respuesta que entonces. Lo decía en serio y lo sigo diciendo.';

  @override
  String get pressReplyStandByIt4 => 'Mañana lo volvería a decir.';

  @override
  String get pressReplyAdmitMistake1 => 'Me equivoqué. Lo asumo.';

  @override
  String get pressReplyAdmitMistake2 =>
      'De acuerdo, lo calculé mal. Aprenderé de ello.';

  @override
  String get pressReplyAdmitMistake3 => 'Me equivoqué, y puedo decirlo.';

  @override
  String get pressReplyAdmitMistake4 => 'Esa decisión no funcionó, y fue mía.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player tiene todo mi respaldo. Saldrá adelante.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Creo en $player, y os demostrará por qué.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'No me vais a oír una palabra contra $player. Responderá.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player sigue en mis planes. Fijaos en lo que hace ahora.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player nos ha fallado esta noche, y lo sabe.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Esperaba mucho más de $player. Tiene que responder a eso.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player no estuvo al nivel. Lo digo públicamente.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'Lo de $player no fue suficiente, y se lo voy a decir yo.';
  }

  @override
  String get pressOnRecordWinNext =>
      'Queda registrado: ganarás el próximo partido.';

  @override
  String get pressOnRecordJob =>
      'Queda registrado: que te juzguen por los tres próximos.';

  @override
  String pressOnRecordBack(String player) {
    return 'Queda registrado: respaldas a $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Queda registrado: $player te ha fallado.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'Lo dijo y pasó. $nation tiene un seleccionador que cumple lo que dice.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Lo dijo en voz alta y luego lo hizo. Ese es el hombre que $nation necesitaba.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: lo anticipó y se cumplió. Nada que objetar.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Lo dijo públicamente y se cumplió. Un punto para él. $nation sigue adelante.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Ha acertado una. $nation, no os acostumbréis.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Hasta un reloj parado acierta dos veces al día. $nation ha tenido suerte esta vez.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Lo dijo y no salió. Sigo con él. $nation lo vuelve a intentar.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: prometió más de lo que nos dio, pero prefiero un seleccionador que confíe en sí mismo.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: lo dijo públicamente y no pasó. La gente se acordará.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Mucho bla bla y nada detrás. $nation: la próxima vez, menos palabras.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Se plantó ahí y nos lo dijo. Y luego esto. $nation merece algo más que palabras.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Su palabra ya no vale nada. Apúntalo, $nation.';
  }

  @override
  String get ncZoneNorth => 'Zona Norte';

  @override
  String get ncZoneWest => 'Zona Oeste';

  @override
  String get ncZoneEast => 'Zona Este';

  @override
  String get ncZoneCentralSouthern => 'Zona Centro y Sur';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Campeón';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Subcampeón';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Semifinalista';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Octavos de final';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Cuartofinalista';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · $position.º';
  }

  @override
  String get objectiveNcFinalsEight => 'Llegar a cuartos de final';

  @override
  String get objectiveNcZoneWinGroup => 'Ganar tu grupo';

  @override
  String get finishNcFinalsEight => 'Cuartos de final';

  @override
  String get finishNcBottomHalf => 'Mitad baja del grupo';

  @override
  String get tourContTabZones => 'ZONAS';

  @override
  String get tourContTabFinalsEight => 'ELIMINATORIAS';

  @override
  String get tourContFinalsEightSoon =>
      'Las eliminatorias empiezan en noviembre con unos octavos de final: los 14 campeones de grupo y los 2 mejores segundos.';

  @override
  String get tourContQuarterFinals => 'CUARTOS DE FINAL';

  @override
  String get tourContZoneAdvancement =>
      'Todos los campeones de grupo pasan a octavos de final, junto con los 2 mejores segundos. Nadie desciende.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup =>
      'Copa de las Naciones de Norteamérica';

  @override
  String get compAfricanNationsCup => 'Copa de las Naciones';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Ganar la Copa de las Naciones de Norteamérica';

  @override
  String get objectiveNcWinItAfrica => 'Ganar la Copa de las Naciones';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Llegar a la final de la Copa de las Naciones de Norteamérica';

  @override
  String get objectiveNcReachFinalAfrica =>
      'Llegar a la final de la Copa de las Naciones';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Campeón de la Copa de las Naciones de Norteamérica';

  @override
  String get finishNcChampionsAfrica => 'Campeón de la Copa de las Naciones';

  @override
  String pressAimQualWarm1(String competition) {
    return 'Clasificación: $competition. Todo el país cree en este equipo. ¿Cuál es tu objetivo?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Nueva fase de clasificación, $competition, y el ánimo está por las nubes. ¿Hasta dónde puede llegar este equipo?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Arranca la clasificación, $competition. ¿Cuál es el objetivo de esta campaña?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Ya llega la clasificación, $competition. ¿Dónde ves a este equipo al final?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'Arranca la clasificación, $competition, y muchos dudan de que lo consigas. ¿Qué les dices?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Otra fase de clasificación, $competition. ¿Por qué creer que esta vez será distinto?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return 'Ya está aquí: $competition. Todo el país está contigo. ¿Hasta dónde puedes llegar?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'Estás ahí: $competition. La afición sueña. ¿Cuál es el objetivo?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return 'Esta semana arranca: $competition. ¿Qué sería un éxito?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Tu primer partido está cerca, $competition. Danos un objetivo.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return 'Ya está aquí: $competition, y nadie espera mucho. ¿Qué esperas de verdad?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'Estás ahí: $competition, pero las dudas siguen. ¿Cuál es tu objetivo?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return 'En tu grupo está $rival. ¿Te preocupa?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'El sorteo te puso delante a $rival. ¿Cómo ves ese partido?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival parece el rival más fuerte del grupo. ¿Es el favorito?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return '¿Qué te parece $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return 'En tu grupo está $rival. Sé sincero, ¿puedes competir con ellos?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'Casi todos esperan que $rival os gane. ¿Se equivocan?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player está en gran forma. ¿Es su momento?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player sale en todos los titulares. ¿Puede llevar a este equipo?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return '¿Cuánto depende esta campaña de $player?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return '¿Está $player preparado para liderar a este equipo?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Si $player no está a su mejor nivel, ¿tiene algo más este equipo?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player lleva mucho peso encima. ¿Demasiado?';
  }

  @override
  String get pressReplyAimHigher1 =>
      'Llegaremos más lejos de lo que nadie espera.';

  @override
  String get pressReplyAimHigher2 =>
      'Quiero más de lo que pide la federación, y lo digo en voz alta.';

  @override
  String get pressReplyMatchBrief1 =>
      'Conocemos el objetivo y lo vamos a cumplir.';

  @override
  String get pressReplyMatchBrief2 =>
      'La federación marcó un objetivo. Lo cumpliremos.';

  @override
  String get pressReplyPlayDown1 => 'Vamos partido a partido.';

  @override
  String get pressReplyPlayDown2 =>
      'Nada de grandes promesas. Ya veremos dónde estamos.';

  @override
  String get pressReplyPromiseQualify1 =>
      'Nos vamos a clasificar. Podéis escribirlo.';

  @override
  String get pressReplyPromiseQualify2 =>
      'Este equipo estará en la fase final.';

  @override
  String get pressReplyFearNobody1 => 'No le tenemos miedo a nadie.';

  @override
  String get pressReplyFearNobody2 =>
      'Ellos también tienen que jugar contra nosotros.';

  @override
  String get pressReplyRespectRival1 => 'Son los favoritos y los respetamos.';

  @override
  String get pressReplyRespectRival2 =>
      'Un equipo muy bueno. Necesitaremos nuestra mejor versión.';

  @override
  String get pressReplyTeamFirst1 =>
      'Importa todo el equipo, no un solo jugador.';

  @override
  String get pressReplyTeamFirst2 => 'Nadie gana esto solo.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Queda registrado: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Queda registrado: sin promesas.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Antes de la campaña marcaste un objetivo y lo cumpliste. ¿Es tu momento de mayor orgullo?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Dijiste lo que ibas a lograr y lo lograste. ¿Dudaste alguna vez?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Cumpliste tu objetivo. ¿Suerte o era de verdad el plan?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Marcaste un objetivo y te quedaste corto. ¿Qué falló?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Prometiste más de lo que dio el equipo. ¿Te arrepientes de haberlo dicho?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Hablaste a lo grande antes de la campaña y te quedaste corto. ¿Por qué creerte ahora?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'La prensa quiere conocer tus objetivos: $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Nivel $level · $amount';
  }

  @override
  String get formOnFire => 'En racha';

  @override
  String get formGood => 'En forma';

  @override
  String get formSteady => 'Regular';

  @override
  String get formPoor => 'Sin forma';

  @override
  String get formCold => 'Totalmente apagado';

  @override
  String get playerFormTitle => 'FORMA Y ESTADO FÍSICO';

  @override
  String playerFormAverage(String rating) {
    return 'Promedio de $rating en sus últimos partidos';
  }

  @override
  String get playerFormNoGames =>
      'No hay suficientes partidos recientes para juzgar';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta a su valoración en el próximo partido';
  }

  @override
  String get playerFormNoEffect =>
      'Sin cambios en su valoración en el próximo partido';

  @override
  String playerFormSquadShare(String delta) {
    return 'Incluye $delta que comparte toda la plantilla (moral, campamento base)';
  }

  @override
  String get sideGroupHome => 'Inicio';

  @override
  String get sideGroupTeam => 'Equipo';

  @override
  String get sideGroupCompetitions => 'Competiciones';

  @override
  String get sideGroupFederation => 'Federación';

  @override
  String get sideGroupHistory => 'Historia';

  @override
  String get sideInbox => 'Bandeja de entrada';

  @override
  String get sideSquad => 'Plantilla';

  @override
  String get sideTactics => 'Táctica';

  @override
  String get sideMainMenu => 'Menú principal';

  @override
  String get sideCallUps => 'Convocatorias';

  @override
  String get sideTournaments => 'Torneos';

  @override
  String get sideRanking => 'Clasificación';

  @override
  String get sideResults => 'Resultados';

  @override
  String get sideFinances => 'Finanzas';

  @override
  String get sideBoard => 'Directiva';

  @override
  String get sideManager => 'Entrenador y cuerpo técnico';

  @override
  String get sideRecords => 'Récords';

  @override
  String get sideLegends => 'Leyendas';

  @override
  String get sideHeadToHead => 'Cara a cara';

  @override
  String get sideAchievements => 'Logros';

  @override
  String get sideCareer => 'Carrera';

  @override
  String get topBarNext => 'Próximo';

  @override
  String get topBarDrawPending => 'Sorteo pendiente';

  @override
  String get paneFullProfile => 'Perfil completo';

  @override
  String get panePickPlayer => 'Elige un jugador para ver aquí su ficha';

  @override
  String get inboxPickMessage => 'Elige un mensaje para leerlo aquí';

  @override
  String get inboxFilterAll => 'Todos';

  @override
  String get panelViewAll => 'Ver todo';

  @override
  String get gridViewOverview => 'Resumen';

  @override
  String get gridColCondition => 'Condición';

  @override
  String get gridColStatus => 'Estado';

  @override
  String get gridColRank => 'Puesto';

  @override
  String get gridColMove => 'Cambio';

  @override
  String get gridColNation => 'Selección';

  @override
  String get gridColRegion => 'Región';

  @override
  String get gridColPoints => 'Puntos';

  @override
  String get panePickNation => 'Elige una selección para ver aquí su historial';

  @override
  String get resultsCyclesTitle => 'Ciclos';

  @override
  String get tourDrawStart => 'Empezar el sorteo';

  @override
  String get tourDrawViewGroups => 'Ver los grupos';

  @override
  String get gridColCeiling => 'Techo';

  @override
  String get gridColYearGain => 'Mejora';

  @override
  String get gridColMarkedAt => 'Al marcarlo';

  @override
  String get budgetSetupTitle => 'Fija tu presupuesto';

  @override
  String get budgetEffectsTitle => 'Lo que compra este presupuesto';

  @override
  String get naturalisationTitle => 'Nacionalización';

  @override
  String get yTrending => 'Tendencias';

  @override
  String get yVoices => 'Voces';

  @override
  String get yConversation => 'Conversación';

  @override
  String get allTimeRecordsTitle => 'Récords mundiales de todos los tiempos';

  @override
  String get h2hMeetingsTitle => 'Todos los enfrentamientos';

  @override
  String get h2hPickOpponent =>
      'Elige un rival para ver aquí todos los enfrentamientos';

  @override
  String get savesTitle => 'Partidas guardadas';

  @override
  String get gridColPlayer => 'Jugador';

  @override
  String get gridColPos => 'Pos.';

  @override
  String get gridColActive => 'En activo';

  @override
  String get gridColMotm => 'MVP';

  @override
  String get gridColAvg => 'Media';

  @override
  String get gridColOpponent => 'Rival';

  @override
  String get gridColStarts => 'Titularidades';

  @override
  String get gridColTournaments => 'Torneos';

  @override
  String get gridColDate => 'Fecha';

  @override
  String get gridColLastPlayed => 'Última partida';

  @override
  String get gridColManager => 'Seleccionador';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count selecciones',
      one: '1 selección',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Ordenadas por ranking mundial';

  @override
  String get nationsStrength => 'Fuerza';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier de 5';
  }

  @override
  String get nationsSquadOverall => 'Media de la plantilla';

  @override
  String get nationsOpeningBudget => 'Presupuesto inicial';

  @override
  String get nationsStarPlayer => 'Estrella del equipo';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Estrella $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return '$age años';
  }

  @override
  String get nationsBoardExpects => 'La directiva espera';

  @override
  String nationsManage(String nation) {
    return 'Dirigir a $nation';
  }

  @override
  String get nationsManagerNext =>
      'A continuación eliges el nombre de tu seleccionador';

  @override
  String get playerPageTitle => 'Jugador';

  @override
  String get nationPageTitle => 'Selección';

  @override
  String get friendliesYourGames => 'Tus amistosos';

  @override
  String get friendliesInviteAny => 'Invitar a cualquier selección';

  @override
  String get friendliesInviteSearchHint => 'Buscar por nombre o código';

  @override
  String get friendliesInviteAvailable => 'Disponible';

  @override
  String get friendliesInviteBusyCompetitive =>
      'Juega un partido oficial en esas fechas';

  @override
  String get friendliesInviteBusyFriendly =>
      'Ya tiene un amistoso en esas fechas';

  @override
  String get friendliesInviteNoMatch =>
      'Ninguna selección coincide con tu búsqueda.';

  @override
  String get friendliesInvitePicked => 'Elegida';

  @override
  String hubEventInjuryCover(String player) {
    return 'Sustituir al lesionado $player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Se pierde $matches partidos',
      one: 'Se pierde el próximo partido',
    );
    return '$_temp0. Convoca a otro o sigue sin él.';
  }

  @override
  String get injuryCoverTitle => 'SUSTITUTO';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) está lesionado. Convoca a cualquiera de fuera de la lista, en cualquier posición, o mantenlo y sigue adelante.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Convocar a $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Mantener a $player y seguir';
  }

  @override
  String get injuryCoverPick => 'Elige un sustituto';

  @override
  String get injuryCoverNone =>
      'No hay nadie en forma fuera de la convocatoria.';

  @override
  String get nationNowRanking => 'Ranking mundial';

  @override
  String get nationNowForm => 'Forma';

  @override
  String get nationNowNoForm => 'Aún sin partidos jugados';

  @override
  String get nationNowNext => 'Próximo partido';

  @override
  String get nationNowNoNext => 'Nada programado';

  @override
  String get nationNowSquad => 'Plantilla';

  @override
  String get nationNowAgainstYou => 'Contra ti';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}G ${d}E ${l}P';
  }

  @override
  String get nationNowLastMeeting => 'Último duelo';

  @override
  String nationNowOverall(int value) {
    return 'Media $value';
  }

  @override
  String get hubUpcoming => 'PRÓXIMOS';

  @override
  String get hubFullSchedule => 'Calendario completo';

  @override
  String get scheduleTitle => 'Calendario';

  @override
  String get scheduleToday => 'Hoy';

  @override
  String get scheduleKnockoutPending => 'Fase eliminatoria, si pasáis';

  @override
  String get scheduleNextRoundPending => 'Siguiente ronda';

  @override
  String scheduleFromDate(String date) {
    return 'Desde el $date';
  }

  @override
  String get scheduleHomeShort => 'L';

  @override
  String get scheduleAwayShort => 'V';

  @override
  String get tacticsNoPresetsInMatch =>
      'Aún no hay tácticas guardadas. Guarda una desde la pantalla de Tácticas antes del partido.';

  @override
  String get homeCampaigns => 'Campañas';

  @override
  String get homeContinueCampaign => 'CONTINUAR CAMPAÑA';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Ciclo $cycle de $total';
  }

  @override
  String get campaignsTitle => 'Campañas';

  @override
  String get campaignTransplantTitle => 'El Trasplante';

  @override
  String get campaignTransplantTwist =>
      'Seis de los mejores de Italia cambian de bandera por San Marino';

  @override
  String get campaignTransplantGoal => 'Clasificarse para la Eurocopa';

  @override
  String get campaignGrudgeTitle => 'Rencor';

  @override
  String get campaignGrudgeTwist => 'Georgia y Albania, sorteadas juntas';

  @override
  String get campaignGrudgeGoal =>
      'Acabar por encima de Albania en la clasificación';

  @override
  String get campaignTransplantIntro =>
      'San Marino nunca ha tenido una clasificación digna de ese nombre. Entonces seis de los mejores de Italia cogen el pasaporte y entran. Tienes un ciclo para convertir una curiosidad en un equipo.';

  @override
  String get campaignGrudgeIntro =>
      'Georgia y Albania han caído en el mismo grupo de clasificación, y ninguna perdona una derrota. Acaba por encima de Albania y mira hasta dónde llegas.';

  @override
  String get campaignStars1Transplant => 'Clasificarse';

  @override
  String get campaignStars2Transplant => 'Llegar a las eliminatorias';

  @override
  String get campaignStars3Transplant => 'Ganar la Eurocopa';

  @override
  String get campaignStars1Grudge => 'Por encima de Albania';

  @override
  String get campaignStars2Grudge => 'Y clasificarse';

  @override
  String get campaignStars3Grudge => 'Y ganarles dos veces';

  @override
  String get campaignStart => 'Empezar';

  @override
  String get campaignPartOfUnlimited => 'Incluido en Ilimitado';

  @override
  String get campaignResume => 'Reanudar';

  @override
  String get campaignAbandon => 'Abandonar';

  @override
  String get campaignAbandonConfirm =>
      '¿Abandonar esta partida? Se pierde su progreso; tu sello se queda.';

  @override
  String get campaignMoveToSaves => 'Mover a partidas';

  @override
  String get campaignCannotContinue =>
      'El mundo de esta campaña está demasiado lejos del real para seguir como carrera.';

  @override
  String get campaignMoveSlotsFull =>
      'Tus ranuras de partida están llenas. Libera una primero.';

  @override
  String get campaignStampConquered => 'Conquistada';

  @override
  String get campaignStampFailed => 'Fallida';

  @override
  String get campaignDifficultyHard => 'Difícil';

  @override
  String get campaignDifficultyMedium => 'Media';

  @override
  String get campaignGoalLabel => 'Objetivo';

  @override
  String get campaignStarsLabel => 'Estrellas';

  @override
  String get campaignRunInProgress =>
      'Esta campaña ya tiene una partida en curso.';

  @override
  String get campaignVerdictWon => 'Conquistada';

  @override
  String get campaignVerdictLost => 'Esta vez no';

  @override
  String get campaignVerdictContinue => 'Continuar';

  @override
  String get campaignVerdictKeepPlaying => 'Seguir jugando';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'La partida pasa a tus guardados y continúa como una carrera normal. Los objetivos de la campaña ya no cuentan.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Clasificación: $position';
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
  String get campaignRunInNumbers => 'El recorrido en cifras';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Duelos ganados: $won de $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'other': '$n.º',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'La mejor Guinea';

  @override
  String get campaignGuineasTwist =>
      'Guinea Ecuatorial, la más pequeña de las Guineas africanas, durante dos ciclos';

  @override
  String get campaignGuineasGoal => 'Vencer a Guinea y a Guinea-Bisáu';

  @override
  String get campaignGuineasIntro =>
      'Tres países africanos llevan el nombre de Guinea, y Guinea Ecuatorial es el más pequeño de ellos. Tienes dos ciclos para vencer al menos una vez a Guinea y a Guinea-Bisáu, y luego ver hasta dónde llegas en el Campeonato de África. Papúa Nueva Guinea, la cuarta Guinea, ya tiene un amistoso cerrado contigo.';

  @override
  String get campaignStars1Guineas => 'Vencer a Guinea y a Guinea-Bisáu';

  @override
  String get campaignStars2Guineas =>
      'Y clasificarse para un Campeonato de África';

  @override
  String get campaignStars3Guineas =>
      'Y llegar a unos cuartos de final del Campeonato de África';

  @override
  String get campaignYoungFinnsTitle => 'Jóvenes finlandeses';

  @override
  String get campaignYoungFinnsTwist =>
      'La generación dorada de adolescentes de Finlandia, durante tres ciclos';

  @override
  String get campaignYoungFinnsGoal =>
      'Clasificarse para un Campeonato del Mundo';

  @override
  String get campaignYoungFinnsIntro =>
      'Los veteranos de Finlandia se han hecho a un lado y una generación dorada ocupa su lugar: todos los jugadores que puedes convocar tienen 18 años o menos. Hoy aún están verdes, pero tienen talento para convertirse en una de las mejores selecciones del mundo, como hizo la joven generación de Noruega. Tienes tres ciclos para llevarlos a un Campeonato del Mundo y después ganar el Campeonato de Europa y el Campeonato del Mundo.';

  @override
  String get campaignStars1YoungFinns =>
      'Clasificarse para un Campeonato del Mundo';

  @override
  String get campaignStars2YoungFinns => 'Ganar el Campeonato de Europa';

  @override
  String get campaignStars3YoungFinns => 'Ganar el Campeonato del Mundo';

  @override
  String get campaignGreenlandTitle => 'Un siglo groenlandés';

  @override
  String get campaignGreenlandTwist =>
      'Groenlandia ocupa el lugar de San Marino en Europa, durante cien años';

  @override
  String get campaignGreenlandGoal =>
      'Clasificarse para un Campeonato de Europa';

  @override
  String get campaignGreenlandIntro =>
      'Groenlandia nunca ha jugado un partido internacional oficial. En este mundo ha ocupado el lugar de San Marino en Europa y empieza en lo más bajo del ranking mundial: jugadores aficionados, campos de césped artificial y una temporada encajada entre las nevadas. Tienes cien años, veinticinco ciclos, para llegar a un Campeonato de Europa, después a un Campeonato del Mundo y, si te atreves a soñar, ganar uno de ellos.';

  @override
  String get campaignStars1Greenland =>
      'Clasificarse para un Campeonato de Europa';

  @override
  String get campaignStars2Greenland =>
      'Clasificarse para un Campeonato del Mundo';

  @override
  String get campaignStars3Greenland =>
      'Ganar el Campeonato de Europa o el Campeonato del Mundo';

  @override
  String get campaignZanzibarTitle => 'El despertar de Zanzíbar';

  @override
  String get campaignZanzibarTwist =>
      'Zanzíbar ocupa el lugar de Chad en África, durante cien años';

  @override
  String get campaignZanzibarGoal =>
      'Clasificarse para un Campeonato de África';

  @override
  String get campaignZanzibarIntro =>
      'Zanzíbar tiene su propia federación de fútbol y su propia selección, pero ningún sitio en el fútbol africano ni en el mundial. En este mundo ha ocupado el lugar de Chad en África y empieza cerca de lo más bajo del ranking mundial: jugadores isleños, estadios pequeños y el calor del monzón. Tienes cien años, veinticinco ciclos, para llegar a un Campeonato de África, después a un Campeonato del Mundo y, si te atreves a soñar, ganar el Campeonato del Mundo.';

  @override
  String get campaignStars1Zanzibar =>
      'Clasificarse para un Campeonato de África';

  @override
  String get campaignStars2Zanzibar =>
      'Clasificarse para un Campeonato del Mundo';

  @override
  String get campaignStars3Zanzibar => 'Ganar el Campeonato del Mundo';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'No clasificada';

  @override
  String get campaignCupOpen => 'Por decidir';

  @override
  String campaignWorldRenames(String nation) {
    return 'Esta base de datos cambia el nombre de una selección clave de esta campaña: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name brilla con la $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Informe de la cantera: $name llama la atención';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Lo mejor de la $level: $name';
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
      other: '$count veces',
      one: 'una vez',
    );
    return '$name marcó $_temp0 con la $level contra $opponent en la última ventana internacional.';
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
      other: '$count goles',
      one: 'Un gol',
    );
    return '$_temp0 de $name en el partido de la $level contra $opponent en esta ventana.';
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
      other: '$count goles',
      one: 'un gol',
    );
    return 'La $level se midió a $opponent, y $name se marchó con $_temp0 en su cuenta.';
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
      other: '$count goles',
      one: 'un gol',
    );
    return '$name dio $_temp0 a sus compañeros de la $level contra $opponent y dirigió el partido de principio a fin.';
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
      other: '$count asistencias',
      one: 'una asistencia',
    );
    return 'La $level jugó contra $opponent en esta ventana, y $name movió los hilos: $_temp0 y una actuación de la que el cuerpo técnico sigue hablando.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name estuvo sobresaliente en un partido en el que la $level dejó la portería a cero contra $opponent.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Portería a cero de la $level contra $opponent, y buena parte del mérito es de $name.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name convenció con la $level contra $opponent, y el cuerpo técnico le puso un $mark sobre diez.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'La $level jugó contra $opponent en esta ventana, y los técnicos destacaron a $name: $mark sobre diez, la mejor nota del equipo.';
  }

  @override
  String get newsYouthDevReady1 =>
      'Con este nivel ya es lo bastante bueno para entrar en los planes de la absoluta.';

  @override
  String get newsYouthDevReady2 =>
      'El cuerpo técnico cree que ya está listo para el fútbol absoluto. La decisión es tuya.';

  @override
  String get newsYouthDevClose1 =>
      'Progresa bien y está cerca de dar el salto a la absoluta.';

  @override
  String get newsYouthDevClose2 =>
      'No le falta mucho para la absoluta, y una buena temporada más podría bastar.';

  @override
  String get newsYouthDevGrowing1 =>
      'Se está desarrollando bien, aunque a la absoluta todavía le faltan un par de pasos.';

  @override
  String get newsYouthDevGrowing2 =>
      'Queda trabajo antes de que sea internacional absoluto, pero todo apunta en la buena dirección.';

  @override
  String get newsYouthDevRaw1 =>
      'Todavía está verde y le quedan unos años para optar a la absoluta, pero el talento salta a la vista.';

  @override
  String get newsYouthDevRaw2 =>
      'Es pronto, y los técnicos de la cantera piden paciencia, no titulares.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Su envergadura y su dominio del área son lo que lo diferencia.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Su blocaje y su juego con el pie son lo mejor que ha visto la cantera en años.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Su concentración nunca decae: está tan despierto en el minuto noventa como en el primero.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Su velocidad y su juego aéreo son la clave de su fútbol.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Lee el juego muy por encima de su edad y tiene calma con el balón.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Nunca se desconecta, y en el último minuto sigue corriendo hacia atrás a toda velocidad.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Recupera balones con auténtica potencia y conduce hacia delante con ellos.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Su visión y su abanico de pases son la clave de su fútbol.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Tiene un motor impresionante: recorre cada palmo del campo.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Su velocidad al espacio y su fuerza por arriba lo convierten en un problema para cualquier defensa.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Su definición y sus movimientos en el área son la clave de su fútbol.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Presiona desde delante todo el partido y no deja respirar a los defensas.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'La afición va a cantar este partido contra $opponent durante mucho tiempo. ¿Qué les dijiste a los jugadores al pitido final?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'Eso fue toda una declaración contra $opponent. ¿Cuánto salió del entrenamiento?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Mérito por el resultado contra $opponent, pero ya hemos visto noches así. ¿Qué es diferente esta vez?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Todo el mundo tiene una mala noche, y esta fue una contra $opponent. ¿Cuánto tardarás en pasar página?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent fue mejor en todas las facetas. ¿Por dónde empiezas a arreglarlo?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'La afición se iba antes del final contra $opponent. ¿Puedes culparla?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'Está siendo una racha dura, y $opponent no la ha hecho más fácil. ¿Qué te mantiene en pie?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Otro partido sin ganar, esta vez contra $opponent. ¿Cuánto puede durar esto antes de que la directiva actúe?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Ahora también $opponent. ¿Queda algo en tu plan, o es hora de dejar paso a otro?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Escribáis lo que escribáis, escribidlo sobre los jugadores. Se lo han ganado.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Tengo un grupo que se dejaría la piel por el compañero. Eso no es poca cosa.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Yo tomo las decisiones, así que las críticas son para mí. Es el trabajo.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Mirad primero al seleccionador. Me he equivocado en cosas y las voy a corregir.';

  @override
  String get pressReplyDemandMore5 =>
      'Aquí bien no es suficiente. Se lo he dicho a la cara.';

  @override
  String get pressReplyDemandMore6 =>
      'Nadie en ese vestuario tiene el puesto asegurado. Ahora ya lo saben.';

  @override
  String get pressReplyDeflect5 =>
      'Podéis preguntarlo de tres maneras distintas. La respuesta será la misma.';

  @override
  String get pressReplyDeflect6 =>
      'Lo que pienso me lo guardo para los jugadores. Lo entenderéis.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score contra $opponent. Fútbol tranquilo, controlado, adulto. Así da gusto.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return 'Ganamos a $opponent $score sin despeinarnos. Este equipo se está volviendo bueno en lo aburrido, y lo aburrido gana títulos.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Tres puntos, cero drama, y a trabajar.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Un $score rutinario contra $opponent. Nadie lo recordará y nadie tiene por qué.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score contra $opponent y aun así me quedo preocupado.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return 'Ganamos a $opponent $score. Contra un rival de verdad, ese partido se paga.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score contra $opponent. Apretar los dientes, sufrir y ganar. Eso es un equipo.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return 'Ganamos a $opponent $score a base de nervios. Me quedo con un equipo que se niega a perder.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Hasta el final, pero los puntos son nuestros.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Un $score ajustado ante $opponent. Poca diferencia, y eso es el fútbol.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score contra $opponent. Un rebote afortunado hacia el otro lado y estaríamos hablando de otra cosa.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Aguantamos como pudimos ante $opponent, $score. Que nadie llame a eso una actuación.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score con $opponent. No es una derrota, y hay días en que eso es el trabajo.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Un punto muy peleado contra $opponent, $score. Me gustó cómo competimos.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Reparto de puntos, como decían los comentaristas de antes.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score con $opponent. Ninguno de los dos hizo lo suficiente para merecer más.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score con $opponent. De esos empates que en el autobús de vuelta saben a derrota.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Empate $score con $opponent. No paramos de hablar de progreso y no paramos de hacer esto.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score ante $opponent. Duele, pero he visto lo suficiente para creer en este equipo.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Derrota $score ante $opponent, y fueron buenos. A reconocerlo y a seguir.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Una derrota, unas cuantas lecciones y el próximo partido enseguida.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Perdimos $score ante $opponent. Poco que discutir.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score ante $opponent. Los mismos errores que la última vez, cometidos con la misma seguridad.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Derrota $score ante $opponent. Si nadie tiene que responder por esto, ¿qué estamos haciendo?';
  }

  @override
  String get yReactionShrug12 =>
      'Me vale. No todas las noches tienen que tener fuegos artificiales.';

  @override
  String get yReactionShrug13 => 'Los puntos son puntos. Hoy duermo bien.';

  @override
  String get yReactionShrug14 => 'Visto. Sin comentarios.';

  @override
  String get yReactionShrug15 => 'Algo entre normal y normal.';

  @override
  String get yReactionShrug16 =>
      'Pagué el streaming para esto. Nunca más (volveré).';

  @override
  String get yReactionShrug17 => 'Noventa minutos de nada con forma de fútbol.';

  @override
  String get yReactionRelief12 =>
      'Vuelvo a respirar. Orgulloso de que aguantaran.';

  @override
  String get yReactionRelief13 =>
      'Estas son las victorias que hacen equipo. Lo feo es bonito.';

  @override
  String get yReactionRelief14 => 'Me he quedado sin uñas, pero no sin puntos.';

  @override
  String get yReactionRelief15 => 'Nunca un pitido final sonó tan bien.';

  @override
  String get yReactionRelief16 =>
      'Contento por ganar, preocupado por cómo ganamos.';

  @override
  String get yReactionRelief17 =>
      'Seguimos saliéndonos con la nuestra. Algún día no será así.';

  @override
  String get yReactionFury12 =>
      'Quiero a este equipo, y justo por eso duele tanto.';

  @override
  String get yReactionFury13 =>
      'Mala noche. La próxima nos deben una, y lo saben.';

  @override
  String get yReactionFury14 =>
      'Lo apagué en el minuto setenta. Debí hacerlo en el sesenta.';

  @override
  String get yReactionFury15 => 'Sin lucha, sin ideas, sin excusas.';

  @override
  String get yReactionFury16 =>
      'Los mismos problemas cada vez, y nadie arregla nada.';

  @override
  String get yReactionFury17 =>
      'Alguien en la federación tiene que volver a ver esto y explicarlo.';

  @override
  String get backupShareHint =>
      'Crea un archivo de copia con todas las partidas. Elige Google Drive, iCloud Drive o Archivos para guardarlo.';

  @override
  String backupLastAt(String date) {
    return 'Última copia: $date';
  }

  @override
  String get backupNever => 'Aún no hay copias';

  @override
  String get backupRemindersTitle => 'Recordatorios de copia';

  @override
  String get backupRemindersBlurb =>
      'Un aviso en tu bandeja cuando tu última copia empiece a ser antigua.';

  @override
  String get backupAutoICloudTitle => 'Copia automática en iCloud';

  @override
  String get backupAutoDriveTitle => 'Copia automática en Google Drive';

  @override
  String get backupAutoBlurb =>
      'Hace la copia después de los partidos, al final de cada ciclo y al salir de la app. Conserva las dos últimas.';

  @override
  String get backupStatusUploading => 'Haciendo la copia.';

  @override
  String get backupStatusUploaded => 'Copia hecha.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud está desactivado. Inicia sesión en iCloud y activa iCloud Drive en la app Ajustes.';

  @override
  String get backupStatusDriveSignedOut =>
      'No has iniciado sesión. Activa el interruptor para entrar con Google.';

  @override
  String get backupStatusNotConfigured =>
      'Todavía no está disponible en esta versión de la app.';

  @override
  String get backupStatusUnavailable =>
      'Ahora no se puede llegar a la nube. Se volverá a intentar más tarde.';

  @override
  String get backupStatusFailed =>
      'La última copia automática no se completó. Se volverá a intentar más tarde.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Sesión iniciada como $email';
  }

  @override
  String get backupDriveSignOut => 'CERRAR SESIÓN';

  @override
  String get backupDriveSignInFailed =>
      'No se pudo iniciar sesión con Google. Inténtalo más tarde.';

  @override
  String get backupRestoreICloud => 'RESTAURAR DESDE ICLOUD';

  @override
  String get backupRestoreDrive => 'RESTAURAR DESDE GOOGLE DRIVE';

  @override
  String get backupCrossPlatformHelp =>
      '¿Cambias entre iPhone y Android? Haz una copia en un archivo en un teléfono y restáurala desde ese archivo en el otro.';

  @override
  String get backupCloudListBlurb =>
      'Copias de tus dispositivos en esta cuenta. Toca una para restaurarla.';

  @override
  String get backupCloudListEmpty =>
      'Aún no hay copias. Una copia nueva puede tardar unos minutos en llegar a otro dispositivo.';

  @override
  String get backupCloudListFailed =>
      'No se pudieron leer las copias. Comprueba la conexión e inténtalo de nuevo.';

  @override
  String get backupCloudThisDevice => 'Este dispositivo';

  @override
  String backupCloudMore(int count) {
    return 'Más partidas: $count';
  }

  @override
  String get backupCloudNewer =>
      'Hecha con una versión más nueva de la app. Actualiza primero.';

  @override
  String get backupCloudDownloading => 'Descargando la copia.';

  @override
  String get backupRestoreSafetyNote =>
      'Antes se guarda en este teléfono una copia de las partidas que tiene ahora.';

  @override
  String get backupRejectedSafety =>
      'No se pudo guardar una copia de las partidas actuales, así que no se ha reemplazado nada.';

  @override
  String get newsBackupReminderTitle => 'Hora de hacer una copia';

  @override
  String get newsBackupReminderBody =>
      'Tus partidas solo están en este teléfono. Abre Ajustes y toca Copia en la nube, o activa allí la copia automática. Estos recordatorios también se pueden desactivar en Ajustes.';

  @override
  String get backupSafetyTitle => 'Copias de antes de una restauración';

  @override
  String get backupSafetyBlurb =>
      'Se guardan en este teléfono por si una restauración fue un error. Se conservan las tres más recientes.';

  @override
  String get backupSafetyRestore => 'RESTAURAR';

  @override
  String get backupSafetyShare => 'COMPARTIR';

  @override
  String get saveUpgradeFailedTitle => 'No se pudo actualizar tu partida';

  @override
  String get saveUpgradeFailedBody =>
      'No se pudo actualizar tu partida guardada. No se ha borrado nada, y hay una copia de antes de la actualización en este teléfono.';

  @override
  String get saveUpgradeRestoreButton =>
      'Restaurar la copia de antes de la actualización';

  @override
  String get saveUpgradeRestoreFailed =>
      'No se pudo restaurar la copia. Tu partida se ha quedado como estaba.';

  @override
  String get saveOpenFailedTitle => 'No se pudieron abrir tus partidas';

  @override
  String get saveOpenFailedBody =>
      'No se pudieron abrir tus partidas guardadas. No se ha borrado nada. Vuelve a intentarlo en un momento.';

  @override
  String get backupCloudNoDetails => 'Los detalles aún están en camino.';

  @override
  String get tacticsLibraryTitle => 'BIBLIOTECA DE TÁCTICAS';

  @override
  String get tacticsLibraryBlurb =>
      'Las tácticas de tu biblioteca se pueden cargar en cualquier partida, también en las nuevas. Los roles y los lanzadores de balón parado se guardan por posición, no por jugador.';

  @override
  String get tacticsSaveToLibrary => 'Guardar en la biblioteca';

  @override
  String get tacticsLoadFromLibrary => 'Cargar de la biblioteca';

  @override
  String get tacticsLibraryEmpty =>
      'Tu biblioteca está vacía. Guarda aquí una táctica y podrás cargarla en cualquier partida.';

  @override
  String tacticsLibrarySaved(String name) {
    return '“$name” guardada en tu biblioteca';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'Cargada “$name”';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count roles o lanzadores de balón parado no encajaron en esta plantilla.',
      one: '1 rol o lanzador de balón parado no encajó en esta plantilla.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Renombrar';

  @override
  String get tacticsLibraryRenameTitle => 'Renombrar táctica';

  @override
  String get tacticsLibraryDelete => 'Borrar';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return '¿Borrar “$name”?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Desaparecerá de la biblioteca en todas tus partidas.';

  @override
  String get tacticsLibraryNameTaken =>
      'Ya tienes una táctica con ese nombre en la biblioteca.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'No se pudo cargar la biblioteca.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Candidatura para organizar: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Candidatura';

  @override
  String get hostBidBlurb =>
      'La sede se decide por sorteo entre los candidatos. Una candidatura da más peso a tu nombre: tus estadios te dan una probabilidad inicial y el dinero la aumenta, aunque cada millón extra cuenta un poco menos. El dinero se gasta tanto si ganas como si no.';

  @override
  String hostBidPrize(String amount) {
    return 'Si ganas, serás anfitrión, te clasificarás automáticamente y recibirás una ayuda única de $amount para el próximo presupuesto.';
  }

  @override
  String get hostBidPartnerTitle => 'Coorganizador';

  @override
  String get hostBidPartnerBlurb =>
      'Presenta la candidatura junto a otra selección de tu confederación. Cuentan los estadios de ambas, un vecino fuerte refuerza la candidatura y, si ganas, ambas organizan y se clasifican automáticamente. La subvención se reparte, así que tu parte es menor.';

  @override
  String get hostBidPartnerNeeded =>
      'Tus estadios no bastan por sí solos. Elige un coorganizador para una candidatura conjunta.';

  @override
  String get hostBidPartnerAlone => 'Presentarse en solitario';

  @override
  String get hostBidPartnerAgrees => 'Dispuesto a coorganizar';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Rechaza: prefiere presentarse en solitario.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Rechaza: está demasiado lejos para una candidatura conjunta.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Rechaza: esta vez no puede financiar su parte.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Si ganas, organizas junto a $nation: ambas selecciones se clasifican automáticamente y recibes una subvención única de $amount, tu parte, para el próximo presupuesto.';
  }

  @override
  String get hostBidChance => 'Probabilidad de ser sede';

  @override
  String get hostBidBaseLabel => 'Estadios y prestigio';

  @override
  String get hostBidInvestLabel => 'Inversión';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Techo para $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Tu inversión';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Fondos libres: $amount';
  }

  @override
  String get hostBidSubmit => 'Presentar candidatura';

  @override
  String get hostBidDecline => 'Esta vez no';

  @override
  String get hostBidUnavailable => 'Esta candidatura ya no está abierta.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Candidatura ganada: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Organizaremos el torneo y, como anfitriones, nos clasificamos automáticamente. Una ayuda única de $amount ya está en los fondos de la federación y puedes repartirla entre los departamentos de este ciclo desde el centro de mando.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Candidatura perdida: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'La sede fue para: $hosts. Esta vez nuestra candidatura no alcanzó y el dinero invertido se ha perdido, pero la federación defendió su proyecto.';
  }

  @override
  String get hostBidGrantEvent => 'Repartir la ayuda por ser sede';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Ayuda por ser sede: $amount para sumar ahora a los departamentos de este ciclo. Lo ya asignado se mantiene y lo que sobre queda en caja.';
  }

  @override
  String get stadiumsTitle => 'Estadios nacionales';

  @override
  String get stadiumsEntrySub => 'Mejora un estadio o construye uno nuevo';

  @override
  String get stadiumsBlurb =>
      'El nivel de un estadio es su tamaño: nivel 1 por debajo de 15.000 plazas, nivel 2 desde 15.000, nivel 3 desde 25.000, nivel 4 desde 40.000, nivel 5 desde 60.000. Cada estadio genera un pequeño ingreso al inicio de cada ciclo, más cuantas más plazas, mientras tu afición las llene. Una mejora añade plazas al momento y algo de prestigio desde el siguiente ciclo; una reducción baja el mantenimiento, pero no reembolsa nada. Tus estadios deciden a qué torneos puedes presentar candidatura.';

  @override
  String stadiumsIncome(String amount) {
    return 'Ingresos de estadios: $amount por ciclo';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Reputación por estadios: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Las obras se encargan al inicio de un ciclo, antes de fijar el presupuesto.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Aforo: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Nivel $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Mejorar: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Nivel máximo';

  @override
  String stadiumsOpens(int year) {
    return 'En construcción, se inaugura en $year';
  }

  @override
  String get stadiumsBuildTitle => 'Construir un estadio nuevo';

  @override
  String get stadiumsOtherGrounds => 'Otros estadios';

  @override
  String get stadiumsOtherGroundsBody =>
      'Añadidos en tu base de datos. Acogen algunos partidos como local; las fases finales, las candidaturas y los ingresos de estadios salen del conjunto nacional de arriba.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Tu presupuesto sin confirmar ya usa $amount. Redúcelo para liberar dinero para obras.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'La construcción y el mantenimiento se encarecen un $step% cada ciclo, hasta un máximo del $cap% sobre los precios del primer ciclo.';
  }

  @override
  String get stadiumsBuildBody =>
      'Bastante caro: un estadio nuevo en la ciudad que elijas, abierto desde el inicio del próximo ciclo.';

  @override
  String get stadiumsBuildCity => 'Ciudad';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Construir: $cost';
  }

  @override
  String get stadiumsBuilding => 'Ya se está construyendo un estadio.';

  @override
  String get stadiumsNoCity => 'Todas las ciudades ya tienen un estadio nuevo.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return '¿Mejorar $stadium al nivel $level por $cost?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return '¿Construir un estadio nuevo en $city por $cost?';
  }

  @override
  String get stadiumsConfirm => 'Confirmar';

  @override
  String get stadiumsCancel => 'Cancelar';

  @override
  String get stadiumsRefused =>
      'El encargo no se ha realizado. No se ha cobrado nada.';

  @override
  String get stadiumsNameLabel => 'Nombre del estadio';

  @override
  String get stadiumsNameHint =>
      'Déjalo en blanco para mantener el nombre sugerido.';

  @override
  String get stadiumsRename => 'Cambiar nombre del estadio';

  @override
  String get hostBidSectionTitle => 'Candidaturas a sede';

  @override
  String get hostBidOpenSub =>
      'Opcional. Decide antes de que empiece el nuevo ciclo.';

  @override
  String get hostBidDecidedAtRollover =>
      'La sede se anuncia al comenzar el nuevo ciclo.';

  @override
  String get hostBidLodged =>
      'Candidatura presentada. La sede se anuncia al comenzar el nuevo ciclo.';

  @override
  String hostBidJointWith(String nation) {
    return 'Candidatura conjunta con $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Demasiado pequeño para organizar en solitario, pero hay abierta una candidatura conjunta con un coorganizador.';

  @override
  String get hostBidDeclinedNote => 'Esta vez decidiste no presentarte.';

  @override
  String get hostBidOpensLater =>
      'Cumples los requisitos. Podrás presentarte al final de este ciclo.';

  @override
  String get hostBidNoFunds =>
      'No hay fondos libres suficientes para la candidatura.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Te faltan $count estadios de $seats+ plazas.',
      one: 'Te falta 1 estadio de $seats+ plazas.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation organizó el último Campeonato del Mundo.';
  }

  @override
  String get hostBidRecentHost =>
      'Organizaste una de las tres últimas ediciones.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Requisito: $grounds estadios de $otherSeats+ asientos. Final: $finalSeats+ asientos. Semifinales: $semiGrounds × $semiSeats+ asientos.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Requisito: $grounds estadios de $otherSeats+ asientos. Final: $finalSeats+ asientos.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Te falta un estadio de $seats+ asientos para la final.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Te faltan $count estadios más de $seats+ asientos para las semifinales.',
      one: 'Te falta 1 estadio más de $seats+ asientos para las semifinales.',
    );
    return '$_temp0';
  }

  @override
  String get hostBidBelowBar =>
      'Tus estadios no cumplen los requisitos de este torneo.';

  @override
  String get hostBidRulesPending =>
      'Sabrás si puedes presentarte cuando se anuncien los anfitriones de este ciclo.';

  @override
  String get hostBidBackToBack =>
      'Organizas el torneo justo anterior a este. Ningún país organiza dos torneos seguidos.';

  @override
  String get hostBidOneOnly =>
      'Ya presentaste candidatura para el otro torneo. Ningún país organiza dos torneos seguidos, así que solo puedes optar a uno.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Requisito: $grounds estadios de $minSeats+ plazas, $bigGrounds de ellos de $bigSeats+.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Organizaremos el torneo y nos clasificamos automáticamente como anfitriones. Una ayuda única de $amount ya está en los fondos de la federación, lista para el presupuesto de este ciclo.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts organizarán juntos el torneo y nos clasificamos automáticamente como anfitriones. Nuestra parte de la subvención, $amount, ya está en los fondos de la federación y puedes asignarla a los departamentos de este ciclo directamente desde el inicio.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts organizarán juntos el torneo y nos clasificamos automáticamente como anfitriones. Nuestra parte de la subvención, $amount, ya está en los fondos de la federación, lista para el presupuesto de este ciclo.';
  }

  @override
  String get hubStadiumIncome => 'Ingresos de estadios';

  @override
  String get stadiumsDownsize => 'Reducir';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return '¿Reducir $stadium a $seats plazas (nivel $level)? No se reembolsa nada, pero baja el mantenimiento.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Reformado en este ciclo';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Genera $amount por ciclo';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Candidatura retirada: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'La candidatura era para $nation y empiezas el nuevo ciclo en otro sitio. Se ha retirado y no se ha cobrado nada.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'Al cerrar el ciclo, los fondos de la federación ya no cubrían la apuesta. La candidatura se ha retirado y no se ha cobrado nada.';

  @override
  String get stadiumsViewMap => 'Mapa';

  @override
  String get stadiumsViewList => 'Lista';

  @override
  String get stadiumsMapPickCity =>
      'Toca una ciudad para construir allí un estadio nuevo.';

  @override
  String get stadiumsMapFit => 'Ver todo el país';

  @override
  String get campaignLegacyTitle => 'Completar el legado';

  @override
  String get campaignLegacyTwist =>
      'España, vigente campeona de Europa, durante un ciclo';

  @override
  String get campaignLegacyGoal => 'Defender el título europeo';

  @override
  String get campaignLegacyIntro =>
      'España es la vigente campeona de Europa y los escépticos dicen que la racha dorada fue flor de un día. Tienes un ciclo para demostrar lo contrario: defiende la corona continental y después ve a por el mundo. Suma la Copa de las Naciones y el legado estará completo.';

  @override
  String get campaignStars1Legacy => 'Ganar el Campeonato de Europa';

  @override
  String get campaignStars2Legacy => 'Y el Campeonato del Mundo';

  @override
  String get campaignStars3Legacy => 'Y la Copa de las Naciones';

  @override
  String get campaignHomeSoilTitle => 'En casa';

  @override
  String get campaignHomeSoilTwist =>
      'Suecia organiza el Campeonato del Mundo con Dinamarca y Noruega, durante un ciclo';

  @override
  String get campaignHomeSoilGoal => 'Superar la fase de grupos en casa';

  @override
  String get campaignHomeSoilIntro =>
      'El Campeonato del Mundo viaja al norte. Suecia encabeza la candidatura, con Dinamarca y Noruega a su lado, y todo el país espera un verano inolvidable. La plantilla es honrada, pero no pasa de la media, y todo anfitrión recuerda al que cayó en la fase de grupos ante su propia afición. No seas ese anfitrión: supera el grupo, llega después a cuartos de final y, si el norte de verdad se lo cree, a semifinales.';

  @override
  String get campaignStars1HomeSoil => 'Superar la fase de grupos';

  @override
  String get campaignStars2HomeSoil => 'Llegar a cuartos de final';

  @override
  String get campaignStars3HomeSoil => 'Llegar a semifinales';

  @override
  String get campaignFilterAll => 'Todas';

  @override
  String get campaignFilterNew => 'Sin jugar';

  @override
  String get campaignFilterInProgress => 'En curso';

  @override
  String get campaignFilterDone => 'Completadas';

  @override
  String get campaignFilterEmpty => 'Todavía no hay campañas aquí.';

  @override
  String get campaignNew => 'Nuevo';

  @override
  String get campaignCategoryUnrecognised => 'Naciones no reconocidas';

  @override
  String get campaignCategoryStory => 'Naciones reales, historia especial';

  @override
  String get campaignFilterCategory => 'Categoría';

  @override
  String get campaignFilterLength => 'Duración';

  @override
  String get campaignFilterDifficulty => 'Dificultad';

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
      other: '$count campañas',
      one: '1 campaña',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Ordenar: $order';
  }

  @override
  String get campaignSortNewest => 'Más recientes';

  @override
  String get campaignSortTitle => 'Nombre';

  @override
  String get campaignSortLength => 'Más cortas primero';

  @override
  String get campaignContinueRun => 'Continuar';

  @override
  String get campaignFiltersClear => 'Quitar filtros';

  @override
  String get campaignsAbout => 'Sobre las campañas';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count estrellas',
      one: '1 estrella',
      zero: 'Sin estrellas',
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
  String get msgIntlRetireNoteHigh => ' Se va en lo más alto, como campeón.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Quedarse fuera de la fase final fue la gota que colmó el vaso.';

  @override
  String get msgIntlRetireNoteSurprise => ' Nadie lo veía venir.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' Se va como plusmarquista de su selección.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name se retira de la selección';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) ha anunciado su retirada del fútbol internacional a los $age años.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name vuelve a la selección';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name vuelve a estar disponible para la convocatoria a los $age años.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Con el equipo diezmado por las lesiones, ha respondido a la llamada.';

  @override
  String get msgIntlComebackNoteManager =>
      ' El nuevo seleccionador lo ha convencido.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name vuelve a la selección';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) vuelve a estar disponible para la convocatoria a los $age años.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival intenta captar a $name';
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
    return '$rival ha contactado con $name ($age, $position) para que cambie de selección. Todavía no ha jugado ningún partido oficial con $nation, así que aún puede cambiar. Dale minutos en uno de nuestros próximos $count partidos oficiales y quedará ligado a nosotros para siempre. Si no, podría aceptar su oferta.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival se queda sin $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name ya ha jugado un partido oficial con $nation, así que $rival ya no puede convocarlo. Queda ligado a nosotros para siempre.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name rechaza a $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name sigue sin partidos oficiales con $nation, pero ha dicho a $rival que quiere esperar su oportunidad con nosotros.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name se marcha a $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name ha aceptado la oferta de $rival y jugará con ellos a partir de ahora. Sin un partido oficial con $nation, nada podía retenerlo.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name ha aceptado la oferta de $rival. Se le prometieron minutos con $nation que nunca llegaron, y jugará con $rival a partir de ahora.';
  }

  @override
  String get poachPromiseButton => 'Prometerle minutos';

  @override
  String get poachPromisedLabel => 'Minutos prometidos';

  @override
  String get poachCallUpsButton => 'Abrir convocatoria';

  @override
  String get poachPromiseHint =>
      'Una promesa le hace esperar un partido oficial más, pero si no se cumple, es más probable que se vaya.';

  @override
  String playerIntlRetired(int year) {
    return 'Retirado de la selección, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Regresó a la selección, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Gracias, $name. Unos se ponen la camiseta, él la llevó a hombros.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name pone fin a su etapa en la selección. Se acaba una era.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name se retira. Un torneo tarde, siendo sinceros.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Así que $name lo deja. Que prueben los jóvenes.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitud $altitudeString m: el rival se cansará antes';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitud $altitudeString m: tus jugadores se cansarán antes';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitud $altitudeString m: ambos equipos se cansarán antes';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitud $altitudeString m: ambos equipos están acostumbrados';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Calor: se esperan $tempString °C, las piernas fallarán antes';
  }

  @override
  String get matchConditionsAdvice =>
      'Planifica pronto los cambios: aquí las piernas frescas valen más';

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
    return 'Hinchas locales: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Hinchas: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Ingresos de estadios el próximo ciclo: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Veinte años siguiendo a la selección en casa y fuera. No renuevo el abono hasta que algo cambie.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Seguiremos cantando por la camiseta. Pero la pancarta del fondo norte dijo hoy lo que todos pensamos.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Medio estadio vacío, y la otra mitad se pasó la segunda parte cantando #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Las peñas hablan de boicotear el próximo partido en casa. Difícil culparlas.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Ya ni estoy enfadado. Simplemente se acabó.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Foto de esta noche: filas de asientos vacíos y una sábana con #${manager}Out. Esa es la crónica.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Otra vez lleno total. La mejor selección en años, y todo el país lo sabe.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Las entradas del próximo partido en casa volaron en once minutos. Este equipo nos ha devuelto los fines de semana.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'No queda ni un asiento para el próximo partido en casa. La federación contará la taquilla con una sonrisa.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Otro lleno. Digan lo que quieran de la táctica: la gente quiere estar en ese estadio.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Lleno, vale. Los mismos que pitaban a este equipo hace año y medio.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'De repente, lleno; de repente, todos expertos. ¿Dónde estaban cuando no le ganábamos a nadie?';
  }

  @override
  String get campaignsIntro =>
      'Las campañas son desafíos diseñados a mano: una selección fija, un mundo con su propio giro y un objetivo que cumplir en un número fijo de ciclos. Cada partida va aparte de tus carreras guardadas, y cuanto más lejos llegues, más estrellas ganas, hasta tres.';

  @override
  String hubEventScandal(String player) {
    return 'Escándalo en la concentración: $player';
  }

  @override
  String get hubEventScandalSub => '¿Mandarlo a casa o quedártelo?';

  @override
  String get scandalTitle => 'ESCÁNDALO';

  @override
  String scandalStoryParty(String player) {
    return '$player estuvo en una fiesta que duró hasta el amanecer, y las fotos salieron en todos los periódicos la mañana en que se juntó la selección.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player se saltó el toque de queda y lo pillaron volviendo al hotel de madrugada.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player fue fotografiado en una discoteca la víspera de la concentración, y las imágenes están por todas partes.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player pasó la noche antes de la concentración en una mesa de casino, y un tabloide tiene las fotos.';
  }

  @override
  String get scandalSendHome => 'Mandarlo a casa';

  @override
  String scandalSendHomeCover(String player) {
    return 'A casa, convocar a $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Quedarse con $player';
  }

  @override
  String get scandalKeepNote =>
      'Si se queda: moral en torno a -4 y directiva en torno a -3 hasta el final del ciclo.';

  @override
  String get scandalSendHomeNote =>
      'Si lo mandas a casa: sin coste en la moral ni con la directiva, y puedes convocar un sustituto.';

  @override
  String get scandalFinalsNote =>
      'Si lo mandas a casa: sin coste en la moral ni con la directiva, pero en una fase final nadie puede sustituirlo.';

  @override
  String get scandalPickCover => 'Convocar un sustituto (opcional)';

  @override
  String newsScandalTitle(String player) {
    return 'Escándalo en la concentración: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Son chavales. $player de fiesta la noche antes de la concentración, y aun así lo quiero en el campo. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player, fotografiado en una fiesta hasta el amanecer horas antes de que se juntara la selección. La federación ya lo sabe. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Fiesta hasta el amanecer antes de la concentración. $player, ¿en qué estabas pensando? Increíble. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Volvió después del toque de queda, vale, pasa. $player solo tiene que arreglarlo en el campo. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player, pillado volviendo al hotel del equipo después del toque de queda, horas antes del entrenamiento. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'El toque de queda no es complicado. $player no aguantó ni una noche. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Pues $player estuvo en una discoteca. Los futbolistas también tienen vida. Que juegue. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Unas fotos muestran a $player en una discoteca la víspera de la concentración. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Fotos en una discoteca la víspera de la concentración. $player ha avergonzado la camiseta. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Una noche en el casino no es un delito. $player estará bien. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player, visto en una mesa de casino la noche antes de que se juntara la selección. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Toda la noche en el casino antes de la concentración. $player se jugó algo más que dinero. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Decisión correcta. Nadie está por encima del equipo, tampoco $player.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Mandar a $player a casa era la única respuesta. Respeto para el seleccionador.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'La disciplina es la disciplina. $player conocía las normas.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Un mensaje claro al vestuario: $player ya va en el avión de vuelta.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Duro para $player. ¿Una noche fuera y se acabó la concentración?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Mandar a $player a casa nos debilita. Lo pagaremos en el campo.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Quedarse con $player es una apuesta. Más le vale devolverlo en el campo.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Vale, $player se queda. Entonces le debe a todos un partidazo.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Así que las normas no van con $player. Bueno saberlo.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Por lo visto el toque de queda ahora es opcional. Que se lo pregunten a $player.';
  }

  @override
  String yScandalKept4(String player) {
    return '¿Quedarse con $player después de eso? Esta selección es un campamento de verano.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Fiesta toda la noche y luego directo al once titular. Gran mensaje, míster. $player estará encantado.';
  }

  @override
  String get yStreamerBreaks0 =>
      'AL HERMANO LO PILLARON 😭😭 ¿¿LA NOCHE ANTES DE LA CONCENTRACIÓN?? ESTOY LLORANDO 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'NOOO CHAT MIRAD ESTO 🤯🤯 EL HERMANO DE VERDAD LO HIZO ANTES DE LA CONCENTRACIÓN 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      '¿¿QUIÉN LO DEJÓ SALIR?? QUIÉN LO DEJÓ SALIR 😭😭💀 ESTO ES CINE 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      '¿¿A CASA?? ¡¡¡A CASA!!! 😭😭😭 EL MÍSTER NO ESTÁ DE BROMA 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'EL HERMANO HACIENDO LAS MALETAS EN DIRECTO 🤯🤯 ADIÓS HERMANO 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'NO PUEDE SEEER LO MANDARON A CASA 💀💀 CHAT ESTOY TEMBLANDO 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      '¿¿¿SE QUEDA??? SE QUEDAAA 🤯🤯 EL HERMANO ES INTOCABLE 😭🔥';

  @override
  String get yStreamerKept1 =>
      'FIESTA TODA LA NOCHE Y SIGUE EN LA LISTA 💀💀 QUIERO ESE CONTRATO 😭😭';

  @override
  String get yStreamerKept2 =>
      'EL MÍSTER DICE QUE TODO BIEN 😭😭 HERMANO QUÉ 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'No he pagado nada, y esa cantidad tampoco cuadra';

  @override
  String get yCameoHavir0 => 'Los pececitos se han escapado.';

  @override
  String get yCameoHavir1 =>
      'Echamos las redes y los peces estaban en otra parte.';

  @override
  String get yCameoHavir2 => 'Ya lo dije en septiembre, con un gulash delante.';

  @override
  String get yCameoHavir3 => 'Quien no pescó a tiempo, que no llore ahora.';

  @override
  String get yCameoHavir4 => 'Jugamos como un siluro fuera del agua.';

  @override
  String get yCameoHavir5 =>
      'Sopla el viento, se hiela el estanque. Así son las cosas.';

  @override
  String get yCameoHavir6 => 'Hay días en que solo sacas una bota vieja.';

  @override
  String get yCameoHavir7 =>
      'En mis tiempos por lo menos nos íbamos a tomar una cerveza. Ahora ni eso.';

  @override
  String get yCameoLzimberskyHome0 =>
      '¿Mandar a un chaval a casa por una noche? ¡El escándalo es eso, no la fiesta!';

  @override
  String get yCameoLzimberskyHome1 =>
      '¡Los chicos tienen derecho a divertirse! Los medios hipócritas vuelven a ganar.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Esto es una caza de brujas. Un chaval sale una noche y lo ahorcáis.';

  @override
  String get yCameoLzimberskyHome3 =>
      'El periodista que nunca haya ido a una fiesta, que tire la primera piedra. ¡Qué vergüenza!';

  @override
  String get yCameoLzimberskyHome4 =>
      'Al seleccionador le asustaron los tabloides. ¡Yo habría defendido al chaval hasta mi último aliento!';

  @override
  String get yCameoLzimberskyKept0 =>
      '¡Por fin un seleccionador con agallas! Se quedó con el chaval y los medios que lloren.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Los chicos tienen derecho a divertirse, ¿no? ¡Bravo, míster!';

  @override
  String get yCameoLzimberskyKept2 =>
      'Los medios hipócritas gritan y el seleccionador aguanta. ¡Así se hace!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Una noche fuera y la prensa quiere lapidarlo. ¡El seleccionador es todo un hombre!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Yo digo: ¡dejad vivir a los chavales! Quien trabaja duro, también se divierte. Pulgar arriba.';

  @override
  String get yCameoMarena => 'Esto lo podría entrenar hasta yo.';

  @override
  String get yCameoKralik => '¿Qué esperabas? jejeje, compra nuestro ZeroZero';

  @override
  String get yCameoPosuk0 => 'FLOJOS';

  @override
  String get yCameoPosuk1 => 'MADRE MÍAAA';

  @override
  String get yCameoPosuk2 => '¿Alguien al bar?';

  @override
  String get yTraitStreamer =>
      'Lo retransmite todo, a todo volumen y en mayúsculas.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Jugador del Año $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Ya hay veredicto';

  @override
  String get potyCeremonyWatch => 'Ver la gala';

  @override
  String get potyCeremonySkipToList => 'Saltar al top 5';

  @override
  String get potyCeremonySkip => 'Saltar';

  @override
  String get potyCeremonyIntro =>
      'Ya hay veredicto. Estos son los cinco mejores jugadores del mundo este año.';

  @override
  String potyCeremonyPlace(int place) {
    return 'Puesto $place';
  }

  @override
  String get potyCeremonyWinnerIs => 'Y el Jugador del Año es...';

  @override
  String get potyTop5Heading => 'El top 5 del mundo';

  @override
  String get potyYoungTop3Heading => 'Jugador Joven del Año: top 3';

  @override
  String get potySeeTop5 => 'Ver el top 5';

  @override
  String get potyYourPlayer => 'Tu jugador';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count porterías a cero',
      one: '1 portería a cero',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Informe completo';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Estrellas conseguidas hasta ahora: $earned de $total';
  }

  @override
  String get campaignStarEarned => 'Conseguida hasta ahora';

  @override
  String get campaignStarNotYet => 'Aún no conseguida';

  @override
  String get stadiumsEntrySubClosed =>
      'Consulta tus estadios. Las obras vuelven a abrirse al inicio del próximo ciclo.';

  @override
  String get boardObjectiveNoBrief => 'Sin objetivo fijado';

  @override
  String get boardObjectiveNoBriefBody =>
      'La directiva no espera que llegues a esta fase final. Te juzgará por tus resultados.';

  @override
  String get boardObjectiveAwaitingDraw => 'Objetivo tras el sorteo';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'La directiva fijará este objetivo cuando se sorteen los grupos.';

  @override
  String get boardObjectiveLaterEdition => 'Objetivo en la segunda copa';

  @override
  String get boardObjectiveLaterEditionBody =>
      'Este ciclo tiene dos Copas de las Naciones y la directiva solo juzga la segunda. Esta no tiene objetivo, pero sus resultados aún te suben o bajan de liga antes del sorteo de la segunda.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Los $count siguientes pasan a $destination',
      one: 'El siguiente pasa a $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Una noche increíble. Ni en nuestros sueños más locos lo habríamos imaginado. ¡$score contra $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score contra $opponent. Pellizcadme. Que alguien me pellizque, por favor.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Estoy llorando en la grada. $score contra $opponent. Amo a este equipo.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score contra $opponent. La mejor noche de mi vida como aficionado, y de lejos.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score contra $opponent. Uno de los mayores resultados de la historia de este país.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score contra $opponent. Nadie en el mundo lo vio venir. Histórico.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score contra $opponent. Se hablará de esto durante décadas.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Recordad dónde estabais esta noche: $score contra $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Me he quejado todo el año y mañana me volveré a quejar. ¿Pero hoy? $score contra $opponent. Increíble.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Ni siquiera yo encuentro de qué quejarme. $score contra $opponent. Irreal.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score contra $opponent. Dije que este equipo estaba acabado. Nunca me alegró tanto equivocarme.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Vale, lo admito: $score contra $opponent es de película. La semana que viene, a lo de siempre, seguramente.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score contra $opponent. Una palabra: ¡increíble!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Un punto ante una de las mejores selecciones del mundo. Lo firmamos ahora mismo. $score contra $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '¡$score ante $opponent! Me he quedado sin voz y me da igual.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score contra $opponent. ¿Un empate? Parece que lo hayamos ganado todo.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Sacarle un punto a un rival como $opponent no entraba en los planes, pero lo cogemos encantados. $score, gran resultado.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score contra $opponent. Un punto que se recordará durante años.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent llegó como gran favorito y se va con un $score. Noche de orgullo.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score contra $opponent. Casi nadie de nuestro nivel les quita un punto.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Esperaba una goleada. $score contra $opponent. Me trago mis palabras con gusto.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'No me gustan los empates, pero ¿$score contra $opponent? Lo acepto con una sonrisa.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score contra $opponent. Hoy celebran hasta los agoreros, yo incluido.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Defendimos a muerte y sacamos un $score contra $opponent. ¿Feo? Qué más da. Brillante.';
  }

  @override
  String get potyHistorySubtitle => 'Todos los ganadores y quién ha ganado más';

  @override
  String get potyHistoryEmpty =>
      'Todavía no se ha votado ningún Jugador del Año. La primera votación es el 1 de diciembre.';

  @override
  String get potyHistoryLatest => 'Último ganador';

  @override
  String get potyHistoryMostWins => 'Más premios';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count premios',
      one: '1 premio',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Ganadores por año';

  @override
  String get potyHistoryByNation => 'Por selección';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Tu selección: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ganadores',
      one: '1 ganador',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count veces en el top 5',
      one: '1 vez en el top 5',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Tus jugadores';

  @override
  String get potyHistoryNoYourPlayers =>
      'Ninguno de tus jugadores ha terminado aún entre los cinco primeros.';

  @override
  String get potyHistoryYoung => 'Joven';

  @override
  String get potyHistoryUnknownPlayer => 'Jugador desconocido';

  @override
  String get hostingTitle => 'Organización';

  @override
  String get hostingThisCycle => 'Este ciclo';

  @override
  String get hostingNextCycle => 'Tu candidatura para el próximo ciclo';

  @override
  String get hostingTba => 'Por anunciar';

  @override
  String get hostingTbaWc =>
      'Se anunciará cuando termine el campeonato continental';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Candidatura presentada: $amount, con un $percent de opciones de organizar.';
  }

  @override
  String get hostingWindowLine =>
      'Las candidaturas se abren al final del ciclo, tras la final del Campeonato del Mundo.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Oferta de amistoso: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub =>
      'Un amistoso de despedida antes de su torneo';

  @override
  String get warmUpOfferTitle => 'OFERTA DE AMISTOSO';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation prepara el torneo $competition y quiere jugar contra ti un amistoso de despedida el $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Fuera, en casa del rival ($nation).';
  }

  @override
  String get warmUpOfferHome => 'En casa: el rival viaja hasta ti.';

  @override
  String get warmUpOfferNote =>
      'Puedes aceptar como máximo dos ofertas. Un amistoso aceptado tiene su propia convocatoria.';

  @override
  String get warmUpOfferAccept => 'Aceptar';

  @override
  String get warmUpOfferDecline => 'Rechazar';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Oferta de amistoso: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation quiere jugar contra ti un amistoso de despedida antes del torneo $competition.';
  }

  @override
  String get hubSimToFinal => 'Simular hasta la final';

  @override
  String get jobDossierOpen => 'Estudiar la oferta';

  @override
  String get jobDossierRating => 'Nivel del equipo';

  @override
  String get jobDossierMood => 'Ánimo';

  @override
  String get jobDossierTopPlayers => 'Mejores jugadores';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age años';
  }

  @override
  String get jobDossierReport => 'Informe del ojeador';

  @override
  String get jobDossierNextTargetLabel => 'Próximo objetivo';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Clasificarse para el $cup y el Campeonato del Mundo.';
  }

  @override
  String get jobDossierStrongAttack => 'Tienen pegada de verdad arriba.';

  @override
  String get jobDossierBluntAttack => 'Les cuesta mucho marcar.';

  @override
  String get jobDossierStrongMidfield =>
      'El centro del campo manda en sus partidos.';

  @override
  String get jobDossierWeakMidfield => 'Sufren en el centro del campo.';

  @override
  String get jobDossierStrongDefence => 'Atrás son muy difíciles de batir.';

  @override
  String get jobDossierThinDefence => 'La defensa parece frágil.';

  @override
  String get jobDossierSafeKeeper => 'Un portero de total confianza.';

  @override
  String get jobDossierShakyKeeper => 'La portería preocupa.';

  @override
  String get jobDossierOldSquad =>
      'Una plantilla veterana: se acerca una renovación.';

  @override
  String get jobDossierYoungCore => 'Un núcleo joven en pleno crecimiento.';

  @override
  String jobDossierOneStar(String name) {
    return '$name tira del equipo.';
  }

  @override
  String get jobDossierDeepSquad => 'Fondo de armario más allá del once.';

  @override
  String get jobDossierThinSquad => 'Poca calidad detrás del once titular.';

  @override
  String get jobDossierBalanced =>
      'Un equipo equilibrado, sin puntos débiles claros.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return '¡No me creo que lo hayamos conseguido! Casi nadie lo esperaba. $competition, allá vamos 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return '¡Qué noche mágica, estamos en el país de los sueños! $competition, allá vamos!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Siempre creí en este equipo. Siempre. ¡Y ahora vamos al $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Nadie nos daba una oportunidad en ese grupo. Nadie. ¡Nos vemos en el $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Lágrimas en los ojos. Nosotros, en el $competition. Nosotros de verdad.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Estoy bailando en la calle ahora mismo. ¡Clasificados para el $competition! Increíble 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Dije que no teníamos ninguna opción. Nunca me alegró tanto equivocarme. ¡$competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Llevo años quejándome de este equipo y mañana vuelvo a empezar. ¿Esta noche? ¡$competition, allá vamos!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Vale. VALE. Retiro todo lo dicho. ¡Vamos al $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return '¡Pasamos! $opponent, eliminado. ¡Qué noche mágica, estamos en el país de los sueños!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return '¡Hemos eliminado a $opponent! Seguid soñando, todos 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Sabía que este equipo lo llevaba dentro. ¡Adiós, $opponent, hola, siguiente ronda!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Me he quedado sin voz. ¡$opponent fuera y nosotros seguimos!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Eliminatorias y seguimos en pie. $opponent lo ha aprendido por las malas.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent, de vuelta a casa. Este equipo está haciendo historia 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Pensaba que ya estaríamos en casa. En cambio se va $opponent. Increíble.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Hasta yo estoy soñando ya. $opponent, eliminado. ¿Quiénes somos?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Pesimista toda la vida. $opponent fuera, nosotros dentro. No sé ni qué hacer.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return '¡¡¡CAMPEONES!!! ¡Hemos ganado el $competition! Nunca olvidaré esta noche 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Qué noche mágica. Campeones del $competition, y no puedo dejar de llorar.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Siempre dije que este equipo podía. Campeones del $competition. ¡CAMPEONES!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Que alguien me diga que esto es real. ¡Hemos ganado el $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Esta noche hay fiesta en cada calle del país. El $competition es nuestro 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Recordad dónde estabais esta noche. Campeones del $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Cada mala noche, cada disgusto, ha valido la pena por esto. Campeones del $competition.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Llevo años quejándome y ahora no me queda nada de qué quejarme. ¡Hemos ganado el $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Vale, lo admito: campeones del $competition. La mejor noche de mi vida.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Con el corazón roto. Fuimos al $competition a por todas. Sigo orgulloso de este equipo.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Duele muchísimo. En el $competition teníamos que llegar lejos. Volveremos.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Hundido. Ya estamos fuera del $competition, y teníamos equipo para ganarlo.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'El vuelo de vuelta del $competition será el más largo de nuestras vidas.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'Teníamos que llegar lejos en el $competition. Y nos vamos a casa. Sin palabras.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Años esperando, y el $competition se acaba para nosotros antes de empezar. Vacío.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Los analistas, sobre el $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Mi favorito: $nation. Demasiado fuerte y con demasiado fondo para el resto.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Es difícil no apostar por $nation. Tiene todo lo necesario para ganarlo.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Tapado de verdad aquí: $nation. No me sorprendería verlo en semifinales.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Ojo con $nation. Nadie querrá cruzarse con ellos.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: último de grupo. Llegar aquí ya es un logro, pero no hay calidad para pasar.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation disfrutará del viaje, pero lo veo último de su grupo.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: fuera en la fase de grupos. Competirá, pero le falta un escalón.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Veo a $nation volviendo a casa tras el grupo. Eso sí, a alguien le complicará la vida.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: pasa el grupo y cae en la primera eliminatoria. Un torneo digno.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation debería superar el grupo. Más allá sería una sorpresa.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: un equipo sólido. Los cuartos de final le cuadran.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation puede llegar a cuartos. Sería un buen torneo.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: tiene clase, se espera un gran recorrido. Semifinales como mínimo.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation tiene calidad para estar entre los cuatro mejores. Menos sería una decepción.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: tiene clase, se espera un gran recorrido. Lo veo en la final.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation, hasta la final. Así de bueno es.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation es el rival a batir. Cualquier cosa menos que el título sería un fracaso.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Mi candidato al título: $nation. Ahora toda la presión es suya.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Tapado de verdad aquí: $nation. No me sorprendería verlo en cuartos de final.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Tapado de verdad aquí: $nation. No me sorprendería verlo en semifinales.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Mi apuesta para el $competition: gana $favourite. ¿Tapado? $darkHorse. Menudo torneo nos espera.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$favourite para el $competition, y ojo con $darkHorse. Puede ser algo especial.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Pronósticos del $competition. Campeón: $favourite. Tapado: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'Difícil no apostar por $favourite en el $competition. $darkHorse puede sorprender a mucha gente.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Todos os dirán $favourite para el $competition. Por desgracia, tienen razón. Lo único que merece la pena ver: $darkHorse.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite ganará el $competition y será aburrido. Si queréis una historia, mirad a $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'Ya hay dos posiciones cambiadas en este sistema. Restablece una para cambiar esta.';

  @override
  String get assistantAsk => 'Preguntar al segundo';

  @override
  String get assistantNoneNote =>
      'No tienes segundo entrenador. Contrata uno en el cuerpo técnico para tener sus consejos.';

  @override
  String get assistantSheetTitle => 'El consejo de tu segundo';

  @override
  String get assistantReadBasic =>
      'Una lectura aproximada. Revísala antes de fiarte.';

  @override
  String get assistantReadGood =>
      'Una lectura fiable de nivel, posiciones y cansancio.';

  @override
  String get assistantReadElite =>
      'Lee el estado físico, la forma, la moral y a los rivales.';

  @override
  String get assistantVariantMain => 'Su elección';

  @override
  String get assistantVariantFresh => 'Piernas más frescas';

  @override
  String get assistantVariantForm => 'Jugadores en forma';

  @override
  String get assistantVsStronger => 'Los rivales son más fuertes';

  @override
  String get assistantVsWeaker => 'Sois más fuertes';

  @override
  String get assistantReasonInForm => 'En forma';

  @override
  String get assistantReasonFresh => 'Fresco';

  @override
  String get assistantReasonTired => 'Cansado';

  @override
  String get assistantReasonInjured => 'Lesionado';

  @override
  String get assistantApply => 'Aplicar';

  @override
  String get assistantClose => 'Cerrar';

  @override
  String get assistantReasonTopPick => 'Fijo';

  @override
  String get assistantReasonLineCover => 'Cobertura';

  @override
  String get assistantReasonYoung => 'Joven talento';

  @override
  String get assistantReasonExperienced => 'Veterano';

  @override
  String get assistantReasonBanned => 'Sancionado';

  @override
  String get assistantReasonOutOfForm => 'Fuera de forma';

  @override
  String get assistantReasonOthersAhead => 'Otros por delante';

  @override
  String get assistantVariantYouth => 'Dar paso a los jóvenes';

  @override
  String get assistantVariantExperience => 'Experiencia';

  @override
  String get assistantVsSelection => 'Frente a la selección actual';

  @override
  String get assistantVsLastSquad => 'Frente a la lista anterior';

  @override
  String get assistantSameSquad => 'Sin cambios en la selección';

  @override
  String assistantNamesIn(int count) {
    return 'Entran: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Salen: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Para cambiar al $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Recambio para $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Cubre $first y $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Cubre $first, $second y $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Para el $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic =>
      'Aconseja en la convocatoria, a veces se equivoca';

  @override
  String get staffEffectAdviceGood =>
      'Aconseja en la convocatoria, vigila el estado físico';

  @override
  String get staffEffectAdviceElite =>
      'Aconseja en la convocatoria según físico, forma y rivales';

  @override
  String get staffHiringAdvice => 'y consejos de convocatoria';

  @override
  String get hubEventSponsor => 'Elige el patrocinador del ciclo';

  @override
  String get hubEventSponsorSub =>
      'Tres marcas quieren su nombre en la camiseta. Cada contrato tiene su precio.';

  @override
  String get sponsorTitle => 'Patrocinador principal';

  @override
  String get sponsorIntroCycle =>
      'Una vez por ciclo, las marcas hacen cola para ser el patrocinador principal de la federación. Cada contrato aporta algo y cuesta algo: la directiva, el vestuario o ambos. Firma uno, o ninguno. El contrato y sus efectos sobre la directiva y la moral duran hasta el final del ciclo.';

  @override
  String get sponsorEffectBoard => 'Directiva';

  @override
  String get sponsorEffectMorale => 'Moral';

  @override
  String get sponsorEffectPress => 'Burla mediática';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Financia $amount de $department este ciclo';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return '$amount más de retorno al cierre del ciclo, además de tu propia inversión';
  }

  @override
  String get sponsorRiskyLabel => 'Arriesgado';

  @override
  String get sponsorRiskyWarning =>
      'La prensa se va a poner las botas con esto.';

  @override
  String get sponsorSign => 'Firmar';

  @override
  String get sponsorDeclineCycle => 'Sin patrocinador este ciclo';

  @override
  String get sponsorNoneCycle => 'Sin patrocinador principal este ciclo';

  @override
  String get sponsorUntilCycleEnd => 'Hasta el final del ciclo';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Patrocinador principal: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agropedo';

  @override
  String get sponsorIndustryAgrofart => 'Agricultura y química';

  @override
  String get sponsorFlavourAgrofart =>
      'Alimenta a la nación. También es dueña de sus patatas fritas, sus periódicos y casi todos sus cerdos.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Casa de apuestas';

  @override
  String get sponsorFlavourBetBadger =>
      'Cuotas para todo, incluido tu propio despido.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Plataforma cripto';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Un cuatro mil por ciento arriba esta semana. Por favor, no preguntes por los retiros.';

  @override
  String get sponsorBrandEasyPeasy => 'Préstamo Facilito';

  @override
  String get sponsorIndustryEasyPeasy => 'Préstamos rápidos';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Dinero en diez minutos. Intereses durante diez años.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Tiendas de vapeo';

  @override
  String get sponsorFlavourVaporia =>
      'Cuarenta sabores de nube, ninguno bueno para un delantero.';

  @override
  String get sponsorBrandGoldenFleece => 'Vellocino de Oro Holdings';

  @override
  String get sponsorIndustryGoldenFleece => 'Holding offshore';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Nadie sabe a qué se dedican. Sus abogados lo prefieren así.';

  @override
  String get sponsorBrandMiners => 'Los Mineros';

  @override
  String get sponsorIndustryMiners => 'Minería';

  @override
  String get sponsorFlavourMiners =>
      'Carbón, cobre y un consejo de administración muy polvoriento.';

  @override
  String get sponsorBrandDragonfly => 'Libélula';

  @override
  String get sponsorIndustryDragonfly => 'Gasolineras';

  @override
  String get sponsorFlavourDragonfly =>
      'Gasolina, perritos calientes y un túnel de lavado que nunca ha funcionado.';

  @override
  String get sponsorBrandSludgeco => 'Petrolodo';

  @override
  String get sponsorIndustrySludgeco => 'Petróleo';

  @override
  String get sponsorFlavourSludgeco =>
      'Perfora agujeros donde nadie se lo ha pedido.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Aerolínea low cost';

  @override
  String get sponsorFlavourSkyloom =>
      'Vuela a cualquier sitio por nueve euros. Asiento, maleta y oxígeno aparte.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Fabricante de coches';

  @override
  String get sponsorFlavourArvella =>
      'SUV de lujo del tamaño de un piso pequeño.';

  @override
  String get sponsorBrandCheapoMax => 'BaratoMax';

  @override
  String get sponsorIndustryCheapoMax => 'Súper de descuento';

  @override
  String get sponsorFlavourCheapoMax =>
      'Todo a mitad de precio, incluidos los empleados.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Construcción';

  @override
  String get sponsorFlavourBrickhaven =>
      'Construye estadios a tiempo. A veces.';

  @override
  String get sponsorBrandHappyBurgers => 'Hamburguesas Felices';

  @override
  String get sponsorIndustryHappyBurgers => 'Comida rápida';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Triple de queso, doble de beicon, gratis para toda la plantilla.';

  @override
  String get sponsorBrandOldSwamp => 'Barroviejo';

  @override
  String get sponsorIndustryOldSwamp => 'Cervecera';

  @override
  String get sponsorFlavourOldSwamp =>
      'Elaborada en una bodega que nadie ha limpiado jamás.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Bebidas energéticas';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Cafeína suficiente para despertar a un portero.';

  @override
  String get sponsorBrandSteamy => 'Sauna El Vaporcito';

  @override
  String get sponsorIndustrySteamy => 'Cadena de saunas';

  @override
  String get sponsorFlavourSteamy =>
      'A sudar juntos. La toalla es opcional; el espíritu de equipo, no.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Videojuegos';

  @override
  String get sponsorFlavourPixelRage =>
      'El shooter favorito de la plantilla, ahora con sus propias caras.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Discográfica';

  @override
  String get sponsorFlavourGlitterbox =>
      'Cada celebración de gol viene ahora con coreografía.';

  @override
  String get sponsorBrandMilkwell => 'Lácteos Milkwell';

  @override
  String get sponsorIndustryMilkwell => 'Lácteos';

  @override
  String get sponsorFlavourMilkwell =>
      'Leche bien fría y excursiones escolares para ver a las vacas.';

  @override
  String get sponsorBrandHerringKing => 'El Rey del Arenque';

  @override
  String get sponsorIndustryHerringKing => 'Arenque en escabeche';

  @override
  String get sponsorFlavourHerringKing =>
      'En escabeche, ahumado o en tarro desde los tiempos del abuelo.';

  @override
  String get sponsorBrandUmbrello => 'Seguros Umbrello';

  @override
  String get sponsorIndustryUmbrello => 'Seguros';

  @override
  String get sponsorFlavourUmbrello =>
      'Lo asegura todo, hasta el paraguas de tu paraguas.';

  @override
  String get sponsorBrandTidyTeeth => 'Dientes Relucientes';

  @override
  String get sponsorIndustryTidyTeeth => 'Pasta de dientes';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Nueve de cada diez dentistas. El décimo está de vacaciones.';

  @override
  String get sponsorBrandWoollySocks => 'Calcetines de Lana';

  @override
  String get sponsorIndustryWoollySocks => 'Prendas de punto';

  @override
  String get sponsorFlavourWoollySocks =>
      'Calcetines tejidos a mano para cada jugador, de todos los colores menos los del equipo.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Juguetes';

  @override
  String get sponsorFlavourStackabloc =>
      'Construye tu propio estadio nacional. Cuatro mil piezas, falta una.';

  @override
  String get sponsorBrandPolarPenguin => 'Pingüino Polar';

  @override
  String get sponsorIndustryPolarPenguin => 'Helados';

  @override
  String get sponsorFlavourPolarPenguin =>
      'Treinta sabores, todos derritiéndose.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Ingeniería';

  @override
  String get sponsorFlavourBoltworth =>
      'Un tornillo para cada problema. Sus ingenieros todavía buscan la tuerca.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Telefonía';

  @override
  String get sponsorFlavourVelocell =>
      'Cobertura total en todas partes, menos dentro del estadio.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Mensajería';

  @override
  String get sponsorFlavourParcelion =>
      'Entrega mañana. O pasado. O a tu vecino.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Energía';

  @override
  String get sponsorFlavourGridwell =>
      'Mantiene encendidos los focos. Casi siempre.';

  @override
  String get sponsorBrandCrownstone => 'Banco Crownstone';

  @override
  String get sponsorIndustryCrownstone => 'Banca';

  @override
  String get sponsorFlavourCrownstone =>
      'Tu dinero está seguro con nosotros. Probablemente.';

  @override
  String get sponsorBrandClickbait => 'Clickcebo Media';

  @override
  String get sponsorIndustryClickbait => 'Grupo mediático';

  @override
  String get sponsorFlavourClickbait =>
      'No vas a creer lo que dice nuestro cuarto titular.';

  @override
  String get sponsorDealLineRisky =>
      'Mucho dinero y ninguna pregunta. La directiva tendrá unas cuantas.';

  @override
  String get sponsorDealLineBigPayer =>
      'Un cheque generoso de un nombre que la directiva preferiría no mostrar.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Una marca divertida que encanta a los jugadores y a la directiva le parece algo excesiva.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Un nombre muy formal que la directiva adora y ante el que los jugadores bostezan.';

  @override
  String get sponsorDealLineMarketing =>
      'Nada de dinero, solo campañas: carteles, sesiones de fotos y muchas sonrisas.';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand es el nuevo patrocinador principal de la federación. Reíd si queréis, la cantera sigue necesitando el dinero.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'La federación ha firmado con $brand como nuevo patrocinador principal. Al parecer era la oferta más alta sobre la mesa.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Nuestro nuevo patrocinador principal es $brand. Necesito tumbarme.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'El dinero es el dinero. Si $brand paga campos nuevos, llevaré la camiseta con orgullo.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Decid lo que queráis de $brand, el cheque tenía fondos.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'En algún sitio hay un equipo de marketing muy orgulloso de ese logo de $brand en nuestro pecho.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'O sea que ahora somos la selección de $brand. Apuntado.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Imagínate venderle la camiseta a $brand. Imagínatelo.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'De todos los patrocinadores del mundo, elegimos a $brand. Todos nuestros rivales se ríen de nosotros.';
  }

  @override
  String get matchTinyWorld => 'CM';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp clas.';
  }

  @override
  String get matchTinyEurope => 'CE';

  @override
  String get matchTinySouthAmerica => 'CSA';

  @override
  String get matchTinyNorthAmerica => 'CNA';

  @override
  String get matchTinyAfrica => 'CAf';

  @override
  String get matchTinyAsia => 'CAs';

  @override
  String get matchTinyOceania => 'COc';

  @override
  String get matchTinyNationsCup => 'CN';

  @override
  String get matchTinyFriendly => 'amist.';

  @override
  String get matchTinyClash => 'Duelo';

  @override
  String get matchTinyPlayoff => 'repesca';

  @override
  String matchTinyMatchday(int matchday) {
    return 'J$matchday';
  }

  @override
  String get matchTinyRoundOf32 => '16avos';

  @override
  String get matchTinyRoundOf16 => '8vos';

  @override
  String get matchTinyQuarterFinal => 'cuartos';

  @override
  String get matchTinySemiFinal => 'semis';

  @override
  String get matchTinyFinal => 'final';

  @override
  String get matchTinyThirdPlace => '3er p.';

  @override
  String get callUpHomeShort => 'L';

  @override
  String get callUpAwayShort => 'V';

  @override
  String get homeEditor => 'Editor';

  @override
  String get homeNewGameBlurb => 'Elige tu selección y empieza una carrera';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Ciclo $cycle de $total';
  }

  @override
  String get editorTitle => 'Editor';

  @override
  String get editorIntro =>
      'Crea tu propio mundo inicial: tus jugadores, sus medias, tus nombres. Compártelo como archivo; tus amigos pueden importarlo y empezar una carrera con él.';

  @override
  String get editorEmptyTitle => 'Aún no hay bases de datos';

  @override
  String get editorEmptyBody =>
      'Una base de datos nueva empieza como copia del mundo predeterminado. Cambia lo que quieras; se guarda sobre la marcha.';

  @override
  String get editorNew => 'Nueva base de datos';

  @override
  String get editorImport => 'Importar';

  @override
  String get editorEdit => 'Editar';

  @override
  String get editorRename => 'Renombrar';

  @override
  String get editorDuplicate => 'Duplicar';

  @override
  String get editorExport => 'Exportar';

  @override
  String get editorDelete => 'Borrar';

  @override
  String get editorCancel => 'Cancelar';

  @override
  String get editorCreate => 'Crear';

  @override
  String get editorMore => 'Más acciones';

  @override
  String get editorNameLabel => 'Nombre';

  @override
  String get editorNameHint => 'Mi mundo';

  @override
  String get editorRenameTitle => 'Renombrar base de datos';

  @override
  String get editorDuplicateTitle => 'Duplicar base de datos';

  @override
  String editorCopyName(String name) {
    return '$name (copia)';
  }

  @override
  String get editorNameEmpty => 'Ponle un nombre';

  @override
  String editorNameTooLong(int max) {
    return 'Máximo $max caracteres';
  }

  @override
  String get editorNameBadCharacters =>
      'Ese nombre tiene caracteres que no se pueden usar';

  @override
  String get editorDeleteTitle => '¿Borrar la base de datos?';

  @override
  String editorDeleteBody(String name) {
    return '\"$name\" se eliminará de este dispositivo. Las carreras ya empezadas con ella siguen funcionando.';
  }

  @override
  String get editorStatusReady => 'Lista';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Faltan $count cosas',
      one: 'Falta 1 cosa',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Requiere atención';

  @override
  String get editorStatusUnreadable => 'No se puede abrir';

  @override
  String editorEdited(String date) {
    return 'Editada $date';
  }

  @override
  String get editorCreating => 'Copiando el mundo predeterminado…';

  @override
  String get editorImported => 'Base de datos importada';

  @override
  String get editorImportedClassic =>
      'Base de datos importada, con sus cambios en las Copas clásicas';

  @override
  String get editorImportOpen => 'Abrir';

  @override
  String get editorImportTooBig =>
      'Ese archivo es demasiado grande para ser una base de datos.';

  @override
  String get editorImportNotAPack =>
      'Ese archivo no es una base de datos de FNM.';

  @override
  String get editorImportNewer =>
      'Esa base de datos se hizo con una versión más reciente del juego. Actualiza el juego para importarla.';

  @override
  String get editorImportBadData =>
      'Esa base de datos contiene datos que el juego no puede usar, así que no se ha importado nada.';

  @override
  String get editorImportBadTrophy =>
      'No se pudo leer una imagen de trofeo de ese archivo, así que no se ha importado nada.';

  @override
  String get editorExportFailed => 'No se pudo exportar la base de datos.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Esta base de datos es demasiado grande para compartirla: el archivo ocuparía $size MB y el límite es de $limit MB. Deja menos canteras fijas o quita algunas imágenes de trofeos y vuelve a intentarlo.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Quitar todos ($count)';
  }

  @override
  String get editorNotesTitle => 'Otros idiomas';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Nombres en \"$language\", un idioma que esta versión no muestra: $count. Se conservan para las versiones que sí lo tienen.';
  }

  @override
  String get editorShareSubject => 'Base de datos de FNM';

  @override
  String get editorPackMissing =>
      'Esta base de datos ya no está en este dispositivo.';

  @override
  String get editorReadyTitle => 'Lista para jugar';

  @override
  String get editorReadyBody =>
      'Cada selección tiene una plantilla completa y todos los nombres son válidos. Puedes empezar una carrera con ella.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cosas por arreglar antes de poder jugar',
      one: '1 cosa por arreglar antes de poder jugar',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Se guarda sobre la marcha, así que puedes compartirla ya y terminarla después.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready de $total secciones listas';
  }

  @override
  String get editorMissingTitle => 'Qué falta';

  @override
  String editorShowAll(int count) {
    return 'Ver todo ($count)';
  }

  @override
  String get editorShowLess => 'Ver menos';

  @override
  String get editorUndo => 'Deshacer';

  @override
  String get editorSectionsTitle => 'Secciones';

  @override
  String get editorSectionPlayers => 'Jugadores';

  @override
  String get editorSectionNations => 'Selecciones';

  @override
  String get editorSectionClubs => 'Clubes';

  @override
  String get editorSectionStadiums => 'Estadios';

  @override
  String get editorSectionCompetitions => 'Competiciones';

  @override
  String get editorSectionY => 'Cuentas de Y';

  @override
  String get editorSectionPress => 'Prensa';

  @override
  String get editorSectionNameLists => 'Listas de nombres';

  @override
  String get editorSectionSponsors => 'Patrocinadores';

  @override
  String get editorSectionTrophies => 'Trofeos';

  @override
  String get editorAboutPlayers => 'Plantillas, medias y potencial';

  @override
  String get editorAboutNations => 'Nombres y códigos de las selecciones';

  @override
  String get editorAboutClubs => 'Nombres de los clubes';

  @override
  String get editorAboutStadiums => 'Nombres de los estadios nacionales';

  @override
  String get editorAboutCompetitions => 'Nombres de las competiciones';

  @override
  String get editorAboutY => 'Cuentas en Y';

  @override
  String get editorAboutPress => 'Periodistas y sus medios';

  @override
  String get editorAboutNameLists =>
      'Nombres para nuevos jugadores, aficionados locales y personal';

  @override
  String get editorAboutSponsors => 'Marcas de los patrocinadores';

  @override
  String get editorAboutTrophies => 'Imágenes de los trofeos';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jugadores',
      one: '1 jugador',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count selecciones',
      one: '1 selección',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cambios',
      one: '1 cambio',
      zero: 'Nombres del juego',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Campeonatos del Mundo pasados: selecciones y estadios';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cambios',
      one: '1 cambio',
      zero: 'Sin cambios',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count imágenes propias',
      one: '1 imagen propia',
      zero: 'Imágenes del juego',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count por arreglar',
      one: '1 por arreglar',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Faltan $count jugadores',
      one: 'Falta 1 jugador',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sobran $count jugadores',
      one: 'Sobra 1 jugador',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Faltan $count porteros',
      one: 'Falta 1 portero',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Faltan $count defensas',
      one: 'Falta 1 defensa',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Faltan $count centrocampistas',
      one: 'Falta 1 centrocampista',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Faltan $count delanteros',
      one: 'Falta 1 delantero',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Un jugador no tiene nombre';

  @override
  String editorIssueAge(String name) {
    return '$name: la edad debe estar entre 15 y 45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: la media debe estar entre 1 y 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: el potencial debe estar entre la media y 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'El nuevo nombre de $name está vacío';
  }

  @override
  String get editorIssueNameEmpty => 'Hay un nombre vacío';

  @override
  String editorIssueNameTooLong(String name) {
    return '\"$name\" es demasiado largo';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '\"$name\" tiene caracteres que no se pueden usar';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '\"$name\" ya está en uso';
  }

  @override
  String get editorIssueCode => 'El código debe tener 3 letras, de la A a la Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'El código $code lo usan $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Hacen falta al menos $count nombres';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Hacen falta al menos $count apellidos';
  }

  @override
  String get editorIssueValue => 'Hay un valor fuera de rango';

  @override
  String get editorIssueUnknown =>
      'Hace referencia a algo que ya no está en el juego';

  @override
  String get editorSectionSoon => 'La edición de esta sección llegará pronto.';

  @override
  String get editorNewFailed =>
      'No se pudo crear la base de datos. Inténtalo de nuevo.';

  @override
  String get editorPickFailed => 'No se pudo abrir el archivo.';

  @override
  String get editorRenameFailed => 'No se pudo renombrar la base de datos.';

  @override
  String get editorDuplicateFailed => 'No se pudo copiar la base de datos.';

  @override
  String get editorNationsSearch => 'Buscar selecciones';

  @override
  String get editorFilterAll => 'Todas';

  @override
  String get editorNationsNone => 'Ninguna selección coincide con tu búsqueda.';

  @override
  String get editorNationSquadReady => 'Plantilla lista';

  @override
  String get editorSquadAdd => 'Añadir jugador';

  @override
  String editorSquadFull(int max) {
    return 'Una plantilla tiene como máximo $max jugadores.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name quitado de la plantilla';
  }

  @override
  String get editorPlayerUnnamed => 'Jugador sin nombre';

  @override
  String get editorSquadDuplicate =>
      'Otro jugador de esta plantilla tiene este nombre.';

  @override
  String get editorSquadEmpty => 'Aún no hay jugadores. Añade el primero.';

  @override
  String get editorSquadReady => 'Esta plantilla está lista para jugar.';

  @override
  String get editorSquadFill => 'Completar jugadores que faltan';

  @override
  String get editorSquadFillAbout =>
      'Añade los jugadores generados de la selección, los más fuertes primero, hasta que la plantilla tenga el tamaño y las posiciones que necesita una carrera.';

  @override
  String editorSquadFilled(int count) {
    return 'Jugadores añadidos: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Los aficionados comparten sus bases de datos en nuestro Discord';

  @override
  String get editorCommunityAbout =>
      'Compartidas por la comunidad. No alojamos ni revisamos estas bases de datos.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return 'De $min a $max jugadores, con al menos $gk porteros, $def defensas, $mid centrocampistas y $fwd delanteros.';
  }

  @override
  String get editorShortGk => 'POR';

  @override
  String get editorShortDef => 'DEF';

  @override
  String get editorShortMid => 'MED';

  @override
  String get editorShortFwd => 'DEL';

  @override
  String editorPlayerAgeShort(int age) {
    return '$age años';
  }

  @override
  String get editorPlayerName => 'Nombre';

  @override
  String get editorPlayerNameHint => 'Escribe su nombre';

  @override
  String get editorPlayerNameNeeded => 'Hace falta un nombre.';

  @override
  String get editorPlayerNameBad => 'Quita los caracteres raros.';

  @override
  String get editorPlayerAge => 'Edad';

  @override
  String get editorPlayerPosition => 'Posición';

  @override
  String get editorPlayerClub => 'Club';

  @override
  String get editorPlayerHistory => 'Historial internacional';

  @override
  String get editorPlayerHistoryHint =>
      'Los partidos y goles que ya tiene al empezar una carrera. Sigue a partir de ahí.';

  @override
  String editorPlayerCapsRange(int max) {
    return 'De 0 a $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Como máximo $max para estos partidos';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: los partidos deben ser de 0 a $caps y los goles de 0 a $goals, como máximo $perCap por partido';
  }

  @override
  String get editorPlayerFreeAgent => 'Agente libre';

  @override
  String get editorPlayerClubSearch => 'Buscar clubes';

  @override
  String get editorPlayerClubNone => 'Ningún club coincide con tu búsqueda.';

  @override
  String get editorPlayerClubPick => 'Elige un club';

  @override
  String get editorPlayerOverall => 'Media';

  @override
  String get editorPlayerType => 'Tipo de jugador';

  @override
  String get editorPlayerPotential => 'Potencial';

  @override
  String get editorPlayerPotentialAbout =>
      'El techo que puede alcanzar si se desarrolla bien. Nunca por debajo de su media.';

  @override
  String get editorPlayerQualities => 'Lo que guarda el juego';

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
      'Parejo en físico, técnica y resistencia.';

  @override
  String get editorTypeAthleteAbout =>
      'Fuerte y rápido, algo justo de técnica.';

  @override
  String get editorTypeTechnicianAbout => 'Hábil con el balón, menos físico.';

  @override
  String get editorTypeEngineAbout =>
      'Corre todo el partido, cumplidor en todo lo demás.';

  @override
  String get editorPlayerLess => 'Uno menos';

  @override
  String get editorPlayerMore => 'Uno más';

  @override
  String get editorPlayerRemove => 'Quitar de la plantilla';

  @override
  String get editorPlayerGone => 'Este jugador ya no está en la plantilla.';

  @override
  String get editorNationGone => 'Esta selección no está en la base de datos.';

  @override
  String get editorPickPlayer => 'Elige un jugador para editarlo.';

  @override
  String get editorPlayerClubAuto => 'Lo elige el juego';

  @override
  String get editorPlayerClubAutoAbout =>
      'El juego lo coloca en un club acorde a su nivel.';

  @override
  String get editorNamesSearch => 'Buscar nombres';

  @override
  String get editorNamesSearchClubs => 'Buscar clubes o países';

  @override
  String get editorNamesSearchStadiums => 'Buscar estadios, ciudades o países';

  @override
  String get editorNamesSearchNations => 'Buscar selecciones o códigos';

  @override
  String get editorNamesNone => 'Nada coincide con tu búsqueda.';

  @override
  String get editorNamesEveryLanguage =>
      'Un nombre personalizado se ve en todos los idiomas, salvo que le des a un idioma su propio nombre.';

  @override
  String editorNamesGameName(String name) {
    return 'Nombre del juego: $name';
  }

  @override
  String get editorNamesReset => 'Restablecer original';

  @override
  String get editorNamesDone => 'Hecho';

  @override
  String get editorNamesKeepHint =>
      'Déjalo vacío para mantener el nombre del juego.';

  @override
  String get editorNamesCode => 'Código';

  @override
  String get editorNamesCodeHelp =>
      '3 letras, de la A a la Z, sin usar por otra selección.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code ya lo usa $nation.';
  }

  @override
  String get editorNamesTaken => 'Otra cuenta ya tiene este nombre.';

  @override
  String get editorLanguageTitle => 'Idioma de los nombres';

  @override
  String get editorLanguageAll => 'Todos los idiomas';

  @override
  String get editorLanguageAllShort => 'Todos';

  @override
  String get editorLanguageNote =>
      'Solo cambia el editor. El juego sigue en su idioma.';

  @override
  String editorLanguageEditing(String language) {
    return 'Nombres en $language. Deja uno vacío para usar el nombre principal.';
  }

  @override
  String get editorLanguageSame => 'Igual en todos los idiomas';

  @override
  String editorLanguageMainName(String name) {
    return 'Nombre principal: $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'Déjalo vacío para usar el nombre principal.';

  @override
  String get editorLanguageClear => 'Usar el nombre principal';

  @override
  String get editorLanguageFull =>
      'Esta base de datos no tiene sitio para más nombres por idioma.';

  @override
  String get editorPlayerDelete => 'Borrar jugador';

  @override
  String get editorPlayerAdvanced => 'Avanzado';

  @override
  String get editorPlayerAdvancedAbout =>
      'Ajusta su físico, técnica y resistencia uno a uno.';

  @override
  String get editorPlayerAdvancedOverall => 'Media resultante';

  @override
  String get editorPlayerTraits => 'Conocido por';

  @override
  String get editorPlayerTraitsRandom => 'Aleatorio';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Cada carrera sortea sus rasgos, como siempre.';

  @override
  String get editorPlayerTraitsNone => 'Sin rasgos, en todas las carreras.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Estos rasgos en todas las carreras. Elige hasta $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Un jugador tiene como máximo $max rasgos. Quita uno primero.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'también $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Juega de $position casi tan bien como en su puesto';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Aprendiendo $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'Aprendió $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Un partido solo cuenta si jugó al menos $minutes minutos en esta posición.';
  }

  @override
  String get tacticsSecondBadge => '2.ª';

  @override
  String get editorPlayerSecondaries => 'También juega';

  @override
  String get editorPlayerSecondariesDerived => 'Calculadas';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'El juego deduce sus otras posiciones de sus cualidades.';

  @override
  String get editorPlayerSecondariesNone =>
      'Solo su propia posición, en cada carrera.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Estas posiciones en cada carrera. Elige hasta $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Un jugador tiene como mucho $max posiciones secundarias. Quita una primero.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (desconocido en esta versión)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Plantilla';

  @override
  String get editorTabPool => 'Disponibles';

  @override
  String get editorPoolGenerated => 'Generada por el juego';

  @override
  String get editorPoolGeneratedAbout =>
      'Cada carrera sortea de nuevo esta lista, como siempre. Tu primer cambio la fija tal como se ve aquí, en todas las carreras.';

  @override
  String get editorPoolFixed => 'Tus disponibles';

  @override
  String get editorPoolFixedAbout =>
      'Todas las carreras empiezan exactamente con estos jugadores.';

  @override
  String get editorPoolReset => 'Devolver al juego';

  @override
  String get editorPoolResetTitle => '¿Volver a la lista generada?';

  @override
  String get editorPoolResetBody =>
      'Se descartan tus cambios en esta lista y cada carrera la vuelve a generar.';

  @override
  String editorPoolMax(int max) {
    return 'Hasta $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'La lista de disponibles tiene como máximo $max jugadores.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name quitado de los disponibles';
  }

  @override
  String get editorPoolRemove => 'Quitar de disponibles';

  @override
  String get editorPoolPlayerGone =>
      'Este jugador ya no está entre los disponibles.';

  @override
  String get editorPoolDuplicate =>
      'Otro jugador de los disponibles tiene este nombre.';

  @override
  String get editorPoolEmpty =>
      'No hay jugadores disponibles. Añade el primero.';

  @override
  String get editorPoolLoadFailed => 'No se pudo leer la lista del juego.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rasgos desconocidos quitados',
      one: '1 rasgo desconocido quitado',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Añadido';

  @override
  String get editorAddedGroup => 'Añadidos';

  @override
  String get editorAddedGameGroup => 'En el juego';

  @override
  String get editorAddClub => 'Añadir club';

  @override
  String get editorAddSponsor => 'Añadir patrocinador';

  @override
  String get editorAddY => 'Añadir cuenta';

  @override
  String get editorAddedAdd => 'Añadir';

  @override
  String get editorAddedDelete => 'Borrar';

  @override
  String editorAddedRemoved(String name) {
    return 'Borrado: $name';
  }

  @override
  String get editorYDelete => 'Borrar cuenta';

  @override
  String get editorYDeleteTitle => '¿Borrar esta cuenta de Y?';

  @override
  String editorYDeleteBody(String name) {
    return '$name dejará de publicar en Y. Deshacer la recupera.';
  }

  @override
  String get editorYDeleted => 'Borrada';

  @override
  String get editorYDeletedNote =>
      'Esta cuenta está borrada y ya no publica en Y.';

  @override
  String get editorYRestore => 'Restaurar cuenta';

  @override
  String get editorYRestoreAll => 'Restaurar todas';

  @override
  String get editorYRestoredAll => 'Cuentas borradas restauradas';

  @override
  String editorYDeletedCount(int count) {
    return 'Cuentas borradas: $count';
  }

  @override
  String get editorSponsorDelete => 'Borrar patrocinador';

  @override
  String get editorSponsorDeleteTitle => '¿Borrar este patrocinador?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name dejará de ofrecer contratos. Deshacer lo recupera.';
  }

  @override
  String get editorSponsorDeleted => 'Borrado';

  @override
  String get editorSponsorDeletedNote =>
      'Este patrocinador está borrado y ya no ofrece contratos.';

  @override
  String get editorSponsorRestore => 'Restaurar patrocinador';

  @override
  String get editorSponsorRestoreAll => 'Restaurar todos';

  @override
  String get editorSponsorRestoredAll => 'Patrocinadores borrados restaurados';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Patrocinadores borrados: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Cada tipo de contrato necesita al menos un patrocinador, y este es el último de su tipo. Añade o restaura otro primero.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Una base de datos puede añadir como máximo $max clubes.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Una base de datos puede añadir como máximo $max patrocinadores.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Una base de datos puede añadir como máximo $max cuentas.';
  }

  @override
  String get editorAddReporter => 'Añadir periodista';

  @override
  String get editorAddStadium => 'Añadir estadio';

  @override
  String editorAddedReportersFull(int max) {
    return 'Una base de datos puede añadir como máximo $max periodistas.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Una base de datos puede añadir como máximo $max estadios.';
  }

  @override
  String get editorAddedCity => 'Ciudad';

  @override
  String get editorAddedCityHelp =>
      'Vale cualquier ciudad. Una que el juego no conoce toma el aspecto de su país y se juega a nivel del mar.';

  @override
  String get editorAddedCapacity => 'Asientos';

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

    return 'De $minString a $maxString asientos';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country ya tiene un estadio añadido con este nombre.';
  }

  @override
  String get editorAddedFieldNeeded => 'Rellena este campo';

  @override
  String get editorAddedReporterAbout =>
      'En las carreras con esta base de datos se une a la sala de prensa y pregunta en las ruedas de prensa.';

  @override
  String get editorAddedStadiumAbout =>
      'En las carreras con esta base de datos acoge parte de los partidos en casa de su selección. Las fases finales siguen en los estadios del juego.';

  @override
  String get editorAddedGone => 'Esto ya no está en la base de datos.';

  @override
  String get editorAddedNameNeeded => 'Ponle un nombre';

  @override
  String get editorAddedCountry => 'País';

  @override
  String get editorAddedCountryPick => 'Elige un país';

  @override
  String editorAddedNoLeague(String country) {
    return '$country no tiene liga ni ciudades en el juego, así que este club solo tendrá los jugadores que le asignes.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country ya tiene un club con este nombre.';
  }

  @override
  String get editorAddedClubGameName =>
      'Ya hay un club en el juego con este nombre.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count jugadores de esta base de datos juegan aquí. Si borras el club, el juego los colocará en otros.',
      one:
          '1 jugador de esta base de datos juega aquí. Si borras el club, el juego lo colocará en otro.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Tipo de contrato';

  @override
  String get editorDealBigPayer => 'Gran pagador';

  @override
  String get editorDealCrowdPleaser => 'Ídolo del vestuario';

  @override
  String get editorDealFamilyFriendly => 'Familiar';

  @override
  String get editorDealMarketing => 'Marketing';

  @override
  String get editorAddedIndustry => 'Sector';

  @override
  String get editorAddedIndustryPick => 'Elige un sector';

  @override
  String get editorHandleLabel => 'Usuario';

  @override
  String get editorHandleHelp =>
      'Letras, números y guiones bajos. Déjalo vacío para usar el nombre.';

  @override
  String get editorHandleBadCharacters =>
      'Usa solo letras de la A a la Z, números y guiones bajos';

  @override
  String get editorHandleTaken => 'Otra cuenta ya tiene este usuario.';

  @override
  String get editorAddedDescription => 'Descripción (opcional)';

  @override
  String get editorAddedDescriptionHelp =>
      'Si queda vacía, la oferta usa la frase habitual del tipo de contrato.';

  @override
  String get editorAddedVoice => 'Tipo de cuenta';

  @override
  String get editorYVoiceFan => 'Aficionado';

  @override
  String get editorYVoicePundit => 'Analista';

  @override
  String get editorYVoiceMeme => 'Memes';

  @override
  String get editorYVoiceStats => 'Estadísticas';

  @override
  String get editorYVoiceRival => 'Rival';

  @override
  String get editorYVoiceExpro => 'Exjugador';

  @override
  String get editorYVoiceNeutral => 'Neutral';

  @override
  String get editorYVoiceFanAbout =>
      'Uno de tus propios aficionados. Eufórico, furioso, voluble.';

  @override
  String get editorYVoicePunditAbout =>
      'Una voz mesurada que aparece una y otra vez a lo largo de una carrera.';

  @override
  String get editorYVoiceMemeAbout =>
      'No dice nada útil y es lo primero que se lee.';

  @override
  String get editorYVoiceStatsAbout => 'Publica números y nada más.';

  @override
  String get editorYVoiceRivalAbout => 'Disfruta con tus desgracias.';

  @override
  String get editorYVoiceExproAbout =>
      'Un exinternacional con columna propia y ninguna paciencia.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Ve todo el fútbol y solo aparece cuando pasa algo gordo.';

  @override
  String get editorAddedPostsIn => 'Publica en';

  @override
  String get editorAddedAllNations => 'Todas las selecciones';

  @override
  String get editorAddedSearch => 'Buscar';

  @override
  String editorCountAdded(int count) {
    return 'Añadidos: $count';
  }

  @override
  String get editorNamesOutlet => 'Medio';

  @override
  String get editorNamesFirstNames => 'Nombres';

  @override
  String get editorNamesSurnames => 'Apellidos';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min nombres';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min apellidos';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Separa los nombres con comas o saltos de línea. Cada lista necesita al menos $min. Se usan para nuevos jugadores, aficionados locales y personal.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first nombres, $sur apellidos';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Estadio principal de $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Estadio n.º $number de $city';
  }

  @override
  String get editorNamesChanged => 'Cambiado';

  @override
  String get editorNamesPick => 'Elige un nombre para editarlo.';

  @override
  String get editorNamesStadiumsNote =>
      'Solo se pueden renombrar los estadios nacionales de esta lista: cada estadio de cada ciudad, también el segundo y el tercero de una misma ciudad.';

  @override
  String get editorTrophiesIntro =>
      'Toca un trofeo para darle tu propia imagen. Un PNG con fondo transparente queda mejor.';

  @override
  String get editorTrophyCustom => 'Propia';

  @override
  String get editorTrophyDefault => 'Del juego';

  @override
  String get editorTrophyChoose => 'Elegir imagen';

  @override
  String get editorTrophyReplace => 'Elegir otra imagen';

  @override
  String get editorTrophyReset => 'Volver a la original';

  @override
  String get editorTrophyResetTitle => '¿Usar la imagen del juego?';

  @override
  String get editorTrophyResetBody =>
      'Se eliminará tu imagen de este trofeo. Deshacer no podrá recuperarla.';

  @override
  String get editorTrophyResetConfirm => 'Quitar imagen';

  @override
  String get editorTrophyUnusable =>
      'Esta imagen no se puede usar. Elige un PNG o JPEG de hasta 4096 píxeles por lado.';

  @override
  String get editorTrophyOpening => 'Abriendo la imagen';

  @override
  String get editorTrophyPreparing => 'Preparando el trofeo';

  @override
  String get editorTrophyFrameTitle => 'Encuadra el trofeo';

  @override
  String get editorTrophyFrameHint =>
      'Arrastra para mover y pellizca para hacer zoom. Lo que quede dentro del marco será el trofeo.';

  @override
  String get editorTrophyFit => 'Ajustar';

  @override
  String get editorTrophyPreview => 'Vista previa';

  @override
  String get editorTrophyPreviewTitle => 'Así se verá';

  @override
  String get editorTrophyAdjust => 'Retocar';

  @override
  String get editorTrophyUse => 'Usar esta imagen';

  @override
  String get editorTrophyRectangle =>
      'Esta imagen no tiene fondo transparente, así que el juego la mostrará como un rectángulo.';

  @override
  String get editorTrophyRectangleShort => 'Se ve como rectángulo';

  @override
  String get editorTrophySaved => 'Imagen del trofeo guardada.';

  @override
  String get editorTrophyRemoved => 'Ha vuelto la imagen del juego.';

  @override
  String get editorTrophySaveFailed =>
      'No se pudo guardar la imagen. Inténtalo de nuevo.';

  @override
  String get editorSaveFailed =>
      'No se pudieron guardar los últimos cambios. Reintentando.';

  @override
  String get editorTrophyPick => 'Elige un trofeo para cambiar su imagen.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Guardada a $width x $height píxeles';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name ya no está en el juego';
  }

  @override
  String get editorAttentionBody =>
      'Algo en esta base de datos no encaja con esta versión del juego: un nombre repetido o algo que eliminó una actualización. Corrige o quita cada entrada de abajo y podrá volver a empezar una carrera.';

  @override
  String get editorRemove => 'Quitar';

  @override
  String worldChip(String name) {
    return 'Mundo: $name';
  }

  @override
  String get worldDefault => 'Predeterminado';

  @override
  String get worldDefaultAbout => 'El mundo original del juego';

  @override
  String get worldSheetTitle => 'Elige un mundo';

  @override
  String get worldSheetBlurb =>
      'Bases de datos que creaste o abriste en el Editor. Solo las completas pueden empezar una carrera.';

  @override
  String get worldPackGone =>
      'Esa base de datos ya no está en este dispositivo. No se ha empezado la carrera.';

  @override
  String get worldStarting => 'Preparando tu mundo';

  @override
  String get settingsDefaultWorldTitle => 'Mundo predeterminado';

  @override
  String get settingsDefaultWorldBlurb =>
      'El mundo con el que empieza Nueva partida. Puedes cambiarlo en cada carrera.';

  @override
  String get worldPackNotReady =>
      'Esa base de datos ya no puede empezar una carrera. Arréglala en el Editor o elige otro mundo.';

  @override
  String pitchComShotGoal1(String player) {
    return '¡GOL! ¡$player encuentra la red!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '¡$player la manda al fondo! ¡GOL!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return '¡GOL! Definición de crack de $player.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other dispara, el portero rechaza y $player remacha. ¡GOL!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '¡$other no puede, pero $player caza el rechace! ¡GOL!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return '¡GOL! $other obliga al portero a intervenir y $player empuja el rechace a la red.';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return '¡Parada, pero $player remacha! ¡GOL!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper rechaza, pero $player llega primero al rechace. ¡GOL!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return '¡GOL! Rechace y $player es el más rápido en llegar.';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '¡$other da en el poste y $player remacha el rechace! ¡GOL!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '¡$other da en el larguero y $player remacha el rechace! ¡GOL!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return '¡Al poste, le vuelve a $player y adentro! ¡GOL!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return '¡Al larguero, le vuelve a $player y adentro! ¡GOL!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return '¡GOL! ¡$player se va de su marcador y define él solo!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return '¡Qué jugada individual de $player! ¡GOL!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player dispara, pero $keeper la detiene.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player lo intenta, pero el portero está atento.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '¡$player saca un latigazo y $keeper la desvía!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player dispara fuera.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Fuera del marco, remate de $player.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player la manda rozando el poste.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player dispara, pero un rival bloquea el tiro.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return '¡Bloqueado! $player no encuentra camino.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player chuta, pero un defensa se interpone.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return '¡Poste! Mala suerte para $player.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '¡$player se estrella contra la madera!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return '¡Travesaño! $player se topa con el larguero.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return '¡GOL! ¡$player cabecea a la red!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '¡$player se eleva por encima de todos y marca! ¡GOL!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return '¡GOL! Potente cabezazo de $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player cabecea, $keeper la detiene.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'Cabezazo de $player, pero el portero la atrapa.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return 'Cabezazo de $player, $keeper la desvía.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player cabecea fuera.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'Cabezazo de $player, pero desviado.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player no consigue bajar el cabezazo.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player cabecea, pero bloquean el remate.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player cabecea hacia la portería, pero la defensa lo corta.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return '¡Bloqueado! $player llega al balón, pero hay un defensa.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '¡$player cabecea al travesaño!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return '¡Poste! El cabezazo de $player vuelve al campo.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return '¡Madera! $player hace temblar el marco de cabeza.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return '¡GOL! ¡$player aparece al final de la jugada!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return '¡GOL! $other sirve y $player marca.';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'A balón parado, ¡marca $player! ¡GOL!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player llega al balón, pero $keeper la detiene.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player la toca, el portero la atrapa.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player remata, $keeper está atento.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player llega al remate, pero fuera.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player conecta el centro, pero sin dirección.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Por encima del larguero, remate de $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player remata, pero lo bloquean.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return '¡Barullo en el área! $player es bloqueado.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player intenta empujarla, pero la defensa despeja.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '¡$player remata y da en el poste!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return '¡Travesaño! $player casi marca a balón parado.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return '¡Madera! $player lo roza tras el centro.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return '¡GOL! ¡$player la pasa por encima de la barrera!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return '¡Qué falta! ¡$player la clava en la escuadra!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return '¡GOL! $player bate al portero de falta directa.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player va directo a portería, $keeper la detiene.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'Rechazan la falta de $player.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return '¡Gran parada! Falta de $player, $keeper la saca.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'La falta de $player se va por encima.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player lanza directo, pero sale fuera.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player no acierta con la portería en la falta.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'La falta de $player se estrella en la barrera.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'A la barrera, lanzamiento de $player.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'La barrera aguanta ante $player.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '¡$player da en el larguero con la falta!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return '¡Poste! Falta de $player, el balón vuelve.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return '¡La madera salva al portero! Mala suerte de $player.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return '¡GOL! $player manda al portero al lado contrario.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player se planta y marca. ¡GOL!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return '¡GOL! $player transforma el penalti con frialdad.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return '¡Parado! Penalti de $player, ¡$keeper lo detiene!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player se prepara... ¡y el portero lo para!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'Penalti de $player, ¡$keeper adivina el lado y lo para!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '¡$player falla el penalti!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return '¡Fuera! Penalti de $player, rozando el poste.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return '¡Por encima! $player manda el penalti a las nubes.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return '¡Penalti de $player al poste!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return '¡Larguero! El penalti de $player no entra.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return '¡Madera! $player no da crédito.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return '¡Balón suelto! ¡$player aprovecha el rechace y la manda dentro!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '¡$player llega primero al balón suelto y marca a la segunda!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return '¡A la segunda va la vencida! ¡$player caza el balón suelto y marca!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '¡$player remata el rechace, pero $keeper vuelve a parar!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '¡$player llega al rechace, pero se lo vuelven a sacar!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '¡$keeper reacciona rápido y le niega el rechace a $player!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '¡$player llega al rechace y la manda fuera!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '¡$player llega primero al balón suelto, pero la manda por encima!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return '¡Ocasión de oro para $player en el rechace, pero se va fuera!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '¡$player remata el rechace, pero un defensor tapa el disparo!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '¡$player caza el rechace, pero le bloquean el disparo!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return '¡El rechace le cae a $player, pero su disparo es bloqueado!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '¡$player remata el rechace y da en el poste!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return '¡Madera! ¡El remate de $player vuelve al campo!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '¡$player llega al rechace y hace temblar la portería!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return '¡Balón suelto en el área, pero $defender la despeja!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '¡$defender gana a todos el balón suelto y despeja!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '¡$defender reacciona primero y aleja el balón suelto!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return '¡Penalti! Derriban a $player en el área.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return '¡El árbitro señala el punto de penalti! Falta de $other sobre $player.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return '¡Penalti pitado! $other derriba a $player en el área.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return '¡Penalti! Cae $player y $other ve la amarilla.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Penalti, y amarilla para $other tras la falta sobre $player.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return '¡Penalti y tarjeta! $other arrolla a $player en el área.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return '¡Penalti y roja! Cae $player, $other se va expulsado.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return '¡Penalti, y $other es expulsado por la falta sobre $player!';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return '¡Roja y penalti! $other frena a $player cuando iba solo.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Córner. Lo saca $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player manda el córner al área.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Córner, y $player se coloca junto al balón.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Falta. La saca $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Falta en zona peligrosa. $player se coloca junto al balón.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player prepara el lanzamiento de falta.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return '¡Saque de banda largo! $player lanza el balón al área.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player con un saque de banda largo al área.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Ahí viene el saque de banda largo de $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Tarjeta amarilla para $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player ve la amarilla por una falta sobre $other.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Entrada tardía sobre $other, y $player es amonestado.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return '¡Segunda amarilla! $player se va expulsado.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player ve otra amarilla y es expulsado.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Segunda amarilla para $player, y por tanto roja.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return '¡Tarjeta roja! $player es expulsado.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return '¡Roja directa para $player tras la falta sobre $other!';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player ve la roja y tiene que marcharse.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Fuera de juego. $player salió demasiado pronto.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Se levanta el banderín por $player.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player está en fuera de juego.';
  }

  @override
  String get pitchVarConfirmed => 'Gol confirmado';

  @override
  String get pitchVarDisallowedOffside => 'Gol anulado: fuera de juego';

  @override
  String get pitchVarDisallowedFoul => 'Gol anulado: falta';

  @override
  String get pitchComVarCheck1 =>
      'Un momento. El árbitro se lleva la mano al oído: el VAR revisa el gol.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player lo celebra, pero el VAR revisa la jugada.';
  }

  @override
  String get pitchComVarConfirmed1 => 'El VAR no encuentra nada. ¡El gol vale!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Revisado y confirmado: $player conserva su gol.';
  }

  @override
  String get pitchComVarOffside1 =>
      '¡No hay gol! El VAR detecta un fuera de juego en la jugada.';

  @override
  String pitchComVarOffside2(String player) {
    return '¡Anulado! El VAR detecta un fuera de juego y $player se queda sin gol.';
  }

  @override
  String get pitchComVarFoul1 =>
      '¡No hay gol! El VAR detecta una falta en la jugada.';

  @override
  String pitchComVarFoul2(String player) {
    return '¡Anulado! El VAR detecta una falta y $player se queda sin gol.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'POSTE';

  @override
  String get pitchCalloutCrossbar => 'LARGUERO';

  @override
  String get pitchCalloutYellowCard => 'TARJETA AMARILLA';

  @override
  String get pitchCalloutRedCard => 'TARJETA ROJA';

  @override
  String get pitchCalloutHandball => 'MANO';

  @override
  String get pitchVarCheckingGoal => 'Revisando el gol';

  @override
  String get pitchVarCheckingOffside => 'Revisando fuera de juego';

  @override
  String get pitchVarCheckingRed => 'Revisando la roja';

  @override
  String get pitchVarCheckingChallenge => 'Posible tarjeta roja';

  @override
  String get pitchVarOnside => 'Gol válido: no hay fuera de juego';

  @override
  String get pitchVarRedUpheld => 'Se mantiene la roja';

  @override
  String get pitchVarRedToYellow => 'Roja anulada: amarilla';

  @override
  String get pitchVarRedCancelled => 'Segunda amarilla anulada';

  @override
  String get pitchVarYellowToRed => 'La amarilla pasa a roja';

  @override
  String get pitchComVarRedCheck1 =>
      'Un momento. El VAR revisa la tarjeta roja.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player espera mientras el VAR revisa su tarjeta roja.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Un momento. El VAR quiere ver otra vez esa entrada.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return '¿Solo amarilla para $player? El VAR la vuelve a mirar.';
  }

  @override
  String get pitchComVarOnside1 =>
      '¡Gol válido! El VAR comprueba que no había fuera de juego.';

  @override
  String pitchComVarOnside2(String player) {
    return 'El banderín se equivocó: $player estaba en posición correcta y conserva su gol.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'El VAR respalda al árbitro. La roja se mantiene.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Revisado y confirmado: $player se va a la calle.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'El árbitro va al monitor y rectifica: amarilla, no roja.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return '¡Respiro para $player! La roja se queda en amarilla.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      '¡El árbitro va al monitor y cambia la amarilla por roja!';

  @override
  String get pitchComVarRedCancelled1 =>
      'El árbitro va al monitor y anula la segunda amarilla. ¡No hay roja!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return '¡Respiro para $player! Se anula la segunda amarilla y sigue en el campo.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'Interviene el VAR y $player es expulsado: la amarilla pasa a roja.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Cambio: entra $player, sale $other.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other deja su sitio a $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player entra por $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return 'Entra $player.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Cambio: $player entra al campo.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player salta al campo.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player está en el suelo y necesita atención.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Preocupación, $player se ha llevado un golpe.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Alarma por una lesión de $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Jugador';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return '¡Penalti y segunda amarilla! $other se va por la falta sobre $player.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return '¡Penalti! Cae $player y $other ve la segunda amarilla.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return '¡Penalti! $other derriba a $player y ve otra amarilla, así que es roja.';
  }

  @override
  String get matchViewChooseTitle => '¿Cómo quieres ver el partido?';

  @override
  String get matchViewChooseHint =>
      'Tu elección se mantiene para el próximo partido. Puedes cambiarla en cualquier momento.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Ver a los jugadores en el campo';

  @override
  String get matchViewTimeline => 'Cronología';

  @override
  String get matchViewTimelineBlurb => 'Seguir el partido jugada a jugada';

  @override
  String get matchViewSwitchToPitch => 'Ver en modo 2D TV';

  @override
  String get matchViewSwitchToTimeline => 'Ver la cronología';

  @override
  String get matchTabCommentary => 'COMENTARIO';

  @override
  String get matchSubShout => 'CAMBIO';

  @override
  String matchSubOff(String name) {
    return 'Sale: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Entra: $name';
  }

  @override
  String get editorFilterToFix => 'Por arreglar';

  @override
  String get editorNothingToFix => 'Aquí no hay nada que arreglar.';

  @override
  String get editorPromoteTooltip => 'Pasar a la plantilla';

  @override
  String editorPromoted(String name) {
    return '$name pasa a la plantilla';
  }

  @override
  String get editorPromoteFullTitle => 'La plantilla está completa';

  @override
  String editorPromoteFullBody(int max) {
    return 'Una plantilla tiene como máximo $max jugadores. Elige al jugador que vuelve a los disponibles en su lugar.';
  }

  @override
  String get editorTrophyGallery => 'Elegir de tus fotos';

  @override
  String get editorTrophyFile => 'Elegir un archivo';

  @override
  String clubStrengthOf(int stars) {
    return 'Nivel del club: $stars de 5';
  }

  @override
  String get editorClubStrength => 'Nivel';

  @override
  String get editorClubStrengthDefault => 'Predeterminado';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Los mejores jugadores fichan por los clubes más fuertes. Predeterminado: $stars de 5, según su liga.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation destituye a $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name dimite';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name se va a otra selección';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name se retira de los banquillos';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name se marcha al acabar su contrato';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name te deja su puesto';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation nombra a $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name se pone al frente de $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Tú y $manager tenéis historia. ¿Algo que decir sobre él?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Que se preocupe de su propio equipo.';

  @override
  String get pressAnswerRespectManager => 'Le tengo mucho respeto.';

  @override
  String yMgrTie1(String manager) {
    return 'En el otro banquillo, $manager. Hay historia con nuestro míster y no puedo esperar.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Lo siguiente: $manager en el otro banquillo. Él y nuestro míster se conocen desde hace tiempo.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Otra vez $manager. Ojalá nuestro míster no lo convierta en algo personal.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Ya estamos. $manager en la banda y nuestro míster intentando ganar una disputa en vez de un partido.';
  }

  @override
  String get mgrRowLabel => 'Seleccionador';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age años, desde el $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won G, $drawn E, $lost P';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Con él: $record';
  }

  @override
  String get mgrTieNeutral => 'Sin historia';

  @override
  String get mgrTieRespect => 'Respeto';

  @override
  String get mgrTieRival => 'Rival';

  @override
  String get mgrTieGrudge => 'Rencor';

  @override
  String get mgrTieSuccessor => 'Sucesor';

  @override
  String get mgrTieProtege => 'Pupilo';

  @override
  String get mgrTieFormerPlayer => 'Exjugador';

  @override
  String get mgrEndSacked => 'Destituido';

  @override
  String get mgrEndResigned => 'Dimitió';

  @override
  String get mgrEndPoached => 'Se fue a otra selección';

  @override
  String get mgrEndRetired => 'Se retiró de los banquillos';

  @override
  String get mgrEndContractEnd => 'Terminó su contrato';

  @override
  String get mgrEndReplacedByPlayer => 'Sustituido por ti';

  @override
  String get mgrProfileSpells => 'Trayectoria';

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
  String get mgrProfileRecordVsYou => 'Su balance contra ti';

  @override
  String get mgrProfileNoMeetings => 'Aún no os habéis enfrentado';

  @override
  String get mgrProfileReputation => 'Reputación';

  @override
  String get mgrProfileAge => 'Edad';

  @override
  String get mgrProfileAppointed => 'Nombrado';

  @override
  String get mgrProfileStyle => 'Estilo';

  @override
  String get mgrProfileTie => 'Entre vosotros';

  @override
  String mgrPreviewLine(String name) {
    return 'Su seleccionador: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Estilo del seleccionador: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Tu balance contra él: $record';
  }

  @override
  String get mgrStylePossession => 'Posesión';

  @override
  String get mgrStyleHighPress => 'Presión alta';

  @override
  String get mgrStyleDefensive => 'Defensivo';

  @override
  String get mgrStyleDirect => 'Directo';

  @override
  String get mgrStyleCounter => 'Contraataque';

  @override
  String get mgrStyleFlair => 'Talento';

  @override
  String get mgrStylePhysical => 'Físico';

  @override
  String get mgrStyleBalanced => 'Equilibrado';

  @override
  String get mgrListTitle => 'Seleccionadores';

  @override
  String get mgrListCurrent => 'Actuales';

  @override
  String get mgrListRecentMoves => 'Últimos cambios';

  @override
  String get mgrListFilterAll => 'Todo';

  @override
  String get mgrListSortReputation => 'Reputación';

  @override
  String get mgrListSortName => 'Nombre';

  @override
  String get mgrListEmptyMoves => 'Sin cambios en los últimos dos años.';

  @override
  String get mgrListEmptyCurrent =>
      'Los seleccionadores aparecerán tras el próximo cambio de temporada.';

  @override
  String get mgrRankTab => 'Histórico';

  @override
  String get mgrRankActive => 'Activos';

  @override
  String get mgrRankColManager => 'Seleccionador';

  @override
  String get mgrRankColPoints => 'Pts';

  @override
  String get mgrRankColPlayed => 'PJ';

  @override
  String get mgrRankColWinPct => '% vict.';

  @override
  String mgrRankYou(int rank) {
    return 'TÚ #$rank';
  }

  @override
  String get mgrRankEmpty => 'Aún no hay seleccionadores que clasificar.';

  @override
  String get mgrRankNoMedals => 'Aún sin medallas.';

  @override
  String get mgrRankNote =>
      'Ordenados por puntos de medallas ponderados por el prestigio del torneo, luego títulos, porcentaje de victorias y partidos.';

  @override
  String get editorSectionManagers => 'Seleccionadores';

  @override
  String get editorAboutManagers => 'Quién dirige cada selección el primer día';

  @override
  String get editorManagersHint => 'Se elige al empezar una carrera';

  @override
  String get editorManagerName => 'Nombre del seleccionador';

  @override
  String get editorManagerNationality => 'Nacionalidad';

  @override
  String editorIssueManagerName(int max) {
    return 'El seleccionador necesita un nombre de 1 a $max caracteres que el juego pueda mostrar';
  }

  @override
  String get editorIssueManagerNationality =>
      'Elige de la lista una nacionalidad para el seleccionador';

  @override
  String get shareButton => 'Compartir';

  @override
  String get shareSheetTitle => 'Compartir como imagen';

  @override
  String get shareFormatSquare => 'Cuadrado';

  @override
  String get shareFormatStory => 'Historia';

  @override
  String get shareFailed => 'No se pudo crear la imagen.';

  @override
  String get shareSaveToPhotos => 'Guardar en fotos';

  @override
  String get shareSavedToPhotos => 'Guardada en fotos';

  @override
  String get sharePhotosDenied =>
      'FNM no tiene permiso para añadir a tus fotos. Puedes permitirlo en Ajustes.';

  @override
  String get editorCountryAll => 'Todos los países';

  @override
  String get editorCountryFilterTitle => 'Filtrar por país';

  @override
  String get shareCabinetBig => 'Compartir mis trofeos';

  @override
  String yExitProud0(String competition) {
    return 'Un recorrido inesperado en el $competition y un gran resultado al final. Orgulloso de los chicos.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Nadie nos daba una oportunidad en el $competition. Llegamos más lejos de lo que nadie se atrevía a soñar. Gracias, chicos.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Fuera del $competition, pero qué viaje. Este equipo hizo creer a todo el país. Orgulloso.';
  }

  @override
  String yExitProud3(String competition) {
    return 'No esperaba que pasáramos de la fase de grupos en el $competition. Todo lo que vino después fue un regalo. A seguir creciendo.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Fuimos al $competition esperando un punto o dos y volvemos tras jugar las eliminatorias. Buen torneo.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Más lejos de lo que decían los pronósticos en el $competition. Es un paso adelante, sin más.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Fuera del $competition, y escuece un poco. Pero seamos sinceros: nadie nos veía llegar tan lejos.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Vale, estamos fuera del $competition. Aun así, más de lo que hemos logrado en años. Me lo quedo.';
  }

  @override
  String yExitProud8(String competition) {
    return 'No hay trofeo del $competition, y nunca lo iba a haber. Un buen recorrido es un buen recorrido. Ahora, a repetirlo.';
  }

  @override
  String get yReactionPride0 => 'Orgulloso de todos y cada uno.';

  @override
  String get yReactionPride1 => 'Qué recorrido. Gracias, chicos.';

  @override
  String get yReactionPride2 => 'Nadie esperaba esto. Recordadlo.';

  @override
  String get yReactionPride3 => 'Siempre hacia arriba.';

  @override
  String get yReactionPride4 => 'Todo esto es un regalo. Disfrutadlo.';

  @override
  String get yReactionPride5 => 'Mejor de lo que nadie predijo. Buen torneo.';

  @override
  String get yReactionPride6 => 'Fuera, pero sin vergüenza. Justo.';

  @override
  String get yReactionPride7 =>
      'Pasó el mejor. Aun así, salimos con la cabeza alta.';

  @override
  String get yReactionPride8 =>
      'No nos volvamos locos. Pero sí, buen recorrido.';

  @override
  String yExitAccepted0(String competition) {
    return 'Fuera del $competition, más o menos donde se esperaba. Orgulloso de que lo intentaran.';
  }

  @override
  String yExitAccepted1(String competition) {
    return 'El $competition se acabó para nosotros. Les plantamos cara a los grandes. Cabeza alta, chicos.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Fuera del $competition. Sobre el papel, era el final más probable. Aprender y volver a intentarlo.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'Nuestro $competition termina donde decía el ranking. Ninguna vergüenza.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Fuera del $competition, como casi todos esperábamos. No es un desastre, pero tampoco una sorpresa.';
  }

  @override
  String yExitAccepted5(String competition) {
    return 'El $competition le quedó grande a esta plantilla. La diferencia es real. Toca recortarla.';
  }

  @override
  String get yReactionAcceptance0 => 'Lo dieron todo. No se puede pedir más.';

  @override
  String get yReactionAcceptance1 => 'Cabeza alta. Volveremos.';

  @override
  String get yReactionAcceptance2 => 'Duele, pero no nos han avergonzado.';

  @override
  String get yReactionAcceptance3 =>
      'Más o menos lo que esperábamos, la verdad.';

  @override
  String get yReactionAcceptance4 => 'Pasaron los mejores. Así es el fútbol.';

  @override
  String get yReactionAcceptance5 => 'Decepcionado, no enfadado.';

  @override
  String get yReactionAcceptance6 =>
      'Un poco plano, la verdad. Pero sin sobresaltos.';

  @override
  String get yReactionAcceptance7 => 'Todavía no estamos ahí. Todos lo saben.';

  @override
  String get yReactionAcceptance8 =>
      'El mismo nivel que la última vez. Hace falta un paso más en el próximo ciclo.';

  @override
  String get sponsorIndustryExtraSportswear => 'Ropa deportiva';

  @override
  String get sponsorIndustryExtraAirline => 'Aerolínea de servicio completo';

  @override
  String get sponsorIndustryExtraRailway => 'Ferrocarril';

  @override
  String get sponsorIndustryExtraHotels => 'Cadena de hoteles';

  @override
  String get sponsorIndustryExtraCoffee => 'Cadena de cafeterías';

  @override
  String get sponsorIndustryExtraChocolate => 'Chocolate';

  @override
  String get sponsorIndustryExtraMineralWater => 'Agua mineral';

  @override
  String get sponsorIndustryExtraPharmacy => 'Cadena de farmacias';

  @override
  String get sponsorIndustryExtraFashion => 'Moda';

  @override
  String get sponsorIndustryExtraWatches => 'Relojería';

  @override
  String get sponsorIndustryExtraElectronics => 'Electrónica';

  @override
  String get sponsorIndustryExtraSoftware => 'Software';

  @override
  String get sponsorIndustryExtraStreaming => 'Servicio de streaming';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Red social';

  @override
  String get sponsorIndustryExtraFurniture => 'Muebles';

  @override
  String get sponsorIndustryExtraTyres => 'Neumáticos';

  @override
  String get sponsorIndustryExtraShipping => 'Naviera';

  @override
  String get sponsorIndustryExtraLottery => 'Lotería';

  @override
  String get sponsorIndustryExtraTourism => 'Oficina de turismo';

  @override
  String get sponsorIndustryExtraCosmetics => 'Cosmética';

  @override
  String get sponsorIndustryExtraPetFood => 'Comida para mascotas';

  @override
  String get sponsorIndustryExtraBakery => 'Panadería';

  @override
  String get sponsorIndustryExtraSupermarket => 'Supermercado';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Nutrición deportiva';

  @override
  String get sponsorIndustryExtraWine => 'Vino';

  @override
  String get sponsorIndustryExtraTea => 'Té';

  @override
  String get sponsorIndustryExtraRealEstate => 'Inmobiliaria';

  @override
  String get sponsorIndustryExtraFitness => 'Gimnasios';

  @override
  String get sponsorIndustryExtraNewspaper => 'Periódico';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Cargo actual: $nation';
  }

  @override
  String get mgrDetailFree => 'Sin trabajo';

  @override
  String get mgrDetailMatches => 'Partidos';

  @override
  String get mgrDetailTrophies => 'Títulos';

  @override
  String get mgrDetailWinRate => 'Porcentaje de victorias';

  @override
  String get mgrDetailRecord => 'Balance';

  @override
  String get mgrDetailNationsLed => 'Selecciones dirigidas';

  @override
  String get mgrDetailInCharge => 'En el cargo';

  @override
  String get mgrDetailNoSpells => 'Aún no ha dirigido ninguna selección.';

  @override
  String get mgrDetailNotFound => 'Seleccionador no encontrado.';

  @override
  String get mgrDetailBackground => 'Procedencia';

  @override
  String get mgrOriginFresh => 'Entrenador de carrera';

  @override
  String get mgrOriginExAssistant => 'Exsegundo entrenador';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Perfil: $name';
  }

  @override
  String get mgrChangesTitle => 'Cambios de seleccionador';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cambios',
      one: '1 cambio',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Nuevo destino: $nation';
  }

  @override
  String get mgrChangesAppointed => 'Nombrado';

  @override
  String get mgrChangesVacant => 'Vacante';

  @override
  String get editorNameNotAllowed => 'Este nombre no está permitido.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '\"$name\" no está permitido';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Lluvia intensa: tiros y centros menos fiables, más resbalones';

  @override
  String get matchWeatherPlaysStorm =>
      'Tormenta: tiros y centros menos fiables, más resbalones';

  @override
  String get matchWeatherPlaysSnow =>
      'Nieve: juego más lento, pases algo más difíciles';

  @override
  String get matchWeatherPlaysFrost =>
      'Césped helado: juego más lento, pases algo más difíciles';

  @override
  String get matchWeatherPlaysGale =>
      'Viento fuerte: balones largos y centros imprevisibles, tiros lejanos más difíciles';

  @override
  String get matchWeatherPlaysFog => 'Niebla: tiros lejanos más difíciles';

  @override
  String get matchWeatherPlaysHaze =>
      'Calima: más calor de lo habitual, las piernas fallarán antes';

  @override
  String get pitchComKickOffHeavyRain =>
      'Arranca el partido bajo una lluvia intensa. El balón correrá sobre este césped.';

  @override
  String get pitchComKickOffStorm =>
      'Saque inicial bajo una tormenta. Los apoyos serán traicioneros.';

  @override
  String get pitchComKickOffSnow =>
      'Arranca el partido bajo la nieve. Será un juego lento y cauteloso.';

  @override
  String get pitchComKickOffFrost =>
      'Una noche helada y un césped duro. Los pases no serán fáciles.';

  @override
  String get pitchComKickOffFrostDay =>
      'Sol bajo de invierno y un campo duro y helado. El balón va a patinar.';

  @override
  String get pitchComKickOffGale =>
      'Saque inicial con viento fuerte. Los balones largos se irán desviados.';

  @override
  String get pitchComKickOffFog =>
      'Saque inicial con una niebla espesa. Nadie marcará fácil desde lejos.';

  @override
  String get pitchComKickOffHaze =>
      'Saque inicial con calima. Hoy las piernas se cansarán pronto.';

  @override
  String get matchOwnGoal => 'GOL EN PROPIA';

  @override
  String get matchGoalOwnGoal => 'PP';

  @override
  String get matchGoalVarOffside => 'VAR: fuera de juego';

  @override
  String get matchGoalVarFoul => 'VAR: falta';

  @override
  String pitchComOwnGoal1(String defender) {
    return '¡Gol en propia puerta! $defender la mete en su propia portería.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'El intento de $shooter se desvía cruelmente en $defender y entra.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Desastre para $defender, que bate a su propio portero.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return '¡Qué paradón! $keeper le niega el gol a $player a quemarropa.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return '¡Paradón de $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player parecía que marcaba seguro, pero $keeper la saca como puede.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name estrelló el balón en la madera';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Paradón de $name';
  }

  @override
  String get matchChartXg => 'xG a lo largo del partido';

  @override
  String get matchChartMomentum => 'Quién dominaba';

  @override
  String get editorDemoteTooltip => 'Pasar a disponibles';

  @override
  String editorDemoted(String name) {
    return '$name pasa a disponibles';
  }

  @override
  String get profileTabOverview => 'Resumen';

  @override
  String get profileTabStats => 'Estadísticas';

  @override
  String get profileTabCareer => 'Carrera';

  @override
  String get profileTabVsYou => 'Contra ti';

  @override
  String get playerStatFitness => 'Físico';

  @override
  String get settingsAboutProtected =>
      'El juego, su código y su contenido están protegidos por derechos de autor.';

  @override
  String get matchTabSummary => 'RESUMEN';

  @override
  String get matchSummaryOtherMatches => 'Otros partidos';

  @override
  String get matchSummaryLive => 'EN JUEGO';

  @override
  String get matchSummaryHalfTimeMark => 'DESC.';

  @override
  String get matchSummaryFullTimeMark => 'FINAL';

  @override
  String get matchSummaryExtraTimeMark => 'PRÓR.';

  @override
  String get matchStatMinutes => 'Minutos';

  @override
  String get matchStatSaves => 'Paradas';

  @override
  String editorWebTitle(String address) {
    return 'Edita en un ordenador: $address';
  }

  @override
  String get editorWebAbout =>
      'Exporta tu base de datos, ábrela en el navegador, descárgala de nuevo e impórtala aquí.';

  @override
  String get editorWebAnother => 'Otra opción';

  @override
  String get editorMerge => 'Fusionar otra base de datos';

  @override
  String get editorMergeAbout => 'Trae lo que otra persona cambió en su copia.';

  @override
  String get editorHistory => 'Historial';

  @override
  String get editorHistoryAbout =>
      'Versiones guardadas de esta base de datos. Vuelve a cualquiera de ellas.';

  @override
  String get editorMergeFromTitle => 'Fusionar desde';

  @override
  String get editorMergeFromFile => 'Un archivo de base de datos';

  @override
  String get editorMergeFromFileAbout =>
      'Elige un archivo .fnmdb que alguien te haya compartido.';

  @override
  String get editorMergeFromDevice => 'En este dispositivo';

  @override
  String get editorMergeComparing => 'Comparando las bases de datos';

  @override
  String get editorMergeNothing =>
      'Nada que fusionar. Tu base de datos ya tiene todos los cambios de la otra.';

  @override
  String get editorMergeFailed => 'No se pudieron fusionar las bases de datos.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Cambios de $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cambios por revisar',
      one: '1 cambio por revisar',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count conflictos',
      one: '1 conflicto',
      zero: 'Sin conflictos',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Solo conflictos';

  @override
  String get editorMergeNoConflicts =>
      'Sin conflictos. Todos los cambios son nuevos para tu base de datos.';

  @override
  String get editorMergeAll => 'Todos';

  @override
  String get editorMergeNone => 'Ninguno';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aplicar $count cambios',
      one: 'Aplicar 1 cambio',
      zero: 'No aplicar cambios',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Aplicar';

  @override
  String get editorMergeYours => 'Tuyo';

  @override
  String get editorMergeTheirs => 'Suyo';

  @override
  String get editorMergeNew => 'Nuevo';

  @override
  String get editorMergeConflict => 'Conflicto';

  @override
  String get editorMergeGameValue => 'Como en el juego';

  @override
  String get editorMergeNotHere => 'No está en esta base de datos';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Plantilla de $nation';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Disponibles de $nation';
  }

  @override
  String get editorMergePlace => 'Traslado';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first nombres, $sur apellidos';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cambios fusionados',
      one: '1 cambio fusionado',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Resumen';

  @override
  String get editorMergeTabNames => 'Nombres';

  @override
  String get editorMergeTabPress => 'Prensa y Y';

  @override
  String get editorMergeEveryChange => 'Todos los cambios';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nuevos',
      one: '1 nuevo',
      zero: 'Nada nuevo',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Guardar versión';

  @override
  String get editorHistorySaveTitle => 'Guardar esta versión';

  @override
  String get editorHistoryNameHint => 'Nombre (opcional)';

  @override
  String get editorHistorySaved => 'Versión guardada';

  @override
  String get editorHistoryEmpty =>
      'Aún no hay versiones guardadas. Se guarda una antes de cada fusión y restauración, y cuando vuelves a esta base de datos tras una pausa.';

  @override
  String get editorHistoryKeep =>
      'Se conservan las últimas 30 versiones automáticas. Las que guardas tú se quedan hasta que las borres.';

  @override
  String get editorHistorySession => 'Inicio de la edición';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Antes de fusionar $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Antes de restaurar';

  @override
  String get editorHistoryManual => 'Versión guardada';

  @override
  String get editorHistoryAuto => 'Automática';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count diferencias con ahora',
      one: '1 diferencia con ahora',
      zero: 'Igual que ahora',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Restaurar';

  @override
  String get editorHistoryRestoreTitle => '¿Restaurar esta versión?';

  @override
  String get editorHistoryRestoreBody =>
      'La base de datos vuelve a esta versión. Su estado actual se guarda antes en el historial.';

  @override
  String get editorHistoryRestored => 'Versión restaurada';

  @override
  String get editorHistoryFailed => 'No ha funcionado. Inténtalo de nuevo.';

  @override
  String get editorHistoryRenameTitle => 'Renombrar versión';

  @override
  String get editorHistoryDeleteTitle => '¿Eliminar esta versión?';

  @override
  String get editorHistoryDeleteBody =>
      'Se quita del historial. La base de datos en sí no cambia.';

  @override
  String get financesTabDepartments => 'Departamentos';

  @override
  String get financesTabFacilities => 'Instalaciones';

  @override
  String get tacticsQuickBest => 'Mejor';

  @override
  String get tacticsQuickPrevious => 'Anterior';

  @override
  String get assistantAskShort => 'Ayudante';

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
      'Dónde empieza esta selección una nueva carrera en el ranking mundial. Automático sigue la fuerza de su plantilla.';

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
    return 'Indica un puesto del ranking mundial entre $min y $max.';
  }

  @override
  String get editorRegionWorldwide => 'Todo el mundo';

  @override
  String get editorRegionNone => 'No hay nada para esta región.';

  @override
  String get nationTabResults => 'Resultados';

  @override
  String get nationTabHistory => 'Historia';

  @override
  String get nationTabStadiums => 'Estadios';

  @override
  String get nationStatRanking => 'Ranking';

  @override
  String get nationStatOverall => 'Media';

  @override
  String get nationFactsTitle => 'Datos';

  @override
  String get nationFactAgainstYou => 'Tu balance contra ellos (G-E-P)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Mayor victoria ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'Partidos en casa seguidos sin perder';

  @override
  String nationFactTitleDrought(String year) {
    return 'Años desde el último título ($year)';
  }

  @override
  String get nationFactNoTitles => 'Aún espera su primer título';

  @override
  String nationFactRecordScorer(String name) {
    return 'Goles del máximo goleador histórico, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Puestos escalados en un ciclo, hasta el #$rank en $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Fases finales del Campeonato del Mundo desde $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Mejor: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Once probable';

  @override
  String get nationBestYoung => 'Mejor sub-21';

  @override
  String get nationWhereTheyPlay => 'Dónde juegan';

  @override
  String get nationOtherCountries => 'Otros países';

  @override
  String get nationBiggestWinYou => 'Tu mayor victoria';

  @override
  String nationAllMeetings(int count) {
    return 'Todos los enfrentamientos ($count)';
  }

  @override
  String get nationUpcoming => 'Próximos';

  @override
  String get nationLastResults => 'Últimos resultados';

  @override
  String nationAllMatches(int count) {
    return 'Todos los partidos ($count)';
  }

  @override
  String get nationShowMore => 'Ver más';

  @override
  String get nationHostingRecord => 'Torneos organizados';

  @override
  String get nationNeverHosted => 'Aún no ha organizado una fase final';

  @override
  String get nationHostChampions => 'Campeón';

  @override
  String get nationHostRunnersUp => 'Subcampeón';

  @override
  String get nationHostThird => 'Tercero';

  @override
  String get nationCoHosts => 'Coanfitrión';

  @override
  String get nationNoStadiums => 'No hay estadios registrados';

  @override
  String get nationManageStadiums => 'Gestionar estadios';

  @override
  String get scheduleHome => 'Local';

  @override
  String get scheduleAway => 'Visitante';

  @override
  String scheduleGroupTag(String name) {
    return 'Grupo $name';
  }

  @override
  String get scheduleFilterMine => 'Míos';

  @override
  String get scheduleFilterCompetitions => 'Competiciones';

  @override
  String get scheduleFilterDraws => 'Sorteos';

  @override
  String scheduleDrawOf(String competition) {
    return 'Sorteo: $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Ceremonia del sorteo';

  @override
  String get scheduleNoDraws => 'No hay sorteos próximos';

  @override
  String get scheduleFinalsOpen => 'Clasificación aún abierta';

  @override
  String get scheduleFinalsQualified => 'Clasificado';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'La convocatoria se cierra en $count días',
      one: 'La convocatoria se cierra mañana',
      zero: 'La convocatoria se cierra hoy',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count partidos más',
      one: '1 partido más',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Edad';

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
      'La directiva pregunta por los planes de sucesión.';

  @override
  String get managerAgePromptTitle => '¿Qué edad tiene tu seleccionador?';

  @override
  String get managerAgePromptBody =>
      'Esta partida aún no tiene la edad de tu seleccionador. Indícala una vez y aparecerá junto a tu nombre. No cambia nada en el juego.';

  @override
  String get managerAgePromptSet => 'Indicar edad';

  @override
  String get managerAgePromptSkip => 'Omitir';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) se retira de los banquillos';
  }

  @override
  String get editorManagerAge => 'Edad';

  @override
  String get editorManagerAgeHint => 'Vacío: lo elige el juego';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'La edad del seleccionador debe estar entre $min y $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'TIENE LA PALABRA · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points PT. · $place PUESTO';
  }

  @override
  String get pressAfterTitle => 'TRAS LA RUEDA DE PRENSA';

  @override
  String get pressTileMorale => 'Moral';

  @override
  String get pressTilePress => 'Prensa';

  @override
  String get pressPromiseHeading => 'PROMETISTE';

  @override
  String get pressPromiseWinNext => 'Una victoria en el próximo partido.';

  @override
  String get pressPromiseJob => 'Tu puesto en los próximos tres partidos.';

  @override
  String get pressPromiseJudgedCampaign =>
      'La directiva lo juzgará cuando se decida la campaña.';

  @override
  String get pressPromiseJudgedMatch =>
      'Se juzga por el resultado del próximo partido.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Ver el sorteo de la repesca';

  @override
  String get hubEventWatchEuroPlayoffs => 'Ver la repesca';

  @override
  String get hubCallUpPlayoffs => 'Da tu lista para la repesca';

  @override
  String compPlayoffs(String competition) {
    return '$competition: repesca';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return 'Repesca de $cup: Ruta $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Una semifinal a partido único en casa ante $opponent en marzo y después una final a partido único por una plaza en la fase final.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Una semifinal a partido único a domicilio ante $opponent en marzo y después una final a partido único por una plaza en la fase final.';
  }

  @override
  String get euroPlayoffDrawTitle => 'SORTEO DE LA REPESCA';

  @override
  String get euroPlayoffIntro =>
      'Los dos primeros de cada grupo de clasificación ya están dentro. Las últimas plazas se deciden en rutas de repesca de cuatro equipos, una por cada liga de la Copa de las Naciones: semifinales a partido único en casa del mejor cabeza de serie en marzo y después una final a partido único.';

  @override
  String euroPlayoffPath(String path) {
    return 'Ruta $path';
  }

  @override
  String get euroPlayoffYourPath => 'Tu ruta';

  @override
  String euroPlayoffSemi(int number) {
    return 'Semifinal $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Final, con el ganador de la semifinal $number como anfitrión';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Ganador de la semifinal $first vs. ganador de la semifinal $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'El ganador pasa al Grupo $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Ganador de la Ruta $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Tu grupo si ganas la Ruta $path: Grupo $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'REPESCA';

  @override
  String get wcPlayoffIntro =>
      'Los doce ganadores de grupo están clasificados. Las últimas plazas europeas se deciden en rutas de repesca de cuatro equipos: los mejores segundos y los mejores ganadores de grupo de la Copa de Naciones aún fuera, semifinales a partido único en casa del mejor cabeza de serie en marzo y luego una final única.';

  @override
  String get icPlayoffIntro =>
      'Seis selecciones de cinco confederaciones por las dos últimas plazas. Las dos mejor clasificadas esperan en las finales de ruta, las otras cuatro juegan semifinales y todos los partidos se disputan en el país anfitrión en marzo.';

  @override
  String get icPlayoffSeeded => 'Directo a la final de la ruta';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation contra el ganador de la semifinal';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Ganador de la ruta europea $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Ganador de la ruta intercontinental $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Repesca intercontinental: ruta $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Una semifinal a partido único contra $opponent en marzo, en el país anfitrión, y luego la final de la ruta por una plaza en la fase final.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Directo a la final de la ruta en marzo, en el país anfitrión, contra el ganador de $first contra $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Repesca africana: semifinal contra $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Los cuatro mejores segundos de grupo de África se enfrentan en noviembre en la sede del Campeonato de África: una semifinal a partido único y después la final. El ganador va a la repesca intercontinental.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Cuarta ronda asiática: grupo $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Una vuelta de partidos en noviembre contra $first y $second. El primero del grupo se clasifica; el segundo juega una quinta ronda a ida y vuelta por una plaza en la repesca intercontinental.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Quinta ronda asiática: $opponent a ida y vuelta';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Ida y vuelta en noviembre. El ganador en el global va a la repesca intercontinental; con empate tras la vuelta, hay prórroga y penaltis.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Final de Oceanía: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Un partido en noviembre, en la sede de la Copa de Oceanía, por la plaza de Oceanía en la fase final. El perdedor va a la repesca intercontinental.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Ronda preliminar de Oceanía: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Las cuatro selecciones de Oceanía peor clasificadas se reúnen en una sola sede en marzo: semifinales y, tres días después, la final. Solo el ganador pasa a los grupos de clasificación.';

  @override
  String get newsOfcPrelimFinalBody =>
      'La final de la ronda preliminar, en la misma sede. El ganador pasa a los grupos de clasificación.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Semifinal de Oceanía: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Un partido en noviembre en la sede de la Copa de Oceanía y, cuatro días después, la final. El ganador de la final va a la fase final; el perdedor, a la repesca intercontinental.';

  @override
  String get qualLegendOfcSemis =>
      'Amarillo: rumbo a las semifinales de Oceanía';

  @override
  String get tourCupDestOfcSemis => 'las semifinales de Oceanía';

  @override
  String get tourOfcShapeNote =>
      'Oceanía se clasifica en tres rondas. Las cuatro selecciones peor clasificadas juegan una ronda preliminar; su ganador se une al resto en dos grupos en los que cada uno se enfrenta una vez a los demás. Los dos primeros de cada grupo juegan semifinales y final a partido único: el ganador va a la fase final y el perdedor, a la repesca intercontinental.';

  @override
  String get tourOfcGroupsSoon =>
      'Los grupos se sortean cuando se gane la ronda preliminar.';

  @override
  String get tourOfcFinalRound => 'Semifinales y final';

  @override
  String get matchTinyFirstLeg => 'Ida';

  @override
  String get matchTinySecondLeg => 'Vuelta';

  @override
  String get matchTinyFourthRound => '4.ª r.';

  @override
  String get resultsStageFourthRound => 'Cuarta ronda';

  @override
  String get resultsStageFifthRound => 'Quinta ronda';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Ascenso a la Liga $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Primeros de grupo en la $cup: la próxima edición se juega una liga más arriba y el ascenso vale 1 M€ para la federación, que se pagan al final del ciclo.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Descenso a la Liga $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Últimos de grupo en la $cup: la próxima edición se juega una liga más abajo.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Construir: desde $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return '¿Construir un estadio de $seats plazas en $city por $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Capacidad: a tu elección, de $min a $max plazas';
  }

  @override
  String get hubAssistantFriendly => 'Que lo dirija el asistente';

  @override
  String pitchComHandballPenalty1(String player) {
    return '¡Mano! $player la toca con la mano en el área y es penalti.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'El brazo estaba fuera: ¡penalti por mano de $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Mano de $player en el área: penalti y tarjeta amarilla.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '¡$player la saca con la mano! Penalti y expulsión.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return 'Amarilla para $player por mano.';
  }

  @override
  String pitchComHandballRed(String player) {
    return '¡Mano intencionada! $player es expulsado.';
  }

  @override
  String get matchLiveTable => 'Clasificación en directo';

  @override
  String get matchShotMap => 'Mapa de tiros';

  @override
  String get shotGoal => 'Gol';

  @override
  String get shotSaved => 'Parado';

  @override
  String get shotOffTarget => 'Fuera';

  @override
  String get shotBlocked => 'Bloqueado';

  @override
  String get shotWoodwork => 'Palo';

  @override
  String get playerStatSaves => 'Paradas';

  @override
  String get playerStatPenSaved => 'Penaltis parados';

  @override
  String get playerStatPenalties => 'Penaltis';

  @override
  String playerStatRateValue(String count, String pct) {
    return '$count ($pct %)';
  }

  @override
  String playerStatOfValue(String done, String of) {
    return '$done/$of';
  }

  @override
  String yPlayoffDrawn0(String competition, String opponent) {
    return 'Sorteo de la repesca para $competition: $opponent se interpone entre nosotros y la fase final.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'Nos toca $opponent en la repesca para $competition. Una eliminatoria, todo en juego.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent en la repesca. Ya necesito tumbarme. $competition, allá vamos. Quizá.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Sorteo de la repesca: $opponent. Si los ganamos, $competition está al alcance de la mano.';
  }

  @override
  String get matchElsewhereShout => 'GOL EN OTRO CAMPO';

  @override
  String get assistantMatchTitle => 'Lo dirige el asistente';

  @override
  String assistantMatchBody(String opponent) {
    return 'Contra $opponent juega con tu convocatoria y tu táctica. Ajústalas antes si quieres.';
  }

  @override
  String get assistantMatchPlay => 'Que juegue';

  @override
  String get assistantMatchResult => 'El partido del asistente';

  @override
  String get euroPlayoffCourseTitle => 'Repesca por la Copa de las Naciones';

  @override
  String get euroPlayoffCourseNote =>
      'Los dos primeros de cada grupo se clasifican directamente. Las últimas plazas se juegan en una repesca entre los mejores de la Copa de las Naciones que no se clasificaron. Tal como está:';

  @override
  String get euroPlayoffToFinal => 'A la final';

  @override
  String get euroPlayoffQualified => 'Clasificado';

  @override
  String get playerOtherPositions => 'En cada posición';

  @override
  String get compGulfCup => 'Copa del Oasis';

  @override
  String get compSoutheastAsianChampionship =>
      'Campeonato del Sudeste Asiático';

  @override
  String get matchTinyGulfCup => 'Oasis';

  @override
  String get matchTinySoutheastAsia => 'SEA';

  @override
  String hubCallUpRegional(String cup) {
    return 'Convoca a tu plantilla para el torneo $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: grupo $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Ya se ha sorteado el torneo $cup. En diciembre te enfrentas a $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Ya se ha sorteado el torneo $cup. En diciembre te enfrentas a $rivals, con $host como anfitrión.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '¡$cup conquistada!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Has ganado el torneo $cup tras vencer a $opponent por $score en la final.';
  }

  @override
  String get tourZoneGulf => 'GOLFO';

  @override
  String get tourZoneSoutheastAsia => 'SUDESTE ASIÁTICO';

  @override
  String regionalCupNext(int year) {
    return 'La próxima edición se juega en diciembre de $year.';
  }

  @override
  String get regionalCupNoWinners => 'Aún no hay campeones.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Campeón: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Anfitrión: $host';
  }

  @override
  String get regionalCupHomeAndAway => 'Grupos a ida y vuelta, en casa y fuera';

  @override
  String get regionalCupGroups => 'GRUPOS';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'La repesca como red de seguridad: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Según las clasificaciones del torneo $cup, de momento tienes plaza en la repesca. Si no te clasificas directamente, tendrás un segundo camino hacia el torneo $finals. Los cruces se sortean al terminar la clasificación.';
  }

  @override
  String get ncLegendWinnerUp => 'Ganador del grupo: asciende de liga';

  @override
  String get ncLegendWinnerFinalsFour =>
      'Ganador del grupo: a la fase final a cuatro';

  @override
  String get ncLegendLastDown => 'Último: desciende de liga';

  @override
  String get ncLegendMayMove =>
      'Incierto: hay menos plazas que grupos, así que en toda la liga solo suben los mejores ganadores y bajan los peores últimos';

  @override
  String get campaignIsleOfManTitle => 'Las tres piernas';

  @override
  String get campaignIsleOfManTwist =>
      'La Isla de Man ocupa el lugar de Andorra en Europa, durante cien años';

  @override
  String get campaignIsleOfManIntro =>
      'La Isla de Man tiene su propia federación de fútbol, su propia liga y una selección que juega los Juegos de las Islas, pero ningún sitio en el fútbol europeo ni en el fútbol mundial. En este mundo ha ocupado el lugar de Andorra en Europa y empieza cerca de lo más bajo del ranking mundial: jugadores a tiempo parcial, un estadio pequeño en Douglas y el viento del mar de Irlanda en cada partido. Tienes cien años, veinticinco ciclos, para llegar a un Campeonato de Europa, después a un Campeonato del Mundo y, si te atreves a soñar, ganar uno de ellos.';

  @override
  String get campaignIsleOfManGoal =>
      'Clasificarse para un Campeonato de Europa';

  @override
  String get campaignStars1IsleOfMan =>
      'Clasificarse para un Campeonato de Europa';

  @override
  String get campaignStars2IsleOfMan =>
      'Clasificarse para un Campeonato del Mundo';

  @override
  String get campaignStars3IsleOfMan =>
      'Ganar el Campeonato de Europa o el Campeonato del Mundo';

  @override
  String get campaignCzechoslovakiaTitle => 'Juntos de nuevo';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Chequia y Eslovaquia vuelven a jugar como una sola selección, durante cuatro ciclos';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Checoslovaquia ganó el Campeonato de Europa en 1976 y llegó dos veces a la final del Campeonato del Mundo, antes de dividirse en dos en 1993. En este mundo ambas han vuelto a unirse: todos los internacionales de Chequia y Eslovaquia juegan de nuevo en una sola selección, y las dos naciones han desaparecido de Europa. Empiezas justo dentro del top 30 mundial y puedes elegir entre las dos plantillas. Tienes cuatro ciclos para llevar a Checoslovaquia a un Campeonato del Mundo y después ganar el Campeonato de Europa y el Campeonato del Mundo.';

  @override
  String get campaignCzechoslovakiaGoal =>
      'Clasificarse para un Campeonato del Mundo';

  @override
  String get campaignStars1Czechoslovakia =>
      'Clasificarse para un Campeonato del Mundo';

  @override
  String get campaignStars2Czechoslovakia => 'Ganar el Campeonato de Europa';

  @override
  String get campaignStars3Czechoslovakia => 'Ganar el Campeonato del Mundo';

  @override
  String get campaignTexasTitle => 'La Estrella Solitaria';

  @override
  String get campaignTexasTwist =>
      'La República de Texas ocupa el lugar de Anguila en Norteamérica, durante cinco ciclos';

  @override
  String get campaignTexasIntro =>
      'Texas fue una república independiente durante nueve años antes de unirse a Estados Unidos, y hoy forma más futbolistas que la mayoría de las naciones: tres academias de primera división, una de las canteras más amplias del mundo y texanos en todas las ligas. En este mundo la República de Texas juega por sí misma, en el lugar de Anguila en Norteamérica. Todos sus jugadores han nacido en Texas, en Houston, Dallas, San Antonio, Austin o El Paso, y la plantilla es un equipo de mitad de tabla de la región: lo bastante buena para complicarle la vida a cualquiera, pero aún no tanto como para infundir miedo. Tienes cinco ciclos para llegar a un Campeonato del Mundo, ganar la Copa de Norteamérica y, si te atreves a soñar, el propio Campeonato del Mundo.';

  @override
  String get campaignTexasGoal => 'Clasificarse para un Campeonato del Mundo';

  @override
  String get campaignStars1Texas => 'Clasificarse para un Campeonato del Mundo';

  @override
  String get campaignStars2Texas => 'Ganar la Copa de Norteamérica';

  @override
  String get campaignStars3Texas => 'Ganar el Campeonato del Mundo';

  @override
  String get campaignVaticanTitle => 'Ave María';

  @override
  String get campaignVaticanTwist =>
      'La Ciudad del Vaticano ocupa el lugar de Andorra en Europa, durante cincuenta ciclos';

  @override
  String get campaignVaticanIntro =>
      'El estado más pequeño del mundo tiene unos cientos de ciudadanos, casi todos clérigos, una guardia de alabarderos suizos y ni un solo futbolista digno de ese nombre. En este mundo la Ciudad del Vaticano juega de todos modos, en el lugar de Andorra en Europa, y es mucho peor de lo que fue jamás incluso San Marino: obispos, seminaristas, vigilantes de museo y guardias fuera de servicio, un campo dentro de las murallas con sitio para 1.500 y algún partido en casa en un estadio prestado en Roma. Cincuenta ciclos son mucho tiempo, pero aun así hacen falta milagros: llegar a un Campeonato de Europa, después a un Campeonato del Mundo y, si el cielo escucha, ganar uno.';

  @override
  String get campaignVaticanGoal => 'Clasificarse para un Campeonato de Europa';

  @override
  String get campaignStars1Vatican =>
      'Clasificarse para un Campeonato de Europa';

  @override
  String get campaignStars2Vatican =>
      'Clasificarse para un Campeonato del Mundo';

  @override
  String get campaignStars3Vatican => 'Ganar el Campeonato del Mundo';

  @override
  String get campaignNoEnd => 'Sin final';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Ciclo $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Cada ganador de grupo se clasifica directamente. Las últimas plazas se juegan en una repesca entre los mejores segundos (en amarillo en los grupos) y los mejores ganadores de grupo de la Copa de las Naciones que no se clasificaron. De la Copa de las Naciones, tal como está:';

  @override
  String get playoffCourseLegend =>
      'Amarillo: rumbo a una repesca como uno de los mejores segundos, según la situación actual';

  @override
  String get playoffCourseFooter =>
      'Por qué están aquí: la Copa de las Naciones da a sus ganadores de grupo, y después a los siguientes mejores de cada liga, una plaza en la repesca si no se clasifican directamente. Es solo la situación actual y cambia tras cada jornada.';

  @override
  String get traitShotStopper => 'Gran parador';

  @override
  String get traitShotStopperBlurb => 'Detiene más tiros de lo esperado.';

  @override
  String get traitPenaltyStopper => 'Paratiros de penaltis';

  @override
  String get traitPenaltyStopperBlurb =>
      'Para más penaltis, en el partido y en las tandas.';

  @override
  String get playoffCourseLegendAll =>
      'Amarillo: todos los segundos van a la repesca';

  @override
  String get wcRunnersUpTableTitle =>
      'Segundos de grupo: todos van a la repesca';

  @override
  String get wcRunnersUpTableNote =>
      'Ordenados por registros comparables. Los bombos de la repesca se forman por el ranking mundial al terminar la clasificación.';

  @override
  String ncRouteNote(int count) {
    return 'Plazas para la Copa de las Naciones en el bombo 4 de la repesca: $count. Van primero a sus mejores ganadores de grupo que no ganan su grupo de clasificación ni quedan segundos, y después según su clasificación. Según la situación actual:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Un país europeo organiza este Campeonato del Mundo, así que los $runnersUp segundos llenan los $paths caminos de repesca y ninguna plaza pasa por la Copa de las Naciones en este ciclo.';
  }

  @override
  String get ncRouteTagHolds => 'Tiene plaza';

  @override
  String get ncRouteTagQualified => 'Clasificado';

  @override
  String get ncRouteTagRunnerUp => 'Segundo';

  @override
  String get ncRouteTagWaiting => 'Siguiente';

  @override
  String get ncRouteLegendHolds =>
      'Ocupa una plaza del bombo 4, según la situación actual';

  @override
  String get ncRouteLegendQualified =>
      'Lidera su grupo de clasificación: se clasifica directamente y su plaza pasa al siguiente';

  @override
  String get ncRouteLegendRunnerUp =>
      'Segundo de su grupo de clasificación: va a la repesca igualmente y su plaza pasa al siguiente';

  @override
  String get ncRouteLegendWaiting =>
      'El siguiente, si un equipo por delante sale de esta vía';

  @override
  String get ncQueueProjection => 'Proyección';

  @override
  String get ncQueueFinal => 'Sorteado';

  @override
  String get ncQueueProjectionNote =>
      'Una proyección con las tablas actuales: cambia tras cada jornada hasta que termine la clasificación.';

  @override
  String get ncQueueFinalNote =>
      'La clasificación ha terminado y el sorteo de la repesca está hecho: estos son los participantes.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Plazas a través de la Copa de las Naciones: $count. Van primero a sus ganadores de grupo que no ganan su grupo de clasificación ni quedan segundos, y después según su clasificación.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Plazas a través de la Copa de las Naciones: $count, tras los segundos de grupo que se quedan fuera. Van primero a sus mejores ganadores de grupo no clasificados, y después según su clasificación.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'La ruta $path es de la Liga $league: primero sus ganadores de grupo no clasificados, después sus siguientes mejores equipos y luego los mejores de las ligas inferiores.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'La Liga $league no tiene ruta de repesca en este ciclo.';
  }

  @override
  String get ncQueueNone =>
      'Ninguna plaza de repesca pasa por la Copa de las Naciones en este ciclo.';

  @override
  String get ncQueueNoTables =>
      'La Copa de las Naciones que lleva a esta repesca aún no tiene tablas.';

  @override
  String get ncQueueGroupWinner => 'Ganador';

  @override
  String get ncQueueTagViaGroups => 'Por grupos';

  @override
  String get ncQueueTagOut => 'Fuera';

  @override
  String get ncQueueLegendHolds =>
      'Tiene plaza de repesca a través de la Copa de las Naciones';

  @override
  String get ncQueueLegendQualified =>
      'Clasificado directamente o anfitrión: se salta, su plaza pasa al siguiente';

  @override
  String get ncQueueLegendViaGroups =>
      'En la repesca por su grupo de clasificación: se salta';

  @override
  String get ncQueueLegendOtherPath => 'En la ruta de otra liga: se salta';

  @override
  String get ncQueueLegendOut =>
      'Por detrás de las plazas, según la situación actual';

  @override
  String get ncQueueLegendOutFinal => 'Se quedó fuera';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: quién está en la cola para las plazas de repesca y dónde está tu selección.';
  }

  @override
  String get statsTabHistory => 'Historia';

  @override
  String get tourCupDestAfcFourthRound => 'la cuarta ronda asiática';

  @override
  String get tourCupDestCafPlayoff => 'la repesca africana';

  @override
  String get tourCupDestOfcFinal => 'la final de Oceanía';

  @override
  String get qualLegendDirect =>
      'Verde: por ahora, rumbo directo a la fase final';

  @override
  String get qualLegendAfcStep => 'Amarillo: rumbo a la cuarta ronda asiática';

  @override
  String get qualLegendCafStep => 'Amarillo: rumbo a la repesca africana';

  @override
  String get qualLegendOfcStep => 'Amarillo: rumbo a la final de Oceanía';

  @override
  String get qualLegendIntercont =>
      'Amarillo: rumbo a la repesca intercontinental';

  @override
  String get legendThrough => 'Verde: por ahora, pasa a la siguiente ronda';

  @override
  String get campaignRunInNumbersNote =>
      'Solo los partidos por los que se juzga esta campaña: no cuentan los amistosos ni otras competiciones.';

  @override
  String get resultsStagePlayoff => 'REPESCA';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return 'Repesca de $cup: Eliminatoria $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Una eliminatoria a doble partido ante $opponent en marzo: la ida en casa y la vuelta fuera. El que gane en el global va a la fase final.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Una eliminatoria a doble partido ante $opponent en marzo: la ida fuera y la vuelta en casa. El que gane en el global va a la fase final.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Clasificado como anfitrión: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Se escapó la plaza directa, pero como anfitrión ocupas una de las plazas reservadas a los anfitriones. Te has clasificado para la fase final de $cup.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Amarillo: un segundo rumbo a la repesca, según la situación actual';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Los anfitriones ($hosts) también juegan la clasificación: si se quedan fuera, tienen una plaza reservada.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Los anfitriones ($hosts) también juegan la clasificación: hay dos plazas reservadas para los dos mejores que se queden fuera.';
  }

  @override
  String get euro28DestPlayoffs => 'la repesca';

  @override
  String get euro28CourseTitle => 'Repesca, según la situación actual';

  @override
  String get euro28CourseNote =>
      'Los ganadores de grupo y los ocho mejores segundos se clasifican directamente. Los demás segundos van a la repesca, con los mejores ganadores de grupo de la Copa de las Naciones que no se han clasificado. Según la situación actual:';

  @override
  String get euro28CourseFooter =>
      'Por qué están aquí: primero los segundos que se quedan fuera, después los mejores ganadores de grupo de la Copa de las Naciones aún sin clasificar y después sus siguientes mejores equipos. Es solo la situación de hoy: cambia tras cada jornada.';

  @override
  String euroPlayoffTie(String path) {
    return 'Eliminatoria $path';
  }

  @override
  String get euroPlayoffYourTie => 'Tu eliminatoria';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Global: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Ganador de la Eliminatoria $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Tu grupo si ganas la Eliminatoria $path: Grupo $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Los ganadores de grupo y los ocho mejores segundos están clasificados. Las cuatro últimas plazas se deciden en marzo en eliminatorias a doble partido: los cuatro mejores equipos son cabezas de serie y juegan la vuelta en casa.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Los ganadores de grupo y los ocho mejores segundos están clasificados, y los anfitriones que se quedaron fuera ocupan sus plazas reservadas. Las últimas $count plazas se deciden en marzo en rutas de cuatro equipos: semifinales a partido único en casa del mejor clasificado y después una final a partido único.';
  }

  @override
  String get classicCupsTitle => 'Copas clásicas';

  @override
  String get classicCupsIntro =>
      'Revive un Campeonato del Mundo real: sus anfitriones, su sorteo, su formato. Elige cualquier selección y llévala hasta el final.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Campeonato del Mundo $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first y $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second y $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count selecciones';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Campeón real: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$earned de $total medallas';
  }

  @override
  String get classicPickNation => 'Elige una selección';

  @override
  String get classicStart => 'Empezar el torneo';

  @override
  String get classicAbandonConfirm =>
      '¿Abandonar esta partida? Se perderán todos los partidos jugados hasta ahora.';

  @override
  String classicRunWith(String nation) {
    return 'Partida en curso con $nation';
  }

  @override
  String get classicLockedNote =>
      'Esta edición forma parte de Unlimited. Ya puedes ver sus anfitriones y su sorteo; para jugarla necesitas Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Bombo $pot';
  }

  @override
  String get classicWonHere => 'Ya ganada con esta selección';

  @override
  String get classicNextMatch => 'Próximo partido';

  @override
  String get classicPlayMatch => 'Jugar el partido';

  @override
  String get classicTabGroups => 'Grupos';

  @override
  String classicMatchday(int number) {
    return 'Jornada $number';
  }

  @override
  String get classicBestXi => 'Mejor once';

  @override
  String get classicChampionTitle => '¡Campeones del mundo!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation gana el Campeonato del Mundo $year.';
  }

  @override
  String get classicOutTitle => 'Eliminados';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: aquí termina el camino de $nation.';
  }

  @override
  String get classicMedalsEarned => 'Medallas conseguidas';

  @override
  String get classicNoRun =>
      'No hay ninguna partida en curso. Elige una selección para empezar.';

  @override
  String classicPensShort(int home, int away) {
    return '$home-$away en los penaltis';
  }

  @override
  String get classicMedalsTitle => 'Medallas';

  @override
  String get classicMedalsAll => 'Todas las ediciones';

  @override
  String get classicMedalLocked => 'Requiere Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Campeón';

  @override
  String get classicMedalChampionHow =>
      'Gana la edición con cualquier selección.';

  @override
  String get classicMedalCollection => 'Coleccionista';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Gana la edición con $count selecciones distintas.';
  }

  @override
  String get classicMedalContinents => 'Todos los continentes';

  @override
  String get classicMedalContinentsHow =>
      'Gánala con una selección de cada confederación presente.';

  @override
  String get classicMedalGiantKiller => 'Matagigantes';

  @override
  String get classicMedalGiantKillerHow =>
      'Gánala con una cenicienta: un equipo del último bombo o del tercio más débil del torneo.';

  @override
  String get classicMedalRewrite => 'Reescribir la historia';

  @override
  String get classicMedalRewriteHow =>
      'Elimina a la selección que ganó de verdad esta edición.';

  @override
  String get classicMedalUnbeaten => 'Invicto';

  @override
  String get classicMedalUnbeatenHow =>
      'Gana la edición sin perder ningún partido.';

  @override
  String get classicMedalGoldenBootHow =>
      'Consigue que uno de tus jugadores sea el máximo goleador del torneo.';

  @override
  String get classicMedalGrandSlam => 'Gran slam';

  @override
  String get classicMedalGrandSlamHow => 'Gana todas las ediciones.';

  @override
  String get classicMedalSevenFlags => 'Siete banderas';

  @override
  String get classicMedalSevenFlagsHow =>
      'Gana con siete selecciones distintas.';

  @override
  String get classicMedalConfederations => 'Seis confederaciones';

  @override
  String get classicMedalConfederationsHow =>
      'Gana con una selección de cada una de las seis confederaciones.';

  @override
  String get classicMedalOneNation => 'Una selección, todas las épocas';

  @override
  String get classicMedalOneNationHow =>
      'Gana todas las ediciones con la misma selección.';

  @override
  String get classicMedalPerfect => 'Perfeccionista';

  @override
  String get classicMedalPerfectHow =>
      'Consigue todas las medallas de una edición.';

  @override
  String get classicNationRussia => 'Rusia';

  @override
  String get classicNationSerbiaMontenegro => 'Serbia y Montenegro';

  @override
  String get classicNationSovietUnion => 'Unión Soviética';

  @override
  String get classicNationYugoslavia => 'Yugoslavia';

  @override
  String get classicNationWestGermany => 'Alemania Occidental';

  @override
  String get classicFirstRound => 'Primera fase';

  @override
  String get classicSecondRound => 'Segunda fase';

  @override
  String get classicRuleTwoPoints => 'Dos puntos por victoria';

  @override
  String get classicRuleBestThirds =>
      'También pasan los cuatro mejores terceros';

  @override
  String get classicRuleSecondStage =>
      'Una segunda fase de grupos: sus cuatro ganadores pasan a semifinales';

  @override
  String get classicRuleGoldenGoal => 'Gol de oro en la prórroga';

  @override
  String get paywallBenefitClassicCups =>
      'Todas las copas clásicas: revive también los Campeonatos del Mundo de 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 y 2010, con sus sorteos reales.';

  @override
  String get paywallUnlocksLabel => 'LO QUE DESBLOQUEA ILIMITADO';

  @override
  String get paywallBenefitCareer =>
      'Cada ciclo de carrera después del gratuito, durante todo el tiempo que quieras seguir entrenando.';

  @override
  String get paywallBenefitMultiplayer =>
      'Multijugador: hasta 5 seleccionadores por sala, por turnos, en hasta 5 salas a la vez. Todos en la sala necesitan Ilimitado.';

  @override
  String get paywallBenefitCampaigns =>
      'Todas las campañas, también las de Ilimitado, desde el primer informe hasta el veredicto final.';

  @override
  String get editorClassicBlurb =>
      'Las selecciones de todos los Campeonatos del Mundo y de Europa pasados: nivel, equipación y jugadores.';

  @override
  String get editorClassicStar => 'Mejor jugador';

  @override
  String get editorClassicDepth => 'Banquillo';

  @override
  String get editorClassicKit => 'Colores de la equipación';

  @override
  String get editorClassicPrimary => 'Camiseta';

  @override
  String get editorClassicSecondary => 'Detalles';

  @override
  String get editorClassicReset => 'Restablecer esta selección';

  @override
  String get editorClassicStadiums => 'Estadios sede';

  @override
  String get editorClassicStadiumName => 'Nombre del estadio';

  @override
  String get editorClassicCity => 'Ciudad';

  @override
  String get editorClassicCapacity => 'Aforo';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Entre $min y $max asientos.';
  }

  @override
  String get editorClassicHostNation => 'País anfitrión';

  @override
  String get editorClassicAddStadium => 'Añadir un estadio';

  @override
  String get editorClassicRemoveStadium => 'Quitar este estadio';

  @override
  String get editorClassicOpeningVenue => 'Partido inaugural';

  @override
  String get editorClassicFinalVenue => 'Final';

  @override
  String get editorClassicResetStadiums => 'Restablecer los estadios';

  @override
  String get editorClassicAddPlayer => 'Añadir un jugador';

  @override
  String get editorClassicRemovePlayer => 'Quitar este jugador';

  @override
  String get editorClassicResetSquad => 'Restablecer la plantilla';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return 'De $min a $max jugadores, al menos $keepers de ellos porteros.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'La plantilla necesita al menos $count porteros.';
  }

  @override
  String get traitTwelfthMan => 'Revulsivo';

  @override
  String get traitTwelfthManBlurb =>
      'Levanta al equipo cuando sale desde el banquillo.';

  @override
  String get traitConsistent => 'Regular';

  @override
  String get traitConsistentBlurb =>
      'Rara vez tiene un mal partido, o uno brillante.';

  @override
  String get traitInconsistent => 'Irregular';

  @override
  String get traitInconsistentBlurb =>
      'Alterna partidos brillantes con otros para olvidar.';

  @override
  String get traitInjuryProne => 'Propenso a lesiones';

  @override
  String get traitInjuryProneBlurb => 'Se lesiona mucho más que la mayoría.';

  @override
  String get traitEasilyTired => 'Se cansa pronto';

  @override
  String get traitEasilyTiredBlurb =>
      'Se queda sin piernas antes que sus compañeros.';

  @override
  String get traitPoorUnderPressure => 'Se encoge bajo presión';

  @override
  String get traitPoorUnderPressureBlurb =>
      'Baja su nivel en las eliminatorias.';

  @override
  String get traitIndividualistic => 'Individualista';

  @override
  String get traitIndividualisticBlurb =>
      'Tira cuando debería pasar y da menos asistencias.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'Tienen un revulsivo peligroso en el banquillo.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Uno de sus titulares se cansa pronto, así que la última media hora puede abrirse.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Uno de sus atacantes prefiere tirar antes que pasar.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Uno de sus titulares suele desaparecer en los partidos grandes.';

  @override
  String get matchScoutTraitInconsistent =>
      'Uno de sus titulares es muy irregular.';

  @override
  String get matchScoutTraitInjuryProne =>
      'Uno de sus titulares se lesiona a menudo.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Selecciones juveniles';

  @override
  String get youthTeamRunByYou => 'Tú diriges este equipo';

  @override
  String youthTeamEligibility(String year) {
    return 'Nacidos en $year o después';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Elegibles: nacidos en $year o después';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Nacido en $year: puede jugar con la $team todo el ciclo';
  }

  @override
  String get youthTeamSquad => 'Plantilla';

  @override
  String get youthTeamShortSquad =>
      'Faltan jugadores elegibles: completado con la categoría inferior';

  @override
  String get youthTeamReleasedToSenior => 'Cedido a la absoluta';

  @override
  String get youthTacticFollowSenior => 'Jugar como la absoluta';

  @override
  String get youthPhilosophyTitle => 'Filosofía';

  @override
  String get youthPhilosophyResults => 'Primero los resultados';

  @override
  String get youthPhilosophyBalanced => 'Equilibrado';

  @override
  String get youthPhilosophyDevelopment => 'Dar paso a los más jóvenes';

  @override
  String get youthSetupIntro =>
      'Deja que el seleccionador de la federación dirija cada equipo o dirígelo tú. Puedes cambiarlo cuando quieras.';

  @override
  String get youthSetupRunMyself => 'Lo dirigiré yo';

  @override
  String get youthSetupCoach => 'Seleccionador';

  @override
  String get youthSetupCoachSub =>
      'El seleccionador de la federación elige la convocatoria y juega los partidos';

  @override
  String youthCoachQuality(String tier) {
    return 'Nivel del seleccionador: $tier, según el nivel de la cantera';
  }

  @override
  String get youthTeamRunByCoach =>
      'El seleccionador de la federación dirige este equipo';

  @override
  String get youthCoachReadOnly =>
      'El seleccionador de la federación dirige este equipo. Dirígelo tú para cambiar su táctica y sus convocatorias.';

  @override
  String get teamSeniorLabel => 'Absoluta';

  @override
  String get hubEventYouthSetupSub =>
      'Elige quién dirige la sub-21, la sub-19 y la sub-17';

  @override
  String get tourYouthBody =>
      'Deja que el seleccionador de la federación dirija cada selección juvenil o dirígela tú. Puedes cambiarlo cuando quieras.';

  @override
  String get youthUseOwnTactic => 'Usar táctica propia';

  @override
  String get youthSetupFollow => 'Seguir los resultados juveniles';

  @override
  String get youthSetupFollowSub =>
      'Los resultados juveniles aparecen en tu calendario y resultados';

  @override
  String get youthSetupPopups => 'Avisos y mensajes';

  @override
  String get youthSetupPopupsSub =>
      'Un breve informe tras cada partido que juegue el técnico o tu ayudante. Nada de un equipo que juegas tú';

  @override
  String get youthHubMessagesSub =>
      'Los informes de partido del técnico y sus avisos de «listo para la absoluta», en el buzón. Siempre visibles: un partido juvenil que te espera, los recortes de plantilla del técnico, las noticias de la cantera y lesiones o ascensos que afectan a la absoluta';

  @override
  String get youthHubBestTitle =>
      'Los mejores jugadores de todas las categorías';

  @override
  String get youthHubPyramidSub => 'Todas las categorías y sus promesas';

  @override
  String youthPoolCount(int count, int max) {
    return 'Grupo $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Liberar del grupo $team';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Liberar $count';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: demasiados jugadores en el grupo';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'El grupo $team tiene $count jugadores y sitio para $max. Libera a los que no necesites desde la pantalla de selecciones juveniles.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'El seleccionador recorta el grupo $team';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Para dejar el grupo en $max, el seleccionador ha liberado a: $names.';
  }

  @override
  String get youthSetupStepTitle => '¿Quién dirige las selecciones juveniles?';

  @override
  String get youthSetupBack => 'Atrás';

  @override
  String get youthSetupContinue => 'Continuar';

  @override
  String get youthHubTitle => 'Centro juvenil';

  @override
  String get youthTabOverview => 'Resumen';

  @override
  String get youthTabPyramid => 'Pirámide';

  @override
  String get youthBadgeCoach => 'SELECCIONADOR';

  @override
  String get youthBadgeMine => 'LO DIRIJO YO';

  @override
  String get youthNoForm => 'Aún sin partidos';

  @override
  String get youthNextMatchesTitle => 'Próximos partidos';

  @override
  String get youthNextMatchesEmpty =>
      'Los campeonatos juveniles empiezan pronto: sus partidos aparecerán aquí.';

  @override
  String get youthKnockingTitle => 'Llaman a la puerta de la absoluta';

  @override
  String youthYearGain(int count) {
    return '+$count este año';
  }

  @override
  String get youthCompetitionsTitle => 'Competiciones';

  @override
  String get youthCompetitionsEmpty =>
      'Todavía no hay ningún campeonato juvenil en marcha.';

  @override
  String get youthInstructionsTitle => 'Tus instrucciones al seleccionador';

  @override
  String youthSeniorSystem(String system) {
    return 'Absoluta: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Los jugadores llevan el dominio del sistema a la absoluta.';

  @override
  String get youthPriorityTitle => 'Jugadores prioritarios';

  @override
  String get youthPriorityAdd => 'Añadir';

  @override
  String get youthReleaseForSenior => 'Ceder a la absoluta: siempre';

  @override
  String get youthFilterAll => 'Todos';

  @override
  String get youthPoolKeep => 'Mantener';

  @override
  String get youthPoolKept => 'Mantenido';

  @override
  String youthPoolTrimNote(int max) {
    return 'Por encima de $max, el técnico sugiere a quién liberar y tú decides. Los jugadores que conserves nunca se sugieren.';
  }

  @override
  String get youthPoolReleasedTitle => 'Descartados este año';

  @override
  String get youthPoolOpen => 'Abrir el grupo';

  @override
  String get youthFilterMovingUp => 'Suben a la Sub-21';

  @override
  String get youthRelease => 'Liberar';

  @override
  String get youthUndo => 'Deshacer';

  @override
  String youthRowAge(int age) {
    return 'Edad $age';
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
    return '$competition. Goles: $scorers. Mejor jugador: $best. Lesiones: $injuries.';
  }

  @override
  String get youthReportNone => 'ninguno';

  @override
  String youthRecPromote(String name) {
    return 'Recomendación: $name está listo para la selección absoluta.';
  }

  @override
  String youthRecRest(String name) {
    return 'Recomendación: que $name descanse tras el golpe.';
  }

  @override
  String get youthRecRethink =>
      'Recomendación: tras esa derrota hay que revisar el plan.';

  @override
  String get youthRecKeepGoing => 'Recomendación: sin cambios, a seguir así.';

  @override
  String get youthTakeOverMatch => 'Dirigir el partido';

  @override
  String get youthLetAssistantPlay => 'Que lo juegue el ayudante';

  @override
  String get compSouthernAfricanCup => 'Copa de África Austral';

  @override
  String get matchTinySouthernAfrica => 'Austral';

  @override
  String get tourZoneSouthernAfrica => 'ÁFRICA AUSTRAL';

  @override
  String regionalCupNextSummer(int year) {
    return 'La próxima edición se juega en junio y julio de $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Ya se ha sorteado la $cup. A finales de junio te enfrentas a $rivals, con $host como anfitrión.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: directos a cuartos de final';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Ya se ha sorteado la $cup. Como uno de los seis cabezas de serie te saltas la fase de grupos y entras en cuartos de final en julio, con $host como anfitrión.';
  }

  @override
  String get achTitleSouthern => 'Campeones de la Copa de África Austral';

  @override
  String get achTitleSouthernDesc => 'Gana la Copa de África Austral.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Sorteo de la clasificación: $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Ya se ha sorteado la clasificación para la $cup $year. Tu grupo: $rivals. Pasan los primeros y los mejores segundos.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, segunda edición';
  }

  @override
  String get resultsStageFirstRound => 'Primera ronda';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Primera ronda asiática: $opponent a doble partido';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Ida y vuelta en septiembre. El ganador en el global pasa a los grupos de la segunda ronda; el perdedor queda fuera de la clasificación para el campeonato del mundo, pero sigue jugando por una plaza en el campeonato continental.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Ya se ha sorteado la segunda ronda. Tu grupo: $rivals. Los dos primeros de cada grupo pasan a la tercera ronda de la clasificación para el campeonato del mundo y directamente a la $cup; el resto sigue jugando por la $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Eliminatoria previa: $opponent a doble partido';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Ida y vuelta en septiembre, por una plaza en la última ronda de la clasificación para la $cup. Con empate en el global, prórroga y penaltis.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Ya se ha sorteado la última ronda de la clasificación para la $cup. Tu grupo: $rivals. Solo pasan los primeros de grupo.';
  }

  @override
  String get newsAfcWcOutTitle => 'Adiós al sueño del Campeonato del Mundo';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Fuera de la clasificación para el campeonato del mundo $year. Aún queda la $cup por la que pelear.';
  }

  @override
  String get campaignFallenGiantTitle => 'El gigante caído';

  @override
  String get campaignFallenGiantTwist =>
      'España, desde el puesto 40, solo con sub-22, durante dos ciclos';

  @override
  String get campaignFallenGiantIntro =>
      'Un escándalo en la federación ha derribado a la vieja guardia: todos los veteranos están sancionados y el país que un día dominó el mundo empieza 40.º en la clasificación. La directiva ha entregado la camiseta a los jóvenes. Durante dos ciclos solo puedes convocar a jugadores menores de 22 años, y la prensa ya habla de la gran reconstrucción. Llévalos a un Campeonato del Mundo, luego a sus semifinales y, si los chicos están listos, al título.';

  @override
  String get campaignFallenGiantGoal =>
      'Ganar el Campeonato del Mundo en dos ciclos';

  @override
  String get campaignStars1FallenGiant =>
      'Clasificarse para un Campeonato del Mundo';

  @override
  String get campaignStars2FallenGiant =>
      'Llegar a unas semifinales del Campeonato del Mundo';

  @override
  String get campaignStars3FallenGiant => 'Ganar el Campeonato del Mundo';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Regla: solo pueden ser seleccionados jugadores menores de $age años, por ti o por quien elija por ti. Un jugador queda fuera la temporada en que cumple $age.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Solo sub-$age: la vieja guardia está sancionada y nadie de $age años o más puede ser convocado.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'La directiva habla de la reconstrucción del siglo, y la prensa ha dejado de preguntar por el escándalo.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'La reconstrucción no ha terminado. La directiva te agradece la paciencia, y los jóvenes en los que confiaste no lo olvidarán.';

  @override
  String get campaignAntarcticaTitle => 'Antártida XI';

  @override
  String get campaignAntarcticaTwist =>
      'La Antártida se une a Oceanía con una plantilla de personal de estaciones de investigación, durante cincuenta ciclos';

  @override
  String get campaignAntarcticaIntro =>
      'El miembro más nuevo de Oceanía no tiene ciudades, ni clubes, ni historia futbolística. Su plantilla son los científicos, ingenieros, cocineros y pilotos de las estaciones de investigación, y juega en casa sobre campos helados en el fin del mundo. Cada punto es un éxito. Llévalos tan lejos como puedan: un primer punto, una primera victoria y, algún día, la ronda final de la clasificación de Oceanía.';

  @override
  String get campaignAntarcticaGoal =>
      'Conseguir el primer punto de la Antártida';

  @override
  String get campaignStars1Antarctica =>
      'Sumar un primer punto en un partido oficial';

  @override
  String get campaignStars2Antarctica => 'Ganar un primer partido oficial';

  @override
  String get campaignStars3Antarctica =>
      'Llegar a la ronda final de la clasificación de Oceanía para el Campeonato del Mundo';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Las estaciones lo oyeron por la radio. En algún lugar del hielo, un cocinero sigue celebrándolo.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Esta vez ganó el hielo. Las estaciones están orgullosas de ti igualmente.';

  @override
  String get campaignFirstGoal => 'Primer gol oficial';

  @override
  String get campaignFirstPoint => 'Primer punto';

  @override
  String get campaignFirstWin => 'Primera victoria';

  @override
  String get campaignFirstFinalRound => 'Ronda final de Oceanía';

  @override
  String campaignFirstNext(String milestone) {
    return 'Siguiente: $milestone';
  }

  @override
  String get classicNationEastGermany => 'Alemania Oriental';

  @override
  String get classicNationZaire => 'Zaire';

  @override
  String get classicNationDutchEastIndies => 'Indias Orientales Neerlandesas';

  @override
  String get classicFinalRound => 'Ronda final';

  @override
  String get classicReplay => 'Desempate';

  @override
  String get classicRuleKnockout =>
      'Eliminación directa desde la primera ronda';

  @override
  String get classicRuleReplays =>
      'Un empate tras la prórroga se vuelve a jugar';

  @override
  String get classicRuleSeeded =>
      'Dos cabezas de serie por grupo, que solo juegan contra los no cabezas de serie';

  @override
  String get classicRuleFinalGroup =>
      'Sin final: una liguilla final de cuatro decide el título';

  @override
  String get classicRuleSecondStageFinal =>
      'Una segunda fase de grupos: sus dos ganadores juegan la final';

  @override
  String get classicRuleNoThirdPlace => 'Sin partido por el tercer puesto';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team), lesionado';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches partidos',
      one: '1 partido',
    );
    return '$name ($team) ha sufrido un golpe y estará de baja $_temp0. También es baja con la absoluta.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Lesionado ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Vista del partido';

  @override
  String get settingsMatchViewBlurb =>
      'Cómo se ve el partido en 2D, en todos los partidos.';

  @override
  String get kitDesignerTitle => 'Diseñador de equipaciones';

  @override
  String get settingsKitDesignerBlurb =>
      'Diseña las equipaciones local, visitante y de portero de tu selección para el partido en 2D.';

  @override
  String get settingsPitchStyleLabel => 'Vista';

  @override
  String get pitchViewClassic => 'Clásica';

  @override
  String get pitchViewImmersive => 'Inmersiva';

  @override
  String get settingsPitchStyleHint =>
      'La clásica muestra todo el campo. La inmersiva sigue el balón de cerca, con zoom.';

  @override
  String get settingsPitchViewLabel => 'Zoom';

  @override
  String get settingsPitchPlayersLabel => 'Jugadores';

  @override
  String get settingsPitchPlayersFigures => 'Figuras';

  @override
  String get settingsPitchPlayersShirts => 'Camisetas';

  @override
  String get pitchReplay => 'Repetición';

  @override
  String get settingsAutoReplayLabel => 'Repeticiones automáticas';

  @override
  String get settingsAutoReplayOff => 'Desactivadas';

  @override
  String get settingsAutoReplayGoals => 'Solo goles';

  @override
  String get settingsAutoReplayChances => 'Goles y ocasiones claras';

  @override
  String get settingsAutoReplayHint =>
      'Tras un gol o una ocasión clara siempre aparece unos segundos un botón de repetición.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Asientos vacíos en $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'La prensa cuenta los huecos: $stadium solo se llenó al $percent %. Un estadio medio vacío ayuda menos al equipo, y el país lo ha notado.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Partido trasladado desde $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'No se podía jugar en el césped de $from, así que el partido se jugó en $to. Repara el césped desde la página del estadio.';
  }

  @override
  String get st2Title => 'Estadios';

  @override
  String st2Overline(String nation) {
    return 'Federación · $nation';
  }

  @override
  String get st2Attendance => 'Asistencia';

  @override
  String st2FillChange(String change) {
    return '$change respecto al último ciclo';
  }

  @override
  String get st2NoCrowdYet => 'aún sin partido en casa';

  @override
  String get st2NoCompareYet => 'aún sin ciclo previo para comparar';

  @override
  String get st2GatePerMatch => 'Taquilla/partido';

  @override
  String get st2ForWorks => 'Para obras';

  @override
  String get st2FreeFunds => 'fondos libres';

  @override
  String get st2AttendanceLink => 'Público y precio de las entradas';

  @override
  String get st2National => 'Nacional';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · nivel $level';
  }

  @override
  String get st2Seats => 'asientos';

  @override
  String get st2Filled => 'ocupación';

  @override
  String get st2Condition => 'estado';

  @override
  String st2OtherGrounds(int count) {
    return 'Otros estadios · $count';
  }

  @override
  String get st2BuildNew => '+ Construir nuevo';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · lleno al $percent %';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · aún sin partidos';
  }

  @override
  String get st2TagKotel => 'caldera';

  @override
  String st2TagRebuild(int percent) {
    return 'obras $percent %';
  }

  @override
  String st2TagCondition(int value) {
    return 'estado $value';
  }

  @override
  String get st2TagNewRegion => 'nueva región';

  @override
  String get st2TagUsual => 'habitual';

  @override
  String get st2TagRisk => 'riesgo';

  @override
  String get st2TagExperiment => 'experimento';

  @override
  String st2ArtLabel(String ground) {
    return 'Dibujo de $ground';
  }

  @override
  String get st2FanZoneSign => 'FAN ZONE';

  @override
  String get st2DetailTitle => 'Detalle del estadio';

  @override
  String st2NationalSub(String city) {
    return 'Estadio nacional · $city';
  }

  @override
  String get st2Day => 'Día';

  @override
  String get st2Night => 'Noche';

  @override
  String get st2TabCondition => 'Estado';

  @override
  String get st2TabAttendance => 'Asistencia';

  @override
  String get st2TabHistory => 'Historia';

  @override
  String get st2TotalCondition => 'Estado general';

  @override
  String get st2PartPitch => 'Césped';

  @override
  String get st2PartStands => 'Gradas';

  @override
  String get st2PartRoof => 'Cubierta';

  @override
  String get st2PartFacilities => 'Instalaciones y VIP';

  @override
  String get st2PartAccess => 'Acceso y transporte';

  @override
  String get st2PitchNote =>
      'El césped se desgasta con cada partido. Por debajo de 50 el juego se resiente; por debajo de 25 el partido se traslada.';

  @override
  String get st2Capacity => 'Capacidad';

  @override
  String st2LevelOfFive(int level) {
    return 'nivel $level de 5';
  }

  @override
  String get st2Upkeep => 'Mantenimiento / ciclo';

  @override
  String get st2UpkeepNote => 'sube con la edad';

  @override
  String get st2Rebuild => 'Reformar y mejorar';

  @override
  String st2RepairCost(String cost) {
    return 'Reparar · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return '¿Reparar por $cost? Sale de los fondos libres.';
  }

  @override
  String get st2RepairGo => 'Reparar';

  @override
  String get st2Repaired => 'Reparado este ciclo';

  @override
  String get st2Last6 => 'Últimos 6 partidos aquí';

  @override
  String get st2NoMatchesHere => 'Aún no hubo partido en casa aquí.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Balance aquí: $won victorias, $drawn empates, $lost derrotas.';
  }

  @override
  String get st2FullBoost =>
      'Un estadio lleno y ruidoso da al equipo más ventaja de local.';

  @override
  String st2CycleN(int n) {
    return 'Ciclo $n';
  }

  @override
  String st2HistoryModule(String module) {
    return '$module encargado';
  }

  @override
  String get st2HistoryBuilt => 'Estadio construido';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Ampliado a $seats asientos';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Reducido a $seats asientos';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Récord de público $crowd (contra $opponent)';
  }

  @override
  String get st2NoHistory => 'Aún no hubo obras aquí.';

  @override
  String get st2RebuildTitle => 'Reforma del estadio';

  @override
  String get st2ModSecondTier => 'Segundo anfiteatro';

  @override
  String get st2ModRoof => 'Cubierta de las gradas';

  @override
  String get st2ModHybrid => 'Césped híbrido y calefacción';

  @override
  String get st2ModLights => 'Nueva iluminación';

  @override
  String get st2ModVip => 'Palcos VIP e instalaciones';

  @override
  String get st2ModFanZone => 'Fan zone y transporte';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats asientos · las obras reducen la capacidad un ciclo';
  }

  @override
  String get st2EffRoof =>
      'ambiente +6 % · la lluvia y el viento no alejan al público';

  @override
  String get st2EffHybrid => 'césped a 95 al instante · se desgasta la mitad';

  @override
  String get st2EffLights => 'partidos nocturnos · taquilla +4 %';

  @override
  String get st2EffVip => 'taquilla +12 % · se pierden algunos asientos';

  @override
  String get st2EffFanZone => 'ocupación +5 % · mejor acceso desde la región';

  @override
  String get st2ReadyNow => 'listo al instante';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'listo en $count ciclos',
      one: 'listo el próximo ciclo',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'construido';

  @override
  String get st2Building => 'en obras';

  @override
  String get st2Cost => 'Coste';

  @override
  String get st2NoteNothing => 'Elige qué construir.';

  @override
  String get st2NoteOk =>
      'Se paga ya con los fondos libres. El mantenimiento extra sale de los ingresos de los estadios.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Solo hay $funds libres: faltan $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'Una reforma por estadio y ciclo: aquí ya hay obras en marcha.';

  @override
  String get st2NoteUnder => 'Este estadio aún está en construcción.';

  @override
  String get st2Order => 'Encargar las obras';

  @override
  String get st2OverBudget => 'Fuera de presupuesto';

  @override
  String get st2Ordered => 'Obras encargadas.';

  @override
  String get st2VenueTitle => 'Elegir el estadio';

  @override
  String st2VenueQuestion(String opponent) {
    return '¿Dónde jugamos contra $opponent?';
  }

  @override
  String get st2FanInterest => 'Interés de la afición';

  @override
  String get st2InterestHigh => 'alto';

  @override
  String get st2InterestMid => 'medio';

  @override
  String get st2InterestLow => 'bajo';

  @override
  String get st2Form => 'Forma';

  @override
  String get st2FormW => 'V';

  @override
  String get st2FormD => 'E';

  @override
  String get st2FormL => 'D';

  @override
  String get st2Opponent => 'Rival';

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
    return '$city · $seats · agotado, demanda $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · estado $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · el equipo no juega aquí hace tiempo';
  }

  @override
  String get st2Crowd => 'público';

  @override
  String get st2Atmosphere => 'ambiente';

  @override
  String get st2Gate => 'taquilla';

  @override
  String get st2Board => 'Directiva:';

  @override
  String get st2BoardUsual => 'La elección habitual. Nadie hará preguntas.';

  @override
  String get st2BoardKotel =>
      'Un estadio pequeño, lleno y ruidoso. Una victoria aquí agradará a la directiva.';

  @override
  String get st2BoardRisk =>
      'El estadio está en mal estado. Los puntos perdidos aquí se te reprocharán.';

  @override
  String get st2BoardExperiment =>
      'Una nueva región. Ganar da crédito; perder cuesta más de lo normal.';

  @override
  String get st2BoardRiskEmpty =>
      'Se espera menos de tres cuartos de aforo. Los puntos perdidos aquí se te tendrán en cuenta.';

  @override
  String get st2BoardRiskBigMatch =>
      'Un partido grande lejos del estadio nacional. Los puntos perdidos aquí se te tendrán en cuenta.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Frente a $ground: taquilla $gate, público $crowd';
  }

  @override
  String get st2VenueDefault => 'por defecto';

  @override
  String get st2VenueWeigh =>
      'Un estadio más grande deja más taquilla; uno lleno suena más y empuja al equipo. Valóralo en cada partido.';

  @override
  String st2Confirm(String ground) {
    return 'Jugar en $ground';
  }

  @override
  String get st2NoVenue => 'Ahora no hay partido en casa que ubicar.';

  @override
  String get st2ChooseGround => 'Elegir el estadio';

  @override
  String get st2VenueCardTitle => 'Estadio local';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Público previsto $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Entradas: $price';
  }

  @override
  String get st2ChangeVenue => 'Cambiar estadio';

  @override
  String get st2VenueCardHint =>
      'Eliges el estadio de cada partido en casa, amistosos incluidos.';

  @override
  String get st2PriceEffectLow =>
      'Más aficionados y mejor ambiente, menos por entrada';

  @override
  String get st2PriceEffectNormal => 'Los precios de siempre, sin otro efecto';

  @override
  String get st2PriceEffectHigh =>
      'Más por entrada, un 15 % menos de aficionados, y se quejan';

  @override
  String st2EntrySub(String price) {
    return 'Estadios, público y sede de cada partido en casa. Entradas: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Próximo partido en casa: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Estadios locales';

  @override
  String get st2VenuesUpcoming => 'Próximos partidos en casa';

  @override
  String get st2VenuesRecent => 'Últimos partidos en casa';

  @override
  String get st2VenuesNoRecent => 'Aún no se ha jugado ningún partido en casa.';

  @override
  String get st2VenueChosen => 'tu elección';

  @override
  String get st2VenueAutomatic => 'automático';

  @override
  String get st2BoardRiskAutomatic =>
      'No había ningún estadio sin riesgo, así que la directiva no te lo tendrá en cuenta.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Directiva este ciclo: $value';
  }

  @override
  String get st2Friendly => 'Amistoso';

  @override
  String get st2Competitive => 'Oficial';

  @override
  String get st2Change => 'Cambiar';

  @override
  String get st2AttTitle => 'Asistencia';

  @override
  String get st2FillAndForm => 'Ocupación y forma';

  @override
  String get st2LegendFill => 'ocupación';

  @override
  String get st2LegendForm => 'forma';

  @override
  String get st2NoRows => 'Aún no hay público en casa este ciclo.';

  @override
  String get st2LagNote =>
      'El público reacciona a los resultados con unos dos partidos de retraso. La confianza perdida vuelve más despacio de lo que se va.';

  @override
  String get st2Factors => 'Qué mueve la demanda';

  @override
  String get st2FactorsNone =>
      'Se muestra cuando se acerque un partido en casa.';

  @override
  String get st2FacForm => 'Forma del equipo';

  @override
  String get st2FacAppeal => 'Atractivo del rival';

  @override
  String get st2FacOccasion => 'Importancia del partido';

  @override
  String get st2FacMood => 'Ánimo de la afición';

  @override
  String get st2FacCondition => 'Estado del estadio';

  @override
  String get st2FacPrice => 'Precio de las entradas';

  @override
  String get st2FacNovelty => 'Nueva región';

  @override
  String get st2FacWeather => 'Tiempo';

  @override
  String get st2FacFanBase => 'Afición (nación en auge)';

  @override
  String get st2Record => 'Récord del ciclo';

  @override
  String get st2Lowest => 'Mínimo';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent %)';
  }

  @override
  String get st2Prices => 'Precio de las entradas';

  @override
  String get st2PriceNote => 'más caro = más dinero, menos público';

  @override
  String get st2PriceLow => 'Bajo';

  @override
  String get st2PriceNormal => 'Normal';

  @override
  String get st2PriceHigh => 'Alto';

  @override
  String get youthDevTitle => 'Desarrollo juvenil';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start a los $age, $now ahora';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps partidos, $goals goles';
  }

  @override
  String get youthDevNone => 'Aún sin partidos juveniles';

  @override
  String get youthDevForm => 'Últimas notas juveniles';

  @override
  String get youthDevPotential => 'Rango de potencial';

  @override
  String youthDevBand(String low, String high) {
    return 'de $low a $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Lesiones juveniles: $count ($matches partidos perdidos)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Partidos juveniles este año: $count, cuentan para su desarrollo desde el próximo diciembre';
  }

  @override
  String get youthPromoteAction => 'Pasar al grupo absoluto';

  @override
  String get youthAcademyNotInSenior =>
      'Jugador de la academia: no aparece en la convocatoria absoluta hasta que lo pases al grupo absoluto (Estadísticas › Desarrollo juvenil).';

  @override
  String get youthPromoteDone => 'En el grupo absoluto';

  @override
  String youthPromoteConfirm(String name) {
    return '$name se une al grupo absoluto para siempre. Puede seguir jugando con las categorías inferiores mientras sea elegible.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Graduados de la academia se unen al grupo absoluto';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Sus años juveniles han terminado y se han ganado un sitio en el grupo absoluto: $names.';
  }

  @override
  String get youthHistoryTitle => 'Historia juvenil';

  @override
  String get youthHistoryEmpty => 'Aún no se ha jugado ningún partido juvenil.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Jugados $played: ganados $won, empatados $drawn, perdidos $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Goles a favor $scored, en contra $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Títulos: $count';
  }

  @override
  String get youthHistoryMostApps => 'Más partidos';

  @override
  String get youthHistoryTopScorers => 'Máximos goleadores';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps partidos, $goals goles';
  }

  @override
  String get youthHistoryGraduates => 'A la selección absoluta';

  @override
  String youthHistoryCaps(int caps) {
    return 'Internacionalidades: $caps';
  }

  @override
  String get youthHistoryHonours => 'Palmarés';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Campeón $champion, subcampeón $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Historial de campeonatos';

  @override
  String get youthChampHistoryEmpty =>
      'Aún no ha terminado ningún campeonato juvenil. Cada edición aparece aquí en cuanto se juega su final.';

  @override
  String get youthChampHistoryAll => 'Todos';

  @override
  String get youthChampHistoryEdition => 'EDICIÓN';

  @override
  String get youthChampHistoryWinner => 'CAMPEÓN';

  @override
  String get youthChampHistoryRunnerUp => 'SUBCAMPEÓN';

  @override
  String get youthChampHistoryFinal => 'FINAL';

  @override
  String get youthChampHistoryOurFinish => 'NUESTRA POSICIÓN';

  @override
  String get youthChampHistoryOurScorer => 'NUESTRO MÁXIMO GOLEADOR';

  @override
  String get youthChampHistoryNotEntered => 'No participamos';

  @override
  String get youthChampHistoryOurRecord => 'NUESTRO BALANCE';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Títulos $titles · Finales $finals · Ediciones $editions';
  }

  @override
  String get youthTrophyCabinet => 'VITRINA DE TROFEOS';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'CAMPEONES. Nuestra $side gana el $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'El futuro es brillante. La $side levanta el $competition y no, no estoy llorando.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Apréndanse estos nombres. La $side que ganó el $competition será pronto la selección absoluta.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Precioso, la $side ganó el $competition. A ver cuántos llegan a la absoluta.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name debuta con la absoluta';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name se formó en nuestras categorías inferiores, $apps partidos en total, y ya ha jugado con la absoluta.';
  }

  @override
  String youthSideHubTitle(String team) {
    return 'Centro $team';
  }

  @override
  String get youthSideNextMatch => 'Próximo partido';

  @override
  String get youthLetCoachPlay => 'Que lo juegue el entrenador';

  @override
  String get youthMatchWaiting => 'Te espera hoy';

  @override
  String get youthMatchYouPlay => 'Este lo dirige usted';

  @override
  String get youthMatchCoachPlays => 'Este lo dirige el entrenador';

  @override
  String get youthMatchAssistantPlays => 'Este lo dirige su asistente';

  @override
  String get youthLastResults => 'Últimos resultados';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lesionados',
      one: '1 lesionado',
      zero: 'Sin lesionados',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Baja $count partidos',
      one: 'Baja 1 partido',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Informe del entrenador';

  @override
  String get youthNoReport =>
      'Aún no hay informe. Llega tras el próximo partido del equipo.';

  @override
  String get youthFullTable => 'Clasificación y cuadro';

  @override
  String get youthRunChangeNote =>
      'Cámbielo cuando quiera. Cuenta desde el próximo partido sin jugar.';

  @override
  String get youthAssistantPlaysToggle => 'Mi asistente dirige mis partidos';

  @override
  String get youthAssistantPlaysSub =>
      'Desactivado: el calendario se detiene cada día de partido para que lo juegue';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'En $count días',
      one: 'En 1 día',
      zero: 'Hoy',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Próxima ventana juvenil';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Jugar $team contra $opponent';
  }

  @override
  String get youthNoGoals => 'Aún sin goles';

  @override
  String youthRunChangedCoach(String team) {
    return 'El entrenador dirige la $team desde el próximo partido';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Usted dirige la $team desde el próximo partido';
  }

  @override
  String get matchYouthGround => 'Estadio juvenil';

  @override
  String get developmentTitle => 'Desarrollo';

  @override
  String get growthReadCoasting => 'Vive del talento';

  @override
  String get growthReadSlowDeveloper => 'Progresa despacio';

  @override
  String get growthReadSteady => 'Regular';

  @override
  String get growthReadQuickLearner => 'Aprende rápido';

  @override
  String get growthReadHardWorker => 'Muy trabajador';

  @override
  String get growthReadCouldBeSpecial => 'Podría ser especial';

  @override
  String get growthReadLateBloomer => '¿Florecerá tarde?';

  @override
  String growthReadUnsure(String read) {
    return '$read (opinión del ojeador)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Evolución por año';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps internacionalidades',
      one: '1 internacionalidad',
    );
    return '$age años · $_temp0';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Media al final de cada temporada; la de esta temporada es la de hoy.';

  @override
  String get classicTabWorld => 'Mundo';

  @override
  String get classicTabEurope => 'Europa';

  @override
  String get classicEuropeIntro =>
      'Revive un Campeonato de Europa real: sus anfitriones, su sorteo, su formato. Elige cualquier selección y llévala hasta el final.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Campeonato de Europa $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'Por toda Europa';

  @override
  String get classicNationCis => 'CEI';

  @override
  String get classicRuleFourTeams =>
      'Cuatro selecciones en la fase final: semifinales y luego la final';

  @override
  String get classicRuleGroupsToFinal =>
      'Los dos ganadores de grupo juegan la final y los segundos, el tercer puesto';

  @override
  String get classicRuleReplayFinal =>
      'Una final empatada tras la prórroga se vuelve a jugar';

  @override
  String get classicRuleSilverGoal =>
      'Gol de plata: quien vaya por delante tras la primera parte de la prórroga gana';

  @override
  String get classicEuropeChampionTitle => '¡Campeones de Europa!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation gana el Campeonato de Europa $year.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Entradas de aficionado. Cambian el aspecto del juego, nada más.';

  @override
  String get studioTabSupport => 'Apoyo';

  @override
  String get studioTabTheme => 'Tema';

  @override
  String get studioTabBroadcast => 'Retransmisión';

  @override
  String get studioTabKits => 'Equipaciones';

  @override
  String get studioTabCards => 'Cartas';

  @override
  String get studioSupportPersonal =>
      'Lo hago todo yo solo. Gracias por estar en la grada.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Tu insignia';

  @override
  String get studioBadgeHint =>
      'Elige la que aparece junto a tu nombre y en las cartas que compartes.';

  @override
  String get studioTestNote =>
      'Versión de prueba: cada interruptor activa o desactiva su paquete en este dispositivo. No se cobra nada.';

  @override
  String get supporterBadgeSupporter => 'Socio';

  @override
  String get supporterBadgeUltras => 'Ultras';

  @override
  String get supporterBadgeCommentator => 'Comentarista';

  @override
  String get supporterBadgeKitman => 'Utilero';

  @override
  String get supporterBadgeCollector => 'Coleccionista';

  @override
  String get studioTicketSeatBroadcast => 'Palco de prensa';

  @override
  String get studioTicketSeatCards => 'Tribuna principal · Palco';

  @override
  String get studioTicketPerksBroadcast =>
      'Todos los estilos del marcador · Filtro de TV retro';

  @override
  String get studioTicketPerksCards =>
      'Cartas de leyenda · Todos los marcos · El álbum · Compartir';

  @override
  String studioTicketSerial(String serial) {
    return 'N.º $serial · Tuya';
  }

  @override
  String get studioTicketOwned => 'Comprada';

  @override
  String get studioTicketOn => 'Encendido';

  @override
  String get studioTicketOff => 'Apagado';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Comprar $tier por $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Los precios no están disponibles ahora mismo. Revisa tu conexión o inténtalo más tarde.';

  @override
  String get studioRestore => 'Restaurar';

  @override
  String get studioPayOnce => 'Pagas una vez · Tuyo para siempre';

  @override
  String get studioThanksTitle => 'Gracias';

  @override
  String studioThanksBody(String tier) {
    return 'Tu entrada $tier ya es tuya. La insignia aparece junto a tu nombre y en las cartas que compartes.';
  }

  @override
  String get studioThanksDone => 'Hecho';

  @override
  String get studioErrorUnavailable =>
      'La tienda no está disponible ahora mismo. Inténtalo más tarde.';

  @override
  String get studioErrorFailed => 'La compra no se ha completado.';

  @override
  String get studioErrorNothingToRestore =>
      'No hay entradas que restaurar en esta cuenta.';

  @override
  String get studioWaiting => 'Esperando a la tienda…';

  @override
  String get studioThemeApply => 'Aplicar';

  @override
  String get studioThemeRevert => 'Deshacer';

  @override
  String get studioBroadcastBugStyle => 'Estilo del marcador';

  @override
  String get studioBroadcastModern => 'Moderno';

  @override
  String get studioBroadcastNineties => 'Años 90';

  @override
  String get studioBroadcastMinimal => 'Mínimo';

  @override
  String get studioBroadcastSeventies => 'Años 70';

  @override
  String get studioBroadcastPaper => 'Papel';

  @override
  String get studioBroadcastApplied => 'En uso';

  @override
  String get studioBroadcastFilter => 'Filtro de TV retro';

  @override
  String get studioBroadcastFilterOff => 'Apagado';

  @override
  String get studioBroadcastFilterSubtle => 'Suave';

  @override
  String get studioBroadcastFilterClassic => 'Clásico';

  @override
  String get studioBroadcastFilterOldSet => 'Tele antigua';

  @override
  String get studioBroadcastFilterBlurb =>
      'Líneas de barrido, colores algo corridos e imagen desvaída sobre el partido en 2D. Combina con el marcador Años 70.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Los estilos atenuados se desbloquean con la entrada $tier.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'En uso: $style, filtro: $filter';
  }

  @override
  String get studioKitsHome => 'Local';

  @override
  String get studioKitsAway => 'Visitante';

  @override
  String get studioKitsKeeper => 'Portero';

  @override
  String get studioKitsOnPitch => 'En el campo';

  @override
  String get studioKitsColours => 'Colores';

  @override
  String get studioKitsBase => 'Base';

  @override
  String get studioKitsDetail => 'Detalle';

  @override
  String get studioKitsNumber => 'Número';

  @override
  String get studioKitsPattern => 'Diseño';

  @override
  String get studioKitsPatternPlain => 'Liso';

  @override
  String get studioKitsPatternStripes => 'Rayas';

  @override
  String get studioKitsPatternHoops => 'Aros';

  @override
  String get studioKitsPatternSash => 'Banda';

  @override
  String get studioKitsPatternHalves => 'Mitades';

  @override
  String get studioKitsPatternPinstripes => 'Raya diplomática';

  @override
  String get studioKitsPatternChevron => 'Galón';

  @override
  String get studioKitsCollar => 'Corte y cuello';

  @override
  String get studioKitsCollarCrew => 'Redondo';

  @override
  String get studioKitsCollarVNeck => 'Cuello en V';

  @override
  String get studioKitsCollarPolo => 'Cuello polo';

  @override
  String get studioKitsCollarLaceUp => 'Con cordones';

  @override
  String get studioKitsRefereeWarning =>
      'Parecida a la del árbitro. Tu equipación visitante se usará siempre que esta coincida.';

  @override
  String get studioKitsAwayLikeHome =>
      'Tu equipación visitante se parece a la local, así que no ayudará si coinciden colores.';

  @override
  String get studioKitsSavedSets => 'Conjuntos guardados';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used de $total';
  }

  @override
  String get studioKitsSetName => 'Nombre del conjunto';

  @override
  String get studioKitsSave => 'Guardar';

  @override
  String get studioKitsLoad => 'Cargar';

  @override
  String get studioKitsDelete => 'Eliminar';

  @override
  String get studioKitsSlotsFull =>
      'Todas las ranuras están ocupadas. Elimina un conjunto para guardar otro.';

  @override
  String get studioKitsInUseCustom => 'En uso: tus equipaciones';

  @override
  String get studioKitsInUseDefault =>
      'En uso: las equipaciones de la selección';

  @override
  String get studioKitsReset => 'Equipaciones de la selección';

  @override
  String get studioKitsNoNation =>
      'Empieza una carrera para diseñar las equipaciones de tu selección.';

  @override
  String get studioKitsBlurb =>
      'Tus selecciones absoluta y juveniles las llevan en el partido 2D, solo en este dispositivo. Las Copas clásicas conservan sus equipaciones históricas.';

  @override
  String get studioCardsPlayer => 'Jugador';

  @override
  String get studioCardsSearch => 'Buscar jugadores';

  @override
  String get studioCardsNoMatch => 'Ningún jugador con ese nombre.';

  @override
  String get studioCardsRibbon => 'Cinta';

  @override
  String get studioCardsAlbum => 'Álbum';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Ver todo';

  @override
  String get studioCardsAlbumFull =>
      'El álbum está lleno. Borra una carta para añadir otra.';

  @override
  String get studioCardsAlbumEmpty =>
      'Aún no hay cartas. Añade una para empezar tu álbum.';

  @override
  String get studioCardsDelete => 'Borrar';

  @override
  String get studioCardsShare => 'Compartir';

  @override
  String get studioCardsAddToAlbum => 'Añadir al álbum';

  @override
  String get studioCardsInAlbum => 'En el álbum';

  @override
  String get studioCardsNoNation =>
      'Empieza una carrera para crear cartas de tus jugadores.';

  @override
  String get studioCardsBlurb =>
      'Las cartas salen de tu carrera tal como está, así que una carta guardada avanza con el jugador. El álbum se guarda solo en este dispositivo.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Ambos aspectos se desbloquean con el pase $tier.';
  }

  @override
  String get studioCardsCaps => 'Partidos';

  @override
  String get studioCardsGoals => 'Goles';

  @override
  String get studioCardsTitles => 'Títulos';

  @override
  String get studioCardsYears => 'Años';

  @override
  String studioCardsNumber(String number) {
    return 'N.º $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Campeón del mundo $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Campeón $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Máximo goleador histórico';

  @override
  String get studioCardsRibbonMostCapped => 'Más internacional';

  @override
  String get studioCardsRibbonCentury => 'Cien partidos';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'Internacional desde $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Uno para el futuro';

  @override
  String get hubEventTicketPricing => 'Fija el precio de las entradas';

  @override
  String get hubEventTicketPricingSub =>
      'Elige cuánto pagan los aficionados en los partidos en casa de este ciclo';

  @override
  String get ticketPricingTitle => 'Precio de las entradas';

  @override
  String get ticketPricingIntro =>
      'Fija cuánto pagan los aficionados en los partidos en casa de este ciclo antes de que empiece la temporada.';

  @override
  String get ticketPricingNextHome => 'Próximo partido en casa';

  @override
  String get ticketPricingNoHomeMatch =>
      'Todavía no hay ningún partido en casa programado.';

  @override
  String get ticketPricingLater =>
      'Puedes cambiar el precio cuando quieras desde los estadios.';

  @override
  String get ticketPricingConfirm => 'Confirmar precios';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (incl. edificio $part)';
  }

  @override
  String get campusMapLabel => 'Mapa del complejo de la federación';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, nivel $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, nivel $level, en declive';
  }

  @override
  String campusLevel(int level) {
    return 'Nivel $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Progreso hasta N$level';
  }

  @override
  String get campusTopLevel => 'Nivel máximo alcanzado';

  @override
  String get campusWhatItGives => 'Lo que aporta';

  @override
  String get campusPartBuilding => 'Edificio';

  @override
  String get campusPartCycle => 'Este ciclo';

  @override
  String get campusPartTotal => 'Total';

  @override
  String get campusExplainer =>
      'El presupuesto de este ciclo sigue haciendo casi todo el trabajo. El edificio suma un poco más y decae si dejas de financiarlo.';

  @override
  String get campusInvestThisCycle => 'Invertir este ciclo';

  @override
  String get campusFading => 'En declive, sin dinero este ciclo';

  @override
  String campusExpectedIntake(int peak) {
    return 'Nivel esperado de la cantera ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Nivel esperado de la cantera ~$peak (+$academy por la academia)';
  }

  @override
  String get campusEntryTitle => 'Complejo de la federación';

  @override
  String get campusEntrySub => 'Tus edificios en el mapa y lo que aportan';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'MOMENTO HISTÓRICO';

  @override
  String get historicTierEarned => 'Merecido';

  @override
  String get historicTierSurprise => 'Sorpresa';

  @override
  String get historicTierFairytale => 'Cuento de hadas';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Final: $score contra $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Final: $score contra $opponent, ganada en los penaltis';
  }

  @override
  String historicFactField(int position, int size) {
    return '$position.º de $size en el ranking antes de empezar';
  }

  @override
  String historicFactGiants(int count) {
    return 'Rivales mejor clasificados derrotados por el camino: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Primer título de la historia: $competition';
  }

  @override
  String get historicFactFirstMajor =>
      'Primer gran título de la historia del país';

  @override
  String historicFactBoard(int points) {
    return 'Confianza de la directiva +$points';
  }

  @override
  String get historicFrontPages => 'PORTADAS';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · DESLIZA';
  }

  @override
  String get historicPundits => 'LOS ANALISTAS';

  @override
  String get historicFans => 'LA AFICIÓN';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Misión cumplida: el título es para $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Los favoritos cargaron con las expectativas de todo un país hasta el final. $competition tiene exactamente el campeón que todos esperaban.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Los colados se llevan el título: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Nadie los veía ganando $competition. Ahora nadie los olvidará.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: CAMPEONES. PELLÍZCATE.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Hombres hechos y derechos llorando, desconocidos abrazándose en la calle y un trofeo con el que nadie se atrevía a soñar.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'La noche más grande de la historia del fútbol de $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return '$position.º de $size antes del primer balón, ganaron a los mejores uno tras otro y se llevaron el título de $competition.';
  }

  @override
  String get historicHeadlineFairytale3 =>
      'El fútbol tiene un nuevo cuento de hadas';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Los entrenadores de todo el mundo estudiarán cómo lo hicieron. Los aficionados de todo el mundo, simplemente, lo recordarán. $nation, para siempre.';
  }

  @override
  String get historicPunditEarned0 =>
      'Eran el mejor equipo del torneo y jugaron como tal. Sin dramas, sin necesitar suerte. Campeones.';

  @override
  String get historicPunditEarned1 =>
      'Ser favorito pesa. Este grupo lo llevó como si no pesara nada.';

  @override
  String get historicPunditSurprise0 =>
      'Seré sincero, no lo vi venir. Los tenía fuera en cuartos. Nunca me ha alegrado tanto equivocarme.';

  @override
  String get historicPunditSurpriseSemis =>
      'Seré sincero, no lo vi venir. Los tenía fuera en semifinales. Nunca me ha alegrado tanto equivocarme.';

  @override
  String get historicPunditSurpriseEarly =>
      'Seré sincero, no lo vi venir. Los tenía de vuelta a casa mucho antes de la final. Nunca me ha alegrado tanto equivocarme.';

  @override
  String get historicPunditSurprise1 =>
      'Ordenados, valientes e implacables cuando hacía falta. Eso no es suerte, eso es un equipo.';

  @override
  String get historicPunditSurprise2 =>
      'Los grandes nombres volverán a casa preguntándose cómo. La respuesta está en ese vestuario.';

  @override
  String get historicPunditFairytale0 =>
      'Llevo treinta años cubriendo este deporte. Nunca había visto nada igual.';

  @override
  String get historicPunditFairytale1 =>
      'Todos los expertos, todos los modelos, todas las casas de apuestas decían que no. Este equipo dijo que sí, una y otra vez.';

  @override
  String get historicPunditFairytale2 =>
      'Olvídense hoy de las pizarras tácticas. Esto fue fe, pura y simple, y fue precioso.';

  @override
  String get historicPunditFairytale3 =>
      'En algún lugar, un niño vio esto y decidió ser futbolista. Ese es el verdadero trofeo.';

  @override
  String get historicParadeEarned =>
      'El autobús descubierto, la plaza llena, los cánticos: el país celebra a los campeones que esperaba.';

  @override
  String get historicParadeSurprise =>
      'El autobús apenas podía avanzar. Todo el país salió a dar las gracias a un equipo en el que no se había atrevido a creer.';

  @override
  String get historicParadeFairytale =>
      'Nadie fue a trabajar. El desfile duró seis horas, la plaza estaba llena al amanecer y desde entonces no se ha dejado de cantar.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'SOMOS CAMPEONES. $competition. Estoy llorando en un aparcamiento y me da igual.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Díselo a tus nietos. Díselo a todo el mundo. Hemos ganado $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Léelo otra vez. Nosotros. Campeones de $competition. No puedo dejar de leerlo.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Nadie nos daba ninguna opción. El trofeo de $competition es nuestro. Fútbol, qué cosa más bonita.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Dije fase de grupos. Lo dije bien alto. Nunca me alegré tanto de equivocarme. $competition: CAMPEONES.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Treinta años quejándome de este equipo y van y ganan $competition. ¿Y ahora de qué me quejo?';
  }

  @override
  String get achFairytale => 'Cuento de hadas';

  @override
  String get achFairytaleDesc =>
      'Gana un título que nadie creía posible para tu equipo.';

  @override
  String get classicHistoryTitle => 'Mis torneos';

  @override
  String get classicHistoryEmpty =>
      'Aún no hay torneos terminados. Cada torneo terminado en esta edición, ganado o perdido, aparece aquí.';

  @override
  String classicHistoryAll(int count) {
    return 'Todos ($count)';
  }

  @override
  String get classicHistoryBest => 'Mejor resultado';

  @override
  String get classicHistoryRunsLabel => 'Torneos';

  @override
  String get classicHistoryTitlesLabel => 'Títulos';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}G ${drawn}E ${lost}P';
  }

  @override
  String get classicHistoryRecordLabel => 'Balance';

  @override
  String get classicHistoryGoalsLabel => 'Goles';

  @override
  String get classicHistoryEarlier => 'Antes';

  @override
  String get classicHistoryTopScorer => 'Máximo goleador';

  @override
  String get classicHistoryNoScorer => 'Nadie marcó';

  @override
  String get classicHistoryDecider => 'Último partido';

  @override
  String get classicHistoryStandings => 'Clasificación final';

  @override
  String get classicHistoryPath => 'Partido a partido';

  @override
  String get classicStageWinner => 'Campeón';

  @override
  String get classicStageThird => '3.º';

  @override
  String get classicStageFourth => '4.º';

  @override
  String get classicStageSecondRound => '2.ª fase';

  @override
  String get classicStageGroup => 'Grupo';

  @override
  String get ftourHeading => 'Torneo amistoso';

  @override
  String get ftourHostIntro =>
      'Invita a selecciones a un torneo en tu estadio: liga, grupos o eliminatorias, todo en una ventana, todos los partidos amistosos.';

  @override
  String get ftourHostButton => 'Organizar un torneo';

  @override
  String get ftourHostAgain => 'Organizar de nuevo';

  @override
  String get ftourDueBody =>
      'Este año toca la próxima edición. Organízala, sáltala o pon fin a la serie.';

  @override
  String get ftourHold => 'Organizarla';

  @override
  String get ftourSkip => 'Saltar esta edición';

  @override
  String get ftourEnd => 'Poner fin a la serie';

  @override
  String get ftourEndConfirmTitle => '¿Terminar la serie?';

  @override
  String get ftourEndConfirmBody =>
      'No se ofrecerá ninguna edición más. Su historial se conserva.';

  @override
  String get ftourYours => 'Tus torneos';

  @override
  String get ftourOneOff => 'Única';

  @override
  String ftourEveryYears(int years) {
    return 'Cada $years años';
  }

  @override
  String ftourNext(int year) {
    return 'Próxima: $year';
  }

  @override
  String get ftourEnded => 'Serie terminada';

  @override
  String get ftourSheetTitle => 'Nuevo torneo amistoso';

  @override
  String get ftourName => 'Nombre';

  @override
  String get ftourWindow => 'Ventana';

  @override
  String get ftourFormat => 'Formato';

  @override
  String get ftourInvitations => 'Invitaciones';

  @override
  String get ftourOpen => 'Abierta';

  @override
  String get ftourManual => 'Elegir rivales';

  @override
  String get ftourContinent => 'Continente';

  @override
  String get ftourAnyContinent => 'Cualquiera';

  @override
  String get ftourField => 'Participantes';

  @override
  String get ftourHostTag => 'Anfitrión';

  @override
  String get ftourAccepted => 'Aceptó';

  @override
  String get ftourDeclined => 'Rechazó';

  @override
  String get ftourNoField =>
      'No hay suficientes selecciones libres en esta ventana.';

  @override
  String get ftourCreate => 'Crear torneo';

  @override
  String get ftourStandings => 'Clasificación';

  @override
  String get ftourHistory => 'Historial';

  @override
  String get ftourNoHistory => 'Aún no se ha jugado ninguna edición.';

  @override
  String ftourWinner(String nation) {
    return 'Ganador: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Máximo goleador: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Tu selección: $position/$size';
  }

  @override
  String get ftourRhythm => 'Frecuencia';

  @override
  String get ftourFormatRoundRobin => 'Todos contra todos';

  @override
  String get ftourFormatGroups => 'Grupos + eliminatorias';

  @override
  String get ftourFormatKnockout => 'Eliminatorias';

  @override
  String get ftourHintRoundRobin =>
      'Todos juegan contra todos una vez; decide la tabla.';

  @override
  String get ftourHintGroups =>
      'Dos grupos y luego los mejores de cada uno pasan a las eliminatorias.';

  @override
  String get ftourHintKnockout =>
      'Quien pierde, queda fuera. Un empate va a prórroga y penaltis.';

  @override
  String get ftourNameTaken => 'Ya tienes una copa con este nombre.';

  @override
  String ftourTooLate(String date) {
    return 'En gris: empezarían el $date o antes, y ese día ya pasó. Los torneos más largos empiezan antes en la ventana.';
  }

  @override
  String get ftourSides => 'Selecciones';

  @override
  String ftourMatchDays(String days) {
    return 'Días de partido: $days';
  }

  @override
  String get standingsFriendlyCups => 'Torneos amistosos';

  @override
  String get ftourInviteSuggested => 'Sugeridas';

  @override
  String get ftourInviteEveryone => 'Todas las selecciones';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Confirmar: $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Edición $year: organizarla, saltarla o poner fin a la serie';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count esperados';
  }

  @override
  String get matchCrowdSoldOut => 'Agotado';

  @override
  String get matchAtmosphereQuiet => 'Tranquilo';

  @override
  String get matchAtmosphereSubdued => 'Apagado';

  @override
  String get matchAtmosphereLively => 'Animado';

  @override
  String get matchAtmosphereRoaring => 'Rugiente';

  @override
  String get matchAtmosphereElectric => 'Eléctrico';

  @override
  String get managerNationality => 'Nacionalidad';

  @override
  String get managerNationalityChange => 'Cambiar nacionalidad';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Próximo rival: $nation, el país de donde viene $manager. Ahora es nuestro y confío en él por completo.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Partido raro el que viene. $manager contra su propio país, $nation. Fascinante.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager contra $nation, su propio país. A ver de qué lado está de verdad.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Nuestro propio hijo en el otro banquillo, con $nation. Orgullosos de ti, $manager, pero esta vez no.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager trae a $nation a enfrentarse a su propio país. Nunca pensé que vería esto.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager dirige a $nation contra nosotros. Nuestro propio hijo, contra nosotros. No lo olvidaremos.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager gana a su propio país $score. Nunca dudé de él. ¡Ya es uno de los nuestros!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score contra $nation, su tierra. Sintiera lo que sintiera, hizo el trabajo para nosotros.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Vale, $score contra $nation. Quizá me equivoqué con $manager. Quizá.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Derrotados por nuestro propio hijo. Duele, pero en cierto modo $manager nos hizo sentir orgullosos.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score para $nation. Derrotados por $manager, precisamente él. Noche extraña.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager nos vendió a $nation. Ni se te ocurra volver a casa.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score contra $nation. Noche dura para $manager, no pudo ser fácil. A seguir.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Derrota $score ante $nation, su propio país. La gente va a hablar.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score contra $nation. ¿$manager quería ganar este partido siquiera? Solo pregunto.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '¡$score! Lo siento, $manager, pero primero es casa. Suerte con $nation de todos modos.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager volvió a casa con $nation y se va con las manos vacías.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '¡$score! $manager nos dio la espalda y esto es lo que se lleva. Que disfrute de $nation.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score contra $nation. Un resultado justo en una noche emotiva para $manager.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score contra su tierra. Nadie ganó, nadie perdió, todos tienen opinión.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score contra $nation. Muy cómodo para $manager, ¿no?';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Empate con nuestro propio hijo. Bien jugado, $manager.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score contra $nation. $manager no pudo ganarnos y nosotros a él tampoco.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Ni siquiera $manager pudo ganarnos. Buen intento.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return '¡Bienvenido, $manager! Nacido en $nation, uno de los nuestros desde hoy. ¡Vamos!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Así que el nuevo jefe es $manager, de $nation. Un extranjero en nuestro banquillo. Interesante.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return '¿Un seleccionador de $nation? ¿No encontramos a nadie de aquí? Más le vale a $manager ser bueno.';
  }

  @override
  String get studioTabManager => 'Seleccionador';

  @override
  String get supporterBadgeGaffer => 'Míster';

  @override
  String get studioTicketSeatManager => 'Banquillo';

  @override
  String get studioTicketPerksManager =>
      'Peinados · Atuendos del seleccionador · Marcos de carta · Tu firma';

  @override
  String get studioManagerCard => 'Tu carta de seleccionador';

  @override
  String get studioManagerBlurb =>
      'En tu carta de seleccionador y en las imágenes compartidas. La bandera de tu nacionalidad siempre se mantiene.';

  @override
  String get studioManagerFace => 'Cara';

  @override
  String get studioFaceSkin => 'Tono de piel';

  @override
  String get studioFaceHair => 'Peinado';

  @override
  String get studioFaceHairColour => 'Color de pelo';

  @override
  String get studioFaceBrows => 'Cejas';

  @override
  String get studioFaceEyes => 'Ojos';

  @override
  String get studioFaceNose => 'Nariz';

  @override
  String get studioFaceMouth => 'Boca';

  @override
  String get studioFaceBeard => 'Barba';

  @override
  String get studioFaceGlasses => 'Gafas';

  @override
  String get studioFaceLines => 'Pecas y arrugas';

  @override
  String get studioManagerOutfit => 'Atuendo';

  @override
  String get studioManagerFrame => 'Marco de carta';

  @override
  String get studioManagerSignature => 'Firma';

  @override
  String get studioOutfitShirt => 'Camisa y corbata';

  @override
  String get studioOutfitSuit => 'Traje';

  @override
  String get studioOutfitScarf => 'Traje y bufanda';

  @override
  String get studioOutfitTracksuit => 'Chándal';

  @override
  String get studioOutfitCoat => 'Abrigo largo';

  @override
  String get studioOutfitPuffer => 'Plumífero';

  @override
  String get studioOutfitWaistcoat => 'Chaleco';

  @override
  String get studioFramePlain => 'Sencillo';

  @override
  String get studioFrameDouble => 'Doble línea';

  @override
  String get studioFrameCorners => 'Esquinas';

  @override
  String get studioFrameBand => 'Brazalete de capitán';

  @override
  String get studioFrameStitch => 'Pespunteado';

  @override
  String get studioFrameGold => 'Oro';

  @override
  String get studioSignatureNone => 'Ninguna';

  @override
  String get studioSignatureDraw => 'Dibujar';

  @override
  String get studioSignatureType => 'Escribir';

  @override
  String get studioSignatureDrawHint =>
      'Firma con el dedo dentro del recuadro.';

  @override
  String get studioSignatureClear => 'Borrar';

  @override
  String get studioSignatureText => 'Tu firma';

  @override
  String get studioSignatureStyleFlowing => 'Fluida';

  @override
  String get studioSignatureStyleBold => 'Gruesa';

  @override
  String get studioSignatureStyleHurried => 'Apresurada';

  @override
  String get studioSignatureStyleFormal => 'Formal';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Los elementos atenuados se desbloquean con el pase $tier.';
  }

  @override
  String get studioManagerSampleName => 'Tu seleccionador';

  @override
  String get absenceReasonRed => 'Tarjeta roja';

  @override
  String get absenceReasonSecondYellow => 'Doble amarilla';

  @override
  String get absenceReasonAccumulation => '3 amarillas (acumulación)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 amarillas (acumulación, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Lesión leve';

  @override
  String get absenceInjuryModerate => 'Lesión moderada';

  @override
  String get absenceInjurySerious => 'Lesión grave';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'vs. $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Se pierde: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Vuelve para: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Se pierde los próximos $count partidos oficiales',
      one: 'Se pierde el próximo partido oficial',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count partidos aún sin fecha',
      one: '+1 partido aún sin fecha',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Vuelve ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Baja $count partidos más',
      one: 'Baja 1 partido más',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Motivo';

  @override
  String get absenceSheetReturn => 'Regreso';

  @override
  String get absenceYellowWarning => 'Una amarilla más = sanción';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Una amarilla más = sanción ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Disponibilidad';

  @override
  String get absenceUnavailableTitle => 'Bajas';

  @override
  String get absenceTapForDetails => 'Toca para ver detalles';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'vio su tercera amarilla ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'vio su tercera amarilla';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches partidos',
      one: 'un partido',
    );
    return '$name $how y está sancionado $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count selecciones';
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
    return 'La $cup se juega en $host desde el $opener: las $members selecciones de la confederación y $guests invitados, en $groups grupos de cuatro; los dos primeros de cada grupo pasan a cuartos de final. El sorteo es el $draw. Invitados: $list.';
  }

  @override
  String get tourGuestTag => 'INVITADO';

  @override
  String get tourLegendGuests => 'INVITADO: invitado de otra confederación';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: cambia la lista de invitados';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out no puede participar: tiene partidos propios en las semanas del torneo. $added, invitado a la $cup en su lugar.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: una invitación';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation está invitada a la $cup como selección invitada, que se juega en $host desde el $opener. Acepta o rechaza antes del sorteo del $draw. Sin respuesta para entonces, cuenta como rechazo y otra selección ocupa la plaza. Si aceptas, deja libres las semanas del torneo: un partido propio en esas fechas te costaría la plaza.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation no participará';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'No hubo respuesta antes del sorteo y la invitación a $nation caducó. La $cup ha invitado a otra selección en su lugar.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation tiene ahora partidos propios en las semanas de la $cup: se retira la invitación y otra selección ocupa la plaza.';
  }

  @override
  String get saCupInviteAccepted => 'Invitación aceptada';

  @override
  String get saCupInviteDeclined => 'Invitación rechazada';

  @override
  String get youthSquadSortPosition => 'Posición';

  @override
  String get youthSquadSortQuality => 'Calidad';

  @override
  String get youthSquadTopProspectsLegend =>
      'Las 3 mayores promesas según el potencial estimado';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Gran promesa, potencial $stars/5 (según el ojeador)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'La clasificación de esta edición aún no se ha sorteado.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Los mejores de la Liga A de la Copa de Naciones entran directamente en el $cup. Esta ronda preliminar decide las últimas $count plazas.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'El cuadro del $cup sale de la fase de liga de la Copa de Naciones, liga por liga: sin partidos de clasificación extra.';
  }

  @override
  String get resultsStagePrelimRound => 'Ronda preliminar';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, cuartos de final: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Ida y vuelta contra $opponent en marzo. El ganador llega a la final a cuatro y va directo a la $finals; el perdedor, a su ronda preliminar.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: ronda preliminar';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Ida y vuelta contra $opponent. El ganador juega la $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Quién juega la $cup: los anfitriones, los cuatro ganadores de cuartos de la Copa de Naciones y los ganadores de la ronda preliminar (ida y vuelta) entre los perdedores de cuartos, el resto de la Liga A y los mejores de la Liga B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Quién juega la $cup: los anfitriones, los cuatro ganadores de cuartos de la última Copa de Naciones y los ganadores de la ronda preliminar (ida y vuelta) entre el resto de su Liga A y los mejores de la Liga B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Los cruces de la ronda preliminar se fijan cuando se juegan los cuartos de la Copa de Naciones.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Los 2 primeros de cada grupo de la Liga A: cuartos de ida y vuelta; los ganadores, a la final a cuatro y directos a la $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Perdedores de cuartos, el resto de la Liga A y los mejores de la Liga B: la ronda preliminar de la $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'No se juega ninguna Copa de Naciones antes de este $cup: su Liga A es la del inicio de la partida, fijada por la clasificación previa al inicio. Los mejores de la Liga A de la Copa de Naciones entran directamente en el $cup. Esta ronda preliminar decide las últimas $count plazas.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation está dentro por su plaza en la Liga A al inicio, según la clasificación previa: no hay partido de clasificación que jugar.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation está dentro por su plaza en la Liga A de la última Copa de Naciones.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation juega esta ronda preliminar: solo pasan los ganadores de grupo.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation queda fuera de este cuadro y no tiene plaza en esta edición. La fase de liga de la Copa de Naciones del otoño de $year decide la siguiente.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: cómo se forma el cuadro';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'No se juega ninguna Copa de Naciones antes del $cup $year, así que su cuadro es la situación del inicio: los anfitriones y los mejores de la Liga A según la clasificación previa entran directamente, y una ronda preliminar decide las últimas plazas. $nation está entre los mejores y entra, sin partido de clasificación que jugar. Desde la Copa de Naciones del otoño de $ncYear, cada plaza se gana en el campo.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'No se juega ninguna Copa de Naciones antes del $cup $year, así que su cuadro es la situación del inicio: los anfitriones y los mejores de la Liga A según la clasificación previa entran directamente, y una ronda preliminar decide las últimas plazas. $nation no está entre los mejores: juega la ronda preliminar desde septiembre, y solo pasan los ganadores de grupo. Desde la Copa de Naciones del otoño de $ncYear, cada plaza se gana en el campo.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'No se juega ninguna Copa de Naciones antes del $cup $year, así que su cuadro es la situación del inicio: los anfitriones y los mejores de la Liga A según la clasificación previa entran directamente, y una ronda preliminar decide las últimas plazas. $nation no está ni entre los mejores ni en la ronda preliminar y no tiene plaza en esta edición. La Copa de Naciones del otoño de $ncYear decide el cuadro del próximo $cup: ahí se gana su plaza.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'El cuadro del $cup sale de la Copa de Naciones anterior, la edición previa al inicio de la partida: sus cuartofinalistas de la Liga A y los anfitriones entran directamente. El resto de la región juega esta ronda de clasificación por las últimas $count plazas.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'El cuadro del $cup sale de la última Copa de Naciones: los dos primeros de cada grupo de la Liga A y los anfitriones entran directamente. El resto de la región juega esta ronda de clasificación por las últimas $count plazas.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Copa de Naciones anterior ($season), cuartos de final de la Liga A (los ocho entran directamente):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation llegó a cuartos de final de la Liga A en la Copa de Naciones previa al inicio: entra directamente, sin partido de clasificación que jugar.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation terminó entre los dos primeros de su grupo de la Liga A en la última Copa de Naciones: entra directamente, sin partido de clasificación que jugar.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation ganó su grupo de la Liga B en la última Copa de Naciones: entra directo, sin partido de clasificación.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation juega esta ronda de clasificación por una de las últimas plazas.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'El cuadro del $cup $year sale de la Copa de Naciones anterior, la edición previa al inicio de la partida: sus cuartofinalistas de la Liga A y los anfitriones entran directamente, y el resto de la región juega una ronda de clasificación de septiembre a marzo por las últimas $count plazas. $nation llegó a esos cuartos de final y está dentro, sin partido de clasificación que jugar. La Copa de Naciones del otoño de $ncYear llena las próximas ediciones.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'El cuadro del $cup $year sale de la Copa de Naciones anterior, la edición previa al inicio de la partida: sus cuartofinalistas de la Liga A y los anfitriones entran directamente, y el resto de la región juega una ronda de clasificación de septiembre a marzo por las últimas $count plazas. $nation no llegó a esos cuartos de final: juega la ronda de clasificación desde septiembre, a ida y vuelta, por una de las últimas plazas. La Copa de Naciones del otoño de $ncYear llena las próximas ediciones.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'El cuadro del $cup $year sale de la Copa de Naciones anterior, la edición previa al inicio de la partida: sus cuartofinalistas de la Liga A y los anfitriones entran directamente, y el resto de la región juega una ronda de clasificación de septiembre a marzo por las últimas $count plazas. $nation queda por debajo del cuadro de la ronda de clasificación y no tiene plaza en esta edición. La Copa de Naciones del otoño de $ncYear llena el próximo $cup: ahí se gana su plaza.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'En Asia, las dos primeras rondas de la clasificación para el $world cuentan también para el $cup. Los dos primeros de cada grupo de la segunda ronda se clasifican para el $cup; el resto sigue en su propia última ronda.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Primera ronda · también clasificación: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Segunda ronda · también clasificación: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Los grupos de la segunda ronda se sortean cuando se juegue la primera ronda.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Clasificación para el $cup: última ronda';
  }

  @override
  String get tourAfcThirdRound => 'Tercera ronda';

  @override
  String get youthFocusTitle => 'Enfoque de la cantera';

  @override
  String get youthFocusBalanced => 'Equilibrado';

  @override
  String get youthFocusGoalkeepers => 'Porteros';

  @override
  String get youthFocusDefenders => 'Defensas';

  @override
  String get youthFocusMidfielders => 'Centrocampistas';

  @override
  String get youthFocusForwards => 'Delanteros';

  @override
  String get youthFocusHint =>
      'Un enfoque da canteranos y progresión algo mejores en ese grupo, algo peores en el resto. Cuenta desde la próxima hornada.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Juveniles: partidos $apps, goles $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: qué significan estos puestos';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Los 2 primeros de cada grupo de la Liga A: directos a la $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Los demás: grupos de clasificación por ranking (6 grupos de 4, ida y vuelta); las selecciones más pequeñas no tienen plaza';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'En la $cup $year tal como están las cosas';
  }

  @override
  String get ncNaRouteTable =>
      'Plazas decididas por esta tabla: liga, puesto en el grupo, puntos. Sin partidos extra';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Los ganadores de grupo de la Liga B ($count): directos a la $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Anfitriones: clasificados por derecho';

  @override
  String get yActionReply => 'Responder';

  @override
  String get yActionRepost => 'Republicar';

  @override
  String get yActionLike => 'Me gusta';

  @override
  String get yYouReposted => 'Has republicado';

  @override
  String yAccountReposted(String name) {
    return '$name republicó';
  }

  @override
  String get yTagPress => 'Prensa';

  @override
  String get yFullTime => 'Final';

  @override
  String get yAgoToday => 'Hoy';

  @override
  String yAgoDays(int count) {
    return '$count d';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count sem';
  }

  @override
  String get yThreadReplies => 'Respuestas';

  @override
  String get tourAfcRoundSecond => 'Segunda ronda';

  @override
  String get tourAfcRoundSteps => 'Rondas 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Ronda de repesca';

  @override
  String get tourAfcRoundAcGroups => 'Última ronda';

  @override
  String get tourCupDestAfcThirdRound => 'la tercera ronda';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Verde: por ahora, los primeros de grupo y el mejor segundo pasan a semifinales';

  @override
  String get euro28RunnersUpTitle => 'CLASIFICACIÓN DE SEGUNDOS';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Verde: los $count mejores segundos van directos a la fase final';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Orden por puntos, luego diferencia de goles, goles a favor y victorias.';

  @override
  String galaTitle(int year) {
    return 'Gala de las Naciones $year';
  }

  @override
  String get galaSub =>
      'Los premios del año: el mejor de cada continente, el jugador joven, el mejor portero, el equipo del año y el jugador del año.';

  @override
  String get galaSkipToResults => 'Ir a los resultados';

  @override
  String get galaCatContinents => 'Lo mejor de cada continente';

  @override
  String galaContinentBest(String continent) {
    return 'Mejor jugador: $continent';
  }

  @override
  String get galaNominees => 'NOMINADOS';

  @override
  String get galaWinner => 'GANADOR';

  @override
  String get galaSkipCategory => 'Saltar categoría';

  @override
  String get galaSkipAll => 'Saltar ceremonia';

  @override
  String get galaNext => 'Siguiente';

  @override
  String get galaResults => 'Resultados';

  @override
  String get awardContinentPlayerOfYear => 'Jugador continental del año';

  @override
  String get awardTeamOfYear => 'Equipo del año';

  @override
  String get awardGoalkeeperOfYear => 'Portero del año';

  @override
  String get galaCatKeeper => 'Mejor portero';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Gala de las Naciones $year: tus jugadores premiados';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Premiados en la gala: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Informe del ojeador';

  @override
  String get natzScoutHubSub =>
      'Tu ojeador de nacionalizaciones tiene nombres que tantear';

  @override
  String get natzScoutTitle => 'Ojeador de nacionalizaciones';

  @override
  String get natzScoutIntro =>
      'Jugadores que tu ojeador ha encontrado y que podrían cambiar de selección. Tantea a uno, sigue observándolo o déjalo ir. Un jugador observado sigue en la lista, pero si juega con su país, desaparece.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Fuerza del ojeador en este informe: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Un informe conserva la fuerza del ojeador con la que se elaboró. Más presupuesto o un edificio de nivel más alto cuenta desde el siguiente informe, y el edificio cuenta con el nivel que tenía al empezar el ciclo.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Informe: año $year';
  }

  @override
  String get natzScoutScouted => 'Encontrados';

  @override
  String get natzScoutWatchList => 'En seguimiento';

  @override
  String get natzScoutNobody => 'Nadie nuevo esta vez.';

  @override
  String get natzScoutNoWatch => 'Nadie en seguimiento.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'En seguimiento: $count';
  }

  @override
  String get natzScoutBetween =>
      'El ojeador informa una vez el año 1 o 2 de cada ciclo, y de vez en cuando de nuevo el año 3 o 4 si la Oficina de Nacionalización está bien financiada.';

  @override
  String get natzScoutPotential => 'Potencial';

  @override
  String get natzScoutPeak => 'Plenitud';

  @override
  String get natzScoutNationRank => 'Rango del país';

  @override
  String get natzScoutChance => 'Opción';

  @override
  String get natzScoutApproach => 'Tantear';

  @override
  String get natzScoutWatch => 'Seguir observando';

  @override
  String get natzScoutDismiss => 'Descartar';

  @override
  String get natzScoutClose => 'Cerrar informe';

  @override
  String get natzScoutReportTitle => 'Informe del ojeador de nacionalizaciones';

  @override
  String natzScoutReportBody(int count) {
    return 'Jugadores que tu ojeador ha encontrado y que podrían cambiar de selección: $count. Abre el informe desde el centro.';
  }

  @override
  String get natzScoutEmptyTitle =>
      'Ojeador de nacionalizaciones: nadie esta vez';

  @override
  String get natzScoutEmptyBody =>
      'El ojeador no ha encontrado a nadie que merezca la pena. Más presupuesto para la Oficina de Nacionalización amplía su búsqueda.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation retiene a $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation hizo una contraoferta a $name y ha decidido quedarse.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name sale de la lista de seguimiento';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name ha jugado con $nation y ya no puede cambiar de selección.';
  }

  @override
  String get natzScoutResultJoined => 'Propuesta aceptada';

  @override
  String get natzScoutResultKept => 'Propuesta rechazada';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Promoción Liga $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Una promoción a doble partido contra $opponent en marzo decide la próxima edición: el ganador jugará en la Liga $upper, el perdedor en la Liga $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Promoción ganada: Liga $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent superado en la eliminatoria: la próxima edición se juega en la Liga $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Promoción perdida: Liga $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent ganó la eliminatoria: la próxima edición se juega en la Liga $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Promoción: un tercero contra un segundo de la liga inferior, ida y vuelta en marzo';

  @override
  String get ncPlayoffsTitle => 'Promociones de ascenso y descenso';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Liga $upper / Liga $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Ida y vuelta en marzo: el ganador juega la próxima edición en la liga superior, el perdedor en la inferior.';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'Plantel $side por encima del límite';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'El técnico sugiere a quién liberar ($count)';
  }

  @override
  String get youthPoolSuggested => 'Sugerencia del técnico';

  @override
  String get youthPoolReleaseSuggested => 'Liberar sugeridos';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'El plantel supera en $over su máximo de $max. El técnico sugiere liberar a los jugadores marcados: libéralos o elige a otros.';
  }

  @override
  String get progressTitle => 'Progreso';

  @override
  String get progressSquadAverage => 'Media de la plantilla (mejores 23)';

  @override
  String get progressWorldRank => 'Puesto mundial';

  @override
  String get progressRankPoints => 'Puntos del ranking';

  @override
  String get progressBestPlayer => 'Mejor jugador';

  @override
  String get progressHomegrown => 'Jugadores de la cantera';

  @override
  String get progressHomegrownBest => 'Mejor canterano';

  @override
  String get progressNaturalized => 'Nacionalizados este ciclo';

  @override
  String get progressBuildings => 'Edificios de la federación';

  @override
  String get progressFromTo => 'Inicio del ciclo / ahora';

  @override
  String get progressTrendTitle => 'Progreso por año';

  @override
  String get progressTrendSquad => 'Media de la plantilla';

  @override
  String get progressTrendRank => 'Puesto mundial';

  @override
  String get progressTrendEmpty =>
      'La línea suma un punto por cada año jugado.';

  @override
  String rankingHintNext(int points) {
    return '$points pts para subir un puesto';
  }

  @override
  String get rankingHintTop => 'Número uno del mundo';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Ante un rival de ranking similar. Clasificación victoria $win, empate $draw. Amistoso victoria $friendlyWin, empate $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Promesas $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Retorno $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Lesiones $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Ojeador $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Paciencia $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name está listo para la selección absoluta';
  }

  @override
  String get youthViewPlayer => 'Ver jugador';

  @override
  String galaStatCaps(int count) {
    return '$count PJ';
  }

  @override
  String galaStatGoals(int count) {
    return '$count G';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count PI';
  }

  @override
  String galaStatAssists(int count) {
    return '$count A';
  }

  @override
  String get ncZonePromoted => 'Asciende';

  @override
  String get ncZoneFinalsFour => 'Final Four';

  @override
  String get ncZonePromotionPlayoff => 'Promoción de ascenso';

  @override
  String get ncZoneRelegationPlayoff => 'Promoción de descenso';

  @override
  String get ncZoneRelegated => 'Desciende';

  @override
  String get ncZoneFaded => 'Atenuado: aún sin decidir';

  @override
  String get ncFourthsRanking => 'Clasificación de los cuartos';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Segundos de grupo: los $count mejores van a la repesca';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Amarillo: los $count mejores segundos van a la repesca';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Los primeros de grupo están clasificados. Las últimas plazas de Europa se deciden en caminos de repesca de cuatro equipos (caminos: $paths, equipos: $teams): $entrants. Semifinales a partido único en casa del mejor cabeza de serie en marzo y luego una final única.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'los $count mejores segundos';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'los $runnersUp mejores segundos y los $nationsCup mejores primeros de grupo de la Copa de las Naciones aún sin clasificar';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'Los $count mejores segundos llenan los $paths caminos de repesca, así que ninguna plaza pasa por la Copa de las Naciones en este ciclo.';
  }

  @override
  String get rivalryQOpen1 => 'Una más, sobre el otro banquillo.';

  @override
  String get rivalryQOpen2 => 'Antes de que se vaya.';

  @override
  String get rivalryQOpen3 =>
      'Los periódicos no hablan de otra cosa esta mañana.';

  @override
  String get rivalryQOpen4 =>
      'Una pregunta sobre el hombre del otro banquillo.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager dice que su equipo está sobrevalorado.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager asegura que $nation no tiene nada que temer de ustedes.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager calificó su fútbol de aburrido.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager insinuó que tuvieron suerte la última vez.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager dijo que ninguno de sus jugadores entraría en su equipo ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager dice que usted habla mejor de lo que juega su equipo.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager le llamó una de las mentes más brillantes del fútbol.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager dice que $nation lleva semanas estudiando a su equipo.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager elogió cómo trabaja su equipo sin balón.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager espera un partido duro y limpio ante un equipo que admira.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager admitió que el suyo es el equipo al que menos quiere enfrentarse.';
  }

  @override
  String get rivalryQTail1 => '¿Su respuesta?';

  @override
  String get rivalryQTail2 => '¿Qué opina de eso?';

  @override
  String get rivalryQTail3 => '¿Algo que responderle?';

  @override
  String get rivalryQTail4 => '¿Cómo se lo toma?';

  @override
  String get rivalryAnsRespect => 'Le deseo suerte. Respeto lo que hace.';

  @override
  String get rivalryAnsNeutral1 => 'Dejo que hablen los jugadores.';

  @override
  String get rivalryAnsNeutral2 =>
      'Que diga lo que quiera. Nosotros, a lo nuestro.';

  @override
  String get rivalryAnsProvoke =>
      'A ver si sigue diciendo eso después del partido.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager le devolvió el cumplido.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager respondió con cariño.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager sonrió al conocer sus palabras.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager le mandó saludos a través de la prensa.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager se tomó bien sus palabras.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Espera un partido de verdad, jugado como se debe.';

  @override
  String get rivalryReactRespectTail2 =>
      'Le llamó un entrenador del que aprende.';

  @override
  String get rivalryReactRespectTail3 =>
      'Dijo que ambos banquillos se darán la mano pase lo que pase.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager esquivó la pregunta.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager respondió con pocas palabras.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager no entró al trapo.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager dijo poco cuando le preguntaron por usted.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager dejó pasar el momento.';
  }

  @override
  String get rivalryReactNeutralTail1 =>
      'Dijo que el partido hablará por sí solo.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Solo quiere hablar de sus propios jugadores.';

  @override
  String get rivalryReactNeutralTail3 => 'Dijo que no hay nada personal.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager respondió de inmediato.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return 'A $manager no le gustó lo que usted dijo.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager contraatacó en su propia rueda de prensa.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager se sintió herido por sus palabras.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager se tomó sus comentarios como algo personal.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Dijo que usted debería preocuparse por su propio equipo.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Prometió que sus jugadores lo recordarán.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Lo llamó palabras de un hombre nervioso.';

  @override
  String get rivalryTitle => 'Relación';

  @override
  String get rivalryTierFriend => 'Amigo';

  @override
  String get rivalryTierPositive => 'Positiva';

  @override
  String get rivalryTierNeutral => 'Neutral';

  @override
  String get rivalryTierNegative => 'Negativa';

  @override
  String get rivalryTierRival => 'Rival';

  @override
  String get rivalryIntensity => 'Intensidad';

  @override
  String get rivalryMoments => 'Momentos clave';

  @override
  String get rivalryNoMoments => 'Aún no hay nada entre ustedes.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Eliminó a $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation le eliminó';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Goleada a $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Le lanzó un dardo en la prensa';

  @override
  String get rivalryMomentPressRespect => 'Le elogió en la prensa';

  @override
  String get rivalryMomentPressNeutral => 'Fue neutral en la prensa';

  @override
  String get rivalryMomentPraise => 'Elogio público antes del partido';

  @override
  String get rivalryMomentMindGames => 'Guerra psicológica antes del partido';

  @override
  String get rivalryGesturePraise => 'Elogiarle';

  @override
  String get rivalryGestureMindGames => 'Guerra psicológica';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Elogió a $manager en público.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Jugó a la guerra psicológica con $manager.';
  }

  @override
  String get rivalryLastWord => 'Su última palabra';

  @override
  String get compPanArabCup => 'Copa Panárabe';

  @override
  String get matchTinyPanArab => 'Panárabe';

  @override
  String get tourZoneArabWorld => 'MUNDO ÁRABE';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: una eliminatoria previa';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Ya se han sorteado las eliminatorias previas de la $cup. Gana a $rival a principios de diciembre y estarás en la fase de grupos.';
  }

  @override
  String get campaignSiberiaTitle => 'El largo camino';

  @override
  String get campaignSiberiaTwist =>
      'Siberia se une a Asia: una federación inmensa donde cada partido es un largo viaje, durante treinta ciclos';

  @override
  String get campaignSiberiaIntro =>
      'Los jugadores de Siberia están repartidos por clubes en una docena de husos horarios, y sus estadios están a horas de vuelo entre sí. Cada ventana empieza con un viaje: once horas en el aire antes de un partido de clasificación no son nada raro, y la factura de los viajes llega a la mesa de la federación. Elige dónde jugar en casa, en el estadio cercano o en el grande del lejano este, y deja que el invierno haga su parte. Treinta ciclos para pasar del puesto 150 del mundo a las eliminatorias del Campeonato de Asia, luego a un Campeonato del Mundo y más allá.';

  @override
  String get campaignSiberiaGoal =>
      'Saca a Siberia de la fase de grupos de un Campeonato de Asia';

  @override
  String get campaignStars1Siberia =>
      'Superar la fase de grupos de un Campeonato de Asia';

  @override
  String get campaignStars2Siberia =>
      'Llegar a la fase final de un Campeonato del Mundo';

  @override
  String get campaignStars3Siberia =>
      'Superar la fase de grupos de un Campeonato del Mundo';

  @override
  String get campaignVerdictSiberiaWon =>
      'De Tiumén a Yakutsk, el largo camino valió cada hora.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Esta vez ganaron las distancias. El camino sigue ahí para quien venga después.';

  @override
  String get campaignKiribatiTitle => 'Las Fragatas';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, nunca admitida por el organismo mundial, se une a Oceanía con una plantilla de aficionados de los atolones, durante veinticinco ciclos';

  @override
  String get campaignKiribatiIntro =>
      'Treinta y tres atolones repartidos a lo largo del ecuador, apenas 800 kilómetros cuadrados de tierra y todo un océano alrededor. Kiribati lleva décadas jugando al fútbol, pero solo en los juegos de las islas del Pacífico: el organismo mundial nunca la ha admitido. Ahora Oceanía le abre la puerta. La plantilla son pescadores, maestros y marineros de permiso, y los partidos en casa se juegan en Bairiki, a un paso de la laguna. Veinticinco ciclos para ganar un primer partido oficial, llegar a la Copa de Oceanía y, algún día, superar allí la fase de grupos.';

  @override
  String get campaignKiribatiGoal =>
      'Dar a Kiribati su primera victoria oficial';

  @override
  String get campaignStars1Kiribati => 'Ganar un primer partido oficial';

  @override
  String get campaignStars2Kiribati => 'Clasificarse para una Copa de Oceanía';

  @override
  String get campaignStars3Kiribati =>
      'Superar la fase de grupos de una Copa de Oceanía';

  @override
  String get campaignVerdictKiribatiWon =>
      'En cada atolón, de Tarawa a Kiritimati, subieron el volumen de las radios. Las Fragatas han echado a volar.';

  @override
  String get campaignVerdictKiribatiLost =>
      'El océano es inmenso y el camino fue largo. La próxima generación zarpará desde donde lo dejaste.';

  @override
  String get campaignBaliTitle => 'La isla de los dioses';

  @override
  String get campaignBaliTwist =>
      'Bali, una provincia indonesia en la que han invertido inversores extranjeros, se une a Asia durante diez ciclos';

  @override
  String get campaignBaliIntro =>
      'Templos, terrazas de arroz y surf. Bali es la isla más conocida de Indonesia, pero nunca ha tenido selección propia. Ahora se une a Asia junto a Indonesia, algo más débil que la selección del país, y los inversores extranjeros han volcado dinero en su federación. La academia y las oficinas arrancan en el nivel 3, cuando un equipo de su posición empezaría en el 2. Pero el regalo no es eterno: un edificio sin financiación se deteriora como cualquier otro. Los partidos en casa se juegan en Gianyar, a los pies de los volcanes. Diez ciclos para ganar el Campeonato del Sudeste Asiático, llegar a un Campeonato del Mundo y ganar el Campeonato de Asia.';

  @override
  String get campaignBaliGoal =>
      'Dar a Bali un Campeonato del Sudeste Asiático';

  @override
  String get campaignStars1Bali => 'Ganar un Campeonato del Sudeste Asiático';

  @override
  String get campaignStars2Bali =>
      'Llegar a la fase final de un Campeonato del Mundo';

  @override
  String get campaignStars3Bali => 'Ganar un Campeonato de Asia';

  @override
  String get campaignVerdictBaliWon =>
      'De Denpasar a Singaraja, el gamelán sonó hasta bien entrada la noche. La isla de los dioses tiene sus héroes.';

  @override
  String get campaignVerdictBaliLost =>
      'El dinero de los inversores se ha gastado y la isla sigue esperando. El próximo equipo empezará desde lo que construiste.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours horas en el aire antes del partido';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'El equipo vuela $km km para enfrentarse a $opponent. Espera piernas cansadas: un viaje tan largo resta frescura a los jugadores, y la federación paga cada kilómetro.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Viaje del equipo $km km';
  }

  @override
  String get studioCardsMake => 'Crear carta de leyenda';

  @override
  String get studioCardsEditorTitle => 'Carta de leyenda';

  @override
  String get studioCardsCareer => 'Carrera';

  @override
  String get studioCardsTrophies => 'Trofeos';

  @override
  String get studioCardsNoTrophies => 'Aún sin trofeos';

  @override
  String get studioCardsShareAlbum => 'Compartir álbum';

  @override
  String get studioCardsCollectionTitle => 'Colección de leyendas';

  @override
  String get studioCardsLook => 'Aspecto';

  @override
  String get studioCardsLookMetal => 'Metal';

  @override
  String get studioCardsLookBlack => 'Negro';

  @override
  String get studioCardsSignature => 'Firma';

  @override
  String get studioCardsSignatureNone => 'Ninguna';

  @override
  String get studioCardsSignatureLeft => 'Izquierda';

  @override
  String get studioCardsSignatureCentre => 'Centro';

  @override
  String get studioCardsSignatureRight => 'Derecha';

  @override
  String get studioCardsTeamCard => 'Carta de equipo';

  @override
  String get studioCardsTeamBlurb =>
      'Tu selección en un campeonato, en una carta apaisada: el estadio de los anfitriones, el once y el camino hasta ahora.';

  @override
  String get studioCardsTeamOpen => 'Crear carta de equipo';

  @override
  String get studioCardsTeamChampionship => 'Campeonato';

  @override
  String get studioCardsTeamStartingXi => 'Once inicial';

  @override
  String get studioCardsTeamStillIn => 'Sigue en liza';

  @override
  String get studioCardsTeamOut => 'Eliminados';

  @override
  String get studioCardsTeamCoach => 'Seleccionador';

  @override
  String get studioCardsFlip => 'Girar';

  @override
  String get studioCardsSideFront => 'Anverso';

  @override
  String get studioCardsSideBack => 'Reverso';

  @override
  String get studioCardsSideBoth => 'Ambas';

  @override
  String get studioCardsAchievements => 'Logros';

  @override
  String get studioCardsLayout => 'Diseño';

  @override
  String get studioCardsLayoutCollector => 'Coleccionista';

  @override
  String get studioCardsLayoutPass => 'Pase';

  @override
  String get studioCardsEdit => 'Editar';

  @override
  String get studioCardsViewGallery => 'Galería';

  @override
  String get studioCardsViewGrid => 'Cuadrícula';

  @override
  String get studioSupportBlurb =>
      '¿Quieres apoyar el juego más allá de Ilimitado? Este es un estudio simbólico: no cambia nada del juego, solo añade elementos visuales.';

  @override
  String get studioCardsAllCareers => 'Todas';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (sorteo pendiente)';
  }

  @override
  String get absenceUndrawnMatch => 'un partido aún por sortear';

  @override
  String get shirtNumberTitle => 'Dorsal';

  @override
  String get shirtNumberSwapHint =>
      'Elige un dorsal libre, o uno ocupado para intercambiarlo con su dueño.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Dorsal $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Seleccionador del año $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) es el seleccionador del año $year por el mejor año de todos los seleccionadores.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Has sido elegido seleccionador del año $year. Ningún seleccionador tuvo un año mejor.';
  }

  @override
  String get galaCatManager => 'Seleccionador del año';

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
    return '$places puestos arriba en el ranking';
  }

  @override
  String coachPoints(int points) {
    return '$points pts';
  }

  @override
  String get coachYourVote => 'Tu voto';

  @override
  String coachYourPoints(int points) {
    return 'Tu voto: $points pts';
  }

  @override
  String ballotTitle(int year) {
    return 'Tu papeleta del jugador del año $year';
  }

  @override
  String get ballotSub =>
      'Como uno de los seleccionadores del mundo, tienes voto. Elige a tus tres primeros: 5, 3 y 1 punto.';

  @override
  String get ballotCast => 'Votar';

  @override
  String get ballotSkip => 'No votar';

  @override
  String get achManagerOfYearDesc =>
      'Sé elegido seleccionador del año en la gala de fin de año.';

  @override
  String get compSouthAsiaCup => 'Copa del Sur de Asia';

  @override
  String get matchTinySouthAsia => 'Sur Asia';

  @override
  String get tourZoneSouthAsia => 'SUR DE ASIA';

  @override
  String get compEastAsiaCup => 'Copa de Asia Oriental';

  @override
  String get compCentralAsiaCup => 'Copa de Asia Central';

  @override
  String get matchTinyEastAsia => 'Asia Or.';

  @override
  String get matchTinyCentralAsia => 'Asia Cen.';

  @override
  String get tourZoneEastAsia => 'ASIA ORIENTAL';

  @override
  String get tourZoneCentralAsia => 'ASIA CENTRAL';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Has ganado el torneo $cup al terminar primero en la fase final por delante de $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Repesca';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Liga $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Directos a cuartos de final';

  @override
  String get tourNaSwissNote =>
      'Grupos de seis: cada selección juega cuatro partidos, dos en casa y dos fuera. Los dos primeros pasan a cuartos; quinto y sexto descienden.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Finales de la Liga $letter';
  }

  @override
  String get tourNaRankingTab => 'Clasificación';

  @override
  String get tourNaRankingTitle => 'Clasificación de Norteamérica';

  @override
  String get tourNaRankingNote =>
      'La clasificación propia de la región para todos sus miembros, asociados incluidos: cuatro años de resultados ponderados por lo que estaba en juego y por su actualidad. Fija las ligas, los bombos y los cuatro cabezas de serie de la Liga A, y la ronda preliminar del campeonato.';

  @override
  String get tourNaAssociate => 'Asociado';

  @override
  String get tourNaPlayInNote =>
      'Quinto y sexto de la Liga A contra los ganadores y el mejor segundo de la Liga C. Los ganadores van a la ronda preliminar del campeonato.';

  @override
  String get tourNaRankingLine =>
      'Bombos y cabezas de serie según la clasificación de Norteamérica.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Ida y vuelta contra $opponent en noviembre. El ganador llega a la Final Four de marzo y directo a la $finals; el perdedor, a su ronda preliminar.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, repesca: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Ida y vuelta contra $opponent en noviembre. El ganador va a la ronda preliminar de la $finals; para el perdedor, el camino termina aquí.';
  }

  @override
  String get youthPyramidSortPromise => 'Proyección';

  @override
  String get youthPyramidFilters => 'Filtros';

  @override
  String get youthPyramidAnyStars => 'Cualquier potencial';

  @override
  String youthPyramidMinStars(int count) {
    return 'Estrellas: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Revelaciones';

  @override
  String get youthPyramidWatchedOnly => 'En mi lista de seguimiento';

  @override
  String get youthPyramidClearFilters => 'Quitar filtros';

  @override
  String get youthPyramidNobodyMatches =>
      'Nadie en este nivel cumple esos filtros.';

  @override
  String get youthPyramidAscending => 'Ascendente';

  @override
  String get youthPyramidDescending => 'Descendente';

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
      other: 'Taquilla de $count partidos en casa',
      one: 'Taquilla de 1 partido en casa',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts =>
      'Gastos de organización de los partidos';

  @override
  String get hubStadiumUpkeep => 'Mantenimiento de los estadios';

  @override
  String hubStadiumCapped(String cap) {
    return 'Limitado a $cap, una quinta parte de la financiación central';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Unos $amount por partido llegan a la federación; el resto de la taquilla paga la organización. El mantenimiento de los estadios se descuenta al final del ciclo.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount para la federación';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Bajando del nivel $level: al presupuesto del departamento le faltan $amount este ciclo para mantenerlo';
  }

  @override
  String get hostBidAloneNeeds => 'Para presentarse en solitario:';

  @override
  String get regionalBidSectionTitle => 'Sede de copas regionales';

  @override
  String regionalBidOpensOn(String date) {
    return 'Las candidaturas se abren el $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Las candidaturas están abiertas hasta el $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'La sede se anuncia el $date.';
  }

  @override
  String get regionalBidBlurb =>
      'Los miembros de la copa se turnan para organizarla, y organiza el siguiente en la lista salvo que una candidatura gane el derecho. Tus estadios te dan una probabilidad inicial y el dinero la aumenta. La apuesta se paga ahora, ganes o no.';

  @override
  String regionalBidPrize(String amount) {
    return 'Si ganas, la copa se juega en tus estadios: tus partidos en casa, una ayuda única de $amount al instante y la taquilla de todos los partidos al terminar la copa.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Si ganas, organizas junto a $nation: tu parte de la ayuda, $amount, al instante, y la mitad de la taquilla al terminar la copa.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Esta copa ya la han organizado dos vecinos juntos. Preséntate con otro miembro: cuentan los estadios de ambos países y, si ganáis, organizáis los dos.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Candidatura ganada. Sedes: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Candidatura perdida. Sedes: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Te toca en la rotación: organizas esta edición.';

  @override
  String regionalBidWonBody(String amount) {
    return 'La copa se jugará en nuestros estadios y jugaremos en casa. Una ayuda única de $amount por la organización ya está en los fondos de la federación, y la taquilla llegará al terminar la copa.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts organizarán la copa juntos y jugaremos en casa. Nuestra parte de la ayuda, $amount, ya está en los fondos de la federación, y nuestra mitad de la taquilla llegará al terminar la copa.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Ingresos como sede: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Partidos organizados: $count. Taquilla para la federación: $amount.';
  }

  @override
  String get teamU23Label => 'Sub-23';

  @override
  String get compSummerGames => 'Juegos de Verano';

  @override
  String get summerGamesGold => 'Oro';

  @override
  String get summerGamesSilver => 'Plata';

  @override
  String get summerGamesBronze => 'Bronce';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Juegos de Verano $year: las medallas';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Juegos de Verano $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Oro: $gold. Plata: $silver. Bronce: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Sorteo de los Juegos de Verano';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: dieciséis selecciones sub-23 en cuatro grupos';
  }

  @override
  String get hubEventSummerGamesSquad =>
      'Convoca tu plantilla para los Juegos de Verano';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'Sub-23 y hasta $max jugadores mayores, 18 en total';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Jugadores mayores: $count de $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Mayor de edad límite';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Como máximo $max jugadores mayores.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'El torneo de fútbol de los Juegos de Verano: cada cuatro años, 16 selecciones sub-23 con hasta $max jugadores mayores cada una. No cuenta para el ranking mundial.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'El fútbol de los Juegos de Verano empieza en el próximo ciclo.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: cada cuatro años, 16 selecciones sub-23 con hasta $max jugadores mayores cada una. No cuenta para el ranking mundial.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: empieza en el próximo ciclo.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Se clasifican el anfitrión y las mejores selecciones de los campeonatos continentales sub-21 de $year.';
  }

  @override
  String get summerGamesNameSquad => 'Convoca tu plantilla';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Convoca tu plantilla';
  }

  @override
  String get summerGamesNotQualified =>
      'Tu selección no se clasificó para esta edición.';

  @override
  String get summerGamesNoHistory => 'Aún no se ha jugado ninguna edición.';

  @override
  String get settingsGameHeading => 'Ajustes del juego';

  @override
  String get settingsBallotStatsTitle =>
      'Mostrar estadísticas en las papeletas de los premios';

  @override
  String get settingsBallotStatsBlurb =>
      'Partidos, goles, asistencias y porterías a cero del año del premio junto a cada nominado.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Global $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Global';

  @override
  String matchFirstLegScore(String score) {
    return 'Ida $score';
  }

  @override
  String get matchTieRule => 'Empate en el global: prórroga y luego penaltis';

  @override
  String matchTieThrough(String code) {
    return '$code se clasifica';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code se clasifica en los penaltis $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code se clasifica en la prórroga';
  }

  @override
  String get studioCardsTourEdition => 'Edición torneo';

  @override
  String get studioCardsTourBlurb =>
      'Un jugador en una fase final: sus partidos, sus goles y hasta dónde llegó la selección.';

  @override
  String get studioCardsMakeCard => 'Crear una carta';

  @override
  String get studioCardsTourNone => 'Aún sin fase final';

  @override
  String get studioCardsTourTournament => 'Torneo';

  @override
  String get studioCardsTourApps => 'PJ';

  @override
  String get studioCardsTourRating => 'Nota';

  @override
  String get studioCardsTourBestMatch => 'Mejor partido';

  @override
  String get studioCardsTourAtTournament => 'En el torneo';

  @override
  String get studioCardsTourPlayerOfTournament => 'Jugador del torneo';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count torneos',
      one: '1 torneo',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Toda su carrera internacional en una carta.';

  @override
  String get studioCardsTourFinish => 'Resultado';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Mejorar: desde $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return 'De $min a $max asientos';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats asientos';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Tiempo de obra';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: cumple el requisito de $seats+ para la final';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: cumple el requisito de $seats+ para una semifinal';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: cumple el requisito de $seats+ para una sede';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: por debajo de los $seats que necesita una sede';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Un partido de clasificación típico atrae a unos $crowd: lleno en torno al $percent%';
  }

  @override
  String get stadiumsFillWarn =>
      'Demasiado grande para la afición: por debajo de tres cuartos de aforo, la grada empuja menos al equipo y los asientos vacíos siguen costando mantenimiento.';

  @override
  String yLossStreak4(int count) {
    return '$count sin ganar y los mismos errores cada semana.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count seguidos. Lo que sea que se esté probando, no funciona.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count seguidos. Esto es una tendencia, no un bajón.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Sin ganar en $count, y en los despachos nadie ha dicho ni una palabra.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Cuatro niveles: bombos 1 y 2, 3 y 4, 5 y 6, 7 y 8. Cada selección juega contra un rival de cada nivel.';

  @override
  String get tourContBandsGroupsNote =>
      'Dos grupos de ocho en cuatro niveles (bombos 1 y 2, 3 y 4, 5 y 6, 7 y 8): cada selección juega contra un rival de cada nivel, cuatro partidos. Los cuatro primeros de cada grupo pasan a cuartos de final; no hay partido por el tercer puesto.';

  @override
  String get rankingOwnTeam => 'Tu equipo';

  @override
  String get rankingColWas => 'Antes';

  @override
  String get rankingBiggestClimb => 'Mayor subida';

  @override
  String get rankingBiggestFall => 'Mayor caída';

  @override
  String get monthlyTitle => 'Desafío del mes';

  @override
  String get monthlyListTitle => 'Desafíos del mes';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Quedan $days días',
      one: 'Último día',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Mes terminado';

  @override
  String get monthlyDoubleCrown => 'Doble corona';

  @override
  String get monthlyDoubleCrownBrief =>
      'Gana cuanto antes el campeonato continental y el Campeonato del Mundo.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Sigue al mando durante los $cycles ciclos. Las victorias y los avances en los campeonatos dan puntos.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'ganado en $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'próximo en $year';
  }

  @override
  String get monthlySpeedPoints => 'Puntos por rapidez';

  @override
  String monthlyCycle(String cycle) {
    return 'Ciclo $cycle';
  }

  @override
  String get monthlyScoring => 'Cómo se ganan puntos';

  @override
  String monthlyEach(int points) {
    return '$points por cada una';
  }

  @override
  String get monthlyUpsets => 'Victorias ante rivales superiores';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return '$points más por cada una, con el rival al menos $places puestos por encima en la clasificación mundial';
  }

  @override
  String get monthlyGroupsWon => 'Grupos ganados';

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
    return '$cup: $knockouts por las eliminatorias, $runnerUp por la final, $title por el título. Copa regional: $regional por el título.';
  }

  @override
  String get monthlyPlayoff => 'Repesca';

  @override
  String get monthlyBestCounts =>
      'Los campeonatos y las copas cuentan una vez, con tu mejor resultado. Los partidos y los grupos siempre se suman.';

  @override
  String get monthlySumCounts => 'Se suma todo lo que consigas en cada ciclo.';

  @override
  String get monthlyOffline => 'Se puede jugar sin conexión';

  @override
  String get monthlyStart => 'Empezar el desafío';

  @override
  String get monthlyContinue => 'Continuar el desafío';

  @override
  String get monthlyPlayed => 'Tus desafíos';

  @override
  String get monthlyPlayedEmpty =>
      'Los desafíos que juegues se quedan aquí para siempre.';

  @override
  String get monthlyFinal =>
      'Este desafío ha terminado y tu resultado es definitivo.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points puntos',
      one: '$points punto',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Multijugador';

  @override
  String get multiplayerEveryone =>
      'Cada jugador de una sala necesita Ilimitado.';

  @override
  String get multiplayerPlayers => 'Hasta 5 jugadores por sala';

  @override
  String get multiplayerPlayersNote =>
      'Jugad por turnos y vuestros duelos en directo';

  @override
  String get multiplayerRooms => 'Hasta 5 salas a la vez';

  @override
  String get multiplayerRoomsNote => 'Cada una con su propio límite por turno';

  @override
  String get multiplayerRecords => 'Balance entre jugadores';

  @override
  String get multiplayerRecordsNote =>
      'Victorias, empates y derrotas contra cada jugador';

  @override
  String get multiplayerNotNow => 'Ahora no';

  @override
  String get multiplayerUnavailable =>
      'El multijugador no está disponible ahora';

  @override
  String get multiplayerUnavailableNote => 'Las salas aún no están abiertas.';

  @override
  String get multiplayerRestWorks =>
      'Todo lo demás del juego funciona como siempre.';

  @override
  String get multiplayerPlaySolo => 'Jugar en solitario';

  @override
  String get onlineOffline => 'Sin conexión';

  @override
  String get onlineOfflineNote =>
      'Comprueba tu conexión a internet e inténtalo de nuevo.';

  @override
  String get onlineMaintenanceNote =>
      'El servidor está en mantenimiento. Inténtalo más tarde.';

  @override
  String get onlineUpdate => 'Actualiza el juego';

  @override
  String get onlineUpdateNote =>
      'Para jugar en línea hace falta la última versión.';

  @override
  String get onlineErrorNote => 'Algo ha salido mal. Inténtalo de nuevo.';

  @override
  String get onlineNickname => 'Apodo';

  @override
  String get onlineNicknameHint => 'De 3 a 16 caracteres';

  @override
  String get onlineNicknameCharacters =>
      'Usa letras, números, espacios, puntos, guiones y guiones bajos.';

  @override
  String get onlineNicknameRefused => 'No se puede usar este nombre.';

  @override
  String get onlineNicknameTaken => 'Este apodo ya está en uso.';

  @override
  String get onlineNicknameFree => 'Este apodo está libre.';

  @override
  String get onlineFlag => 'Bandera';

  @override
  String get onlineFlagPick => 'Elegir bandera';

  @override
  String get onlineFlagNote =>
      'La bandera no decide qué equipos puedes dirigir.';

  @override
  String get onlineProfileCreate => 'Crear perfil';

  @override
  String get onlineProfileEdit => 'Editar perfil';

  @override
  String get onlineProfileSave => 'Guardar perfil';

  @override
  String get onlineProfileNoPassword =>
      'Sin correo ni contraseña. El perfil se queda en este dispositivo.';

  @override
  String get onlineProfileWhy =>
      'Los demás jugadores te conocerán por tu apodo y tu bandera. Los necesitas para jugar en línea.';

  @override
  String get onlineProfilePreview => 'Así te ven los demás';

  @override
  String get onlineProfileMine => 'Mi perfil';

  @override
  String get onlineProfileOther => 'Perfil del jugador';

  @override
  String get onlineProfileDelete => 'Borrar perfil';

  @override
  String get onlineProfileDeleteNote => 'Elimina todo del servidor';

  @override
  String get onlineProfileDeleteBody =>
      'Tu apodo, tus resultados y tus balances se borrarán para siempre y saldrás de todas las salas. Tus carreras en este dispositivo se quedan.';

  @override
  String get onlineDeletedPlayer => 'Jugador eliminado';

  @override
  String onlineSince(String date) {
    return 'Juega desde: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Rivales: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Mejor puesto: $rank';
  }

  @override
  String get onlineDefeats => 'Derrotas';

  @override
  String get onlineAgainstYou => 'Contra ti';

  @override
  String get onlineRecordsEmpty => 'Aún no has jugado contra nadie.';

  @override
  String get onlineBlock => 'Bloquear';

  @override
  String get onlineUnblock => 'Desbloquear';

  @override
  String get onlineBlocked => 'Jugadores bloqueados';

  @override
  String get onlineBlockedNote => 'No pueden invitarte';

  @override
  String get onlineBlockedEmpty => 'No has bloqueado a nadie.';

  @override
  String get onlineReport => 'Denunciar';

  @override
  String get onlineReported => 'Gracias, lo revisaremos.';

  @override
  String get onlineReportNickname => 'Apodo ofensivo';

  @override
  String get onlineReportDatabase => 'Base de datos ofensiva';

  @override
  String get onlineReportBehaviour => 'Juego sucio';

  @override
  String get onlineBoard => 'Clasificación';

  @override
  String get onlineBoardMates => 'Mis rivales';

  @override
  String get onlineBoardEmpty => 'Nadie tiene resultado todavía.';

  @override
  String get onlineBoardTies =>
      'A igualdad de puntos, gana quien ha jugado menos partidos y luego el resultado más antiguo.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Jugadores: $count';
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
  String get onlineClassicCup => 'Copa clásica';

  @override
  String get onlineRooms => 'Salas';

  @override
  String get onlineRoomsEmpty => 'No estás en ninguna otra sala.';

  @override
  String get onlineRoomsFull => 'Ya estás en 5 salas.';

  @override
  String get onlineRoomNew => 'Nueva sala';

  @override
  String get onlineRoomCreate => 'Crear sala';

  @override
  String get onlineRoomCode => 'Código de la sala';

  @override
  String get onlineRoomOver => 'Terminado';

  @override
  String get onlineEnterCode => 'Introducir código';

  @override
  String get onlineJoin => 'Entrar';

  @override
  String onlineShareCode(String code) {
    return 'Únete a mi sala en FNM. Código: $code';
  }

  @override
  String get onlineNoRoom => 'No hay ninguna sala con este código.';

  @override
  String get onlineRoomFull => 'La sala está llena.';

  @override
  String get onlineAlreadyStarted => 'Esta sala ya ha empezado.';

  @override
  String get onlineRoomOlder => 'Esta sala usa otra versión del juego.';

  @override
  String get onlineTeamTaken => 'Otro jugador ya tiene este equipo.';

  @override
  String get onlineNoPlayer => 'No hay ningún jugador con este apodo.';

  @override
  String get onlineAlreadyIn => 'Este jugador ya está en la sala.';

  @override
  String get onlineNoInvite => 'Esta invitación ya no es válida.';

  @override
  String get onlineYourTurn => 'Es tu turno';

  @override
  String onlinePlaying(String player) {
    return 'Turno de $player';
  }

  @override
  String get onlineSending => 'Enviando el resultado';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count de $size jugadores';
  }

  @override
  String get onlineTeams => 'Equipos';

  @override
  String get onlineTeamsOwn => 'A elección';

  @override
  String get onlineTeamsRandom => 'Al azar';

  @override
  String get onlineTurnLimit => 'Límite por turno';

  @override
  String get onlineNoLimit => 'Sin límite';

  @override
  String get onlineExpiry => 'Cuando se acaba el tiempo';

  @override
  String get onlineExpiryAssistant => 'Juega el ayudante';

  @override
  String get onlineExpiryForfeit => 'Derrota 0-3';

  @override
  String get onlineDatabase => 'Base de datos';

  @override
  String get onlineHost => 'Anfitrión';

  @override
  String get onlinePickTeam => 'Elige un equipo';

  @override
  String get onlineChoosing => 'Eligiendo equipo';

  @override
  String get onlineInvite => 'Invitar';

  @override
  String get onlineInvitePlayer => 'Invitar a un jugador';

  @override
  String get onlineInvited => 'Invitación enviada.';

  @override
  String get onlineDrawTeams => 'Equipos al azar para todos';

  @override
  String get onlineRedraw => 'Sortear de nuevo';

  @override
  String get onlineTeamsBack => 'Que cada uno elija';

  @override
  String get onlineReady => 'Todo listo';

  @override
  String get onlineNotReady => 'Aún no';

  @override
  String get onlineStart => 'Empezar la copa';

  @override
  String get onlineStartWhenReady =>
      'La copa puede empezar cuando todos estén listos.';

  @override
  String get onlineEveryoneReady => 'Todos están listos.';

  @override
  String get onlineHostStarts => 'Todos están listos. Esperando al anfitrión.';

  @override
  String get onlineLeave => 'Salir de la sala';

  @override
  String get onlineLeaveBody =>
      'El ayudante se hará cargo de tu equipo. No podrás volver.';

  @override
  String get onlineManagers => 'Seleccionadores';

  @override
  String get onlineOut => 'Fuera';

  @override
  String get onlineLastMatches => 'Últimos partidos';

  @override
  String get onlineByAssistant => 'lo jugó el ayudante';

  @override
  String get onlineByForfeit => 'se acabó el tiempo';

  @override
  String get onlineInvites => 'Invitaciones';

  @override
  String onlineInvitesCount(int count) {
    return 'Invitaciones: $count';
  }

  @override
  String get onlineInvitesEmpty => 'No hay invitaciones.';

  @override
  String get onlineInvitesWaiting => 'Esperan tu respuesta';

  @override
  String get onlineInvitesSent => 'Enviadas';

  @override
  String get onlineInvitation => 'Invitación';

  @override
  String onlineInvitedBy(String player) {
    return '$player te invita';
  }

  @override
  String onlineValidFor(String time) {
    return 'Válida durante $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player aún no ha respondido';
  }

  @override
  String get onlineAcceptInvite => 'Entrar en la sala';

  @override
  String get onlineWhoPlays => 'Quién juega';

  @override
  String get livePlay => 'Jugar en directo';

  @override
  String liveOffer(String player) {
    return 'Tu próximo partido es contra $player. Podéis jugarlo en directo.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player te espera para jugar en directo';
  }

  @override
  String get liveUnderWay => 'Partido en directo en juego';

  @override
  String get liveBack => 'Volver';

  @override
  String liveWaiting(String player) {
    return 'Esperando a $player';
  }

  @override
  String get liveWaitNote => 'El partido empieza cuando estéis los dos.';

  @override
  String get liveGone => 'Este partido ya está decidido.';

  @override
  String get liveReconnecting => 'Conectando con el partido';

  @override
  String get liveLeave => 'Salir del partido';

  @override
  String liveRivalAway(String player) {
    return '$player ha perdido la conexión. El partido seguirá en un momento de todos modos.';
  }

  @override
  String get livePauseMine => 'Tu pausa';

  @override
  String livePauseRival(String player) {
    return '$player tiene una pausa';
  }

  @override
  String get livePauseNote =>
      'Tú también puedes cambiar la alineación y la táctica. No te cuesta una pausa.';

  @override
  String get livePauses => 'Tus pausas restantes';

  @override
  String livePausesLeft(int count) {
    return 'Pausas restantes: $count';
  }

  @override
  String get livePausesRule => 'Pausas en un partido en directo';

  @override
  String get liveKnock => 'Lesión o tarjeta roja';

  @override
  String get liveGoesOn => 'Después el partido sigue solo';

  @override
  String get liveNameTakers => 'Elegir lanzadores de penaltis';

  @override
  String get liveDone => 'Listo, seguir jugando';

  @override
  String get studioTabPress => 'Prensa';

  @override
  String get supporterBadgeSpokesperson => 'Portavoz';

  @override
  String get studioTicketSeatPress => 'Primera fila';

  @override
  String get studioTicketPerksPress =>
      '11 salas de prensa · Sala según la estación · Navidad y Halloween';

  @override
  String get studioPressBlurb =>
      'Aquí atiendes a la prensa. Elige una sala o deja que la estación la elija. Con el pack Seleccionador, te sientas tú a la mesa.';

  @override
  String get studioPressClassic => 'Tarima clásica';

  @override
  String get studioPressBySeason => 'Según la estación';

  @override
  String get studioPressBySeasonNote =>
      'La sala sigue la fecha de hoy: primavera, verano, otoño, invierno, Halloween, Navidad y Año Nuevo.';

  @override
  String get studioPressRooms => 'Salas';

  @override
  String get studioPressSeasons => 'Estaciones';

  @override
  String get studioPressOccasions => 'Fiestas';

  @override
  String get studioPressWall => 'Muro de prensa';

  @override
  String get studioPressPitchside => 'A pie de campo';

  @override
  String get studioPressHall => 'Salón de la federación';

  @override
  String get studioPressTvStudio => 'Estudio de TV';

  @override
  String get studioPressSpring => 'Primavera';

  @override
  String get studioPressSummer => 'Verano';

  @override
  String get studioPressAutumn => 'Otoño';

  @override
  String get studioPressWinter => 'Invierno';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Navidad';

  @override
  String get studioPressNewYear => 'Año Nuevo';

  @override
  String get campaignCentenaryTitle => 'El centenario';

  @override
  String get campaignCentenaryTwist =>
      'Uruguay, cien años después del primer Campeonato del Mundo, durante un ciclo';

  @override
  String get campaignCentenaryIntro =>
      'En 1930 Uruguay organizó el primer Campeonato del Mundo y lo ganó. Cien años después, España, Portugal y Marruecos son los anfitriones y nadie le regala un puesto a Uruguay: hay que clasificarse. Si lo consigues, tu primer partido de la fase final se juega en casa, en Montevideo. Tres millones de personas, una vieja historia de la que presumir y un verano para escribir el siguiente capítulo.';

  @override
  String get campaignCentenaryGoal =>
      'Llegar a cuartos de final del Campeonato del Mundo del centenario';

  @override
  String get campaignStars1Centenary => 'Llegar a cuartos de final';

  @override
  String get campaignStars2Centenary => 'Llegar a la final';

  @override
  String get campaignStars3Centenary => 'Ganar el Campeonato del Mundo';

  @override
  String get campaignVerdictCentenaryWon =>
      'En Montevideo contarán esto junto a lo de 1930. Cien años fue mucho esperar para un nuevo capítulo.';

  @override
  String get campaignVerdictCentenaryLost =>
      'El centenario pasó sin fiesta. En Montevideo se sigue contando 1930.';

  @override
  String get campaignMonacoTitle => 'Estrellas del Principado';

  @override
  String get campaignMonacoTwist =>
      'Mónaco ocupa el lugar de Andorra en Europa con seis estrellas del club local, durante cinco ciclos';

  @override
  String get campaignMonacoIntro =>
      'Dos kilómetros cuadrados entre los Alpes y el mar, un puerto famoso y un gran club, pero nunca un sitio en el fútbol europeo. Ahora Mónaco ocupa el lugar de Andorra y empieza en el puesto 100. El club ha hecho su parte: seis de sus estrellas han aceptado el pasaporte monegasco y visten de rojo y blanco. El resto de la plantilla son jugadores locales, más o menos del nivel de Luxemburgo. Sale un equipo medio con unas pocas estrellas, y las estrellas no serán jóvenes para siempre. Cinco ciclos para llegar a un Campeonato de Europa, luego a un Campeonato del Mundo, y ganar uno de ellos.';

  @override
  String get campaignMonacoGoal => 'Clasificarse para un Campeonato de Europa';

  @override
  String get campaignStars1Monaco =>
      'Clasificarse para un Campeonato de Europa';

  @override
  String get campaignStars2Monaco =>
      'Clasificarse para un Campeonato del Mundo';

  @override
  String get campaignStars3Monaco =>
      'Ganar el Campeonato de Europa o el Campeonato del Mundo';

  @override
  String get campaignVerdictMonacoWon =>
      'Los yates del puerto hicieron sonar las bocinas toda la noche. El invitado más pequeño de la mesa se quedó a cenar.';

  @override
  String get campaignVerdictMonacoLost =>
      'Las estrellas han vuelto a su club y el puerto está en silencio. La Roca sigue ahí para el siguiente.';

  @override
  String get campaignHomeOnlyTitle => 'Solo de casa';

  @override
  String get campaignHomeOnlyTwist =>
      'Brasil, solo con jugadores de la liga brasileña, durante dos ciclos';

  @override
  String get campaignHomeOnlyIntro =>
      'La federación está harta de una selección que se reúne en un aeropuerto. Desde hoy, solo quien juega en Brasil puede vestir la camiseta amarilla. Los nombres famosos de Europa quedan fuera, salvo que vuelvan a casa, y en su lugar hay hombres de los que el mundo nunca ha oído hablar. Ojo también con los fichajes: el que firma en el extranjero sale de tu plantilla. Dos ciclos para demostrar que la liga de casa basta.';

  @override
  String get campaignHomeOnlyGoal =>
      'Llegar a unas semifinales del Campeonato del Mundo';

  @override
  String get campaignStars1HomeOnly =>
      'Llegar a unas semifinales del Campeonato del Mundo';

  @override
  String get campaignStars2HomeOnly => 'Ganar el Campeonato del Mundo';

  @override
  String get campaignStars3HomeOnly => 'Y ganar la Copa de Sudamérica';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Ya nadie pregunta por los de Europa. La liga de casa bastó.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'La federación ha retirado la norma sin hacer ruido y en Europa vuelven a sonar los teléfonos.';

  @override
  String get campaignRuleHomeLeague =>
      'Norma: solo se puede seleccionar a jugadores de clubes del propio país, tanto si eliges tú como si alguien elige por ti. Quien firma en el extranjero queda fuera, y quien vuelve a casa puede ser elegido de nuevo.';

  @override
  String get callUpsHomeLeague =>
      'Solo liga nacional: un jugador de un club extranjero no puede ser convocado. Si vuelve a casa, podrá serlo de nuevo.';

  @override
  String get onlineBackupTitle => 'Código de respaldo';

  @override
  String get onlineBackupNote => 'Lleva tu perfil a un teléfono nuevo';

  @override
  String get onlineBackupWhy =>
      'Anota este código. Si pierdes el teléfono, recuperarás tu apodo, tus salas y tus balances.';

  @override
  String get onlineBackupSecret =>
      'No se lo enseñes a nadie. Quien tenga el código puede quedarse con tu perfil.';

  @override
  String get onlineBackupCopy => 'Copiar código';

  @override
  String get onlineBackupCopied => 'Código copiado';

  @override
  String get onlineBackupNew => 'Crear un código nuevo';

  @override
  String get onlineBackupNewBody => 'El código anterior dejará de funcionar.';

  @override
  String get onlineBackupHave => 'Ya tengo un perfil';

  @override
  String get onlineBackupRestore => 'Recuperar perfil';

  @override
  String get onlineBackupRestoreWhy =>
      'Introduce el código de respaldo de tu teléfono anterior. Después, el perfil solo funcionará en este teléfono.';

  @override
  String get onlineBackupWrong =>
      'Este código no funciona. Revísalo e inténtalo de nuevo.';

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
      'Los campeonatos de este equipo empiezan en tu próximo ciclo.';

  @override
  String get matchIntroSkip => 'Toca para saltar';

  @override
  String hubEventHandOver(String name) {
    return 'Pasar el turno a $name';
  }

  @override
  String get hubEventHandOverSub => 'El calendario espera a todos';

  @override
  String get onlineMode => 'Modo';

  @override
  String get onlineCareer => 'Carrera compartida';

  @override
  String get onlineCareerNote =>
      'Un solo mundo y cada uno con su selección. Jugáis por turnos y vuestros equipos se enfrentan.';

  @override
  String get onlineCareerStart => 'Empezar la carrera';

  @override
  String get onlineCareerWhenReady =>
      'La carrera puede empezar cuando todos estén listos.';

  @override
  String get onlineCareerLoading => 'Cargando la carrera';

  @override
  String onlineCareerAssistant(String player) {
    return 'El ayudante juega por $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'Mientras tanto puedes echar un vistazo y preparar tu equipo.';

  @override
  String get onlineCareerNews => 'La carrera ha avanzado';

  @override
  String get onlineCareerLoad => 'Cargar novedades';

  @override
  String get onlineOnTurn => 'Le toca';

  @override
  String get achComebacks => 'Reyes de la remontada';

  @override
  String get achComebacksDesc => 'Gana diez partidos tras ir perdiendo.';

  @override
  String get achLateWinner => 'Sobre la bocina';

  @override
  String get achLateWinnerDesc => 'Gana con un gol en el minuto 90 o después.';

  @override
  String get achTenMen => 'Con diez';

  @override
  String get achTenMenDesc => 'Gana un partido con un jugador tuyo expulsado.';

  @override
  String get achGiant => 'Matagigantes';

  @override
  String get achGiantDesc =>
      'Gana a una selección al menos 50 puestos por encima de la tuya.';

  @override
  String get achBeatFirst => 'Destronado';

  @override
  String get achBeatFirstDesc => 'Gana al número uno del mundo.';

  @override
  String get achWcKnockout => 'Fuera del grupo';

  @override
  String get achWcKnockoutDesc =>
      'Llega a las eliminatorias del Campeonato del Mundo.';

  @override
  String get achWcQuarter => 'Entre los ocho';

  @override
  String get achWcQuarterDesc =>
      'Llega a los cuartos de final del Campeonato del Mundo.';

  @override
  String get achWcMedal => 'Medalla mundial';

  @override
  String get achWcMedalDesc =>
      'Termina entre los tres primeros del Campeonato del Mundo.';

  @override
  String get achContMedal => 'Medalla continental';

  @override
  String get achContMedalDesc =>
      'Gana una medalla en tu campeonato continental.';

  @override
  String get achHost => 'Anfitrión';

  @override
  String get achHostDesc => 'Organiza un Campeonato del Mundo o continental.';

  @override
  String get achClimb25 => 'En ascenso';

  @override
  String achClimbDesc(int count) {
    return 'Sube $count puestos en la clasificación mundial con una selección.';
  }

  @override
  String get achClimb50 => 'Ascenso meteórico';

  @override
  String get achRankFirst => 'En la cima del mundo';

  @override
  String get achRankFirstDesc => 'Lidera la clasificación mundial.';

  @override
  String get achYouthDebut => 'De la casa';

  @override
  String get achYouthDebutDesc =>
      'Haz debutar en la absoluta a un canterano de tus equipos juveniles.';

  @override
  String get achYouthEleven => 'Once de la cantera';

  @override
  String get achYouthElevenDesc =>
      'Haz jugar en la absoluta a once canteranos de tus equipos juveniles.';

  @override
  String get achYouthPillar => 'Criado aquí';

  @override
  String get achYouthPillarDesc =>
      'Un canterano de tus equipos juveniles llega a 50 partidos con la absoluta.';

  @override
  String get achGoldenGeneration => 'Generación dorada';

  @override
  String get achGoldenGenerationDesc =>
      'Gana el título continental con la U-17, la U-19 y la U-21.';

  @override
  String get achGoldenBallDesc =>
      'Un jugador tuyo es elegido el mejor de un Campeonato del Mundo o continental.';

  @override
  String get achPlayerOfYearDesc =>
      'Un jugador tuyo es elegido mejor jugador mundial del año.';

  @override
  String get achCaps100 => 'Centenario';

  @override
  String get achCaps100Desc =>
      'Un jugador tuyo llega a 100 partidos internacionales.';

  @override
  String achYouthAtContinental(String age) {
    return 'En el campeonato $age';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Campeones continentales $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'En el Campeonato del Mundo $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Campeones del mundo $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Clasifícate: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Gana: $competition.';
  }

  @override
  String get achCatMilestones => 'Hitos';

  @override
  String get achNearest => 'Al alcance';

  @override
  String get achLatest => 'Últimos logros';

  @override
  String get achCategories => 'Categorías';

  @override
  String achCanWin(String nation) {
    return 'Puedes ganar ahora: $nation';
  }

  @override
  String get achOtherContinents => 'Otros continentes';

  @override
  String get achRegionalCups => 'Copas regionales';

  @override
  String get achOtherTeam => 'Otra selección';

  @override
  String get achNotYet => 'Aún no';

  @override
  String achToGo(String count) {
    return 'faltan $count';
  }

  @override
  String get achBonusNote =>
      'Al completar una fila se abren más niveles: 5000 victorias, 10 000 partidos y más. No cuentan para el total.';

  @override
  String get achGraduates => 'Canteranos';

  @override
  String get achWholeCareer => 'En toda la carrera';

  @override
  String get achStepChampionship => 'Torneo';

  @override
  String get achStepTitle => 'Título';

  @override
  String get achStepWorlds => 'Torneo mundial';

  @override
  String get achStepMedal => 'Medalla';

  @override
  String get onlinePickTeamFirst => 'Elige primero un equipo';

  @override
  String get onlineMayPlay => 'Puede jugar ahora';

  @override
  String get onlinePlayedWaits => 'Ha jugado, espera a los demás';

  @override
  String get onlineWaitsTurn => 'Espera su turno';

  @override
  String onlineBothPlay(String player) {
    return 'Turno de $player, tú también puedes jugar';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Jugado. Esperando a $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Tu partido está jugado. Contará en la carrera cuando llegue tu turno.';

  @override
  String get onlineCareerRecord => 'Balance en la carrera';

  @override
  String get onlineTeamPage => 'Página del equipo';

  @override
  String get onlineSaveClose => 'Guardar y cerrar para todos';

  @override
  String get onlineSaveCloseBody =>
      'La carrera se guardará y nadie podrá jugar hasta que la abras de nuevo. Mientras tanto, el tiempo del turno se detiene.';

  @override
  String get onlineClosed => 'Guardada y cerrada';

  @override
  String onlineClosedBy(String player) {
    return '$player ha guardado y cerrado la carrera. Seguirá cuando se abra de nuevo.';
  }

  @override
  String get onlineClosedMine =>
      'Has guardado y cerrado la carrera. Los demás esperan a que la abras de nuevo.';

  @override
  String get onlineOpenAgain => 'Abrir para todos';

  @override
  String get onlineTimeUp => 'Se acabó el tiempo';

  @override
  String get onlineTimeUpNote =>
      'El ayudante va a jugar tu turno. Retoma el control para seguir jugando.';

  @override
  String get onlineTakeBack => 'Retomar el control';

  @override
  String get onlineAssistantPlayed => 'El ayudante jugó por ti';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: sin tiempo, toma el mando el ayudante';
  }
}

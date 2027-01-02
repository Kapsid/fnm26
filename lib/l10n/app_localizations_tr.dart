// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppLocalizationsTr extends AppLocalizations {
  AppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get matchPreviewTitle => 'Maç önizlemesi';

  @override
  String get matchKickOff => 'Başlat';

  @override
  String get matchTactics => 'Taktik';

  @override
  String get matchYourXi => 'İlk 11\'in';

  @override
  String get matchHeadToHead => 'Karşılıklı geçmiş';

  @override
  String matchCouldNotLoad(String error) {
    return 'Maç yüklenemedi.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Yaklaşan maç yok.';

  @override
  String get matchUnknownNation => 'Bilinmiyor';

  @override
  String get matchH2hFirstMeeting => 'İlk karşılaşma';

  @override
  String get matchH2hYouLead => 'Karşılıklı geçmişte öndesin';

  @override
  String matchH2hOppEdge(String opponent) {
    return 'Üstünlük: $opponent';
  }

  @override
  String get matchH2hEven => 'Denk geçmiş';

  @override
  String matchH2hMet(int count) {
    return '$count maç';
  }

  @override
  String get matchH2hWon => 'Galibiyet';

  @override
  String get matchH2hDrawn => 'Beraberlik';

  @override
  String get matchH2hLost => 'Mağlubiyet';

  @override
  String get matchDossierTitle => 'Gözlemci raporu';

  @override
  String get matchDossierForm => 'Form';

  @override
  String get matchDossierNoGames => 'Yakın zamanda maç yok';

  @override
  String get matchDossierKeyMen => 'Kilit oyuncular';

  @override
  String get matchDossierHowTheyPlay => 'Oyun tarzı';

  @override
  String matchScoutFormation1(String formation) {
    return 'Genellikle $formation dizilişiyle sahaya çıkıyorlar.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Alışılmış dizilişleri $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Çoğunlukla $formation ile oynamayı tercih ediyorlar.';
  }

  @override
  String get matchScoutStrengthPressing =>
      'Önde baskı yapıp topun peşine düşüyorlar.';

  @override
  String get matchScoutStrengthDirect =>
      'Direkt oynuyor, topu erkenden ileri taşıyorlar.';

  @override
  String get matchScoutStrengthPossession =>
      'Topu iyi saklıyor ve sabırla oyun kuruyorlar.';

  @override
  String get matchScoutStrengthCounter =>
      'Geride bekleyip hızlı kontra ataklara çıkıyorlar.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Derinde savunuyorlar ve onları açmak zor.';

  @override
  String get matchScoutStrengthWide =>
      'Sahayı genişletip kanatlardan hücum ediyorlar.';

  @override
  String get matchScoutStrengthAttacking =>
      'Oyunun kontrolünü alıp rakibin üstüne gitmeyi seviyorlar.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Forvetleri hızlı ve savunma arkasına koşmayı seviyorlar.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Orta sahaları pasta çok iyi.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Orta sahaları maç boyu koşacak güçte.';

  @override
  String get matchScoutStrengthSetPieces => 'Duran toplarda tehlikeliler.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Savunma hatları hızlı, arkalarına sarkmak zor.';

  @override
  String get matchScoutStrengthNone => 'Oyunlarında öne çıkan bir şey yok.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Önde kurdukları savunma hattı, arkaya atılacak uzun toplara alan bırakıyor.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Önde baskı, yavaş oyun kurulumlarını bozabilir.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Sabırlı ol: onlarınki gibi derin bir blok açılabilir.';

  @override
  String get matchScoutWeakLongBall =>
      'Savunma hattını geri çek, uzun toplarının gidecek yeri kalmasın.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Defans oyuncuları yavaş, arkalarına koşu yapacak oyuncular gönder.';

  @override
  String get matchScoutWeakAerial =>
      'Duran top savunmasında tedirgin görünüyorlar.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Orta sahaları baskı altında pasla çıkmakta zorlanıyor.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Orta sahalarının baskıyı sürdürecek gücü yok.';

  @override
  String get matchScoutWeakBluntAttack => 'Forvetleri yavaş.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Sana karşı oyunun kontrolünü almalarını bekle.';

  @override
  String get matchScoutApproachEven =>
      'Sana karşı dengeli ve çekişmeli bir maç bekle.';

  @override
  String get matchScoutApproachSitDeep =>
      'Sana karşı temkinli oynayıp kontra fırsatı kollamalarını bekle.';

  @override
  String get matchScoutLeaningAttacking =>
      'Uzaktan bakınca hücumcu bir takıma benziyorlar.';

  @override
  String get matchScoutLeaningCautious =>
      'Uzaktan bakınca temkinli bir takıma benziyorlar.';

  @override
  String get matchScoutLeaningUnclear =>
      'Uzaktan bakınca nasıl oynamayı sevdiklerini söylemek zor.';

  @override
  String get matchScoutHireHint =>
      'Nasıl oynadıklarını öğrenmek için bir başgözlemci tut.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Devam edilemedi: $error';
  }

  @override
  String get matchSkipToFullTime => 'Maç sonuna atla';

  @override
  String get matchStatShots => 'Şutlar';

  @override
  String get matchStatGoals => 'Goller';

  @override
  String get matchStatYellowCards => 'Sarı kart';

  @override
  String get matchStatRedCards => 'Kırmızı kart';

  @override
  String get matchMomentum => 'İVME';

  @override
  String get matchSwingAtk => 'HÜC';

  @override
  String get matchSwingDef => 'SAV';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'DÜNYA ŞAMPİYONASI $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'FİNAL TURNUVASI BAŞLIYOR';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'EV SAHİBİ:  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'EV SAHİBİ BELLİ DEĞİL';

  @override
  String get matchHalfTime => 'DEVRE ARASI';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'İlk yarı $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'toplam $home-$away';
  }

  @override
  String get matchContinue => 'Devam';

  @override
  String get matchContinuing => 'Devam ediliyor…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Taktik · $used/$max değişiklik';
  }

  @override
  String matchTiredCount(int count) {
    return 'YORGUN ×$count';
  }

  @override
  String get matchTacticsLabel => 'TAKTİK';

  @override
  String get teamOverallOverTime => 'YILLARA GÖRE GENEL GÜÇ';

  @override
  String get teamOverall => 'Genel';

  @override
  String get teamTalkHeading => 'TAKIM KONUŞMASI';

  @override
  String get teamTalkPrompt => 'İkinci yarının havasını belirle.';

  @override
  String get teamTalkCalmLabel => 'Sakin kalın';

  @override
  String get teamTalkCalmBlurb =>
      'Takımı toparla. Küçük bir genel moral artışı.';

  @override
  String get teamTalkEncourageLabel => 'Cesaretlendir';

  @override
  String get teamTalkEncourageBlurb => 'İleri çık, oyunu kur.';

  @override
  String get teamTalkDemandMoreLabel => 'Daha fazlasını iste';

  @override
  String get teamTalkDemandMoreBlurb => 'Her şeyini ortaya koy. Sert hücum et.';

  @override
  String get teamTalkPraiseLabel => 'Sıkı kalın';

  @override
  String get teamTalkPraiseBlurb => 'Kompakt dur, elindekini koru.';

  @override
  String get teamTalkBelieveLabel => 'İnan';

  @override
  String get teamTalkBelieveBlurb =>
      'Kendinize güvenin. Sahanın iki ucunda da bir ivme.';

  @override
  String get teamTalkFocusLabel => 'Dikkatli kalın';

  @override
  String get teamTalkFocusBlurb => 'Tam konsantrasyon. Oyunu kilitle.';

  @override
  String get teamTalkUrgencyLabel => 'Aciliyet hissi';

  @override
  String get teamTalkUrgencyBlurb =>
      'Hemen üstüne git. Tam gaz, ama arkada boşluk bırakır.';

  @override
  String get teamTalkReassureLabel => 'Baskı yok';

  @override
  String get teamTalkReassureBlurb => 'Sinirleri yatıştır, dizilişi koru.';

  @override
  String get commonRetry => 'Tekrar dene';

  @override
  String get commonSomethingWentWrong => 'Bir şeyler ters gitti';

  @override
  String get commonCrashBox =>
      'Burada bir şeyler ters gitti.\nAyarlar → Tanılama\'da ayrıntılar var.';

  @override
  String get hubSimulatingMatchday => 'Hafta simüle ediliyor…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Dünya ilerletilemedi: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Tanılama';

  @override
  String get settingsDiagnosticsBlurb =>
      'Bu cihazda kaydedilen hatalar. Hiçbir yere gönderilmez.';

  @override
  String get settingsContactTitle => 'İletişim';

  @override
  String get settingsContactCopied => 'Adres kopyalandı.';

  @override
  String get settingsCommunityTitle => 'Topluluk';

  @override
  String get settingsDiscordSubtitle => 'Topluluğa katıl';

  @override
  String get settingsLinkCopied => 'Bağlantı kopyalandı.';

  @override
  String get diagnosticsEmpty => 'Kayıtlı hata yok. Amaç da bu zaten.';

  @override
  String get diagnosticsCopy => 'Kopyala';

  @override
  String get diagnosticsCopied => 'Kayıt panoya kopyalandı.';

  @override
  String get diagnosticsClear => 'Temizle';

  @override
  String get navHub => 'Merkez';

  @override
  String get navSquad => 'Kadro';

  @override
  String get navStandings => 'Puan durumu';

  @override
  String get navCareers => 'Kariyerim';

  @override
  String get settingsTitle => 'AYARLAR';

  @override
  String get settingsSoundHapticsTitle => 'Ses ve titreşim';

  @override
  String get settingsSoundHapticsBlurb =>
      'Gollerde, başlama vuruşunda ve maç sonunda titreşim ve kısa bir ses.';

  @override
  String get settingsLanguageTitle => 'Dil';

  @override
  String get settingsLanguageBlurb =>
      'Uygulama dilini seç ya da cihazını takip et.';

  @override
  String get settingsLanguageSystem => 'Sistem';

  @override
  String get settingsTextSizeTitle => 'Metin boyutu';

  @override
  String get settingsTextSizeBlurb => 'Okumakta zorlanıyorsanız metni büyütün.';

  @override
  String get settingsTextSizeNormal => 'Normal';

  @override
  String get settingsTextSizeLarge => 'Büyük';

  @override
  String get settingsTextSizeLarger => 'Daha büyük';

  @override
  String get settingsDateFormatTitle => 'Tarih biçimi';

  @override
  String get settingsDateFormatBlurb =>
      'Tarihlerde önce gün mü, ay mı yazılsın.';

  @override
  String get settingsDateFormatAutomatic => 'Otomatik';

  @override
  String get settingsDateFormatDayMonth => 'Gün/Ay';

  @override
  String get settingsDateFormatMonthDay => 'Ay/Gün';

  @override
  String get settingsDrawStyleTitle => 'Kura stili';

  @override
  String get settingsDrawStyleBlurb =>
      'Final turnuvası kuralarının nasıl gösterileceği.';

  @override
  String get settingsDrawStyleAnimated => 'Animasyonlu';

  @override
  String get settingsDrawStyleClassic => 'Klasik';

  @override
  String get matchPreviewAllMeetings => 'Tüm karşılaşmalar';

  @override
  String get recordsMeetings => 'Karşılaşmalar';

  @override
  String get recordsResultWon => 'Galibiyet';

  @override
  String get recordsResultDrawn => 'Beraberlik';

  @override
  String get recordsResultLost => 'Mağlubiyet';

  @override
  String get recordsLegends => 'EFSANELER';

  @override
  String get recordsAllTimeXi => 'TÜM ZAMANLARIN İLK 11\'İ';

  @override
  String get recordsHallOfFame => 'ŞÖHRETLER SALONU';

  @override
  String get recordsAllTimeWorld => 'TÜM ZAMANLAR DÜNYA';

  @override
  String get recordsAllTimeTopScorers => 'TÜM ZAMANLARIN GOL KRALLARI';

  @override
  String get recordsMostCapped => 'EN ÇOK MİLLİ MAÇ';

  @override
  String get recordsMostWcStarts => 'EN ÇOK DÜNYA ŞAMPİYONASI MAÇI';

  @override
  String get recordsMostTournaments => 'EN ÇOK TURNUVAYA KATILAN';

  @override
  String get recordsRecordBook => 'REKORLAR KİTABI';

  @override
  String get recordsHeadToHead => 'KARŞILIKLI GEÇMİŞ';

  @override
  String get recordsFiercestRival => 'EN SERT RAKİP';

  @override
  String get recordsMostCaps => 'EN ÇOK MİLLİ MAÇ';

  @override
  String get recordsTopScorers => 'GOL KRALLARI';

  @override
  String get recordsMostAssists => 'EN ÇOK ASİST';

  @override
  String get recordsYourRecord => 'REKORUN';

  @override
  String get callUpHome => 'İÇ SAHA';

  @override
  String get callUpAway => 'DEPLASMAN';

  @override
  String get recordsHome => 'EV SAHİBİ';

  @override
  String get recordsAway => 'DEPLASMAN';

  @override
  String get recordsActive => 'AKTİF';

  @override
  String get recordsStillActive => 'Hâlâ oynuyor';

  @override
  String get recordsAvg => 'ort.';

  @override
  String get recordsSelect => 'Seç';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => 'Beraberlik';

  @override
  String get recordsGoalsLabel => 'Goller';

  @override
  String get recordsBestFinish => 'En iyi derece';

  @override
  String get recordsNoFinalsYet => 'Henüz final turnuvası yok';

  @override
  String get recordsLongestUnbeaten => 'En uzun yenilgisizlik';

  @override
  String get recordsBiggestWin => 'En büyük galibiyet';

  @override
  String get recordsTileMatches => 'Maçlar';

  @override
  String get recordsTileWins => 'Galibiyetler';

  @override
  String get recordsTileTrophies => 'Kupalar';

  @override
  String recordsWinSharePercent(String pct) {
    return '%$pct';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Henüz yok';

  @override
  String get recordsBiggestDefeat => 'En ağır yenilgi';

  @override
  String get recordsRecordHolders => 'Rekortmenler';

  @override
  String get recordsMostCleanSheets => 'EN ÇOK GOL YEMEDEN MAÇ';

  @override
  String get recordsSeeAllMeetings => 'Tüm karşılaşmaları gör';

  @override
  String get recordsSaveNotFound => 'Kayıt bulunamadı.';

  @override
  String get recordsNoMatches => 'Eşleşme yok.';

  @override
  String get recordsSearchPlayerOrNation => 'Oyuncu ya da ülke ara';

  @override
  String get recordsSearchNation => 'Ülke ara';

  @override
  String get recordsPickTwoDifferent => 'İki farklı ülke seç.';

  @override
  String get recordsPlayToBuildRecord =>
      'Biraz maç oyna; her rakibe karşı rekorun burada oluşacak.';

  @override
  String get recordsTapOpponent => 'Tüm ayrıntılar için bir rakibe dokun.';

  @override
  String get recordsEdgeUpperHand => 'Üstünlük sende';

  @override
  String get recordsEdgeTheirNumber => 'Seni çözmüşler';

  @override
  String get recordsEdgeEven => 'Denk geçmiş';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Tüm ülkelerin gol krallığı ve milli maç rekorları';

  @override
  String get recordsHeadToHeadSubtitle =>
      'İki ülkenin tüm zamanlardaki rekorunu karşılaştır';

  @override
  String get recordsLegendsSubtitle =>
      'Tüm zamanların ilk 11\'i ve şöhretler salonu';

  @override
  String get recordsUnitGoals => 'gol';

  @override
  String get recordsUnitCaps => 'milli maç';

  @override
  String get recordsUnitStarts => 'ilk 11';

  @override
  String get recordsUnitCups => 'turnuva';

  @override
  String get recordsUnitAssists => 'asist';

  @override
  String recordsCapsCount(int count) {
    return '$count milli maç';
  }

  @override
  String recordsGoalsCount(int count) {
    return '$count gol';
  }

  @override
  String recordsAssistsCount(int count) {
    return '$count asist';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count MA';
  }

  @override
  String recordsMatchesCount(int count) {
    return '$count maç';
  }

  @override
  String recordsMeetingsCount(int count) {
    return '$count karşılaşma';
  }

  @override
  String recordsCodeWins(String code) {
    return '$code galibiyetleri';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    return '$meetings maç · ${wins}G ${draws}B ${losses}M';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}G ${draws}B ${losses}M';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    return '$meetings maç · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a ile $b bu kayıtta hiç karşılaşmadı.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$names oyundan atıldı. Yerine oyuncu giremez, bir eksik oynuyorsun.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return '$required sağlam oyuncu gerek ($have sağlam)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Kaçırır: $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Bu davetin tamamında yok';

  @override
  String get rankingCentreOnMe => 'Ülkeme git';

  @override
  String get recordsAfterExtraTime => 'uzatma';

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
    return '$played maç · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga vs $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Yüklenemedi.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Efsaneler yüklenemedi.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Rekorlar yüklenemedi.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Ülkeler yüklenemedi.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Rekorun yüklenemedi.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Rekor yüklenemedi.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Henüz efsane yok. Birkaç kampanya oyna, $nation için büyük isimler burada ortaya çıkacak.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return '$nation için kurulabilecek en güçlü takım.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Tüm zamanların ilk 11\'i';

  @override
  String get recordsNoWorldHistory =>
      'Dünyanın henüz bir geçmişi yok. Birkaç kampanya oyna, tüm zamanların büyükleri burada görünecek.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return '$nation tarihini yazmaya başlamak için birkaç maç oyna.';
  }

  @override
  String get tacticsLineGk => 'KL';

  @override
  String get tacticsLineDef => 'DEF';

  @override
  String get tacticsLineMid => 'OS';

  @override
  String get tacticsLineFwd => 'FRV';

  @override
  String get tacticsGoalkeepers => 'KALECİLER';

  @override
  String get tacticsDefenders => 'DEFANSLAR';

  @override
  String get tacticsMidfielders => 'ORTA SAHALAR';

  @override
  String get tacticsForwards => 'FORVETLER';

  @override
  String get tacticsCallUpsTitle => 'MİLLİ TAKIM DAVETİ';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'En az $min oyuncu seç.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Kadro yüklenemedi.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Kadro yok.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'KADRO · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'En az $min · En çok $max';
  }

  @override
  String get tacticsBestQuality => 'En iyi kalite';

  @override
  String get tacticsPreviousSquad => 'Önceki kadro';

  @override
  String get tacticsSquadLockedBack => 'Geri (kadro kilitli)';

  @override
  String get tacticsConfirmSquad => 'Kadroyu onayla';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Kadro dolu (en çok $max)';
  }

  @override
  String get tacticsSquadLocked => 'KADRO KİLİTLİ';

  @override
  String get tacticsNominationOpen => 'KADRO BİLDİRİMİ AÇIK. KADRONU SEÇ';

  @override
  String get tacticsSquadFixedBlurb =>
      'Bu kadro aşağıdaki maçlar için sabit. Sonraki bildirim penceresinden önce yeniden seç.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Bu kadro aşağıdaki maçları oynayacak.';

  @override
  String get tacticsUnknown => 'Bilinmiyor';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'Yaş $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Bitkin';

  @override
  String get tacticsFatigueTired => 'Yorgun';

  @override
  String get tacticsFatigueMatchLegs => 'Maç yorgunluğu';

  @override
  String tacticsTooManySubs(int max) {
    return 'Çok fazla oyuncu değişikliği (en çok $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TAKTİK · $minute\'';
  }

  @override
  String get tacticsApply => 'UYGULA';

  @override
  String get tacticsTabLineupSubs => 'DİZİLİŞ VE YEDEKLER';

  @override
  String get tacticsTabTactics => 'TAKTİK';

  @override
  String get squadLineKeepers => 'KALECİLER';

  @override
  String get squadLineDefenders => 'SAVUNMA';

  @override
  String get squadLineMidfielders => 'ORTA SAHA';

  @override
  String get squadLineForwards => 'HÜCUM';

  @override
  String get squadStatXiRating => 'İlk 11 gücü';

  @override
  String get squadStatAvgAge => 'Ort. yaş';

  @override
  String get squadStatSize => 'Kadro';

  @override
  String get squadStatUnavailable => 'Yok';

  @override
  String get squadDepthTitle => 'HATLARA GÖRE DERİNLİK';

  @override
  String squadAgeShort(int age) {
    return '$age y';
  }

  @override
  String get tacticsTabOtherPositions => 'DİĞER MEVKİLER';

  @override
  String get tacticsOutOfPositionNote => 'Burada mevkii dışında';

  @override
  String get tacticsNobodyElse => 'Denenecek kimse kalmadı.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Kimin çıkacağını seç; yedeklerin kalanı burada, bu mevkide alacakları puanla görünür.';

  @override
  String get tacticsTabSuitable => 'UYGUN';

  @override
  String get tacticsTabOnPitch => 'SAHADA';

  @override
  String tacticsSectionSuitable(int count) {
    return 'UYGUN · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Yedeklerde bu mevkie doğal olarak uyan kimse yok, o yüzden herkes burada.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'SAHADA · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'MÜSAİT · $count';
  }

  @override
  String get tacticsRowStarted => 'İlk 11';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Girdi: $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Sonradan girdi';

  @override
  String get tacticsEnergyLabel => 'ENERJİ';

  @override
  String tacticsPickReplacementFor(String name) {
    return '$name yerine bir oyuncu seç, vazgeçmek için ona tekrar dokun.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Kırmızı kart bu mevkiyi senden aldı. Boşluğu kaydırmak için bir takım arkadaşını buraya sürükle.';

  @override
  String get tacticsSentOffShort => 'ATILDI';

  @override
  String get tacticsFullBackLeft => 'Sol bek';

  @override
  String get tacticsFullBackRight => 'Sağ bek';

  @override
  String get tacticsFullBackUp => 'Hücuma çık';

  @override
  String get tacticsFullBackDown => 'Geride kal';

  @override
  String get tacticsFullBackOff => 'Talimat yok';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, ok: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'DEĞİŞİKLİK · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Yedek oyuncu yok.';

  @override
  String get tacticsChooseShape => 'DİZİLİŞ SEÇ';

  @override
  String get tacticsFormation => 'DİZİLİŞ';

  @override
  String get tacticsInstructions => 'TALİMATLAR';

  @override
  String get tacticsDrilling => 'ÇALIŞILMIŞLIK';

  @override
  String get tacticsDrillingUnplayed => 'OYNANMADI';

  @override
  String get tacticsDrillingNew => 'YENİ';

  @override
  String get tacticsDrillingSettling => 'OTURUYOR';

  @override
  String get tacticsDrillingDrilled => 'OTURDU';

  @override
  String get tacticsInstrMentality => 'Mentalite';

  @override
  String get tacticsInstrDefensive => 'Defansif';

  @override
  String get tacticsInstrAttacking => 'Hücumcu';

  @override
  String get tacticsInstrPressing => 'Pres';

  @override
  String get tacticsInstrLowBlock => 'Düşük blok';

  @override
  String get tacticsInstrHighPress => 'Yüksek pres';

  @override
  String get tacticsInstrTempo => 'Tempo';

  @override
  String get tacticsInstrPatient => 'Sabırlı';

  @override
  String get tacticsInstrFast => 'Hızlı';

  @override
  String get tacticsInstrWidth => 'Genişlik';

  @override
  String get tacticsInstrNarrow => 'Dar';

  @override
  String get tacticsInstrWide => 'Geniş';

  @override
  String get tacticsInstrDefLine => 'Defans hattı';

  @override
  String get tacticsInstrDefensiveLine => 'Defans hattı';

  @override
  String get tacticsInstrDeep => 'Derin';

  @override
  String get tacticsInstrHigh => 'Yüksek';

  @override
  String get tacticsInstrDirectness => 'Dikeylik';

  @override
  String get tacticsInstrPossession => 'Top kontrolü';

  @override
  String get tacticsInstrDirect => 'Direkt';

  @override
  String get tacticsPickGoalkeeper => 'KALECİ SEÇ';

  @override
  String get tacticsPickLeftBack => 'SOL BEK SEÇ';

  @override
  String get tacticsPickCentreBack => 'STOPER SEÇ';

  @override
  String get tacticsPickRightBack => 'SAĞ BEK SEÇ';

  @override
  String get tacticsPickDefensiveMid => 'DEFANSİF ORTA SAHA SEÇ';

  @override
  String get tacticsPickCentralMid => 'MERKEZ ORTA SAHA SEÇ';

  @override
  String get tacticsPickAttackingMid => 'OFANSİF ORTA SAHA SEÇ';

  @override
  String get tacticsPickLeftMid => 'SOL ORTA SAHA SEÇ';

  @override
  String get tacticsPickRightMid => 'SAĞ ORTA SAHA SEÇ';

  @override
  String get tacticsPickLeftWing => 'SOL KANAT SEÇ';

  @override
  String get tacticsPickRightWing => 'SAĞ KANAT SEÇ';

  @override
  String get tacticsPickStriker => 'FORVET SEÇ';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · mevkii dışında';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'Yaş $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · Yaş $age';
  }

  @override
  String get tacticsOn => 'SAHADA';

  @override
  String get tacticsSquad => 'KADRO';

  @override
  String get tacticsTabLineup => 'DİZİLİŞ';

  @override
  String get tacticsTabInstructions => 'TALİMATLAR';

  @override
  String get tacticsTabRoles => 'ROLLER';

  @override
  String get tacticsTabSetPieces => 'DURAN TOPLAR';

  @override
  String get tacticsTooltipCallUps => 'Milli takım daveti';

  @override
  String get tacticsTooltipPresets => 'Taktik ön ayarları';

  @override
  String get tacticsTooltipInstructions => 'Talimatlar';

  @override
  String get tacticsNoTacticSet => 'Taktik belirlenmedi.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count İLK 11 OYUNCUSUNU DEĞİŞTİR',
      one: '$count İLK 11 OYUNCUSUNU DEĞİŞTİR',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Yok';

  @override
  String get tacticsTapSpotReplace =>
      'Yerine birini seçmek için sahadaki mevkisine dokun.';

  @override
  String get tacticsPlayerRoles => 'OYUNCU ROLLERİ';

  @override
  String get tacticsRolesBlurb =>
      'Oyuncuya bir görev ver: bir fırsatçı, bir oyun kurucu, bir pivot forvet. Kimin gol attığını ve kimin gol yarattığını belirler.';

  @override
  String get tacticsSetPieceTakers => 'DURAN TOP KULLANICILARI';

  @override
  String get tacticsSetPieceBlurb =>
      'Penaltıları ve duran topları kim kullanacak, ya da en uygun oyuncuya bırak.';

  @override
  String get tacticsTakerAuto => 'Otomatik';

  @override
  String get tacticsTakerQuickPick => 'En iyi atıcıları kullan';

  @override
  String get tacticsPenalties => 'Penaltılar';

  @override
  String get tacticsCorners => 'Kornerler';

  @override
  String get tacticsFreeKicks => 'Serbest vuruşlar';

  @override
  String get tacticsThrowIns => 'Taç atışları';

  @override
  String get tacticsThrowInStyle => 'Taç atışı stili';

  @override
  String get tacticsThrowInLong => 'Uzun taçlar';

  @override
  String get tacticsThrowInNeutral => 'Nötr';

  @override
  String get tacticsThrowInDefensive => 'Güvenli taçlar';

  @override
  String get tacticsThrowInLongBlurb =>
      'Ceza sahası yakınındaki taçlar ceza sahasına atılır. Biraz daha fazla tehlike, özellikle güçlü bir atıcı ve uzun forvetlerle, ama top biraz daha sık kaybedilir.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Taçlar oyunun izin verdiği gibi. Hiçbir şey değişmez.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Her taç kısa ve güvenli. Rakibin kontra atağa çıkacağı daha az top kaybı ve biraz daha az pozisyon.';

  @override
  String get matchGoalLongThrow => 'UZUN TAÇ';

  @override
  String get tacticsSkillFin => 'BTR';

  @override
  String get tacticsSkillPas => 'PAS';

  @override
  String get roleFitGood => 'Uygun';

  @override
  String get roleFitFair => 'İdare eder';

  @override
  String get roleFitPoor => 'Uygun değil';

  @override
  String get arrowNone => 'Pozisyonu koru';

  @override
  String get arrowForward => 'İleri çık';

  @override
  String get arrowBack => 'Daha geride dur';

  @override
  String get arrowInside => 'İçe kat et';

  @override
  String get arrowOutside => 'Geniş kal';

  @override
  String get arrowForwardInside => 'İleri ve içe';

  @override
  String get arrowForwardOutside => 'İleri ve dışa';

  @override
  String get tacticsRunLegendRole => 'Rolün doğal koşusu';

  @override
  String get tacticsRunLegendManual => 'Senin talimatın';

  @override
  String get tacticsSheetPost => 'Mevki';

  @override
  String get tacticsSheetAdvanced => 'Gelişmiş';

  @override
  String get tacticsSheetAutoPick => 'Şu an otomatik olarak o kullanıyor';

  @override
  String get tacticsSheetFresh => 'Dinç';

  @override
  String get tacticsSheetFitHere => 'Bu mevkide';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Mevkiye uyum: 5 üzerinden $dots';
  }

  @override
  String get tacticsSheetSwap => 'Değiştir';

  @override
  String get tacticsSubBoxDetails => 'Mevki, rol ve hareket';

  @override
  String get tacticsSheetProfile => 'Profil';

  @override
  String get tacticsSheetRecommended => 'Önerilen';

  @override
  String get tacticsSheetRunHint =>
      'Kendi okun için bir yöne dokun. Orta, rolün koşusunu geri getirir.';

  @override
  String get tacticsPostDm => 'Savunmanın önünde durur ve onu korur.';

  @override
  String get tacticsPostCm =>
      'Savunmayla hücumu birleştirir, iki yönde de çalışır.';

  @override
  String get tacticsPostAm => 'Hatlar arasında, forvetlerin arkasında oynar.';

  @override
  String get tacticsPostWideMid => 'Daha geride ve geniş, bekine yardım eder.';

  @override
  String get tacticsPostWinger => 'Daha önde, beke karşı oynar.';

  @override
  String get tacticsPostSt => 'Hücumu sürükler ve fırsatları bitirir.';

  @override
  String get tacticsPitchHint =>
      'Mevki, rol ve koşusunu ayarlamak için bir oyuncuya dokun. Taşımak için basılı tutup sürükle.';

  @override
  String get tacticsSubHint =>
      'Ayarlamak ya da değiştirmek için bir oyuncuya dokun. Bir yedeği basılı tutup üzerine sürükle.';

  @override
  String get tacticsLegendTooltip => 'Saha nasıl okunur';

  @override
  String get tacticsLegendRoleTag =>
      'Oyuncunun üzerindeki küçük rozet onun rolüdür.';

  @override
  String get tacticsPlanRoleHeading => 'ROL';

  @override
  String get tacticsPlanMovementHeading => 'HAREKET';

  @override
  String get tacticsKeeperNoRun => 'Kaleci için koşu ayarlanmaz.';

  @override
  String get tacticsPenaltyTaker => 'PENALTI ATICISI';

  @override
  String get tacticsAutomatic => 'Otomatik';

  @override
  String get tacticsLetBestSuited => 'En uygun oyuncu kullansın.';

  @override
  String get tacticsInXi => 'İLK 11\'DE';

  @override
  String get tacticsTeamInstructions => 'TAKIM TALİMATLARI';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Takımının nasıl oynayacağını belirle. Her kadran tüm takımı biraz yönlendirir.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Kaydedildi: “$name”';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Uygulandı: “$name”';
  }

  @override
  String get tacticsTacticPresets => 'TAKTİK ÖN AYARLARI';

  @override
  String get tacticsPresetsBlurb =>
      'Bu dizilişi tekrar kullanılabilir bir tarz olarak kaydet ya da daha önce kaydettiğini uygula.';

  @override
  String get tacticsSaveCurrentTactic => 'Mevcut taktiği kaydet';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Ön ayarlar yüklenemedi.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Henüz ön ayar yok. Bu düzeni tekrar kullanılabilir bir tarz olarak saklamak için “Mevcut taktiği kaydet”e dokun.';

  @override
  String get tacticsNameThisTactic => 'Taktiğe ad ver';

  @override
  String get tacticsNameHint => 'örn. Yüksek pres 4-3-3';

  @override
  String get tacticsCancel => 'İptal';

  @override
  String get tacticsSave => 'Kaydet';

  @override
  String get tacticsHoldDragSub =>
      'Bir yedeğe basılı tut, sonra oyuna sokmak için bir oyuncunun üstüne sürükle.';

  @override
  String get hubContinue => 'Devam';

  @override
  String get hubBrackets => 'Tablolar';

  @override
  String hubCouldNotLoad(String error) {
    return 'Yüklenemedi.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Mali durum yüklenemedi.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Kayıt yüklenemedi.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Kayıt bulunamadı.';

  @override
  String get hubUnknown => 'Bilinmiyor';

  @override
  String hubWorldChampionsYear(int year) {
    return '$year DÜNYA ŞAMPİYONLARI';
  }

  @override
  String get hubCycleComplete => 'Dönem tamamlandı.';

  @override
  String hubReviewTitle(int from, int to) {
    return '$from–$to döngüsüne bakış';
  }

  @override
  String get hubReviewEyebrow => 'Dört yılın';

  @override
  String get hubReviewTournaments => 'Turnuvalar';

  @override
  String get hubReviewPlayers => 'Oyuncular';

  @override
  String get hubReviewMostCaps => 'En çok maç';

  @override
  String get hubReviewBestRated => 'En iyi ortalama not';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oyuncu ilk maçına çıktı',
      one: '$count oyuncu ilk maçına çıktı',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return '$from. sıradan $to. sıraya';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: 'Yönetimin $total hedefinden $met tanesi tuttu',
      one: 'Yönetimin $total hedefinden $met tanesi tuttu',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'Bu döngüde hiç maç oynanmadı.';

  @override
  String get hubYourJob => 'GÖREVİN';

  @override
  String get hubStayProject => 'Kal ve projene devam et';

  @override
  String get hubChooseNextJob => 'SIRADAKİ GÖREVİNİ SEÇ';

  @override
  String get hubOffersOnTable => 'MASADAKİ TEKLİFLER';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · dünya #$position';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Devam et: $nation';
  }

  @override
  String get hubYourNation => 'ülken';

  @override
  String get hubTakeTheJob => 'Görevi kabul et';

  @override
  String get hubFederationFinances => 'FEDERASYON MALİYESİ';

  @override
  String get hubBudgetIntro =>
      'Gelecek dönemdeki ilk işin federasyon bütçesini belirleyip departmanlara dağıtmak.';

  @override
  String get hubStarting => 'Başlıyor…';

  @override
  String get hubBeginNextCycle => 'Sonraki dönemi başlat';

  @override
  String get hubContinueCareer => 'Kariyerine devam et';

  @override
  String get hubBackToSaves => 'Kayıtlarına dön';

  @override
  String get hubOpeningBalance => 'Açılış bakiyesi';

  @override
  String get hubCentralFunding => 'Merkezi fon';

  @override
  String get hubPrizeMoney => 'Ödül parası';

  @override
  String get hubCommercialReturn => 'Ticari gelir';

  @override
  String get hubAvailableToInvest => 'Yatırıma ayrılabilir';

  @override
  String hubReputation(String label, int rep) {
    return 'İtibar: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Ulusal kahraman';

  @override
  String get hubFinal => 'Final';

  @override
  String get hubStageRoundOf32 => 'Son 32 turu';

  @override
  String get hubStageThirdPlace => 'Üçüncülük maçı';

  @override
  String get hubEventAdvanceWorld => 'Dünyayı ilerlet';

  @override
  String hubEventStartCycle(int year) {
    return '$year dönemini başlat';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return 'Dünya Şampiyonu: $nation';
  }

  @override
  String get hubEventSetBudget => 'Federasyon bütçeni belirle';

  @override
  String get hubEventSetBudgetSub =>
      'Sezon başlamadan bu dönemin kasasını dağıt';

  @override
  String get hubEventNaturalization => 'Vatandaşlık teklifini incele';

  @override
  String get hubEventNaturalizationSub =>
      'Yabancı bir oyuncu sana geçmek istiyor';

  @override
  String get hubEventCampaignVerdict => 'Kampanya sona erdi: kararı gör';

  @override
  String get hubEventCampaignComplete => 'Kampanya tamamlandı';

  @override
  String get hubEventIntercontinentalPlayoff => 'Kıtalar arası play-off';

  @override
  String get hubEventWatchWcDraw => 'Dünya Şampiyonası kurasını izle';

  @override
  String get hubEventWorldCupHere => 'Dünya Şampiyonası başlıyor';

  @override
  String get hubEventWatchFinalsDraw => 'Final turnuvası kurasını izle';

  @override
  String get hubEventFinalsHere => 'Final turnuvası başlıyor';

  @override
  String hubEventRegionalCupHere(String cup) {
    return '$cup başlıyor';
  }

  @override
  String get hubEventPlayWcRound =>
      'Dünya Şampiyonası\'nın sıradaki turunu oyna';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Sıradaki $cup maçını oyna';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Sıradaki Uluslar Kupası maçını oyna';

  @override
  String get hubEventWatchNationsCupDraw => 'Uluslar Kupası kurasını izle';

  @override
  String get hubEventWatchHostSelection => 'Ev sahibi seçimini izle';

  @override
  String get hubEventWatchQualifyingDraw => 'Eleme kurasını izle';

  @override
  String get hubEventWatchWcHostSelection =>
      'Dünya Şampiyonası ev sahibi seçimini izle';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Dünya Şampiyonası eleme kurasını izle';

  @override
  String get hubEventArrangeFriendlies => 'Hazırlık maçları ayarla';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count açık hazırlık maçı penceresini henüz doldurmadın',
      one: 'Açık hazırlık maçı penceresini henüz doldurmadın',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'İlk 11\'ini yeniden kur';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'İlk 11\'inden $count oyuncu yok (cezalı ya da sakat). Yerlerine birilerini seç',
      one: 'İlk 11\'inden 1 oyuncu yok (cezalı ya da sakat). Yerine birini seç',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'İlk 11\'in eksik. Boş yerleri doldur',
      one: 'İlk 11\'in eksik. Boş yeri doldur',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Oyna: $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'kıta finalleri';

  @override
  String get hubCallUpFriendlies => 'Hazırlık maçları için kadronu açıkla';

  @override
  String get hubCallUpRequalify => 'Eleme kadronu yeniden açıkla';

  @override
  String get hubCallUpWorldCup => 'Dünya Şampiyonası kadronu açıkla';

  @override
  String get hubCallUpFinals => 'Final turnuvası için kadronu açıkla';

  @override
  String get hubCallUpNationsCup => 'Uluslar Kupası kadronu açıkla';

  @override
  String get hubCallUpQualifying => 'Eleme kadronu açıkla';

  @override
  String get hubCallUpGeneric => 'Kadronu açıkla';

  @override
  String get hubHost => 'Ev sahibi';

  @override
  String get hubGoldenBoot => 'Gol Kralı';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · $goals gol';
  }

  @override
  String get hubPens => '(pen.)';

  @override
  String get hubNationalHub => 'ULUSAL MERKEZ';

  @override
  String get hubMessages => 'Mesajlar';

  @override
  String get hubWorldChampions => 'DÜNYA ŞAMPİYONLARI';

  @override
  String get hubViewBracket => 'Tabloyu gör ›';

  @override
  String get hubBoardDelighted => 'Çok memnun';

  @override
  String get hubBoardPleased => 'Memnun';

  @override
  String get hubBoardExpectingMore => 'Daha fazlasını bekliyor';

  @override
  String get hubBoardConcerned => 'Endişeli';

  @override
  String get hubBoardJobAtRisk => 'Görev risk altında';

  @override
  String get boardRemarkNoted =>
      'Yönetim sonucu not etti. Döneme ilişkin değerlendirmesi değişmedi.';

  @override
  String get boardRemarkEncouraged =>
      'Yönetim, daha güçlü bir rakibe karşı alınan sonucu memnuniyetle karşılıyor.';

  @override
  String get boardRemarkExpected =>
      'Daha güçlü bir rakibe yenilgi bekleniyordu. Yönetimin değerlendirmesi değişmedi.';

  @override
  String get boardRemarkConcerned =>
      'Yönetim yenilgiyi not etti ve bir tepki bekliyor.';

  @override
  String get hubBoard => 'YÖNETİM KURULU';

  @override
  String get hubFunds => 'BÜTÇE';

  @override
  String hubBoardObjective(String label) {
    return 'Yönetim hedefi: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'BAŞARILDI · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'KAÇIRILDI · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Bu dönemde başka maç yok.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Dünya sıralaması';

  @override
  String get hubSquadStatus => 'KADRO DURUMU';

  @override
  String hubPlayers(int count) {
    return '$count oyuncu';
  }

  @override
  String get hubAvgRating => 'Ort. puan';

  @override
  String get hubMorale => 'Moral';

  @override
  String get hubManageTeam => 'Takımı yönet';

  @override
  String get hubGroupsToBeDrawn =>
      'Gruplar henüz çekilmedi. Görmek için kurayı izle.';

  @override
  String hubGroupName(String name) {
    return 'GRUP $name';
  }

  @override
  String get hubTblTeam => 'TAKIM';

  @override
  String get hubTblP => 'O';

  @override
  String get hubTblGd => 'AV';

  @override
  String get hubTblPts => 'P';

  @override
  String get homeSettings => 'Ayarlar';

  @override
  String get homeLeadTheNation => 'ÜLKENİ YÖNET';

  @override
  String get homeYourNation => 'ülken';

  @override
  String get homeNewGame => 'Yeni oyun';

  @override
  String get homeAllSaves => 'Tüm kayıtlar';

  @override
  String get homeLoadGame => 'Oyunu yükle';

  @override
  String get homeContinue => 'DEVAM';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · $year Dünya Şampiyonası yolunda';
  }

  @override
  String get careerManageSaves => 'Kayıtları yönet';

  @override
  String get careerNewGameTitle => 'YENİ OYUN';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Ülke yüklenemedi.\n$error';
  }

  @override
  String get careerNationNotFound => 'Ülke bulunamadı.';

  @override
  String careerWorldRankNum(int rank) {
    return 'DÜNYA SIRALAMASI #$rank';
  }

  @override
  String get careerManagerName => 'Teknik direktör adı';

  @override
  String get careerManagerNameHint => 'örn. Martin';

  @override
  String get careerBeginsBlurb =>
      'Kariyerin Eylül 2026\'da, 2030 Dünya Şampiyonası yolunda başlıyor.';

  @override
  String get careerFreeCycleNote =>
      'Dört yıllık tam bir dönem ücretsiz: elemeler, kıta şampiyonan ve Dünya Şampiyonası, iki kayıtla. Sonrasında tek bir ödeme sınırsız dönemlerin kilidini açar.';

  @override
  String get careerStartCareer => 'Kariyere Başla';

  @override
  String get careersTitle => 'KARİYERLER';

  @override
  String get careerManagerCareer => 'Teknik direktör kariyeri';

  @override
  String get careerManagerCareerSubtitle =>
      'Yönettiğin her dönem ve genel rekorun';

  @override
  String get careerSummaryTitle => 'Kariyer özeti';

  @override
  String get careerSummarySubtitle => 'Kupa dolabın ve teknik direktör rekorun';

  @override
  String get careerAchievements => 'Başarımlar';

  @override
  String get careerAchievementsSubtitle =>
      'Kilometre taşları, şampiyonluklar ve yönetim memnuniyeti';

  @override
  String get careerChallenges => 'Zorluklar';

  @override
  String get careerChallengesSubtitle => 'Kariyer boyu süren acımasız sınavlar';

  @override
  String get careerTeamRecords => 'Takım rekorları';

  @override
  String get careerTeamRecordsSubtitle =>
      'Tüm zamanların en golcüleri ve en çok maç oynayanlar';

  @override
  String get careerMyMatches => 'Maçlarım';

  @override
  String get careerMyMatchesSubtitle => 'Her sonuç ve gelecek maç';

  @override
  String get careerTitle => 'KARİYER';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Kariyer yüklenemedi.\n$error';
  }

  @override
  String get careerNoCareer => 'Kariyer yok.';

  @override
  String get careerTrophyCabinet => 'KUPA DOLABI';

  @override
  String get careerTournamentHistory => 'TURNUVA GEÇMİŞİ';

  @override
  String get careerNoTournamentsYet => 'Henüz tamamlanan turnuva yok.';

  @override
  String get careerTeamFallback => 'Takım';

  @override
  String careerWorldNum(int rank) {
    return 'DÜNYA #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points PUAN';
  }

  @override
  String careerSeasonNum(int season) {
    return 'SEZON $season';
  }

  @override
  String get careerStatPlayedShort => 'O';

  @override
  String get careerStatsHeading => 'RAKAMLARLA';

  @override
  String get careerStatsWinRate => 'Galibiyet oranı';

  @override
  String get careerStatsGoalsFor => 'Atılan gol';

  @override
  String get careerStatsGoalsAgainst => 'Yenilen gol';

  @override
  String get careerStatsGoalDiff => 'Averaj';

  @override
  String get careerStatsCleanSheets => 'Gol yemeden maç';

  @override
  String get careerStatsBiggestWin => 'En büyük galibiyet';

  @override
  String get careerStatsWinStreak => 'Galibiyet serisi';

  @override
  String get careerStatsUnbeaten => 'Yenilgisiz seri';

  @override
  String get careerStatsShootouts => 'Penaltı atışları';

  @override
  String get careerStatsHatTricks => 'Hat-trick';

  @override
  String get careerStatsMotms => 'Maçın adamı';

  @override
  String get careerStatsBestRating => 'En iyi puan';

  @override
  String get careerStatWonShort => 'G';

  @override
  String get careerStatDrawnShort => 'B';

  @override
  String get careerStatLostShort => 'M';

  @override
  String get careerStatGoalsForShort => 'AG';

  @override
  String get careerStatGoalsAgainstShort => 'YG';

  @override
  String get careerStatGoalDiffShort => 'AV';

  @override
  String get careerNoSilverware => 'Henüz kupan yok. Git bir tane kazan.';

  @override
  String get careerMedalGold => 'ALTIN';

  @override
  String get careerMedalSilver => 'GÜMÜŞ';

  @override
  String get careerMedalBronze => 'BRONZ';

  @override
  String careerWinnersName(String name) {
    return 'Kazanan: $name';
  }

  @override
  String get careerSavesTitle => 'KAYITLAR';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Kayıtlar yüklenemedi.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'YUVALAR  $used/$limit';
  }

  @override
  String get careerThisSave => 'bu kayıt';

  @override
  String get careerSlotsFull => 'Yuvalar dolu';

  @override
  String careerSlotsUsed(int used) {
    return 'YUVALAR  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Daha fazla kayıt aç';

  @override
  String get careerSlotsKeepNote =>
      'Mevcut tüm kayıtların oynanabilir kalır. Sadece yeni bir kayıt için kilidi açman gerekir.';

  @override
  String get careerNewGame => 'Yeni Oyun';

  @override
  String get careerDeleteSaveTitle => 'Kayıt silinsin mi?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Bu işlem $label kariyerini kalıcı olarak siler.';
  }

  @override
  String get careerCancel => 'Vazgeç';

  @override
  String get careerDelete => 'Sil';

  @override
  String get careerNoSavesYet =>
      'Henüz kayıt yok.\nBir ülkeyi yönetmek için yeni oyun başlat.';

  @override
  String get careerUnknownNation => 'Bilinmiyor';

  @override
  String careerPlayedMinutes(int minutes) {
    return '${minutes}dk';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '${hours}sa ${minutes}dk';
  }

  @override
  String careerLastPlayed(String when) {
    return 'Son oynanma: $when';
  }

  @override
  String get careerJustNow => 'az önce';

  @override
  String get careerYesterday => 'dün';

  @override
  String careerMinutesAgo(int n) {
    return '$n dk önce';
  }

  @override
  String careerHoursAgo(int n) {
    return '$n sa önce';
  }

  @override
  String careerDaysAgo(int n) {
    return '$n gün önce';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return '$year Dünya Şampiyonası yolunda';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Sıradaki: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return '$year Dünya Şampiyonası sona erdi. Sırada yönetimin kararı var.';
  }

  @override
  String homeFollowingFinals(int year) {
    return '$year Dünya Şampiyonası\'nı izliyorsunuz';
  }

  @override
  String get careerManagerCareerTitle => 'TEKNİK DİREKTÖR KARİYERİ';

  @override
  String careerCouldNotLoad(String error) {
    return 'Yüklenemedi.\n$error';
  }

  @override
  String get careerCycleByCycle => 'DÖNEM DÖNEM';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles dönem',
      one: '1 dönem',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations ülke yönetildi',
      one: '1 ülke yönetildi',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Şampiyonluk';

  @override
  String get careerStatPlayed => 'Oynanan';

  @override
  String get careerStatWon => 'Galibiyet';

  @override
  String get careerStatDrawn => 'Beraberlik';

  @override
  String get careerStatLost => 'Mağlubiyet';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Goller $goalsFor–$goalsAgainst  ($gd)  ·  Galibiyet oranı %$winRate';
  }

  @override
  String get careerRecordResults => 'REKOR SONUÇLAR';

  @override
  String get careerBestWin => 'En iyi galibiyet';

  @override
  String get careerWorstDefeat => 'En ağır yenilgi';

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
    return '${won}G ${drawn}B ${lost}M  ·  AG $goalsFor YG $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Dünya Şampiyonası';

  @override
  String get careerContinentalLabel => 'Kıta';

  @override
  String get messagesTitle => 'MESAJLAR';

  @override
  String get messagesNoMessagesYet => 'Henüz mesaj yok.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Mesajlar yüklenemedi.\n$error';
  }

  @override
  String get messagesDone => 'Tamam';

  @override
  String get messagesNext => 'İleri';

  @override
  String get rankingWorldRanking => 'DÜNYA SIRALAMASI';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Sıralama yüklenemedi.\n$error';
  }

  @override
  String get rankingNoRanking => 'Sıralama yok.';

  @override
  String get rankingAll => 'TÜMÜ';

  @override
  String get rankingYourTeam => 'TAKIMIN';

  @override
  String get rankingYourRankingOverTime => 'ZAMAN İÇİNDE SIRALAMAN';

  @override
  String rankingNowRank(int rank) {
    return 'şimdi #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'en iyi #$best · en kötü #$worst';
  }

  @override
  String get friendliesTitle => 'HAZIRLIK MAÇLARI';

  @override
  String friendliesLoadError(String error) {
    return 'Hazırlık maçları yüklenemedi.\n$error';
  }

  @override
  String get friendliesContinue => 'Devam';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count boş aralık',
      one: '1 boş aralık',
    );
    return 'Bir sonraki resmi maçından önce $_temp0 için hazırlık maçı ayarla. Bir rakibe dokun ya da boş bırak.';
  }

  @override
  String get friendliesFree => 'Boş';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count GOL',
      one: '1 GOL',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'GOLLER';

  @override
  String get matchGoalsNone => 'Gol yok';

  @override
  String get matchGoalPenalty => 'PEN';

  @override
  String get matchGoalSetPiece => 'DT';

  @override
  String matchGoalAssist(String name) {
    return 'asist $name';
  }

  @override
  String get friendliesHome => 'İÇ SAHA';

  @override
  String get friendliesAway => 'DEP.';

  @override
  String get friendliesNoneThisWindow => 'Bu aralıkta hazırlık maçı yok';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hazırlık maçını onayla',
      one: '1 hazırlık maçını onayla',
    );
    return '$_temp0';
  }

  @override
  String get friendliesMonthJan => 'Oca';

  @override
  String get friendliesMonthFeb => 'Şub';

  @override
  String get friendliesMonthMar => 'Mar';

  @override
  String get friendliesMonthApr => 'Nis';

  @override
  String get friendliesMonthMay => 'May';

  @override
  String get friendliesMonthJun => 'Haz';

  @override
  String get friendliesMonthJul => 'Tem';

  @override
  String get friendliesMonthAug => 'Ağu';

  @override
  String get friendliesMonthSep => 'Eyl';

  @override
  String get friendliesMonthOct => 'Eki';

  @override
  String get friendliesMonthNov => 'Kas';

  @override
  String get friendliesMonthDec => 'Ara';

  @override
  String get resultsMyMatches => 'MAÇLARIM';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Sonuçlar yüklenemedi.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Fikstür yok.';

  @override
  String get resultsVs => 'vs';

  @override
  String get resultsStageQualifier => 'ELEME';

  @override
  String get resultsStageFriendly => 'HAZIRLIK';

  @override
  String get resultsStageGroupStage => 'GRUP AŞAMASI';

  @override
  String get resultsStageSemiFinal => 'YARI FİNAL';

  @override
  String get resultsStageFinal => 'FİNAL';

  @override
  String get resultsStageContinentalClash => 'KITALAR ARASI ÇARPIŞMA';

  @override
  String get resultsStageFinalsGroup => 'FİNAL GRUBU';

  @override
  String get resultsStageRoundOf32 => 'SON 32 TURU';

  @override
  String get resultsStageRoundOf16 => 'SON 16 TURU';

  @override
  String get resultsStageQuarterFinal => 'ÇEYREK FİNAL';

  @override
  String get resultsStageThirdPlace => 'ÜÇÜNCÜLÜK MAÇI';

  @override
  String get matchSetupWarnCaptain =>
      'Kaptan belirlenmedi. Birine pazubendini vermek için dokun';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name sakat, takımı sahaya çıkaramaz. Pazubendini devretmek için dokun';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name bu maçta cezalı. Pazubendini devretmek için dokun';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name kaptan ama kadronda yok. Pazubendini devretmek için dokun';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Duran top atıcıları belirlenmedi. Kimin kullanacağını seçmek için dokun';

  @override
  String get matchSetupWarnBoth =>
      'Kaptan ve duran top atıcıları belirlenmedi. Ayarlamak için dokun';

  @override
  String matchStageMatchday(int matchday) {
    return 'HF $matchday';
  }

  @override
  String get squadCaptain => 'Kaptan';

  @override
  String deptEffectYouth(int points) {
    return 'Akademi yetenekleri yaklaşık $points genel güç daha iyi geliyor';
  }

  @override
  String deptEffectCommercial(String amount) {
    return 'Dönem sonunda $amount geri döner';
  }

  @override
  String deptEffectMedical(int percent) {
    return '%$percent daha az sakatlık';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Gözlemci gücü %$percent: 2. yıl raporunda daha çok ve daha iyi isim';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points yönetim sabrı, görevin tehlikeye girmeden önce';
  }

  @override
  String get deptEffectNone => 'Bütçe verilmezse etkisi yok';

  @override
  String get statsBestRated => 'Puanlar';

  @override
  String get statsMyCareer => 'Kariyer';

  @override
  String get statsBestAverageRating => 'EN İYİ PUAN ORTALAMASI';

  @override
  String get statsMyCareerRecord => 'REKORUN';

  @override
  String get statsNoRatingsRecorded => 'Henüz kayıtlı maç puanı yok.';

  @override
  String get statsGroupRecord => 'Rekor';

  @override
  String get statsGroupRuns => 'Seriler';

  @override
  String get statsGroupExtremes => 'Uç noktalar';

  @override
  String get statsGroupSplits => 'İç saha ve deplasman';

  @override
  String get statsGroupSquad => 'Oyuncuların';

  @override
  String get statsPlayed => 'Oynanan maç';

  @override
  String get statsWinDrawLoss => 'Galibiyet–beraberlik–mağlubiyet';

  @override
  String get statsWinRate => 'Galibiyet oranı';

  @override
  String get statsGoals => 'Atılan:yenilen gol';

  @override
  String get statsCleanSheets => 'Gol yemeden maç';

  @override
  String get statsFailedToScore => 'Gol atamadığı maç';

  @override
  String get statsLongestWinStreak => 'En uzun galibiyet serisi';

  @override
  String get statsLongestUnbeaten => 'En uzun yenilgisiz seri';

  @override
  String get statsLongestCleanSheets => 'Gol yemeden en uzun seri';

  @override
  String get statsLongestWinless => 'Kazanamadan en uzun seri';

  @override
  String get statsCurrentWinRun => 'Güncel galibiyet serisi';

  @override
  String get statsCurrentRun => 'Güncel yenilgisiz seri';

  @override
  String get statsBiggestWin => 'En büyük galibiyet';

  @override
  String get statsHeaviestDefeat => 'En ağır yenilgi';

  @override
  String get statsMostGoalsInAGame => 'Bir maçta en çok gol';

  @override
  String get statsShootouts => 'Penaltı atışları kazanılan–kaybedilen';

  @override
  String get statsComebackWins => 'Geriden gelinen galibiyet';

  @override
  String get statsHome => 'İç saha';

  @override
  String get statsAway => 'Deplasman';

  @override
  String get statsNeutral => 'Tarafsız saha';

  @override
  String get statsCompetitive => 'Resmi maçlar';

  @override
  String get statsFriendlies => 'Hazırlık maçları';

  @override
  String get statsHatTricks => 'Hat-trick';

  @override
  String get statsBraces => 'Duble';

  @override
  String get statsMotms => 'Maçın adamı ödülleri';

  @override
  String get statsAssists => 'Asist';

  @override
  String get statsCards => 'Kartlar';

  @override
  String get statsBestRating => 'En iyi bireysel puan';

  @override
  String statsAppsShort(int apps) {
    return '$apps maç';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms MA';
  }

  @override
  String get captainArmband => 'K';

  @override
  String get captainCurrent => 'Kaptan. Pazubendini almak için dokun';

  @override
  String get captainFitBorn => 'Doğuştan lider';

  @override
  String get captainFitNatural => 'Doğal bir kaptan';

  @override
  String get captainFitCapable => 'Takabilir';

  @override
  String get captainFitUnproven => 'Henüz lider değil';

  @override
  String get captainNone => 'Kaptan belirlenmedi';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale kadro morali';
  }

  @override
  String get viceCaptainFirst => '1. kaptan yardımcısı';

  @override
  String get viceCaptainSecond => '2. kaptan yardımcısı';

  @override
  String get viceCaptainNone => 'Kaptan yardımcısı seçilmedi';

  @override
  String get viceCaptainHint => 'Kaptan oynayamadığında pazubandı o takar.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Takımı kaptan yardımcısı $vice çıkarıyor; kaptan $captain oynayamıyor';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Takımı kaptan yardımcısı $vice çıkarıyor';
  }

  @override
  String get resultsCategoryWorldCupQualifying => 'Dünya Şampiyonası Elemeleri';

  @override
  String get resultsCategoryFriendlies => 'Hazırlık Maçları';

  @override
  String get resultsCategoryContinentalClash => 'Kıtalar Arası Çarpışma';

  @override
  String get resultsCategoryNationsCup => 'Uluslar Kupası';

  @override
  String get resultsCategoryContinentalCup => 'Kıta Kupası';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'Dünya Şamp. El.';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Kıta Kupası El.';

  @override
  String get resultsCategoryContinentalQualifying => 'Kıta Kupası Elemeleri';

  @override
  String get resultsCategoryWorldCupFinals => 'Dünya Şampiyonası Finalleri';

  @override
  String get resultsRoundResults => 'TUR SONUÇLARI';

  @override
  String get resultsFriendlyInternationals => 'HAZIRLIK MİLLİ MAÇLARI';

  @override
  String get resultsKnockout => 'Eleme turu';

  @override
  String resultsEarlierMatches(int count) {
    return 'Önceki maçlar ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return '$matchday. HAFTA';
  }

  @override
  String get resultsContinue => 'Devam';

  @override
  String resultsGroup(String name) {
    return '$name GRUBU';
  }

  @override
  String get achievementsScreenTitle => 'BAŞARIMLAR';

  @override
  String get achievementsChallengesTooltip => 'Zorluklar';

  @override
  String get achievementsChallengesHeading => 'ZORLUKLAR';

  @override
  String get achievementsBrutalTests => 'Kariyer boyu süren acımasız sınavlar';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Yüklenemedi.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total açıldı';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total fethedildi';
  }

  @override
  String get achievementsBoardSatisfaction => 'YÖNETİM MEMNUNİYETİ';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count BAŞARIM AÇILDI',
      one: 'BAŞARIM AÇILDI',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Galibiyetler';

  @override
  String get achCatMatches => 'Maçlar';

  @override
  String get achCatGoals => 'Goller';

  @override
  String get achTierBronze => 'Bronz';

  @override
  String get achTierSilver => 'Gümüş';

  @override
  String get achTierGold => 'Altın';

  @override
  String get achTierPlatinum => 'Platin';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Gol',
      one: '$count Gol',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gol at.',
      one: '1 gol at.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Gol Yemeden Maç',
      one: '$count Gol Yemeden Maç',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maçta kalen gol yemesin.',
      one: '1 maçta kalen gol yemesin.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Kazanma Alışkanlığı';

  @override
  String get achStreakWin5Desc => 'Üst üste beş maç kazan.';

  @override
  String get achStreakWin10 => 'Üst Üste On';

  @override
  String get achStreakWin10Desc => 'Üst üste on maç kazan.';

  @override
  String get achStreakWin20 => 'Silindir';

  @override
  String get achStreakWin20Desc => 'Üst üste yirmi maç kazan.';

  @override
  String get achUnbeaten15 => 'Yenilmesi Zor';

  @override
  String get achUnbeaten15Desc => 'On beş maç yenilmeden git.';

  @override
  String get achUnbeaten30 => 'Otuz Maç Yenilgisiz';

  @override
  String get achUnbeaten30Desc => 'Otuz maç yenilmeden git.';

  @override
  String get achHattrick => 'Hat-trick Kahramanı';

  @override
  String get achHattrickDesc => 'Bir oyuncun hat-trick yapsın.';

  @override
  String get achMotm10 => 'Öne Çıkan';

  @override
  String get achMotm10Desc => '10 maçın adamı ödülü topla.';

  @override
  String get achMotm50 => 'Talisman';

  @override
  String get achMotm50Desc => '50 maçın adamı ödülü topla.';

  @override
  String get achPerfect => 'Mükemmel On';

  @override
  String get achPerfectDesc => 'Bir oyuncun maçta 9,5 ve üzeri puan alsın.';

  @override
  String get achShootout => 'Buz Gibi Sinirler';

  @override
  String get achShootoutDesc => 'Beş penaltı atışı kazan.';

  @override
  String get achMassacre => 'Katliam';

  @override
  String get achMassacreDesc => 'Bir maçı 7 veya daha fazla farkla kazan.';

  @override
  String get achAnnihilation => 'Yok Oluş';

  @override
  String get achAnnihilationDesc => 'Bir maçı 10 veya daha fazla farkla kazan.';

  @override
  String get chTierBronze => 'Bronz';

  @override
  String get chTierSilver => 'Gümüş';

  @override
  String get chTierGold => 'Altın';

  @override
  String get chTierLegendary => 'Efsanevi';

  @override
  String get chFirstSteps => 'Kulübede';

  @override
  String get chFirstStepsDesc => '5 yıl boyunca görev yap.';

  @override
  String get chUnbeaten10 => 'Yükselişte';

  @override
  String get chUnbeaten10Desc => '10 resmi maç yenilmeden git.';

  @override
  String get chTwoNations => 'Yeni Meydan Okuma';

  @override
  String get chTwoNationsDesc => '2 farklı ülkeyi yönet.';

  @override
  String get chCont1 => 'Kıta Şampiyonu';

  @override
  String get chCont1Desc => 'Bir kıta şampiyonası kazan.';

  @override
  String get chNc1 => 'Uluslar Kupası Kazananı';

  @override
  String get chNc1Desc => 'Uluslar Kupası\'nı kazan.';

  @override
  String get chWc1 => 'Dünya Şampiyonu';

  @override
  String get chWc1Desc => 'Dünya Şampiyonası\'nı kazan.';

  @override
  String get chYears25 => 'Kurumsal Güç';

  @override
  String get chYears25Desc => '25 yıl boyunca görev yap.';

  @override
  String get chWc3 => 'Seri Kazanan';

  @override
  String get chWc3Desc => '3 Dünya Şampiyonası kazan.';

  @override
  String get chWc5 => 'Hanedan';

  @override
  String get chWc5Desc => '5 Dünya Şampiyonası kazan.';

  @override
  String get chWc10 => 'Ölümsüz';

  @override
  String get chWc10Desc => '10 Dünya Şampiyonası kazan.';

  @override
  String get chWc2Teams => 'Çantam Hazır, Yollardayım';

  @override
  String get chWc2TeamsDesc => '2 farklı ülkeyle Dünya Şampiyonası kazan.';

  @override
  String get chWc3Teams => 'Dünya Gezgini';

  @override
  String get chWc3TeamsDesc => '3 farklı ülkeyle Dünya Şampiyonası kazan.';

  @override
  String get chWcStreak3 => 'Üçleme';

  @override
  String get chWcStreak3Desc => 'Üst üste 3 Dünya Şampiyonası kazan.';

  @override
  String get chWcAllconf => 'Dünya Fatihi';

  @override
  String get chWcAllconfDesc =>
      'Her konfederasyondan bir ülkeyle Dünya Şampiyonası kazan (6).';

  @override
  String get chCont5 => 'Kıta Kralı';

  @override
  String get chCont5Desc => '5 kıta şampiyonası kazan.';

  @override
  String get chContAll => 'Altı Kıta Slamı';

  @override
  String get chContAllDesc =>
      'Her konfederasyonun kıta şampiyonasını kazan (6).';

  @override
  String get chTreble => 'Tam Set';

  @override
  String get chTrebleDesc =>
      'Tek bir kariyerde Dünya Şampiyonası\'nı, bir kıta şampiyonluğunu ve Uluslar Kupası\'nı kazan.';

  @override
  String get chNations10 => 'Göçebe';

  @override
  String get chNations10Desc => '10 farklı ülkeyi yönet.';

  @override
  String get chYears100 => 'Yüzyıl';

  @override
  String get chYears100Desc => '100 yıl boyunca görev yap.';

  @override
  String get chYears500 => 'Yarım Bin Yıl';

  @override
  String get chYears500Desc => '500 yıl boyunca görev yap.';

  @override
  String get chYears1000 => 'Ebedi';

  @override
  String get chYears1000Desc => '1000 yıl boyunca görev yap.';

  @override
  String get chGrandmaster => 'Büyük Usta';

  @override
  String get chGrandmasterDesc =>
      '3 Dünya Şampiyonası VE 5 kıta şampiyonası kazan.';

  @override
  String get chUndefeated => 'Dokunulmaz';

  @override
  String get chUndefeatedDesc =>
      'Tek bir maç kaybetmeden Dünya Şampiyonası kazan.';

  @override
  String get chPerfectQual => 'Kusursuz Geçiş';

  @override
  String get chPerfectQualDesc =>
      'Dünya Şampiyonası eleme kampanyasındaki her maçı kazan.';

  @override
  String get chMinnow => 'Küçük Balığın Mucizesi';

  @override
  String get chMinnowDesc =>
      'Dünya sıralamasında ilk 32 dışındaki bir ülkeyle Dünya Şampiyonası kazan.';

  @override
  String get chGrandTour => 'İç Saha ve Deplasman';

  @override
  String get chGrandTourDesc =>
      'Bir Dünya Şampiyonası\'nı ev sahibi olarak, bir tanesini de evinden uzakta kazan.';

  @override
  String get chUnbeaten25 => 'Duvar';

  @override
  String get chUnbeaten25Desc => '25 resmi maç yenilmeden git.';

  @override
  String get chGoals10k => 'Gol Makinesi';

  @override
  String get chGoals10kDesc => 'Kariyerinde 10.000 gol at.';

  @override
  String get chCleanSheets500 => 'Kale';

  @override
  String get chCleanSheets500Desc => 'Kariyerinde 500 kez kalesini gole kapat.';

  @override
  String get chHatTricks25 => 'Hat-trick Alışkanlığı';

  @override
  String get chHatTricks25Desc => 'Oyuncuların 25 hat-trick yapsın.';

  @override
  String get chWinStreak25 => 'Amansız';

  @override
  String get chWinStreak25Desc => 'Üst üste 25 maç kazan.';

  @override
  String get chCont10 => 'Kıta Hanedanı';

  @override
  String get chCont10Desc => '10 kıta şampiyonası kazan.';

  @override
  String get chPcWc => 'Seri Şampiyon';

  @override
  String chPcWcDesc(int count) {
    return 'Bu kayıtta $count Dünya Şampiyonası kazan.';
  }

  @override
  String get chPcMajors => 'Kupa Koleksiyoncusu';

  @override
  String chPcMajorsDesc(int count) {
    return '$count büyük kupa kazan (Dünya Şampiyonası, kıta şampiyonası, Uluslar Kupası veya Kıtalar Arası Çarpışma).';
  }

  @override
  String get chPcUnbeaten => 'Demir Duvar';

  @override
  String chPcUnbeatenDesc(int count) {
    return '$count resmi maç yenilmeden git.';
  }

  @override
  String get chPcNations => 'Gezgin Usta';

  @override
  String chPcNationsDesc(int count) {
    return '$count farklı ülkeyi yönet.';
  }

  @override
  String get chPcYears => 'Uzun Soluklu';

  @override
  String chPcYearsDesc(int count) {
    return '$count yıl boyunca görev yap.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Galibiyet',
      one: '1 Galibiyet',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maç kazan.',
      one: '1 maç kazan.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Maç',
      one: '$count Maç',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maç oyna.',
      one: '1 maç oyna.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'Dünya Şampiyonası Elemecisi';

  @override
  String get achQualWcDesc => 'Dünya Şampiyonası\'na katılma hakkı kazan.';

  @override
  String get achQualCont => 'Kıta Elemecisi';

  @override
  String get achQualContDesc => 'Kıta şampiyonana katılma hakkı kazan.';

  @override
  String get achTitleWc => 'Dünya Şampiyonları';

  @override
  String get achTitleWcDesc => 'Dünya Şampiyonası\'nı kazan.';

  @override
  String get achTitleEuro => 'Avrupa Şampiyonları';

  @override
  String get achTitleEuroDesc => 'Avrupa Şampiyonası\'nı kazan.';

  @override
  String get achTitleCopa => 'Güney Amerika Şampiyonları';

  @override
  String get achTitleCopaDesc => 'Güney Amerika Kupası\'nı kazan.';

  @override
  String get achTitleAfcon => 'Afrika Şampiyonları';

  @override
  String get achTitleAfconDesc => 'Afrika Şampiyonası\'nı kazan.';

  @override
  String get achTitleAsia => 'Asya Şampiyonları';

  @override
  String get achTitleAsiaDesc => 'Asya Şampiyonası\'nı kazan.';

  @override
  String get achTitleConcacaf => 'Kuzey Amerika Şampiyonları';

  @override
  String get achTitleConcacafDesc => 'Kuzey Amerika Kupası\'nı kazan.';

  @override
  String get achTitleOfc => 'Okyanusya Şampiyonları';

  @override
  String get achTitleOfcDesc => 'Okyanusya Kupası\'nı kazan.';

  @override
  String get achTitleNations => 'Uluslar Kupası Kazananları';

  @override
  String get achTitleNationsDesc => 'Uluslar Kupası\'nı kazan.';

  @override
  String get achTitleClash => 'Kıtalar Arası Çarpışma Kazananları';

  @override
  String get achTitleClashDesc => 'Kıtalar Arası Çarpışma\'yı kazan.';

  @override
  String get achTitleGulf => 'Vaha Kupası Kazananları';

  @override
  String get achTitleGulfDesc => 'Vaha Kupası\'nı kazan.';

  @override
  String get achTitleSea => 'Güneydoğu Asya Şampiyonları';

  @override
  String get achTitleSeaDesc => 'Güneydoğu Asya Şampiyonası\'nı kazan.';

  @override
  String get achMarksman => 'Dünya Şampiyonası Nişancısı';

  @override
  String get achMarksmanDesc =>
      'Kadrondaki bir oyuncu Dünya Şampiyonası final turnuvasında 6+ gol atsın.';

  @override
  String get achSweep => 'Dünya Dublesi';

  @override
  String get achSweepDesc =>
      'Tek bir kariyerde Dünya Şampiyonası\'nı ve kıta şampiyonluğunu birlikte elinde tut.';

  @override
  String get achAllstar => 'Turnuva Yıldızı';

  @override
  String get achAllstarDesc =>
      'Bir oyuncun Dünya Şampiyonası Turnuva Takımı\'na seçilsin.';

  @override
  String get achGoldenboot => 'Gol Kralı';

  @override
  String get achGoldenbootDesc =>
      'Ülken bir şampiyonanın gol kralı olarak bitirsin.';

  @override
  String get achDemolition => 'Yıkım';

  @override
  String get achDemolitionDesc => 'Bir maçı 5 veya daha fazla farkla kazan.';

  @override
  String get achievementsNice => 'Harika!';

  @override
  String get achievementsHardestTests =>
      'Bir teknik direktörün en zor sınavları, koca bir kariyer ve onlarca ülke boyunca.';

  @override
  String get achievementsThisSave => 'BU KAYIT';

  @override
  String get achievementsBrutalBadge => 'ACIMASIZ';

  @override
  String get paywallGoPro => 'UNLIMITED\'A GEÇ';

  @override
  String get paywallOneTimeUnlock => 'Tek seferlik kilit açma. Abonelik yok.';

  @override
  String get paywallBenefitCarryOn =>
      'Bu kayıt tam kaldığı yerden devam eder; her milli maç, rekor ve rekabet yerinde durur.';

  @override
  String get paywallBenefitNoAds =>
      'Reklam yok, abonelik yok. Tek ödeme, güncellemeler dahil.';

  @override
  String get paywallBenefitSaves =>
      'İstediğin kadar kayıt. Aynı anda bir favoriyi ve bir küçük takımı yönet, aynı oyunun ne kadar farklı okunduğunu gör.';

  @override
  String get paywallBenefitEndless =>
      'Bundan sonraki her dönem. Bugün on yedi yaşında bir oyuncu seç, 2034\'te doğru görüp görmediğini öğren.';

  @override
  String get paywallUnlocked => 'Unlimited açıldı. İyi oyunlar!';

  @override
  String get paywallContactingStore => 'Mağazaya bağlanılıyor…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Unlimited\'ın kilidini aç · $price';
  }

  @override
  String get paywallRestorePurchases => 'Satın alımları geri yükle';

  @override
  String get paywallStoreUnavailable => 'Mağaza kullanılamıyor';

  @override
  String get paywallStoreUnavailableNote =>
      'Fiyat yüklenemedi. Bağlantını kontrol et ve tekrar dene.';

  @override
  String get paywallTryAgain => 'Tekrar dene';

  @override
  String get gateTitle => 'İLK DÖNEMİN BİTTİ';

  @override
  String get gateLead =>
      'Dört yıl bir dönemdir. Haklı olup olmadığını anlamak için yeterli değil.';

  @override
  String get gatePriceLead => 'Tek ödeme, sonsuza kadar';

  @override
  String get gateBuy => 'SATIN AL VE DEVAM ET';

  @override
  String get gateExit => 'ÇIKIŞ';

  @override
  String get gateSaveTitle => 'BU KAYIT UNLIMITED GEREKTİRİYOR';

  @override
  String get gateSaveLead =>
      'Ücretsiz dönemi geçen kayıtlar ve Unlimited kampanyaları Unlimited ile devam eder. Hiçbir şey kaybolmaz: bu kayıt seni bıraktığın gibi bekliyor.';

  @override
  String get careerSaveLockedNote =>
      'Bu kayda devam etmek için Unlimited gerekli';

  @override
  String get federationNaturalisation => 'VATANDAŞLIĞA GEÇİRME';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name vatandaşlığa geçirildi';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name geçişi tamamladı. Artık seçilebileceği milli takım: $nation. Kadro seçiminden onu kadroya çağırabilirsin.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Teklif yüklenemedi.\n$error';
  }

  @override
  String get federationContinue => 'Devam';

  @override
  String get federationOfferToSwitchAllegiance => 'BAĞLILIK DEĞİŞTİRME TEKLİFİ';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · $age yaş · Ülkesi: $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name için bağlantılı ülke: $playerNation. Vatandaşlığa geçmeye istekli. Kabul edersen seçilebilir; reddedersen eski ülkesinde kalır: $sourceNation.';
  }

  @override
  String get federationDecline => 'Reddet';

  @override
  String get federationNaturalise => 'Vatandaşlığa geçir';

  @override
  String get federationBudgetLater => 'Sonra karar ver';

  @override
  String get federationSetYourBudget => 'BÜTÇENİ BELİRLE';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Finans bilgileri yüklenemedi.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Kayıt bulunamadı.';

  @override
  String get federationBudgetHeading => 'FEDERASYON BÜTÇESİ';

  @override
  String federationDistributeBudget(String amount) {
    return 'Dönemi başlatmak için $amount tutarını bölümlere dağıt. Akıllıca harca.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount, federasyonun elindekinden fazla. Biraz geri al';
  }

  @override
  String get federationAllocateFullBudget =>
      'Dönemi başlatmak için tüm bütçeyi dağıt.';

  @override
  String get federationConfirming => 'Onaylanıyor…';

  @override
  String get federationConfirmBudget => 'Bütçeyi onayla';

  @override
  String get federationFinances => 'FİNANS';

  @override
  String get federationInvestmentUpdated => 'Yatırım güncellendi.';

  @override
  String get federationProjectedAtSeasonEnd => 'SEZON SONU TAHMİNİ';

  @override
  String get federationCentralFunding => 'Merkezi destek';

  @override
  String get federationPrizeMoneySoFar => 'Şimdiye kadarki ödül parası';

  @override
  String get federationCommercialReturn => 'Ticari getiri';

  @override
  String get federationThisSeasonLocked => 'BU SEZON (KİLİTLİ)';

  @override
  String get federationInvestForNextSeason => 'GELECEK SEZON İÇİN YATIRIM';

  @override
  String get federationNextSeasonImpact => 'GELECEK SEZON ETKİSİ';

  @override
  String get federationSaving => 'Kaydediliyor…';

  @override
  String get federationConfirmInvestment => 'Yatırımı onayla';

  @override
  String get federationBalance => 'FEDERASYON BAKİYESİ';

  @override
  String get federationCommittedToStaff => 'Teknik ekibe ayrılan';

  @override
  String get federationFreeToSpend => 'Harcanabilir';

  @override
  String get federationWagesNote =>
      'Maaşlar dönem sonunda bakiyeden düşer, yani bu kadarı ayrılmış durumda.';

  @override
  String get federationInvestAtCeremony =>
      'Gelecek sezon için yatırımı dönem sonu töreninde yap.';

  @override
  String federationLevelBadge(int level) {
    return 'S$level';
  }

  @override
  String get federationAcademyProspects => 'Akademi yetenekleri';

  @override
  String federationPlusOverall(int value) {
    return '+$value genel';
  }

  @override
  String get federationInjuryRisk => 'Sakatlık riski';

  @override
  String get federationNaturalisationChance => 'Vatandaşlığa geçirme şansı';

  @override
  String get federationBoardPatience => 'Yönetim sabrı';

  @override
  String get federationUnallocated => 'DAĞITILMAMIŞ';

  @override
  String get nationsVitrineTitle => 'ULUSAL VİTRİN';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Ülke yüklenemedi.\n$error';
  }

  @override
  String get nationsNoNation => 'Ülke yok.';

  @override
  String get nationsHonours => 'BAŞARILAR';

  @override
  String get nationsRankingHistory => 'DÜNYA SIRALAMASI GEÇMİŞİ';

  @override
  String get nationsTopScorers => 'TÜM ZAMANLARIN GOL KRALLARI';

  @override
  String get nationsTitles => 'ŞAMPİYONLUKLAR';

  @override
  String get nationsYourTeam => 'TAKIMIN';

  @override
  String get nationsWorld => 'DÜNYA';

  @override
  String get nationsWorldCup => 'Dünya Şampiyonası';

  @override
  String get nationsContinental => 'Kıta';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count katılım',
      one: '1 katılım',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Henüz yeterli geçmiş yok. Bir iki dönem sonra tekrar bak.';

  @override
  String nationsBestRank(int rank) {
    return 'En iyi: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Şimdi: #$rank';
  }

  @override
  String get nationsNoGoals => 'Henüz kayıtlı gol yok.';

  @override
  String get nationsGoalsAbbrev => 'gol';

  @override
  String get nationsHosts => 'EV SAHİBİ';

  @override
  String get nationsSelectTitle => 'MİLLİ TAKIMI SEÇ';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Ülkeler yüklenemedi.\n$error';
  }

  @override
  String get nationsNoMatch => 'Eşleşen ülke yok.';

  @override
  String get nationsSelectHeading => 'Milli Takımı Seç';

  @override
  String get nationsSearchHint => 'Ülke ara…';

  @override
  String get nationsRank => 'SIRA ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'SEÇ';

  @override
  String get statsTeamRecords => 'TAKIM REKORLARI';

  @override
  String get statsRecordBook => 'Rekor defteri';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'İstatistikler yüklenemedi.\n$error';
  }

  @override
  String get statsNoData => 'Veri yok.';

  @override
  String get statsTopScorers => 'GOL KRALLARI';

  @override
  String get statsMostGamesPlayed => 'EN ÇOK MAÇA ÇIKANLAR';

  @override
  String get statsTeam => 'Takım';

  @override
  String get statsTopScorersShort => 'Golcüler';

  @override
  String get statsMostGames => 'En çok maç';

  @override
  String get statsMostGamesShort => 'Maçlar';

  @override
  String get statsNoGoalsRecorded => 'Henüz kayıtlı gol yok.';

  @override
  String get statsUnknown => 'Bilinmiyor';

  @override
  String get playerTitle => 'OYUNCU';

  @override
  String playerLoadError(String error) {
    return 'Oyuncu yüklenemedi.\n$error';
  }

  @override
  String get playerNotFound => 'Oyuncu bulunamadı.';

  @override
  String get playerClub => 'KULÜP';

  @override
  String get playerClubRole => 'Kulübünde';

  @override
  String get playerPosition => 'Pozisyon';

  @override
  String get playerPotential => 'Potansiyel';

  @override
  String get playerAge => 'Yaş';

  @override
  String get playerValue => 'Değer';

  @override
  String get clubFirstChoice => 'Her hafta oynuyor';

  @override
  String get clubRotation => 'Girip çıkıyor';

  @override
  String get clubFringe => 'Neredeyse hiç oynamıyor';

  @override
  String get clubFrozenOut => 'Oynamıyor';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Otuz yıldır futbol izliyorum ve bunu görmedim. $opponent karşısında $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return '$opponent karşısında kimse onlara şans tanımıyordu. $score. Hem de hiç kimse.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$opponent karşısında $score. Gidin komşuları uyandırın.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'İnsanların torunlarına anlatacağı türden bir gece. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$opponent karşısında $score. Nasıl olduysa, oldu.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Kağıt üstünde iş başlamadan bitmişti. $opponent $score başka bir şey söylüyor.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return '$opponent yenildi, $score. Bir yıl sonra kimse bu skora inanmayacak.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Tadını çıkar, sonra fikstüre bak.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$opponent karşısında $score, doksan dakikanın seksenini şansımıza güvenerek geçirdik.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return '$opponent karşısındaki tek gece bir yılı silmez. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return '$opponent karşısında $score kazandık, şimdi bize dönüm noktasına geldiğimiz söylenecek. Gelmedik.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Harika. Asıl önemli olduğunda tekrar sor.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return '$opponent yenildi, $score. Olması gerektiği gibi ve bunda bir keyif var.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$opponent karşısında $score. Acımasız, acımasız olmak da bir iltifat.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Telaş yok, korku yok, şikayet yok.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return '$opponent karşısında derli toplu bir $score. İyi bir takım sakin bir günde böyle görünür.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$opponent karşısında $score. İş bitti, öğrenilen bir şey yok.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return '$opponent yenildi, $score. Yenmemiz gerekiyordu ve yendik.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return '$opponent karşısında profesyonel bir $score. Sıradaki.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent $score geçildi. Dosyala ve devam et.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$opponent karşısında $score ve bizden alkış bekleniyor. Onları yendiğimiz için.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return '$opponent karşısındaki $score için emeği geçen herkese tebrikler, sanırım.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Böyle takımları yenmek başarı değil, en alt sınır.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return '$opponent yenildi, $score, ama zorlanarak kazandık.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$opponent karşısında $score ve her dakikası hak edildi.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Bu karakter işi. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return '$opponent yenildi, $score, zor yoldan, kalıcı olan da bu yol.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$opponent karşısında $score. Böyle maçları kazananlar haziranda hâlâ ayakta olan takımlardır.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Gergin, çirkin ve bir galibiyet. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return '$opponent yenildi, $score. Üç puanı al ve maçı bir daha izleme.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent bize her santimi için emek harcattı.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Güzel değildi. Sayılması aynı.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$opponent karşısında $score ve olduğundan on kat zor hale getirdik.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return '$opponent karşısında bu kadar sıkışmamamız gerekirdi. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Kazandık ama kendimiz hakkında iyi bir şey öğrenmedik.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return '$opponent karşısında bizi pohpohlayan bir $score.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return '$opponent karşısında bir puan, $score. Al ve devam et.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$opponent ile $score. Bundan daha kötü öğleden sonralar var.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return '$opponent $score durduruldu. Her şeyin bir hikaye olması gerekmez.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. Bir puan bir puandır ve puan tablosu nasıl geldiğini sormaz.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$opponent ile $score. İki puan gitti ya da bir puan geldi. Ruh halini seç.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return '$opponent ile beraberlik, $score. Kimse mutlu değil, kimse öfkeli değil.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Yılın en unutulabilir doksan dakikası.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return '$opponent ile puanlar paylaşıldı, $score. Yola devam.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$opponent karşısında $score. Kampanyalar böyle beraberliklerle sessizce ölür.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return '$opponent karşısında iki puan çöpe gitti. $score. Başka bir adı yok.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Doksan dakikamız vardı ve ne yapacağımızı bilmiyorduk.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return '$opponent ile $score, kimsenin hatırlamayacağı ve herkesin bedelini ödeyeceği bir sonuç.';
  }

  @override
  String yLost0(String opponent, String score) {
    return '$opponent karşısında $score yenildik. Olur böyle şeyler.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Kimseyi asacak bir şey yok. Sıradaki maça.';
  }

  @override
  String yLost2(String opponent, String score) {
    return '$opponent karşısında $score kaybettik, her şeyi verdik. Bazı günler yetmiyor.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$opponent karşısında $score. Başlar dik. Bu takımın daha çok şeyi var.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. İkinci en iyi bizdik ve tartışılacak bir şey yok.';
  }

  @override
  String yLost5(String opponent, String score) {
    return '$opponent karşısında $score kaybettik. Toparlan.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$opponent karşısında $score. Rezalet değil, ama yeterli de değil.';
  }

  @override
  String yLost7(String opponent, String score) {
    return '$opponent karşısında $score yenildik. Bundan bir şey öğren, yoksa boşa gitti.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$opponent karşısında $score ve onlara parmağımızı bile sürmedik.';
  }

  @override
  String yLost9(String opponent, String score) {
    return '$opponent karşısında kayıp, $score. Aynı sorunlar, aynı ay, aynı bahaneler geliyor.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. Bunun kötü şans olmaktan çıkması için ne zaman?';
  }

  @override
  String yLost11(String opponent, String score) {
    return '$opponent karşısında $score yenildik. Bu, birine bir şeye mal olması gereken bir sonuç.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$opponent karşısında $score. Kötü bir gece. Takımı bu maça göre değil, kampanyaya göre yargılayın.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return '$opponent karşısında $score kaybetmeyi kimse oyuncular kadar istemedi.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Çirkin ve bu takımın gerçek yüzü değil.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return '$opponent karşısında unutulacak bir $score. Bir sonraki sefer karşılık verecekler.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. $opponent karşısında. Söyleyecek sözüm yok ve söz söylemem için para alıyorum.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Birinin bunun hesabını vermesi gerek.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return '$opponent karşısındaki $score sonucunun kayıtlardan ve hafızadan silinmesini istiyorum.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return '$opponent karşısında $score yenildik. Böyle bir skoru süslemenin yolu yok.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'Bu $opponent karşısında bir yenilgi değil, teslimiyetti. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. $opponent karşısında. İnsanlar bunu izlemek için para verdi.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Bu bir şeyi değiştirmezse hiçbir şey değiştirmez.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Bu takımın daha önce rezil olduğunu gördüm, ama $opponent karşısında $score yeni bir dip.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return '$opponent karşısında $score galibiyet. Tarihi bir kenara yazın, nerede olduğunuzu soracaklar.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Soyunma odası dışında kimse inanmıyordu. $opponent karşısında $score. Gurur kelimesi az kalır.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$opponent karşısında $score! Hepsi son nefeslerine kadar koştu.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Dev avcısı. $opponent, $score. İşte bu yüzden her seferinde geliyoruz.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$opponent karşısında $score. Maç öncesi tahminler az önce pencereden uçtu.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Açık favori: $opponent. Maç sonucu: bizim lehimize $score.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Yılın sürprizlerinden biri: $opponent karşısında $score.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Kimse tahmin etmedi, kimse de tam açıklayamıyor.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$opponent karşısında $score. Güzel. Şimdi herkes yılın geri kalanının ne kadar kötü geçtiğini unutacak.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$opponent karşısında $score ve vagon şimdiden dolu. Ben boşken de buradaydım.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Harika, ama yine de bunu çarçur etmenin bir yolunu bulurlar.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return '$opponent karşısında büyük gece, $score. Bir çiçekle bahar gelmez.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$opponent karşısında $score. Acıtıyor çünkü önemsiyoruz. Yine de arkalarındayız.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return '$opponent karşısında unutulacak bir gece, $score. En çok oyuncuların canı yanıyor.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Başınızı dik tutun. Bir takım buna verdiği cevapla ölçülür.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$opponent karşısında $score. Kötü, evet. Dünyanın sonu, hayır.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$opponent karşısında $score. Yıllarca konuşulacak bir sonuç, hem de yanlış sebeplerle.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return '$opponent kazandı, $score. Bundan sonra kimse bir dahakine şaşırmasın.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Uzun zamandır yaşanan en kötü gecelerden biri: $opponent karşısında $score.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Sorular sorulacak, sorulmalı da.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$opponent karşısında $score. Rezalet kelimesi bile hafif kalır.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return '$opponent karşısında $score yenilgi. Son çıkan ışıkları kapatsın.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Artık şaşırmıyorum ve bu beni korkutuyor.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Yukarıdaki birinin bu gece özgeçmişini güncellemesi lazım.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$opponent karşısında $score! Böyle futbol bütün ülkeyi gülümsetir.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return '$opponent karşısında farklı galibiyet, $score. Ne performans.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. $opponent karşısında. Bu gece her şey tuttu.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return '$opponent karşısında yıkım: $score. Özetleri saklayın, isteyeceksiniz.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Bu, futbolundan keyif alan bir takım.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$opponent karşısında $score, daha fazlası da olabilirdi. Muhteşem.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$opponent karşısında $score. İnsanların iki kez bakacağı bir skor.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return '$opponent karşısında $score galibiyet. İlk yarım saatten sonra maç kalmadı.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Maç sonucu: $opponent karşısında $score. Uzun zamandır açık ara en farklı galibiyet.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Bir takım oynamaya geldi, öteki otobüsten bile inmedi.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. $opponent hiçbir şeye cevap veremedi.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Tam bir fark: $opponent karşısında $score.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$opponent karşısında $score. Güzel, ama ölçüt pek onlar sayılmaz.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$opponent karşısında $score. Bunu iyi bir takıma yaptığımızda beni uyandırın.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Eğlenceli, ama böyle parlayıp hiçbir şey kazanamayan takımlar gördüm.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score ve herkes yine dahi. Rakip $opponent idi.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$opponent karşısında $score. Havaya girmeyin, pek bir şey kanıtlamıyor.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Tadını çıkarın, sonra en son heyecanlandığımızda ne olduğunu hatırlayın.';
  }

  @override
  String yWinShootout0(String opponent) {
    return '$opponent karşısında penaltılarla tur! Çelik gibi sinirler, hepsinde.';
  }

  @override
  String yWinShootout1(String opponent) {
    return '$opponent ile penaltılar ve sinirlerimize hâkim olduk. Bir yabancıya sarılın.';
  }

  @override
  String yWinShootout2(String opponent) {
    return '$opponent karşısında penaltı atışları kazanıldı. Kalbim kaldırmıyor.';
  }

  @override
  String yWinShootout3(String opponent) {
    return '$opponent karşısında penaltılarla galibiyet. Bir sonraki tura.';
  }

  @override
  String yWinShootout4(String opponent) {
    return '$opponent karşısında iş penaltılara kaldı ve biz daha çok attık.';
  }

  @override
  String yWinShootout5(String opponent) {
    return '$opponent karşısında penaltılar kazanıldı. En zor yoldan, ama tur bizim.';
  }

  @override
  String yWinShootout6(String opponent) {
    return '$opponent karşısında penaltılarla tur. Piyango çıktı, oyun unutulsun.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'O oyunun ardından $opponent karşısında penaltılarla kazanmak mı? Şans, herkes biliyor.';
  }

  @override
  String yWinShootout8(String opponent) {
    return '$opponent karşısında penaltılarla tur. Oraya hiç kalmamalıydı.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'TUR ATLADIK. $opponent karşısında $score ve hayal yaşıyor.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'ELEME GALİBİYETİ: $opponent karşısında $score. Ülke inanmaya başlayabilir.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$opponent karşısında $score ve bir sonraki turdayız. Ne gece.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$opponent evine dönüyor, $score. Yola devam.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'ELEME TURU: $opponent karşısında $score. Bir sonraki tur kesinleşti.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Tur: $opponent karşısında $score.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return '$opponent elendi, $score. Bir sonraki tur bekliyor.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return '$opponent karşısında $score galibiyet. Elemede kimse nasıl olduğunu sormaz.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return '$opponent karşısında tur, $score. Bir sonraki rakip bu kadar nazik olmayacak.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$opponent karşısında $score tur için yetti. Bir dahakine çok daha fazlası gerekecek.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent elendi, $score. Kazanmaktan çok hayatta kaldık.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return '$opponent karşısında $score sonrası bir sonraki turdayız. Nasıl olduğunu sormayın.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return 'Sıralamada aramızda $gap basamak vardı ve yine de $opponent karşısında kazandık. Muhteşem.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent bizden $gap basamak yukarıdaydı. Yenildiler. Futbol harika.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Sıralama farkı: $gap basamak. Sonuç: $opponent karşısında galibiyet. İnanmayı asla bırakmayın.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Başlama vuruşu öncesi sıralama farkı: $gap basamak. $opponent yine de yenildi.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'Dünya sıralamasında $opponent bizden $gap basamak yukarıdaydı. Bu gece değil.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Sürpriz endeksi: iki takım arasında $gap sıralama basamağı. $opponent karşısında galibiyet bizim.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return 'Sıralamada $opponent ile aramızda $gap basamak vardı. Bir gece bu farkı kapatmaz.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap basamak yukarıda ve yenildi. Sıralama bunu fark etmeyecek bile.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Sıralama farkı: $gap basamak. Bir dahaki sefere küçük bir takıma yenildiğimizde bu sayıyı hatırlayın.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Bu takımı gözden çıkarmıştım. Yanılmışım ve yanıldığıma hiç bu kadar sevinmemiştim. $opponent yenildi.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Bir porsiyon tevazu lütfen. Büyük olsun. $opponent karşısındaki galibiyet muhteşemdi.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Ellerinde bir şey kalmadı demiştim. Çok şey varmış. $opponent karşısında hepsi iyi oynadı.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Kayıtlara geçsin, $opponent karşısındaki bu galibiyeti beklemiyordum. Hakkını vermek lazım.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Peki. Er geç açık verecekler demiştim. $opponent karşısında açık vermediler.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Bu gece bu takım hakkında söylediklerimi yutacağım. $opponent galibiyeti bunu hak ediyor.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Evet, bitti demiştim. $opponent karşısında bir galibiyet beni henüz haksız çıkarmaz.';
  }

  @override
  String yEatWords7(String opponent) {
    return '$opponent maçından sonra sözlerimi geri almam isteniyor. Alacağım, yavaşça, fişi de saklıyorum.';
  }

  @override
  String yEatWords8(String opponent) {
    return '$opponent galibiyeti etkileyiciydi. Bu takımla ilgili şüphelerim hiçbir yere gitmedi.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return '$nation için helal olsun. $score, sonuna kadar hak ettiler.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Söylemesi acı ama bu gece daha iyi olan taraf $nation idi. $score. Tebrikler.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. $nation önünde şapka çıkarıyorum, daha çok istediler.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return '$nation karşısında $score yenilgi. Ne diyeceğimi bile bilmiyorum.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Bizimkiler utanmalı.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$nation karşısında $score. Biri bana bunun nasıl olduğunu açıklasın.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return '$nation karşısında $score kaybetmek. Bunu asla atlatamayacağım.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$nation karşısında $score. Şans. Tamamen şans.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Bu $score sonrası $nation taraftarı yıllarca çekilmez olacak. Hiçbir şey için teşekkürler.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Futbol için harika. İşte bu yüzden seviyoruz.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return '$nation için ne sonuç: $opponent karşısında $score. Futbol en güzel hâlinde.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Bu gece bütün tarafsızlar $nation için tezahürat yapıyor. $opponent karşısında $score!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Haftanın sonucu: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Bunu kimse kuponuna yazmamıştı.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Büyük sonuç: $nation $score $opponent. Sıralama değişecek.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Eğlenceli, bakalım bir daha yapabilecekler mi.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. $nation mi kazandı, $opponent mu kaybetti?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Sürpriz sonuç: $nation $score $opponent. Bolca abartılı tepki bekleyin.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$opponent karşısında $name. Çocuklara onun adını verecekler.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return '$name için bir heykel. Bu gece $opponent karşısında her şeydi.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, sen bir harikasın. $opponent karşısındaki bu geceyi unutmayın.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name $opponent karşısında maçı çözdü. Maçın oyuncusu, tartışmasız.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return '$opponent karşısında gece $name adlı oyuncuya aitti.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name, $opponent karşısında gerektiğinde sahnedeydi.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name, $opponent karşısında harikaydı. Şimdi bunu her hafta yapsın.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name, $opponent karşısında takımı kurtardı. Diğerleri pek yardım etmedi.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return '$name olmasa $opponent karşısında bambaşka bir gece olurdu.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$opponent karşısında $score. Kaza. Herkesin başına bir kez gelir.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return '$opponent karşısında $score yenilgi. Silkelenin, kampanya bitmedi.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Acı, ama tek bir sonuç bu takımı tanımlamaz.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$opponent karşısında $score. İşte kötü bir gün. Devam.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return '$opponent karşısında yenilgi, $score. Kimse bunu beklemiyordu.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Hiçbir anlamı olmayan gecelerden biri.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$opponent karşısında $score. Akıllarda kalacak bir yenilgi.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return '$opponent karşısında yenildik, $score. Nereden bakarsanız bakın büyük sürpriz.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$opponent karşısında $score. $opponent karşısında! Kabul edilemez.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return '$opponent karşısında $score yenilgi. Açıklama istiyorum, bahane değil.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Ulusal bir rezalet, ve bu bir söz sanatı değil.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$opponent karşısında $score. Yukarıdakiler nasıl hâlâ koltuklarında?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$opponent karşısında $score. Onlar üst düzey bir takım. Ders alalım.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return '$opponent bize üstünlük kurdu, $score. En iyilere yenilmek ayıp değil.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Bir ders, ve insan derslerle büyür.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$opponent karşısında $score. Acı, ama onlar bir seviye yukarıda.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return '$opponent kazandı, $score. Fark gerçek ve artık herkes gördü.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$opponent karşısında $score. Düpedüz dayak.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. Daha iyi takım, skor da bunu söylüyor.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return '$opponent karşısında $score yenilgi. Rezalet değil, ama maç da değil.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$opponent karşısında $score. Rakip daha iyi ya da değil, kimse böyle kaybetmemeli.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Mücadele etmeyi denedik mi bari?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. $opponent karşısında. Kuzular mezbahaya.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return '$opponent karşısında $score yenilgi ve kimse umursamış görünmüyordu.';
  }

  @override
  String yLostShootout0(String opponent) {
    return '$opponent karşısında penaltılarla elendik. Her şeyini verdiler. Onlarla gurur duyuyorum.';
  }

  @override
  String yLostShootout1(String opponent) {
    return '$opponent ile penaltılar. Elenmenin en acımasız yolu. Başınızı dik tutun.';
  }

  @override
  String yLostShootout2(String opponent) {
    return '$opponent karşısında penaltı atışları kaybedildi. Bunu kimse hak etmedi.';
  }

  @override
  String yLostShootout3(String opponent) {
    return '$opponent karşısında penaltılarla elendik. Penaltılar karar verdi.';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponent penaltılarla tur atladı. Turnuvamız burada bitiyor.';
  }

  @override
  String yLostShootout5(String opponent) {
    return '$opponent karşısında penaltılar kaybedildi. Yine penaltılar.';
  }

  @override
  String yLostShootout6(String opponent) {
    return '$opponent karşısında penaltılarla elendik. Hiç penaltı çalışıyor muyuz?';
  }

  @override
  String yLostShootout7(String opponent) {
    return '$opponent karşısında penaltılarla yenildik. Maçı çok önce bitirmeliydik.';
  }

  @override
  String yLostShootout8(String opponent) {
    return '$opponent ile penaltılar ve kaybettik. Elbette kaybettik.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'ELENDİK. $opponent karşısında $score. Gurur duyulacak bir yolculuk burada bitiyor.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return '$opponent bizi eledi, $score. Anılar için teşekkürler.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$opponent karşısında $score. Yolculuk bitti, ama ne yolculuktu.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'ELENDİK: $opponent karşısında $score. Başlar dik.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'VEDA: $opponent karşısında $score.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Elendik: $opponent karşısında $score.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent tur atladı, $score. Turnuvamız bitti.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return '$opponent bizi eledi, $score. Otopsi şimdi başlıyor.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'ELENDİK. $opponent karşısında $score. Başka bir turnuva, aynı son.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$opponent karşısında $score ve eve dönüyoruz. Kimse şaşırmadı.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return '$opponent bizi eledi, $score. Sabaha kadar bahaneler gelir.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Elendik ve hiçbir an başka türlü bitecekmiş gibi görünmedi.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$nation karşısında $score. Saygı duyuyoruz, daha güçlü dönecekler.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Bizim için iyi galibiyet, $score. $nation için kötü gün, taraftarları için üzgünüm.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. $nation kötü bir gece geçirdi, biz de fırsatı kullandık. Futbol bu.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$nation karşısında $score! Bunu kim bekliyordu? Onlar değil.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return '$nation karşısında $score galibiyet. Biri taraftarlarına bir baksın.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Bu fotoğraf albümüne giriyor.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$nation karşısında $score. Bir de kendilerini büyük takım sanıyorlar.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Bize $score kaybettiğini düşün. $nation taraftarına sor, artık biliyorlar.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. İyi uçuşlar.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. $opponent için büyük gece, $nation için zor gece.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return '$opponent karşısındaki $score sonrası $nation taraftarına geçmiş olsun. Toparlanırlar.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Her büyük takımın böyle bir gecesi olur.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Haftanın şoku: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Bunu kimse beklemiyordu.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Günün sonucu: $nation $score $opponent. Şimdi $nation tarafında sorular var.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Takip edenler için tesadüf değil.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Orada birinin açıklayacak çok şeyi var.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Büyük isim, küçük performans.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent bizden $gap basamak aşağıdaydı. Olur böyle. Devam.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Sıralama farkı: lehimize $gap basamak. Futbol sıralama okumaz.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return 'Kâğıt üzerinde $opponent ile aramızda $gap basamak. Bu gece sahada değil.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Başlama vuruşu öncesi sıralama farkı: lehimize $gap basamak. Yine de $opponent karşısında yenildik.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'Dünya sıralamasında $opponent bizden $gap basamak aşağıdaydı. Sonuç: yenilgi.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Sürpriz endeksi: $gap sıralama basamağı, ters yönde, rakip $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return 'Sıralamada $opponent takımının $gap basamak üstündeyiz. Yenilgi. Açıklayın bunu.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Bizden $gap basamak aşağıdaki bir takıma yenildik. Bu sayı iyice otursun.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Sıralama farkı: $gap basamak. $opponent karşısında yenilgi. Biri günleri saymaya başlamalı.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$opponent karşısında $score! Galibiyet tadında bir beraberlik.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$opponent karşısında $score. Her biriyle gurur duyuyorum.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Favori onlardı ve onlara yetiştik.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$opponent ile $score. Kan ve terle kazanılmış bir puan.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$opponent karşısında $score. Çok değerli bir puan.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return '$opponent ile $score beraberlik. Pek az kişi bir şey bekliyordu.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return '$opponent durduruldu, $score. Üzerine inşa edilecek bir sonuç.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$opponent karşısında $score. Kimsenin bize vermediği bir puan.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$opponent ile $score. İyi puan, ama beraberliklerle bir şey kazanılmaz.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$opponent karşısında $score. Güzel. Doğru dürüst bir şutumuz bile yoktu.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Bir puan ve herkes kupayı kazanmışız gibi davranıyor.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$opponent karşısında $score. Otobüsü çektik ve şanslıydık.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$opponent ile $score. Sinir bozucu, ama hâlâ yenilgisiziz.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return '$opponent ile sadece $score. Kötü bir gün. Olur.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Yeterli değil, oyuncular da biliyor.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$opponent karşısında $score. İki puan kaybı, o kadar.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$opponent ile $score. İki puan çöpe gitti.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return '$opponent ile sadece $score. Nasıl paketlerseniz paketleyin, kötü sonuç.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Yenilgi tadında bir beraberlik.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$opponent karşısında $score. Bu maçları rahat kazanmalıyız.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$opponent ile $score. Utanç verici.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return '$opponent ile sadece beraberlik, $score. Bunun sorumlusu kim?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Onları yenemiyorsak kimi yeneceğiz?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$opponent ile $score. Taraftarları bize karşı beraberliği kutluyor. Bunu bir düşünün.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'ŞAMPİYONLAR. $opponent. Yüksek sesle söyle.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Kazandık. $opponent. İyi değilim.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent bitti ve kupa eve geliyor.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Hepsi birer efsane. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Çok yakındık. $opponent ve kimsenin istemediği bir madalya.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return '$opponent ikinciliği. Yıllarca yakacak.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: her şeye bir maç kala.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'İkinci. $opponent. Biri şişeyi uzatsın.';
  }

  @override
  String yEliminated0(String opponent) {
    return '$opponent macerası bitti. Bu bir süre acıtacak.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent yolculuğumuz burada sona eriyor.';
  }

  @override
  String yEliminated2(String opponent) {
    return '$opponent turnuvasında elendik. Şimdi soruşturma zamanı.';
  }

  @override
  String yEliminated3(String opponent) {
    return '$opponent yolunda elendik. Biri bunu bana açıklasın.';
  }

  @override
  String yQualified0(String opponent) {
    return '$opponent İÇİN YOLA ÇIKIYORUZ.';
  }

  @override
  String yQualified1(String opponent) {
    return '$opponent için katılma hakkı kazandık. İzninizi alın.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, geliyoruz. Hiç şüphe yoktu (aslında tamamen şüpheliydi).';
  }

  @override
  String yQualified3(String opponent) {
    return '$opponent yolunda tamam. Zor kısım bitti.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return '$opponent kurası çekildi. Daha kötü olabilirdi. Çok daha kötü.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Demek $opponent kurası bu. İlginç.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return '$opponent grupları belli oldu ve bizimkini şimdiden sevmedim.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return '$opponent kurası tamam. Abartı başlasın.';
  }

  @override
  String yHostNamed0(String opponent) {
    return 'Ev sahibi: $opponent. Birikim yapmaya başla.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Ev sahibi $opponent oldu. Tahmin edilebilir, ama olsun.';
  }

  @override
  String yHostNamed2(String opponent) {
    return 'Turnuva $opponent ülkesine verildi. Onlara tebrikler, sanırım.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Ev sahibi onaylandı: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent yakında başlıyor ve yerimde duramıyorum.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return '$opponent için çok az kaldı.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent neredeyse geldi. Kadro açıklaması lütfen.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return '$opponent geri sayımı resmen dayanılmaz.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Henüz söylenecek bir şey yok. Bir maç oyna.';

  @override
  String get yEarlierHeading => 'Bu dönemin başı';

  @override
  String get yTraitLoyalist =>
      'Ne olursa olsun takımın yanında. Geç döner, çabuk affeder.';

  @override
  String get yTraitCynic =>
      'Hep en kötüsünü bekler ve haklı çıkınca keyiflenir.';

  @override
  String get yTraitNostalgic =>
      'Her şey eskiden daha iyiydi. Seni futbolu bırakmış adamlarla kıyaslar.';

  @override
  String get yTraitStatshead =>
      'Sadece rakamları paylaşır. Ruh hali neredeyse yok.';

  @override
  String get yTraitHypeman => 'İki iyi sonuç ve altın nesil geldi.';

  @override
  String get yTraitContrarian => 'Ortam ne düşünürse, tam tersini.';

  @override
  String get yTraitDoomer => 'Kötü gidecek. Hep kötü gidecek.';

  @override
  String get yProfilePosts => 'GÖNDERİLER';

  @override
  String get yProfileEmpty => 'Bu hesaptan henüz bir şey yok.';

  @override
  String hubEventGrievance(String player) {
    return '$player seninle konuşmak istiyor';
  }

  @override
  String get hubEventGrievanceSub => 'Kendi durumunu öğrenmek istiyor';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Harcanacak $count beceri puanı',
      one: 'Harcanacak 1 beceri puanı',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'İyi olduğun şeyler takımını da iyileştirir';

  @override
  String get grievanceTitle => 'Odanda bir konuşma';

  @override
  String grievanceGameTime(String player) {
    return '$player kadroda ama topa dokunmadı. Nedenini bilmek istiyor.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player kadroda değil ve bunu anlayamıyor. Evet ya da hayır, ona söylemen gerek.';
  }

  @override
  String grievanceRole(String player) {
    return '$player sürekli yerinde oynatılmıyor ve buna artık dayanamıyor.';
  }

  @override
  String get grievanceReassure => 'Planlarımdasın';

  @override
  String get grievanceHonest => 'Başkalarının gerisindesin, nedeni şu';

  @override
  String get grievanceDismiss => 'Takımı ben seçerim';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name bunların $goals tanesini attı. Yakınında kimse yok.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$name için $goals gol. Bu takımı sırtlıyor.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: bugün $goals gol. Ne oyuncu.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$name onlara $goals gol bıraktı. Alkışları hak etti.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$name için $goals gol, diğerleri yolcuydu.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return 'Yine $name. $goals. Bu takımı onsuz bir düşün.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$name $goals gol attı. Bir adam bu kadar yükü taşımamalı.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'Bu maçtan $name çıkarsa $goals gol eksik ve bambaşka bir öğleden sonra olur.';
  }

  @override
  String yWinStreak0(int count) {
    return 'Üst üste $count. Soyunma odasında ne söyleniyorsa, tutuyor.';
  }

  @override
  String yWinStreak1(int count) {
    return 'Üst üste $count oldu. Takımlar böyle serilere tesadüfen girmez.';
  }

  @override
  String yWinStreak2(int count) {
    return 'Üst üste $count ve devam ediyor. Özgüven tribünden görülüyor.';
  }

  @override
  String yWinStreak3(int count) {
    return 'Üst üste $count galibiyet. Teknik direktörlük yapan herkese sor: zor olan bu.';
  }

  @override
  String yWinStreak4(int count) {
    return 'Üst üste $count. Fikstür yüze güldüğü sürece tadını çıkar.';
  }

  @override
  String yWinStreak5(int count) {
    return 'Üst üste $count ve kayda değer kimseyi yenmedik.';
  }

  @override
  String yWinStreak6(int count) {
    return '$count maçlık seri. Sınandığında tekrar sor.';
  }

  @override
  String yWinStreak7(int count) {
    return 'Üst üste $count. Her takımın içinde bir kez böyle bir seri vardır.';
  }

  @override
  String yLossStreak0(int count) {
    return 'Üst üste $count maç gitti. Bu artık bir aksama değil.';
  }

  @override
  String yLossStreak1(int count) {
    return 'Üst üste $count yenilgi. Birinin bunun hesabını vermesi gerek.';
  }

  @override
  String yLossStreak2(int count) {
    return 'Üst üste $count. Ne deneniyorsa, işe yaramıyor.';
  }

  @override
  String yLossStreak3(int count) {
    return 'Üst üste $count. Bu bir düşüş değil, bir yön.';
  }

  @override
  String yWinlessRun0(int count) {
    return '$count maçtır galibiyet yok. Bir noktada bahaneler biter.';
  }

  @override
  String yWinlessRun1(int count) {
    return '$count maçtır galibiyet yok. Oyunlarından belli oluyor.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count maçtır galibiyet yok ve her hafta aynı hatalar.';
  }

  @override
  String yWinlessRun3(int count) {
    return '$count maçtır galibiyet yok ve yukarıdaki kimse tek kelime etmedi.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return '$count maçtır yenilmiyoruz. Yenilmesi zor takımlar kupa kazanır.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return '$count maçtır yenilgi yok. Teknik direktörlük yapan herkese sor: zor olan bu.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count maçtır yenilgi yok ama heyecanlanmak için fazla beraberlik var.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return '$count maçtır yenilgi yok. Kaybetmemek kazanmakla aynı şey değil.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Futbol için ne istersen söyle. Bu maç çift sayılır.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Hem de $opponent karşısında. $score. Burada kimse unutmayacak.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$opponent karşısında $score. Kahvehanelerde konuşulacak maç bu.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Komşular, $score. Caka satma hakkı bir süre için çözüldü.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Bu yıl başka ne olursa olsun, bu var.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$opponent karşısında $score. Bazılarımızın buna puan tablosundan daha çok ihtiyacı vardı.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. Gelecek sefer geri alacaklar, hep alırlar.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return '$opponent karşısında $score. Bütün bir yıl boyunca bunu hatırlatacaklar.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name sakatlanıp çıktı. Bu takımın en son ihtiyacı buydu.';
  }

  @override
  String yInjuryBlow1(String name) {
    return '$name kaybı her şeyin şeklini değiştirir.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name topallıyor. Nefesini tut.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Demek bir süre $name yok. Birinin sorumluluk alması gerek.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name dışarıda. Tabii ki $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return '$name olmadan bu çok sıradan bir takım olur.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name yine sakatlandı. Birinin nedenini sorması gerek.';
  }

  @override
  String yInjuryBlow7(String name) {
    return '$name kayıp ve arkasında kimse yok. Asıl sorun bu.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return '$name için $minute. dakikada kırmızı ve bütün ülke ona dönüyor. Bize çoğundan fazlasını verdi. Bırakın.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name $minute. dakikada oyundan atıldı. Sert. On kişi kaldık ve yine de denedik, bu bir şey söylüyor.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute. dakika, kırmızı kart. Buradan sonrası on kişi.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Oyundan atılma: $name, $minute. dakikada. Tek bir kararla dönen ilk maç değil.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Harika. $name $minute. dakikada gidiyor ve on kişi kaldık. Yine.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name $minute. dakikada oyundan atıldı. Burada disiplini tam olarak kim çalıştırıyor?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute dakika. $name aklını bu kadar tutabildi. Profesyonel futbol.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return '$name için $minute. dakikada kırmızı ve bunun ilerleme olduğuna inanmam bekleniyor.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Bir kırmızı daha, $name $minute. dakikada, ve sahada $count kişi kaldık. Sahada kalan çocukların sonuna kadar arkasındayım.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Bir kırmızı daha: $name, $minute. dakika. Sahada $count oyuncu kaldı.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Bir kırmızı daha. $name $minute. dakikada oyundan atıldı ve $count kişi kaldık. İnanılmaz.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return 'Şimdi de $name gitti, $minute. dakikada. $count oyuncu kaldı. Bu takımı yöneten biri var mı?';
  }

  @override
  String get yBoardPressure0 =>
      'Yönetim çok sessizleşti. Bu hiçbir zaman iyi işaret değildir.';

  @override
  String get yBoardPressure1 =>
      'Duyduğuma göre yönetim kurulu soru sormaya başlamış.';

  @override
  String get yBoardPressure2 => 'Yukarıda zeminin kaydığını hissedebilirsin.';

  @override
  String get yBoardPressure3 =>
      'Federasyonda kimse destekleyici bir şey söylemiyor. Sonucu kendin çıkar.';

  @override
  String get yBoardPressure4 =>
      'Haftalardır yukarıdan kimse onu herkesin önünde savunmadı.';

  @override
  String get yBoardPressure5 =>
      'Federasyon kendi teknik direktörüne karşı mesaj veriyor. Her zamanki gibi.';

  @override
  String get yBoardPressure6 => 'Bir yönetim sustuysa, çoktan karar vermiştir.';

  @override
  String get yBoardPressure7 =>
      'Karar başkasının olana kadar bunun akışına bırakacaklar.';

  @override
  String get yReplies => 'BU MAÇLA İLGİLİ DİĞERLERİ';

  @override
  String get yPlayerGrievance0 => 'Durumumu sordum. Hâlâ cevap bekliyorum.';

  @override
  String get yPlayerGrievance1 =>
      'Sıkı çalışıyorum. Yapabileceğim başka bir şey yok.';

  @override
  String get yPlayerGrievance2 => 'Bazı soruları sadece bir kez sorabilirsin.';

  @override
  String get yPlayerGrievance3 =>
      'Yeleklere bakmak için buraya kadar gelmedim.';

  @override
  String get playerHonoursTitle => 'BAŞARILAR';

  @override
  String get awardGoldenBall => 'En İyi Oyuncu';

  @override
  String get awardGoldenBoot => 'Gol Kralı';

  @override
  String get awardGoldenGlove => 'En İyi Kaleci';

  @override
  String get awardTeamOfTournament => 'Turnuvanın En İyi 11\'i';

  @override
  String get awardPlayerOfYear => 'Yılın Dünya Oyuncusu';

  @override
  String get awardYoungPlayerOfYear => 'Yılın Genç Oyuncusu';

  @override
  String get playerClubHistory => 'KULÜP GEÇMİŞİ';

  @override
  String get playerCareerRecord => 'KARİYER REKORU';

  @override
  String get playerInternationalGoals => 'Milli takım golleri';

  @override
  String get playerRecentForm => 'SON FORM';

  @override
  String get playerMatchHistory => 'MAÇ GEÇMİŞİ';

  @override
  String get playerAttributes => 'ÖZELLİKLER';

  @override
  String get playerUnknown => 'Bilinmiyor';

  @override
  String get playerAttrPace => 'Hız';

  @override
  String get playerAttrPhysical => 'Fiziksel';

  @override
  String get playerAttrTechnical => 'Teknik';

  @override
  String get playerAttrShooting => 'Şut';

  @override
  String get playerAttrPassing => 'Pas';

  @override
  String get playerAttrDribbling => 'Dribling';

  @override
  String get playerAttrTackling => 'Top kapma';

  @override
  String get playerAttrPositioning => 'Pozisyon alma';

  @override
  String get playerAttrComposure => 'Soğukkanlılık';

  @override
  String get playerAttrDecisions => 'Karar verme';

  @override
  String get playerAttrStamina => 'Dayanıklılık';

  @override
  String get playerAttrStrength => 'Güç';

  @override
  String get playerStatCaps => 'Milli maç';

  @override
  String get playerStatGoals => 'Gol';

  @override
  String get playerStatAssists => 'Asist';

  @override
  String get playerStatAvgRating => 'Ort. puan';

  @override
  String get playerStatForm => 'Form';

  @override
  String get playerStatMotm => 'Maçın adamı';

  @override
  String get playerStatCleanSheets => 'Gol yemeden maç';

  @override
  String get playerStatBestGame => 'En iyi maç';

  @override
  String get playerStatCards => 'Kartlar';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}S ${reds}K';
  }

  @override
  String get tourSharedYourRun => 'SENİN YOLCULUĞUN';

  @override
  String get tourSharedList => 'Liste';

  @override
  String get tourSharedBracket => 'Tablo';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Grup $seed';
  }

  @override
  String get tourSharedThisEdition => 'Bu organizasyon';

  @override
  String get tourSharedAllTime => 'Tüm zamanlar';

  @override
  String get tourSharedUnknown => 'Bilinmiyor';

  @override
  String get tourSharedActive => 'AKTİF';

  @override
  String get tourSharedMedalTable => 'MADALYA TABLOSU';

  @override
  String get tourSharedPastWinners => 'GEÇMİŞ ŞAMPİYONLAR';

  @override
  String tourSharedHost(String host) {
    return 'Ev sahibi: $host';
  }

  @override
  String get tourSharedBeat => 'yendi';

  @override
  String get tourSharedPens => ' (pen.)';

  @override
  String get tourSharedAwardsEmpty =>
      'Ödüller turnuva tamamlanınca belli olur.';

  @override
  String get tourSharedGoldenBall => 'EN İYİ OYUNCU';

  @override
  String get tourSharedPlayerOfTournament => 'Turnuvanın Oyuncusu';

  @override
  String get tourSharedGoldenBoot => 'GOL KRALI';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gol',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'EN İYİ KALECİ';

  @override
  String get tourSharedTeamOfTournament => 'TURNUVANIN EN İYİ 11\'İ';

  @override
  String get tourSharedStatsEmpty =>
      'Rekorlar, organizasyonun biraz geçmişi olunca görünür.';

  @override
  String get tourSharedRecordScorer => 'REKORTMEN GOLCÜ';

  @override
  String get tourSharedStillActive => 'hâlâ aktif';

  @override
  String get tourSharedMostTitles => 'EN ÇOK ŞAMPİYONLUK';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count şampiyonluk',
      one: '1 şampiyonluk',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'EN ÇOK FİNAL';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count final oynandı',
      one: '1 final oynandı',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'EN ÇOK MAÇA ÇIKANLAR';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maç',
      one: '1 maç',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'EN ÇOK FİNAL OYNAYANLAR';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count final turnuvası',
      one: '1 final turnuvası',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'EN BÜYÜK FİNAL GALİBİYETİ';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gol',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'hâlâ aktif';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count şampiyonluk',
      one: '1 şampiyonluk',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count final oynandı',
      one: '1 final oynandı',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maç',
      one: '1 maç',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count final turnuvası',
      one: '1 final turnuvası',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'TÜM ZAMANLARIN LİDERLERİ';

  @override
  String get tourStatsTabGames => 'Maçlar';

  @override
  String get tourStatsTabCups => 'Kupalar';

  @override
  String get tourStatsTabScorers => 'Golcüler';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'vs $opponent · $year';
  }

  @override
  String get tourHolders => 'KUPA SAHİBİ';

  @override
  String tourHoldersSince(int year) {
    return '$year şampiyonu';
  }

  @override
  String get tourSharedAllTimeScorers => 'TÜM ZAMANLARIN GOLCÜLERİ';

  @override
  String get tourSharedSummaryEmpty =>
      'Ev sahibi ve stadyumlar, bu organizasyonun kurası çekilince görünür.';

  @override
  String get tourSharedHostHeading => 'EV SAHİBİ';

  @override
  String get tourSharedHostsHeading => 'EV SAHİPLERİ';

  @override
  String get tourSharedCoHostsHeading => 'ORTAK EV SAHİPLERİ';

  @override
  String get tourSharedVenues => 'STADYUMLAR';

  @override
  String get tourSharedMapHeading => 'EV SAHİBİ HARİTASI';

  @override
  String get tourSharedMapFit => 'Haritanın tamamını göster';

  @override
  String get tourSharedMapFinalVenue => 'Finalin stadı';

  @override
  String get tourSharedMapTapHint => 'Stadı görmek için bir işarete dokun';

  @override
  String get tourSharedMascot => 'MASKOT';

  @override
  String get tourSharedMatchBall => 'MAÇ TOPU';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity koltuk';
  }

  @override
  String get tourSharedCouldNotLoad => 'Yüklenemedi.';

  @override
  String get tourSharedHostTbc => 'EV SAHİBİ HENÜZ BELLİ DEĞİL';

  @override
  String get tourSharedFinalsAreHere => 'FİNAL TURNUVASI BAŞLIYOR';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'EV SAHİBİ:  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Final turnuvası başlasın';

  @override
  String get tourSharedCompetitions => 'ORGANİZASYONLAR';

  @override
  String get tourSharedWorldRanking => 'Dünya sıralaması';

  @override
  String get tourSharedCouldNotLoadTournaments => 'Turnuvalar yüklenemedi.';

  @override
  String get tourSharedPrestigeStage => 'PRESTİJ SAHNESİ';

  @override
  String get tourSharedOverview => 'Genel bakış';

  @override
  String get tourSharedWorldRankingTitle => 'Dünya Sıralaması';

  @override
  String get tourSharedYourCompetitions => 'ORGANİZASYONLARIN';

  @override
  String get tourSharedOtherContinents => 'DİĞER KITALAR';

  @override
  String get tourSharedComingSoon => 'Turnuva yakında';

  @override
  String get tourSharedSoon => 'YAKINDA';

  @override
  String get tourSharedNoQualifyingDraw => 'Eleme kurası yok.';

  @override
  String get tourSharedOpenEnvelope => 'Zarfı aç';

  @override
  String tourSharedGroupName(String name) {
    return '$name GRUBU';
  }

  @override
  String get tourSharedBall => 'Top';

  @override
  String get tourSharedPot => 'Torba';

  @override
  String get tourSharedAll => 'Hepsi';

  @override
  String get tourSharedTapDrawTeam => 'Sıradaki takımı çekmek için dokun';

  @override
  String get tourSharedTapDrawPot => 'Sıradaki torbayı çekmek için dokun';

  @override
  String get tourSharedTapDrawAll => 'Tüm kurayı görmek için dokun';

  @override
  String get tourSharedContinue => 'Devam';

  @override
  String get tourSharedPause => 'Duraklat';

  @override
  String get tourSharedPlay => 'Oynat';

  @override
  String get tourSharedSkip => 'Geç';

  @override
  String tourSharedPotNumber(int number) {
    return '$number. TORBA';
  }

  @override
  String get tourSharedDrawComplete => 'KURA TAMAMLANDI';

  @override
  String get tourSharedDrawing => 'KURA ÇEKİLİYOR…';

  @override
  String get tourContChampionship => 'ŞAMPİYONA';

  @override
  String get tourContTabSummary => 'ÖZET';

  @override
  String get tourContTabQualifying => 'ELEMELER';

  @override
  String get tourContTabFinals => 'FİNALLER';

  @override
  String get tourContTabBracket => 'TABLO';

  @override
  String get tourContTabAwards => 'ÖDÜLLER';

  @override
  String get tourContTabScorers => 'GOLCÜLER';

  @override
  String get tourContTabHistory => 'GEÇMİŞ';

  @override
  String get tourContTabRecords => 'REKORLAR';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Kupa yüklenemedi.\n$error';
  }

  @override
  String get tourContNoCupData => 'Kupa verisi yok.';

  @override
  String get tourContUnknown => 'Bilinmiyor';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Eleme grupları törende çekilir. Kiminle karşılaşacağını görmek için merkezden izle.';

  @override
  String get tourContQualSeeded =>
      'Ülken doğrudan final turnuvasına ayrıldı. Bu dönem eleme yok.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name arka planda simüle edilir. Sonuçlar her tur oynandıkça burada görünür.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Final grupları törende çekilir. Grubunu görmek için merkezden izle.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Final kurası, elemeler tamamlandıktan sonra yapılır.';

  @override
  String get tourContContestedBeforeWc =>
      'Eleme turları Dünya Şampiyonası\'ndan önce oynanır.';

  @override
  String tourContChampionsHeading(String name) {
    return '$name ŞAMPİYONLARI';
  }

  @override
  String tourContWinnersTitle(String name) {
    return '$name kazananları';
  }

  @override
  String get tourContNoGoalsYet => 'Henüz gol atılmadı.';

  @override
  String tourContGroupHeading(String name) {
    return '$name GRUBU';
  }

  @override
  String get tourContBestRunnersUp => 'EN İYİ İKİNCİLER';

  @override
  String tourContGroupDropdown(String name) {
    return '$name Grubu';
  }

  @override
  String get tourContMatches => 'MAÇLAR';

  @override
  String get tourContNoGroupsDrawn => 'Henüz grup çekilmedi.';

  @override
  String get tourContQualifyingDraw => 'ELEME KURASI';

  @override
  String get tourContWorldQualifyingDraw => 'DÜNYA ELEME KURASI';

  @override
  String get tourContFinalsDraw => 'FİNAL KURASI';

  @override
  String get tourContSeedingPots => 'AYRILMIŞ TORBALAR';

  @override
  String get tourContGroupDraw => 'GRUP KURASI';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Kura yüklenemedi.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Kura henüz hazır değil.';

  @override
  String get tourContContinentalClash => 'KITALAR ARASI ÇARPIŞMA';

  @override
  String get tourContTabThisCycle => 'BU DÖNEM';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Yüklenemedi.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Kayıt bulunamadı.';

  @override
  String get tourContClashSoon =>
      'Kıtalar Arası Çarpışma, iki kıta şampiyonu da belli olunca oynanır.';

  @override
  String get tourContTwoContinentsOneMatch => 'İKİ KITA, TEK MAÇ';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return 'Çarpışmayı $name kazandı';
  }

  @override
  String get tourContNoClashYet => 'Henüz Kıtalar Arası Çarpışma oynanmadı.';

  @override
  String get tourContNationsCup => 'ULUSLAR KUPASI';

  @override
  String get tourContTabLeagues => 'LİGLER';

  @override
  String get tourContTabFinalsFour => 'FİNAL DÖRTLÜSÜ';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Yüklenemedi.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Uluslar Kupası\'nda henüz gol kaydedilmedi.';

  @override
  String get tourContNoNationsCupChampions =>
      'Henüz Uluslar Kupası şampiyonu yok.';

  @override
  String get tourContNationsCupOffSeason =>
      'Bu dönemin Uluslar Kupası kıta finallerinden sonra başlar. Geçmiş kazananlar Geçmiş bölümünde.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Bu dönemin Uluslar Kupası grupları törende çekilir. Rakiplerini görmek için merkezden izle.';

  @override
  String get tourContLeagueNoGroups => 'Bu turda bu ligde maç yok.';

  @override
  String tourContLeagueHeading(String letter) {
    return '$letter LİGİ';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return '$letter LİGİ · SENİN LİGİN';
  }

  @override
  String get tourContFinalsFourSoon =>
      'Final Dörtlüsü, grup aşaması bittiğinde A Ligi grup birincileri arasında oynanır.';

  @override
  String tourContLeagueChip(String letter) {
    return '$letter Ligi';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return '$letter Ligi ★';
  }

  @override
  String get tourContSemiFinals => 'YARI FİNALLER';

  @override
  String get tourContFinal => 'FİNAL';

  @override
  String get tourContNationsCupDraw => 'ULUSLAR KUPASI KURASI';

  @override
  String get tourContIntercontinentalPlayoff => 'KITALAR ARASI PLAY-OFF';

  @override
  String get tourContNoPlayoffThisCycle => 'Bu dönem play-off yok.';

  @override
  String get tourContPlayoffIntro =>
      'İki Dünya Şampiyonası bileti, elemeyi en iyi tamamlayan ekipler arasındaki eleme turlarında belli olur.';

  @override
  String get tourContPlayoffThrough =>
      'Play-off\'u geçtin. Dünya Şampiyonası\'ndasın!';

  @override
  String get tourContPlayoffOut =>
      'Play-off\'ta yetmedi. Bu kez Dünya Şampiyonası yok.';

  @override
  String get tourContContinue => 'Devam';

  @override
  String get tourContPlayoffFinals => 'PLAY-OFF FİNALLERİ';

  @override
  String get tourContPlayoffSeeded => 'Ayrılmış (bay)';

  @override
  String get tourCupTabSummary => 'ÖZET';

  @override
  String get tourCupTabQualifying => 'ELEMELER';

  @override
  String get tourCupTabPlayoff => 'PLAY-OFF';

  @override
  String get tourCupPlayoffSoon =>
      'Kıtalar arası play-off, tüm konfederasyonların elemeleri bitince belli olur.';

  @override
  String get tourCupTabFinals => 'FİNALLER';

  @override
  String get tourCupTabBracket => 'TABLO';

  @override
  String get tourCupTabAwards => 'ÖDÜLLER';

  @override
  String get tourCupTabScorers => 'GOLCÜLER';

  @override
  String get tourCupTabHistory => 'GEÇMİŞ';

  @override
  String get tourCupTabRecords => 'REKORLAR';

  @override
  String get tourCupTitle => 'DÜNYA ŞAMPİYONASI';

  @override
  String get tourCupNoData => 'Turnuva verisi yok.';

  @override
  String tourCupLoadError(String error) {
    return 'Turnuva yüklenemedi.\n$error';
  }

  @override
  String get tourCupUnknown => 'Bilinmiyor';

  @override
  String get tourCupWorldChampions => 'DÜNYA ŞAMPİYONLARI';

  @override
  String get tourCupWorldChampionsTitle => 'Dünya Şampiyonları';

  @override
  String get tourCupStillActive => 'Hâlâ aktif';

  @override
  String get tourCupAllTimeScorers => 'TÜM ZAMANLARIN GOLCÜLERİ';

  @override
  String get tourCupAllConfederations => 'Tüm konfederasyonlar';

  @override
  String get tourCupBestRunnersUp => 'En iyi ikinciler';

  @override
  String get tourCupCompWorld => 'Dünya Şampiyonası';

  @override
  String get tourCupCompEurope => 'Avrupa Şampiyonası';

  @override
  String get tourCupCompSAmerica => 'Güney Amerika Kupası';

  @override
  String get tourCupDestRoundOf16 => 'son 16 turuna';

  @override
  String get tourCupDestKnockouts => 'eleme turlarına';

  @override
  String get tourCupDestFinals => 'final turnuvasına';

  @override
  String get tourCupDestFinalsPlayoff => 'final turnuvası play-off\'una';

  @override
  String get tourCupDestIntercontPlayoff => 'kıtalar arası play-off\'a';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'Final turnuvasının kurası elemeler bitince çekilir.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Gruplar henüz çekilmedi. Açıklamak için Dünya Şampiyonası kurasını merkezden izle.';

  @override
  String tourCupGroupName(String name) {
    return '$name Grubu';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return '$name Grubu';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Ev sahibi: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Ev sahipleri: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Kıtalar arası play-off';

  @override
  String get tourCupKnockoutSoon => 'Tablo, grup aşaması bitince başlar.';

  @override
  String get tourCupMatches => 'MAÇLAR';

  @override
  String get tourCupMedalTable => 'MADALYA TABLOSU';

  @override
  String get tourCupMostTitles => 'EN ÇOK ŞAMPİYONLUK';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    return '$nation: $editions turnuvada $titles şampiyonluk';
  }

  @override
  String get tourCupNoGoals => 'Henüz gol yok.';

  @override
  String get tourCupNoGroups => 'Çekilmiş grup yok.';

  @override
  String get tourCupNoHistory => 'Henüz geçmiş yok.';

  @override
  String get tourCupPastWinners => 'GEÇMİŞ KAZANANLAR';

  @override
  String get tourCupPlayoffIntro =>
      'İki Dünya Şampiyonası bileti, elemeyi en iyi tamamlayan ekipler arasındaki eleme turlarında belli olur.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation: play-off yok. Tüm kontenjanlar eleme gruplarında belirlenir.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Gruplar henüz çekilmedi. Açıklamak için eleme kurasını merkezden izle.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · senin';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (pen.)';
  }

  @override
  String get tourCupSegAllTime => 'Tüm zamanlar';

  @override
  String get tourCupSegFinals => 'Finaller';

  @override
  String get tourCupSegQualifying => 'Elemeler';

  @override
  String get playerTraitsTitle => 'ŞÖHRETİ';

  @override
  String get traitBigGame => 'Büyük maç oyuncusu';

  @override
  String get traitBigGameBlurb =>
      'Eleme turlarındaki maçlarda seviyesini yükseltir.';

  @override
  String get traitSetPiece => 'Duran top uzmanı';

  @override
  String get traitSetPieceBlurb =>
      'Daha iyi orta açar, duran toplardan daha çok gol atar.';

  @override
  String get traitHothead => 'Asabi';

  @override
  String get traitHotheadBlurb =>
      'Takım arkadaşlarından çok daha fazla kart görür.';

  @override
  String get traitIronMan => 'Demir adam';

  @override
  String get traitIronManBlurb => 'Nadiren sakatlanır, daha geç yorulur.';

  @override
  String get traitWonderkid => 'Parlak yetenek';

  @override
  String get traitWonderkidBlurb =>
      'Genç, şimdiden iyi ve hızla gelişmeye devam ediyor.';

  @override
  String get traitLeader => 'Lider';

  @override
  String get traitLeaderBlurb => 'Sahadaki her takım arkadaşını yukarı çeker.';

  @override
  String get traitPacey => 'Hızlı';

  @override
  String get traitPaceyBlurb =>
      'Çok hızlı, savunmanın arkasında sürekli tehdit.';

  @override
  String get traitOldHead => 'Tecrübeli';

  @override
  String get traitOldHeadBlurb =>
      'Oyun okuması bacaklarından daha uzun yaşayan bir veteran.';

  @override
  String get traitWasteful => 'Pozisyon harcar';

  @override
  String get traitWastefulBlurb => 'Çok sayıda net pozisyonu auta atar.';

  @override
  String get objectiveWorldCup => 'Dünya Şampiyonası';

  @override
  String get objectiveWinTournament => 'Şampiyon ol';

  @override
  String get objectiveQualifyGeneric => 'Katılma hakkı kazan';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Dünya Şampiyonası\'nı kazan';

  @override
  String get objectiveReachFinal => 'Finale çık';

  @override
  String get objectiveReachSemis => 'Yarı finale çık';

  @override
  String get objectiveTopThree => 'İlk üçe gir';

  @override
  String get objectiveTopTwo => 'İlk ikiye gir';

  @override
  String get objectiveReachQuarters => 'Çeyrek finale çık';

  @override
  String get objectiveReachKnockouts => 'Eleme turlarına çık';

  @override
  String get objectiveQualify => 'Dünya Şampiyonası\'na katılma hakkı kazan';

  @override
  String get finishChampions => 'Şampiyon';

  @override
  String get finishRunnersUp => 'İkinci';

  @override
  String get finishSemiFinals => 'Yarı final';

  @override
  String get finishQuarterFinals => 'Çeyrek final';

  @override
  String get finishRoundOf16 => 'Son 16 turu';

  @override
  String get finishGroupStage => 'Grup aşaması';

  @override
  String get objectiveQualifyingTopHalf => 'Eleme grubunda ilk yarıda bitir';

  @override
  String get objectiveQualifyingChallenge =>
      'Katılım için mücadele et, en az eleme grubunda ilk yarı';

  @override
  String get finishQualifyingTopHalf => 'Eleme grubunun ilk yarısı';

  @override
  String get finishQualifyingBottomHalf => 'Eleme grubunun alt yarısı';

  @override
  String get objectiveNcWinIt => 'Uluslar Kupası\'nı kazan';

  @override
  String get objectiveNcReachFinal => 'Uluslar Kupası finaline çık';

  @override
  String get objectiveNcFinalsFour => 'Final Dörtlüsü\'ne kal';

  @override
  String get objectiveNcWinGroup => 'Grubunu kazan ve yüksel';

  @override
  String get objectiveNcTopHalf => 'Grubunda ilk yarıda bitir';

  @override
  String get objectiveNcSurvive => 'Küme düşmekten kaçın';

  @override
  String get objectiveNcOffTheBottom => 'Grubu son sırada bitirme';

  @override
  String get finishNcChampions => 'Uluslar Kupası şampiyonu';

  @override
  String get finishNcFinalsFour => 'Final Dörtlüsü';

  @override
  String get finishNcGroupWinners => 'Grup birincisi';

  @override
  String get finishNcTopHalf => 'Grubun ilk yarısı';

  @override
  String get finishNcStayedUp => 'Ligde kaldı';

  @override
  String get finishNcClearOfBottom => 'Grubun sonunda değil';

  @override
  String get finishNcBottom => 'Grubun sonu';

  @override
  String get careerNationsCupLabel => 'Uluslar Kupası';

  @override
  String get squadDevPlayer => 'OYUNCU';

  @override
  String get squadDevAge => 'YAŞ';

  @override
  String get squadDevPosition => 'MEV';

  @override
  String get squadDevChange => 'GÜÇ';

  @override
  String get squadDevNew => 'YENİ';

  @override
  String get squadDevRetired => 'BIRAKTI';

  @override
  String get squadDevEmpty => 'Sakin bir yıl. Kadroda değişiklik yok.';

  @override
  String get squadDevTierRegulars => 'DÜZENLİLER';

  @override
  String get squadDevTierFringe => 'YEDEKLER';

  @override
  String get squadDevTierYouth => 'GENÇLER';

  @override
  String get boardObjectivesTitle => 'Yönetim hedefleri';

  @override
  String get boardObjectivesConfidence => 'Yönetimin güveni';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'beklenenden $rounds tur iyi',
      one: 'beklenenden bir tur iyi',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds tur eksik',
      one: 'bir tur eksik',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'HENÜZ BELLİ DEĞİL';

  @override
  String boardObjectiveSoFar(String result) {
    return 'ŞİMDİLİK · $result';
  }

  @override
  String get boardObjectivesEmpty => 'Yönetim bu dönem için hedef belirlemedi.';

  @override
  String get tourContBestWinners => 'EN İYİ GRUP BİRİNCİLERİ';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'İlk $count takım yükselir: Lig $league';
  }

  @override
  String get tourContBestThirds => 'EN İYİ ÜÇÜNCÜLER';

  @override
  String tourContBestPlaced(String position) {
    return 'EN İYİ $position. SIRADAKİLER';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    return '$page/$pages · $total oyuncu';
  }

  @override
  String get matchSoldOut => 'Biletler tükendi';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return 'Doluluk: $attendance / $capacity koltuk';
  }

  @override
  String get matchGroundTitle => 'Stat';

  @override
  String get absenceInjured => 'Sakat';

  @override
  String get absenceSuspended => 'Cezalı';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString hafta',
      one: '1 hafta',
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
      other: '$countString maç',
      one: '1 maç',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Dönüş: $opponent maçı';
  }

  @override
  String get penaltyOrderTitle => 'Penaltılar';

  @override
  String get penaltyOrderBlurb =>
      'Beş atıcını sırayla seç. Değiştirmek için bir yuvaya dokun.';

  @override
  String penaltyOrderPick(int number) {
    return '$number. vuruş';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Kimin atacağını seç. Çubuk, penaltı noktasındaki soğukkanlılığını gösterir.';

  @override
  String get penaltyOrderConfirm => 'Başlat';

  @override
  String get penaltyOrderCancel => 'Geri';

  @override
  String get youthTitle => 'Gençler';

  @override
  String get youthEmptyLevel => 'Bu kademede henüz kimse yok.';

  @override
  String get youthReleased => 'Bu yıl gönderilenler';

  @override
  String get u21Title => '21 Yaş Altı';

  @override
  String get u21Blurb =>
      'Yeni nesil, en parlak yetenek en başta. Boş yıldızlar gözlemcinin tahminidir. Gerçek gücünü görmek için oyuncuyu milli takıma çağır.';

  @override
  String get u21Empty =>
      'Havuzda şu an 21 yaş altı kimse yok. Yeni grup, yeni dönemle gelir.';

  @override
  String u21Breakout(int gain) {
    return 'BU YIL +$gain';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    return 'Yaş $age · $caps milli maç';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Yaş $age · milli maçı yok';
  }

  @override
  String get u21CallUps => 'Kadro çağrılarına git';

  @override
  String get youthWatching => 'Takipte';

  @override
  String get youthWatchEmpty =>
      'Henüz kimse işaretlenmedi. Herhangi bir kademeden bir genci işaretle, ne olduğuyla birlikte burada görünsün.';

  @override
  String get youthWatchMark => 'Bu genci takip et';

  @override
  String get youthWatchUnmark => 'Takibi bırak';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'İşaretlendiğinde: $rating, $age yaşında';
  }

  @override
  String get youthWatchSenior => 'A takım havuzuna geçti';

  @override
  String get youthWatchReleased => 'Akademi tarafından gönderildi';

  @override
  String get youthWatchGone => 'Artık yapının içinde değil';

  @override
  String get tacticsYouth => '21 Yaş Altı';

  @override
  String get pressSquad => 'Kadro';

  @override
  String get pressBoard => 'Yönetim';

  @override
  String get pressNoEffect => 'Kimse üzerinde pek durmuyor';

  @override
  String get matchNeutralGround => 'Tarafsız';

  @override
  String get matchExtraTimeAhead => 'UZATMALAR';

  @override
  String get matchExtraTimeHalf => 'UZATMALAR · ARA';

  @override
  String get matchClockFullTime => 'MAÇ SONU';

  @override
  String get matchClockAfterExtraTime => 'UZATMALARDAN SONRA';

  @override
  String get matchClockPenalties => 'PENALTILAR';

  @override
  String get matchClockFullTimePenalties => 'SON · PENALTILAR';

  @override
  String get hubEventPressConference => 'Basının karşısına çık';

  @override
  String get hubEventPressConferenceSub =>
      'Dünya basını bir sonraki maçtan önce seninle konuşmak istiyor';

  @override
  String get squadDevWonderkid => 'PARLAK YETENEK';

  @override
  String get tacticsPlaystyle => 'Oyun tarzı';

  @override
  String get tacticsPlaystyleBlurb =>
      'Takımın nasıl oynayacağını seç; aşağıdaki ayarlar ince ayar yapar.';

  @override
  String get tacticsPlaystyleCustom =>
      'Kendi ayarların. Hiçbir hazır tarz bu ayarlara uymuyor.';

  @override
  String get playstyleCustom => 'Özel';

  @override
  String get playstyleBalanced => 'Dengeli';

  @override
  String get playstylePossession => 'Top hakimiyeti';

  @override
  String get playstyleGegenpress => 'Gegenpress';

  @override
  String get playstyleCounter => 'Kontra atak';

  @override
  String get playstyleDirect => 'Direkt oyun';

  @override
  String get playstyleLowBlock => 'Alçak blok';

  @override
  String get playstyleWingPlay => 'Kanat oyunu';

  @override
  String get playstyleBalancedBlurb =>
      'İki yarı sahada da sağlam, hiçbir şey abartılmadan.';

  @override
  String get playstylePossessionBlurb =>
      'Topu koru, sabırla çevir, sahayı daralt.';

  @override
  String get playstyleGegenpressBlurb =>
      'Top kaybedilir kaybedilmez, sahanın yukarısında geri kazan.';

  @override
  String get playstyleCounterBlurb =>
      'Geride bekle, kompakt kal, sonra hızla çık.';

  @override
  String get playstyleDirectBlurb => 'Erken ileri at ve ikinci top için oyna.';

  @override
  String get playstyleLowBlockBlurb => 'Derin, dar ve geçilmesi çok zor.';

  @override
  String get playstyleWingPlayBlurb =>
      'Sahayı genişlet, kanatlardan git ve orta aç.';

  @override
  String get nationsRandomTeam => 'Rastgele takım';

  @override
  String get nationsFromTheBottom => 'En dipten';

  @override
  String get bottomStartTitle => 'İşsiz';

  @override
  String get bottomStartHeading => 'Üç federasyon seninle konuşmak istiyor';

  @override
  String get bottomStartBlurb =>
      'İşin de itibarın da yok. Bunlar sana şans vermeye razı olan tek takımlar. Birini seç ve sıfırdan bir şey inşa et.';

  @override
  String get bottomStartAccept => 'Kabul et';

  @override
  String get bottomStartBack => 'Menüye dön';

  @override
  String bottomStartRankOf(int rank, int total) {
    return 'Dünyada $rank. / $total';
  }

  @override
  String get campTitle => 'Kamp merkezi';

  @override
  String campBasedIn(String host) {
    return 'Üs: $host';
  }

  @override
  String get campBlurb =>
      'Kadronun tüm turnuva boyunca yaşadığı yer. Oyun başladıktan sonra değiştirilemez ve her maçta üç şeye etki eder: ne kadar dinç geldikleri, bir sakatlığın ne kadar hızlı iyileştiği ve ne kadar keskin oldukları.';

  @override
  String get campEffectTravel => 'Dinç gelir';

  @override
  String get campEffectRecovery => 'Sakatlıklar iyileşir';

  @override
  String get campEffectSharpness => 'Maç keskinliği';

  @override
  String get campTerrainCity => 'Şehir merkezi';

  @override
  String get campTerrainCoastal => 'Sahil tesisi';

  @override
  String get campTerrainMountain => 'Dağ inzivası';

  @override
  String get campTerrainAltitude => 'Yüksek irtifa kampı';

  @override
  String get campTerrainNationalCentre => 'Milli merkez';

  @override
  String get campTerrainCityBlurb =>
      'Her şey kapının önünde, yolculuk yok, ama huzur da yok, gürültüden kaçış da.';

  @override
  String get campTerrainCoastalBlurb =>
      'Sakin, rahat ve moral için iyi; her statta uzun bir otobüs yolculuğu.';

  @override
  String get campTerrainMountainBlurb =>
      'Serin hava ve sakatlıkları çabuk toparlayan birinci sınıf bir sağlık ekibi, turnuvadan uzakta.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Antrenman yapması zor, ama turnuvanın ilerleyen günlerinde dayanan bacaklar.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Federasyonun kendi tesisleri: gösterişli bir şey yok, ters gidecek bir şey de yok.';

  @override
  String get hubEventChooseCamp => 'Kamp merkezini seç';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Kadronun kalacağı yer. Ev sahibi: $host';
  }

  @override
  String get tacticsTabBench => 'Yedekler';

  @override
  String get squadSearchHint => 'İsim veya kulüple ara';

  @override
  String get squadFilterAll => 'Herkes';

  @override
  String get squadFilterInSquad => 'Kadroda';

  @override
  String get squadFilterUncapped => 'Milli maçı yok';

  @override
  String get squadFilterUnavailable => 'Oynayamaz';

  @override
  String get squadLineAll => 'Tüm hatlar';

  @override
  String get squadSortBy => 'Sırala';

  @override
  String get squadSortRating => 'Güç';

  @override
  String get squadSortCaps => 'Milli maç';

  @override
  String get squadSortGoals => 'Gol';

  @override
  String get squadSortAge => 'Yaş';

  @override
  String get squadSortName => 'İsim';

  @override
  String get squadLegendTitle => 'İşaretler ne anlama geliyor';

  @override
  String get squadLegendStarting => 'İlk 11\'inde';

  @override
  String get squadLegendCalledUp => 'Kadroya çağrıldı, yedekte';

  @override
  String get squadLegendInjured => 'Sakat, oynayamaz';

  @override
  String get squadLegendSuspended => 'Cezalı, oynayamaz';

  @override
  String get squadLegendTired =>
      'Yorgun (sarı) veya bitkin (kırmızı): bir maç dinlendirin';

  @override
  String get squadLegendShift =>
      'Gelecek maçta kendi reyting değişimi (form, kondisyon, kulüp)';

  @override
  String get squadLegendTraits => 'ŞÖHRETİ';

  @override
  String squadShowingOf(int shown, int total) {
    return '$total oyuncudan $shown tanesi gösteriliyor';
  }

  @override
  String get squadNobodyMatches => 'Havuzda bu filtrelere uyan kimse yok.';

  @override
  String get squadStatPool => 'Havuz';

  @override
  String get squadStatInSquad => 'Çağrıldı';

  @override
  String get squadMostCapped => 'En çok milli maç';

  @override
  String get squadTopScorer => 'Gol kralı';

  @override
  String squadCapsValue(String name, int caps) {
    return '$name · $caps milli maç';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    return '$name · $goals gol';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'MM';

  @override
  String get squadGoalsShort => 'Gol';

  @override
  String get recordsRecordBookSubtitle =>
      'Milli maçlar, goller ve takımın öne çıkan rekorları';

  @override
  String get statsLegacy => 'MİRAS';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name oyundan çıktı ve geri giremez.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name oyundan atıldı ve artık oynayamaz.';
  }

  @override
  String get tacticsInjuredShort => 'SAKAT';

  @override
  String get tacticsSuspendedShort => 'CEZALI';

  @override
  String get confEurope => 'Avrupa';

  @override
  String get confSouthAmerica => 'Güney Amerika';

  @override
  String get confNorthAmerica => 'Kuzey Amerika';

  @override
  String get confAfrica => 'Afrika';

  @override
  String get confAsia => 'Asya';

  @override
  String get confOceania => 'Okyanusya';

  @override
  String get compWorldCup => 'Dünya Şampiyonası';

  @override
  String get compWorldCupFinals => 'Dünya Şampiyonası Finalleri';

  @override
  String get compWorldCupQualifying => 'Dünya Şampiyonası Elemeleri';

  @override
  String compQualifiers(String region) {
    return '$region Elemeleri';
  }

  @override
  String get compFriendlies => 'Hazırlık Maçları';

  @override
  String get compNationsCup => 'Uluslar Kupası';

  @override
  String get compContinentalClash => 'Kıtalar Arası Çarpışma';

  @override
  String get compIntercontinentalPlayoff => 'Kıtalar Arası Play-off';

  @override
  String get compContinentalChampionship => 'Kıta Şampiyonası';

  @override
  String get compEuropeanChampionship => 'Avrupa Şampiyonası';

  @override
  String get compSouthAmericaCup => 'Güney Amerika Kupası';

  @override
  String get compAfricanChampionship => 'Afrika Şampiyonası';

  @override
  String get compAsianChampionship => 'Asya Şampiyonası';

  @override
  String get compNorthAmericaCup => 'Kuzey Amerika Kupası';

  @override
  String get compOceaniaCup => 'Okyanusya Kupası';

  @override
  String get msgANation => 'Bir ülke';

  @override
  String get msgAPlayer => 'Bir oyuncu';

  @override
  String get msgAHostNation => 'bir ev sahibi ülke';

  @override
  String get msgCycleTitle1 => 'Yeni bir dönem başlıyor';

  @override
  String msgCycleTitle2(int year) {
    return '$year yolu açılıyor';
  }

  @override
  String get msgCycleTitle3 => 'Yeni bir kampanya doğuyor';

  @override
  String get msgCycleTitle4 => 'İşbaşı';

  @override
  String msgCycleBody1(int year) {
    return '$year Dünya Şampiyonası yolu burada başlıyor.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Yeni bir dönem. Hedef: $year Dünya Şampiyonası.';
  }

  @override
  String msgCycleBody3(int year) {
    return '$year Dünya Şampiyonası\'na dört yıl var. İş başlıyor.';
  }

  @override
  String msgCycleBody4(int year) {
    return '$year kampanyası bugün başlıyor.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return '$cup ev sahibi: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return 'Sonraki $cup organizasyonuna $host ev sahipliği yapacak.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return '$cup eleme kurası';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return '$cup eleme grupları belli oldu.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return '$year Dünya Şampiyonası ev sahibi: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$year Dünya Şampiyonası\'na $host ev sahipliği yapacak.';
  }

  @override
  String get msgWcQualDrawTitle => 'Dünya Şampiyonası eleme kurası';

  @override
  String get msgWcQualDrawBody =>
      'Dünya Şampiyonası eleme grupları belli oldu.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return '$cup final kurası';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return '$cup final grupları belli oldu.';
  }

  @override
  String get msgWcFinalsDrawTitle => 'Dünya Şampiyonası final kurası';

  @override
  String msgWcFinalsDrawBody(int year) {
    return '$year Dünya Şampiyonası final kurası çekildi.';
  }

  @override
  String get msgQualWcTitle1 => 'Dünya Şampiyonası yolunda';

  @override
  String get msgQualWcTitle2 => 'Dünya Şampiyonası bileti alındı';

  @override
  String get msgQualWcTitle3 => 'Dünya Şampiyonası\'na gidiyoruz';

  @override
  String get msgQualWcTitle4 => 'Bilet cepte';

  @override
  String msgQualWcBody1(int year) {
    return '$year Dünya Şampiyonası finallerine katılma hakkı kazandın.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Resmen belli oldu: ülken $year Dünya Şampiyonası\'nda.';
  }

  @override
  String msgQualWcBody3(int year) {
    return '$year Dünya Şampiyonası\'nda bir yer garantilendi.';
  }

  @override
  String msgQualWcBody4(int year) {
    return '$year Dünya Şampiyonası finallerine yükseldin.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return '$cup yolunda';
  }

  @override
  String msgQualContTitle2(String cup) {
    return '$cup bileti alındı';
  }

  @override
  String msgQualContTitle3(String cup) {
    return '$cup için hak kazanıldı';
  }

  @override
  String msgQualContBody1(String cup) {
    return '$cup final turnuvasına katılma hakkı kazandın.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Ülken $cup için yerini garantiledi.';
  }

  @override
  String msgQualContBody3(String cup) {
    return '$cup için bileti kaptın.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp ŞAMPİYONU!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return '$comp şampiyonları!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return '$comp şampiyonusun!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp sona erdi';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp şampiyonu belli oldu';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp kazananı belli';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'Ülken $year $comp şampiyonu oldu. Finalde yenilen rakip: $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return '$year $comp şampiyonluğu senin. Finalde elenen rakip: $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$year $comp kupası senin. Yenilen rakip: $loser$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$year $comp şampiyonu: $winner. Finalde yenilen rakip: $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$year $comp şampiyonu $winner oldu. Finalde elenen rakip: $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' (final: $home–$away)';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' (penaltılarla, final $home–$away bitti)';
  }

  @override
  String get msgWpotyTitle => 'Turnuvanın Oyuncusu';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$year Turnuvanın Oyuncusu: $name ($nation), senin oyuncularından biri.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$year Turnuvanın Oyuncusu: $name ($nation).';
  }

  @override
  String get msgYpotTitle => 'Turnuvanın Genç Oyuncusu';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$year Turnuvanın Genç Oyuncusu: $name ($nation), $age yaşında, senin oyuncularından biri.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$year Turnuvanın Genç Oyuncusu: $name ($nation), $age yaşında.';
  }

  @override
  String msgRankHold1(int rank) {
    return '#$rank sırada duruyorsun.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Değişiklik yok, hâlâ #$rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return '#$rank sırada sabitsin.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move basamak',
      one: '1 basamak',
    );
    return 'Toplamda $_temp0 yükselip #$rank sıraya çıktın.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move basamaklık',
      one: '1 basamaklık',
    );
    return '$_temp0 yükseliş seni #$rank sıraya taşıdı.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move basamak',
      one: '1 basamak',
    );
    return '$_temp0 yukarı, şimdi #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move basamak',
      one: '1 basamak',
    );
    return 'Toplamda $_temp0 düşüp #$rank sıraya indin.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move basamaklık',
      one: '1 basamaklık',
    );
    return '$_temp0 düşüş seni #$rank sıraya indirdi.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move basamak',
      one: '1 basamak',
    );
    return '$_temp0 aşağı, şimdi #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Dünyanın zirvesindesin.';

  @override
  String msgRankLeadOther(String nation) {
    return '$nation dünyanın zirvesinde.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Dünya sıralaması · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Dünya sıralaması güncellendi. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return '#$rank sıraya yükseliş';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return '#$rank sıraya düşüş';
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
      other: '$move basamak',
      one: '1 basamak',
    );
    return '$tournament dünya sıralamasını değiştirdi. $nation: #$from sıradan #$to sıraya, $_temp0 yükseliş.';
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
      other: '$move basamak',
      one: '1 basamak',
    );
    return '$tournament dünya sıralamasını değiştirdi. $nation: #$from sıradan #$to sıraya, $_temp0 düşüş.';
  }

  @override
  String get rankingSinceWcDraw => 'Dünya Şampiyonası kurasından beri';

  @override
  String get rankingSinceCycleStart => 'Kampanya başladığından beri';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from → #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'DŞ kurasından beri';

  @override
  String get rankingSinceCycleStartShort => 'bu kampanyada';

  @override
  String get rankingTrend => 'Sıralama eğilimi';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name $count milli maça ulaştı';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name milli takımında şimdiye kadar $count maça çıktı.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name $count gole ulaştı';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name milli takımında şimdiye kadar $count gol attı.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Kadro gelişimi · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Akademiden gelenler · $year';
  }

  @override
  String get msgThroughNote =>
      'Bunlar yeni bir grup değil. On bir yaşında gelip şimdi A takım havuzuna yükselen gençler.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Yeni yüzler · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'Akademi yatırımının etkisi görülüyor: bu grup olabileceğinden daha güçlü geldi.';

  @override
  String get msgIntakeNoteStanding =>
      'Ülke bu takımı izliyor: takım dünya sıralamasında yükseldikçe en iyi gençler futbolu seçiyor ve bu grup bu yüzden daha güçlü geldi.';

  @override
  String get msgIntakeNoteBoth =>
      'Akademi parası da takımın dünya sıralamasındaki yükselişi de etkisini gösteriyor: bu grup olabileceğinden daha güçlü geldi.';

  @override
  String msgIntakeTitle(int year) {
    return 'Akademi grubu · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Kaptanın $name futbolu bırakıyor';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name milli takımı bırakıyor';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name $age yaşında milli futbolu bıraktı.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name $age yaşında milli futbolu bıraktı, $tally ile veda etti.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count milli maç',
      one: '1 milli maç',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gol',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' Kaptanlık pazubendi boşta. Kadro ekranından yeni bir kaptan seç.';

  @override
  String msgHofTitle(String name) {
    return 'Şöhretler Salonu\'na yeni üye: $name';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return '$name, ülkenin Şöhretler Salonu\'na katıldı ($caps milli maç, $goals gol). Efsaneler bölümünden bak.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name cezalı';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'sonraki $matches maçta',
      one: 'bir sonraki maçta',
    );
    return '$name $how ve $_temp0 cezalı. Kadroya seçilemez.';
  }

  @override
  String get hubBanHowSecondYellow => 'ikinci sarı karttan oyundan atıldı';

  @override
  String get hubBanHowViolent =>
      'şiddet içeren hareket nedeniyle direkt kırmızı kart gördü';

  @override
  String get hubBanHowRed => 'oyundan atıldı';

  @override
  String hubInjuryTitle(String name) {
    return '$name sakatlandı';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches maç',
      one: '1 maç',
    );
    return '$name sakatlandı ve $_temp0 forma giyemeyecek.';
  }

  @override
  String get hubRunnerUpTitle1 => 'İkinci';

  @override
  String get hubRunnerUpTitle2 => 'Çok yakın, ama yetmedi';

  @override
  String get hubRunnerUpTitle3 => 'Gümüş madalya';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return '$cup finaline çıktın ama $opponent karşısında kaybettin. Çok yakındı. Bu kez gümüş.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return '$cup finalinde $opponent karşısında yenildin. İkinci oldun, acı verecek kadar yakındı.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return '$cup finali $opponent karşısında elinden kaydı. Gurur duyulacak çok şey var, ama kupa yok.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Elendin';

  @override
  String get hubKnockedOutTitle2 => 'Yolun sonu';

  @override
  String get hubKnockedOutTitle3 => 'Yolculuk bitti';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return '$cup macerası bitti, $opponent karşısında elendin. Aşama: $stage.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent, $cup yolculuğunu bitirdi. Aşama: $stage.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return '$cup yolculuğun sona erdi. Aşama: $stage, rakip: $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Grup aşamasında veda';

  @override
  String get hubGroupExitTitle2 => 'Grup aşamasında elendin';

  @override
  String get hubGroupExitTitle3 => 'Erken duş';

  @override
  String hubGroupExitBody1(String cup) {
    return '$cup macerası grup aşamasında bitti. Eleme turlarına çıkmaya yetmedi.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Gruptan çıkamadın. $cup yolculuğun burada bitiyor.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Eleme turlarına kalamadın. $cup yolculuğun grup aşamasında bitti.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Hedef tamam: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Hedef kaçtı: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Yönetimin $comp hedefi: $demand. Sonucun: $finish. İstediklerini aldılar.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Yönetimin $comp hedefi: $demand. Sonucun: $finish. Beklenenin altında kaldı.';
  }

  @override
  String get newsWcMissTitle => 'Dünya Şampiyonası hayali bitti';

  @override
  String newsWcMissBody(int year) {
    return '$year Dünya Şampiyonası\'na katılamadın. Eleme kampanyası yetmedi. Dört yıl daha var.';
  }

  @override
  String get newsRecordScorerTitle => 'Tüm zamanların gol kralı';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name, $goals golle oyunun tüm zamanların en golcü oyuncusu oldu.';
  }

  @override
  String get newsRecordCapsTitle => 'En çok milli maç oynayan oyuncu';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name, $caps maçla oyunun en çok milli maça çıkan oyuncusu oldu.';
  }

  @override
  String get newsARecordBreaker => 'Yeni bir rekortmen';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name $club kulübüne gidiyor';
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
    return '$name ($position, $rating) $fromClub kulübünden ayrılıp $fee bedelle $destination ile anlaştı.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club ($country)';
  }

  @override
  String get newsTransferFree => 'Bedelsiz';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name milli takımını değiştirmek istiyor: $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name şu ülke adına oynamak istiyor: $nation';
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
    return '$fromNation adına oynayan $age yaşındaki $position $name (genel $rating), şu ülkeyle aile bağları olan ve geçişe açık biri: $nation. Kabul etmek ya da reddetmek için vatandaşlığa geçirme teklifini aç.';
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
    return '$fromNation adına oynayan $age yaşındaki $position $name (genel $rating) büyük bir isim. Şu ülkeyle aile bağları var ve geçişe açık: $nation. Kabul etmek ya da reddetmek için vatandaşlığa geçirme teklifini aç.';
  }

  @override
  String get newsTheirNation => 'kendi ülkesi';

  @override
  String get newsYourNation => 'senin ülken';

  @override
  String get tourStatusChampions => 'ŞAMPİYONLAR';

  @override
  String get tourStatusFinals => 'FİNALLER';

  @override
  String get tourStatusQualifying => 'ELEMELER';

  @override
  String get tourStatusUpcoming => 'YAKINDA';

  @override
  String get tourStatusInProgress => 'DEVAM EDİYOR';

  @override
  String get tourStatusComingSoon => 'ÇOK YAKINDA';

  @override
  String get tourStatusDecided => 'SONUÇLANDI';

  @override
  String tourStatusLeague(String letter) {
    return '$letter LİGİ';
  }

  @override
  String get tourDrawWcQualifying => 'DÜNYA ELEME KURASI';

  @override
  String tourDrawContQualifying(String cup) {
    return '$cup ELEME KURASI';
  }

  @override
  String get tourDrawWcHost => 'DÜNYA ŞAMPİYONASI EV SAHİBİ';

  @override
  String tourDrawContHost(String cup) {
    return '$cup EV SAHİBİ';
  }

  @override
  String get tourDrawHostsReveal => 'Ve ev sahipleri…';

  @override
  String get tourDrawHostReveal => 'Ve ev sahibi…';

  @override
  String get hostDrawBidWon => 'Adaylığımız kazandı.';

  @override
  String get hostDrawBidLost => 'Adaylığımız yetmedi.';

  @override
  String get tourDrawHostCandidates => 'Yarıştaki adaylar:';

  @override
  String get tourKickoffContinentalCup => 'KITA KUPASI';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup kaçtı';
  }

  @override
  String newsContMissBody(String cup) {
    return '$cup için katılma hakkı kazanamadın. Bu kez kampanya yetmedi.';
  }

  @override
  String get potyLabelBest => 'Yılın Oyuncusu';

  @override
  String get potyLabelYoung => 'Yılın Genç Oyuncusu';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count asist',
      one: '1 asist',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Güç $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Not ortalaması $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Dünyanın Yılın Oyuncusu $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name bu yıl dünyanın en iyi oyuncusu.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' Genç oyuncu ödülünü $name aldı.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Takip ettiğin gençler, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain puan',
      one: 'bir puan',
    );
    return '$name $rating seviyesine fırladı, geçen yıla göre $_temp0 yukarıda.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name şu yaş grubuna yükseldi: $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name A milli takımda ilk maçına çıkıyor';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name $age yaşında, $rating genel güçle ilk milli maçına çıktı. Takip ettiğin gençlerden biri.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Topa sahip olma, oyuncu notları ve maçın adamı son düdükle belli olur.';

  @override
  String get matchPlayerRatings => 'OYUNCU NOTLARI';

  @override
  String get matchSubstitutions => 'OYUNCU DEĞİŞİKLİKLERİ';

  @override
  String get matchSubstitutes => 'YEDEKLER';

  @override
  String get matchLineupsViewPitch => 'Saha';

  @override
  String get matchLineupsViewList => 'Liste';

  @override
  String get matchLineupsCameOn => 'Oyuna girenler';

  @override
  String get matchConditionsKickOff => 'Başlama';

  @override
  String get matchWeatherClear => 'Açık';

  @override
  String get matchWeatherRain => 'Hafif yağmur';

  @override
  String get matchWeatherSnow => 'Kar';

  @override
  String get matchWeatherHaze => 'Pus';

  @override
  String get matchWeatherHeavyRain => 'Sağanak';

  @override
  String get matchWeatherThunderstorm => 'Gök gürültülü fırtına';

  @override
  String get matchWeatherFog => 'Sis';

  @override
  String get matchWeatherWindy => 'Rüzgârlı';

  @override
  String get matchWeatherDustStorm => 'Kum fırtınası';

  @override
  String get matchWeatherFrostyNight => 'Ayazlı gece';

  @override
  String get matchWeatherDrizzle => 'Çisenti';

  @override
  String get matchWeatherFrost => 'Don';

  @override
  String get matchPlayerOfTheMatch => 'MAÇIN ADAMI';

  @override
  String get ratingPlayerOfTheMatch => 'Maçın adamı';

  @override
  String ratingSemantics(String rating) {
    return 'Puan $rating';
  }

  @override
  String get matchAverageRating => 'Ortalama puan';

  @override
  String get matchLiveRatingsNote =>
      'Puanlar maçın şu ana kadarki gidişatını izler ve son düdükle kesinleşir.';

  @override
  String get matchGoalShout => 'GOL!';

  @override
  String get matchRedCardShout => 'KIRMIZI KART';

  @override
  String matchShootoutScore(int home, int away) {
    return 'PENALTI ATIŞLARI $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: GOL';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: KAÇTI';
  }

  @override
  String get matchFeedKickOff => 'Başlama vuruşu!';

  @override
  String get matchFeedNoEvents => 'Henüz olay yok.';

  @override
  String get tourVenues => 'STATLAR';

  @override
  String tourPot(int number) {
    return 'TORBA $number';
  }

  @override
  String get tourHostSelection => 'EV SAHİBİ SEÇİMİ';

  @override
  String get tourCandidates => 'ADAYLAR';

  @override
  String get tourJointBid => 'ORTAK BAŞVURU';

  @override
  String get tourGoldenGlove => 'EN İYİ KALECİ';

  @override
  String get tourTeamOfTournament => 'TURNUVANIN TAKIMI';

  @override
  String get tourYourRun => 'SENİN YOLUN';

  @override
  String get tourMedalTable => 'MADALYA TABLOSU';

  @override
  String tourHostLine(String nation) {
    return 'Ev sahibi: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Ev sahipleri: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return '$name Grubu';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Dünya sıralamasına göre ayrılmış. Kuradan önce ülkeni bul.';

  @override
  String get tourWorldRanking => 'Dünya Sıralaması';

  @override
  String get tourYourCompetitions => 'SENİN ORGANİZASYONLARIN';

  @override
  String get tourOtherContinents => 'DİĞER KITALAR';

  @override
  String get tourZoneGlobal => 'DÜNYA';

  @override
  String get tourZoneEurope => 'AVRUPA';

  @override
  String get tourZoneSouthAmerica => 'G. AMERİKA';

  @override
  String get tourZoneNorthAmerica => 'K. AMERİKA';

  @override
  String get tourZoneAfrica => 'AFRİKA';

  @override
  String get tourZoneAsia => 'ASYA';

  @override
  String get tourZoneOceania => 'OKYANUSYA';

  @override
  String get tourBetweenContinents => 'Kıtalar arası';

  @override
  String get tourZoneIntercontinental => 'KITALAR ARASI';

  @override
  String tourZoneLeague(String league) {
    return '$league LİGİ';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'EV SAHİBİ  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'İlk $count takım $destination yükselir';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name kapıyı çarpıp gitti';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    return '$name $age yaşında, $caps milli maçın ardından milli takımı bıraktı. Durumunun ne olduğunu söylemelerini istedi ama söylenmedi, daha fazla beklemeyecek.';
  }

  @override
  String get pressHeadlineWent1 => 'Salonun hâkimi teknik direktör';

  @override
  String get pressHeadlineWent2 => 'Kavga aramaya geldiler, lider buldular';

  @override
  String get pressHeadlineWent3 => 'Net cevaplar, tam isabet';

  @override
  String get pressHeadlineMixed1 => 'Çok konuşuldu, az şey çözüldü';

  @override
  String get pressHeadlineMixed2 => 'Herkese bir şey, kimseye hiçbir şey';

  @override
  String get pressHeadlineMixed3 => 'Sorular havada kalan bir toplantı';

  @override
  String get pressHeadlineBadly1 => 'Kameralar önünde zorlu bir öğleden sonra';

  @override
  String get pressHeadlineBadly2 => 'Salon döndü, belli de oldu';

  @override
  String get pressHeadlineBadly3 => 'Yarın sabah daha kötü okunacak cevaplar';

  @override
  String get pressHeadlineFlat1 => 'Söylenen yok, kazanılan yok';

  @override
  String get pressHeadlineFlat2 => 'On dakika, sıfır haber';

  @override
  String get pressHeadlineFlat3 => 'Son sayfaya boş bir sayfa';

  @override
  String get pressConferenceTitle => 'BASIN TOPLANTISI';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Soru $index / $total';
  }

  @override
  String get pressTomorrowsHeadline => 'YARININ SON SAYFASI';

  @override
  String get pressLeaveRoom => 'SALONDAN AYRIL';

  @override
  String get pressRoomVerdictSquad => 'Soyunma odası';

  @override
  String get pressRoomVerdictBoard => 'Yönetim';

  @override
  String get yReactionElation0 => 'not yok. hiç. mükemmel.';

  @override
  String get yReactionElation1 => 'Hastayım (iyi anlamda).';

  @override
  String get yReactionElation2 =>
      'çerçeveletiyorum. şöminenin üstüne asıyorum.';

  @override
  String get yReactionElation3 => 'geri döndük';

  @override
  String get yReactionElation4 =>
      'Bunu şüphecilere göndermek için ekran görüntüsü alıyorum. Hepsine.';

  @override
  String get yReactionElation5 => 'Bu yüzden on yıl boyunca çekilmez olacağım.';

  @override
  String get yReactionElation6 => 'İşte. Bu yüzden izliyoruz.';

  @override
  String get yReactionElation7 => 'Böyle günler diğerlerinin bedelini ödüyor.';

  @override
  String get yReactionElation8 => 'Hadi be. Gerçekten, hadi be.';

  @override
  String get yReactionElation9 =>
      'Güzel. Şimdi haftaya da yap, o zaman inanırım.';

  @override
  String get yReactionElation10 =>
      'Bu geceyi yaşayın, çünkü bu takım bir şekilde bozmanın yolunu bulur.';

  @override
  String get yReactionElation11 =>
      'Tek bir güzel gece kimseyi büyük takım yapmaz.';

  @override
  String get yReactionRelief0 => 'Güzel değildi ama her seferinde kabulüm.';

  @override
  String get yReactionRelief1 => 'Bir şekilde. Bir şekilde!';

  @override
  String get yReactionRelief2 => 'Çirkindi. Üç puan. Devam.';

  @override
  String get yReactionRelief3 => 'Puan getiriyorsa gün boyu çirkin oynasınlar.';

  @override
  String get yReactionRelief4 => 'ömrümden on yıl gitti';

  @override
  String get yReactionRelief5 => 'Kimse konuşmasın. Kimse nazar değdirmesin.';

  @override
  String get yReactionRelief6 => 'Kalp atışı: kabul edilemez.';

  @override
  String get yReactionRelief7 => 'Hayatta kaldık. Kelime bu. Hayatta kaldık.';

  @override
  String get yReactionRelief8 =>
      'Böyle maçlardan sonra rahatlamak zorunda kalmamalıyız.';

  @override
  String get yReactionRelief9 =>
      'Rahatladım ve rahatladığım için biraz utandım.';

  @override
  String get yReactionRelief10 =>
      'Alkışladığımız standart buysa başımız dertte.';

  @override
  String get yReactionRelief11 =>
      'Zor kurtulmak huy oldu ve iyi bir huy değil.';

  @override
  String get yReactionFury0 => 'Yetmez. Alakası yok.';

  @override
  String get yReactionFury1 => 'Biri bunu bana yavaş yavaş anlatsın.';

  @override
  String get yReactionFury2 => 'İzlemesi çok zordu ve nazik davranıyorum.';

  @override
  String get yReactionFury3 => 'Hayal kırıklığı. Gerçekten hayal kırıklığı.';

  @override
  String get yReactionFury4 => 'Bu ne rezalet.';

  @override
  String get yReactionFury5 => 'İsim istiyorum.';

  @override
  String get yReactionFury6 =>
      'Uygulamayı siliyorum. Perşembe tekrar yüklerim.';

  @override
  String get yReactionFury7 => 'Sahada kimse istekli görünmüyordu.';

  @override
  String get yReactionFury8 => 'Dört yılda bir aynı şey. HER dört yılda bir.';

  @override
  String get yReactionFury9 => 'Bu performans değil, hakaret.';

  @override
  String get yReactionFury10 =>
      'İnsanlar hafta sonunu ve parasını bunun için veriyor. Bir düşünün.';

  @override
  String get yReactionFury11 =>
      'Yıllardır bu takımı savundum. Bu gece değil. Bundan sonra değil.';

  @override
  String get yReactionDespair0 => 'eh.';

  @override
  String get yReactionDespair1 => 'Bugün espri yok. Hiç.';

  @override
  String get yReactionDespair2 => 'Yürüyüşe çıkıyorum. Uzun bir yürüyüşe.';

  @override
  String get yReactionDespair3 => 'Bunu söyleyecek söz kalmadı.';

  @override
  String get yReactionDespair4 => 'Dört yıl sonra uyandırın.';

  @override
  String get yReactionDespair5 => 'bu en karanlık zaman çizgisi';

  @override
  String get yReactionDespair6 =>
      'Artık kızgın bile değilim. Asıl endişe verici olan bu.';

  @override
  String get yReactionDespair7 => 'Bu çok uzun süre yakacak.';

  @override
  String get yReactionDespair8 =>
      'Bunun ne olduğunu artık bilmiyorum ama futbol takımı değil.';

  @override
  String get yReactionDespair9 =>
      'Eskisinden daha uzaktayız ve kimse söylemiyor.';

  @override
  String get yReactionDespair10 =>
      'Koca bir nesil heba oldu ve sıradaki kararı yine aynı insanlar veriyor.';

  @override
  String get yReactionDespair11 =>
      'Bunun bir süreç olduğunu söylemeyi bırakın. Hiçbir yere gitmiyor.';

  @override
  String get yReactionSmugness0 => 'Sessizce ama: demiştim.';

  @override
  String get yReactionSmugness1 => 'bunu yer imine ekleyin';

  @override
  String get yReactionSmugness2 => 'Şüpheciler çok sessizleşti.';

  @override
  String get yReactionSmugness3 => 'Sayan yok ama. Ben sayıyorum.';

  @override
  String get yReactionSmugness4 => 'Ocakta söylemiştim. Akışa bakın.';

  @override
  String get yReactionSmugness5 => 'Bazılarınız bazılarımızdan özür borçlu.';

  @override
  String get yReactionSmugness6 =>
      'Bunu önce söylediklerim arasına kaydediyorum.';

  @override
  String get yReactionSmugness7 => 'Caka yok. Azıcık caka var.';

  @override
  String get yReactionSmugness8 =>
      'Şimdi bütün uzmanlar nerede? Gerçekten soruyorum.';

  @override
  String get yReactionSmugness9 =>
      'Her birinizin bunu bana geri söylemesini istiyorum.';

  @override
  String get yReactionSmugness10 =>
      'Ekran görüntüsü, çıktı, çerçeve, bize gülenlere gönderildi.';

  @override
  String get yReactionSmugness11 =>
      'Bunu ömrüm boyunca anlatacağım ve bunu hak ettiniz.';

  @override
  String get yReactionShrug0 => 'oldu. sıradaki.';

  @override
  String get yReactionShrug1 => 'Tamam. Neyse. Devam.';

  @override
  String get yReactionShrug2 => 'Bunu \'futbol\' dosyasına koyuyorum.';

  @override
  String get yReactionShrug3 => 'Gerçekten eklenecek bir şey yok.';

  @override
  String get yReactionShrug4 => 'düşünce yok, kafa boş';

  @override
  String get yReactionShrug5 => 'Sonraki için uyandırın.';

  @override
  String get yReactionShrug6 => 'Geri alamayacağım doksan dakika.';

  @override
  String get yReactionShrug7 => 'Ne bir şey ne de başka bir şey, açıkçası.';

  @override
  String get yReactionShrug8 => 'Olan tek bir şeyi bile söyleyemem.';

  @override
  String get yReactionShrug9 => 'Bir tane daha. Bunlardan çok var.';

  @override
  String get yReactionShrug10 => 'Hepsini izledim ve hiçbir şey hissetmedim.';

  @override
  String get yReactionShrug11 => 'Kimse bunu bir daha anmazsa bana uyar.';

  @override
  String get tourThirdsUneven =>
      'Gruplar eşit değil, bu yüzden her büyük grubun son sırasındaki takıma karşı alınan sonuçlar düşülür ve her takım aynı maçlar üzerinden değerlendirilir.';

  @override
  String get careerExportSave => 'Bu kaydı yedekle';

  @override
  String get careerBackupAll => 'TÜM KAYITLARI YEDEKLE';

  @override
  String get careerBackupAllFailed => 'Yedek yazılamadı.';

  @override
  String get backupTitle => 'YEDEKLER';

  @override
  String get backupBlurb =>
      'Tüm kayıtlar bu telefonda tek bir dosyada durur ve aşağıdan otomatik yedeği açmadıkça hiçbir şey onları kendiliğinden yedeklemez. Kaybolan bir telefon ya da silinen uygulama sana bir kariyere mal olmasın diye bulutta bir kopya tut.';

  @override
  String get backupBlurbNoAuto =>
      'Tüm kayıtlar bu telefonda tek bir dosyada durur ve hiçbir şey onları kendiliğinden yedeklemez. Kaybolan bir telefon ya da silinen uygulama sana bir kariyere mal olmasın diye bulutta bir kopya tut.';

  @override
  String get backupExport => 'BULUTA YEDEKLE';

  @override
  String get backupExportSubject => 'FNM kayıtları';

  @override
  String get backupRestore => 'DOSYADAN GERİ YÜKLE';

  @override
  String get backupRestoreWarnTitle => 'Tüm kayıtlar değiştirilsin mi?';

  @override
  String get backupRestoreWarnBody =>
      'Geri yükleme, bu telefondaki tüm kayıtları dosyadakilerle değiştirir. Uygulama yeniden başlayacak.';

  @override
  String get backupRestoreConfirm => 'DEĞİŞTİR';

  @override
  String get backupCancel => 'VAZGEÇ';

  @override
  String get backupExported => 'Yedek hazır. Nerede saklayacağını seç.';

  @override
  String get backupFailed => 'Yedek yazılamadı.';

  @override
  String get backupRejectedUnreadable => 'Bu dosya açılamadı.';

  @override
  String get backupRejectedNotFnm => 'Bu bir FNM kaydı değil.';

  @override
  String get backupRejectedNewer =>
      'Bu kayıt uygulamanın daha yeni bir sürümüyle oluşturulmuş. Önce güncelle.';

  @override
  String get backupRejectedTooOld =>
      'Bu kayıt bu sürümle geri yüklenemeyecek kadar eski.';

  @override
  String get careerShare => 'Bu kariyeri paylaş';

  @override
  String get careerImport => 'KARİYER İÇE AKTAR';

  @override
  String get careerShareSubject => 'Bir FNM kariyeri';

  @override
  String get careerImported => 'Kariyer içe aktarıldı.';

  @override
  String get careerImportFailedUnreadable => 'Bu dosya bir FNM kariyeri değil.';

  @override
  String get careerImportFailedNewer =>
      'Bu kariyer uygulamanın daha yeni bir sürümüyle dışa aktarılmış. Önce güncelle.';

  @override
  String get careerImportFailedSlotsFull =>
      'Tüm kayıt yuvaların dolu. Yer açmak için bir kaydı sil ya da sınırsız kayıt kilidini aç.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Bu kariyer ücretsiz ilk dönemi geçmiş. İçe aktarmak için tam oyunun kilidini aç.';

  @override
  String get careerImportFailedCampaignRun =>
      'Bu kampanyada zaten devam eden bir yolculuk var. Önce devam et ya da bırak.';

  @override
  String get careerShareFailed => 'Bu kariyer dışa aktarılamadı.';

  @override
  String get managerRename => 'Adı değiştir';

  @override
  String get managerRenameSave => 'Kaydet';

  @override
  String get managerTitle => 'TEKNİK DİREKTÖR';

  @override
  String get managerSkills => 'BECERİLERİN';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Harcanacak $count puan',
      one: 'Harcanacak 1 puan',
      zero: 'Harcanacak puan yok',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Tamamladığın her dönem için iki puan, kazandığın her kupa için bir puan.';

  @override
  String get managerSkillsScale =>
      'Her beceri 5\'ten başlar, 20\'de durur. Harcanan puan kalıcıdır.';

  @override
  String get managerSkillManManagement => 'İnsan Yönetimi';

  @override
  String get managerSkillManManagementBlurb =>
      'Her puan, basına ve oyuncularına söylediklerinin soyunma odasında %3 daha güçlü karşılık bulmasını sağlar.';

  @override
  String get managerSkillTactical => 'Taktik';

  @override
  String get managerSkillTacticalBlurb =>
      'Her puan yeni bir dizilişin %3 daha hızlı oturmasını sağlar, böylece diziliş değiştirmek sana daha az maça mal olur.';

  @override
  String get managerSkillYouth => 'Genç Yetenek Gelişimi';

  @override
  String get managerSkillYouthBlurb =>
      'Her puan, akademinden çıkan yeteneğe %1 ekler; bu, akademiye ayırdığın bütçenin üstüne gelir.';

  @override
  String get managerSkillNegotiation => 'Pazarlık';

  @override
  String get managerSkillNegotiationBlurb =>
      'Her puan, federasyondan her dönem %2 daha fazla para demektir.';

  @override
  String get managerSkillScouting => 'Oyuncu gözlemi';

  @override
  String get managerSkillScoutingBlurb =>
      'Her puan, genç bir oyuncuyu değerlendirmedeki hatayı %4 azaltır. 15\'ten itibaren rakip raporları daha çok şey söyler.';

  @override
  String get managerSkillDiplomacy => 'Diplomasi';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Her puan, turnuva ev sahipliği adaylıklarının şansını %1 artırır. Her 5 puanda yönetim biraz daha sabırlı olur.';

  @override
  String get managerSkillMotivation => 'Motivasyon';

  @override
  String get managerSkillMotivationBlurb =>
      'Her puan, kötü bir serinin morale etkisini %2 azaltır.';

  @override
  String get legacyTitle => 'Teknik direktörün mirası';

  @override
  String legacyLevel(int level) {
    return 'Seviye $level';
  }

  @override
  String get legacyIntro =>
      'Artan puanları bir stadyuma yatır. Yaptıkların 2D maçta orada görünür ve iş değiştirsen de kalır. Sonuçları etkilemez.';

  @override
  String get legacyChange => 'Değiştir';

  @override
  String get legacyAddPoint => 'Puan ekle';

  @override
  String legacyNext(String step, int count) {
    return 'Sırada: $step. Gereken puan: $count';
  }

  @override
  String get legacyGroundFull => 'Burada her şey tamam. Başka bir stadyum seç.';

  @override
  String get legacyPickGround => 'Stadyum seç';

  @override
  String get legacyStepBanner => 'Tribünde pankart';

  @override
  String legacyStepStatue(int number) {
    return 'Heykel $number';
  }

  @override
  String get legacyStepStand => 'Adını taşıyan tribün';

  @override
  String get legacyStepChoreo => 'Onuruna koreografi';

  @override
  String get legacyStepStadium => 'Adını taşıyan stadyum';

  @override
  String legacyStandSign(String name) {
    return '$name Tribünü';
  }

  @override
  String legacyStadiumSign(String name) {
    return '$name Stadyumu';
  }

  @override
  String get managerStaff => 'TEKNİK EKİBİN';

  @override
  String managerStaffWages(String amount) {
    return 'Maaşlar: dönem başına $amount';
  }

  @override
  String get managerRoleAssistant => 'Yardımcı Antrenör';

  @override
  String get managerRoleAssistantBlurb =>
      'Antrenmanı yönetir: daha az sakatlık ve daha iyi gelen gençler.';

  @override
  String get managerRoleScout => 'Başgözlemci';

  @override
  String get managerRoleScoutBlurb =>
      'Yeteneklerini ve sıradaki rakibini okur: daha doğru yıldız notları ve maç günü için bir avantaj.';

  @override
  String get managerRoleFitness => 'Atletik Performans Antrenörü';

  @override
  String get managerRoleFitnessBlurb => 'Onları sahada tutar.';

  @override
  String staffEffectInjury(int percent) {
    return '%$percent daha az sakatlık';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Gençler +$points genel';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Birini işe almak: %$min ile %$max arası daha az sakatlık';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 've gençler +$minPoints ile +$maxPoints arası genel';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Yeteneklerin %$percent\'ini tam okuyor';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potansiyel $caps milli maçtan sonra biliniyor',
      one: 'Potansiyel 1 milli maçtan sonra biliniyor',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return 'Rakip dosyalarından +$points güç';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Birini işe almak: okumaların %$min ile %$max arası tam';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 've potansiyel $minCaps ile $maxCaps milli maç daha erken biliniyor';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 've her maçta +$minPoints ile +$maxPoints arası güç';
  }

  @override
  String get staffEffectNone => 'Kadronda henüz etkisi yok';

  @override
  String get staffVacant => 'Görevde kimse yok';

  @override
  String get staffLeaveVacant => 'Görevi boş bırak';

  @override
  String get staffLegendSticker => 'Efsane';

  @override
  String get managerTierNone => 'Yok';

  @override
  String get managerTierBasic => 'Temel';

  @override
  String get managerTierGood => 'İyi';

  @override
  String get managerTierElite => 'Elit';

  @override
  String get managerFree => 'ücretsiz';

  @override
  String get managerTraining => 'ARA DÖNEMLER';

  @override
  String get managerTrainingBlurb =>
      'Oynanacak maç olmadığında kadronun üzerinde çalıştığı konu.';

  @override
  String get managerFocusBalanced => 'Dengeli';

  @override
  String get managerFocusBalancedBlurb => 'Her şeyden biraz.';

  @override
  String get managerFocusFitness => 'Kondisyon';

  @override
  String get managerFocusFitnessBlurb => 'Daha az sakatlık.';

  @override
  String get managerFocusCohesion => 'Uyum';

  @override
  String get managerFocusCohesionBlurb => 'Diziliş daha hızlı oturur.';

  @override
  String get managerFocusYouth => 'Gençler';

  @override
  String get managerFocusYouthBlurb => 'Havuzdaki en gençlerle ekstra saatler.';

  @override
  String get tourOfferTitle => 'Burada ilk kez misin?';

  @override
  String get tourOfferBody =>
      'Bu büyük bir oyun. Önemli ekranlarda hızlı bir tur ister misin? Bir dakika sürer ve istediğin zaman Ayarlar\'dan yeniden başlatabilirsin.';

  @override
  String get tourOfferYes => 'Bana göster';

  @override
  String get tourOfferNo => 'Hayır, teşekkürler';

  @override
  String get tourBack => 'Geri';

  @override
  String get tourNext => 'İleri';

  @override
  String get tourDone => 'Bitti';

  @override
  String get tourSkip => 'Atla';

  @override
  String get tourHubTitle => 'Bütün oyun burada';

  @override
  String get tourHubBody =>
      'Tek bir düğme var ve dönem ilerledikçe değişiyor: izlenecek bir kura, açıklanacak bir kadro, oynanacak bir maç. Üstünde yönetimin sana güveni ve belirledikleri hedefler duruyor.';

  @override
  String get tourBudgetTitle => 'Federasyonun parası';

  @override
  String get tourBudgetBody =>
      'Dört yıllık her dönemde bir kez kasayı departmanlar arasında bölüştürürsün. Teknik ekibinin maaşları önce buradan ödenir. Yani elit bir gözlemci tutmak, akademiyle birlikte değil, akademiye karşı verdiğin bir karardır.';

  @override
  String get tourTacticsTitle => 'Takım nasıl oynuyor';

  @override
  String get tourTacticsBody =>
      'Dizilişin, oyun tarzın, kaptanın ve duran topları kimin kullanacağı. Son ikisini boş bırakırsan oyun, sessizce senin yerine seçmek yerine başlama vuruşundan önce seni uyarır.';

  @override
  String get tourSquadTitle => 'Seçebileceğin herkes';

  @override
  String get tourSquadBody =>
      'Sadece kadro değil, tüm havuz: kim formda, kimde sakatlık var, kim cezalı ve akademiden yeni kim çıktı.';

  @override
  String get tourCallUpsTitle => 'Kadro açıklamak';

  @override
  String get tourCallUpsBody =>
      'Her milli takım arasında tek bir kadro açıklarsın ve o kadro, gerçek bir teknik direktörde olduğu gibi, o arasının her maçını oynar. Arada biri sakatlanırsa senin yerine bir yedek çağrılır.';

  @override
  String get tourRecordsTitle => 'Kariyerin';

  @override
  String get tourRecordsBody =>
      'Yaptığın her şey: maçlar, takım rekorları, kupalar ve çalıştırdığın her ülke.';

  @override
  String get tourCupsTitle => 'Dünyanın geri kalanı';

  @override
  String get tourCupsBody =>
      'Şu an oynanan her organizasyon: gruplar, puan durumları ve eleme turları, senin olmadıkların da dahil. Sen katılma hakkı kazandın ya da kazanmadın, dünya oynamaya devam ediyor.';

  @override
  String get settingsTourTitle => 'Eğitimi yeniden oynat';

  @override
  String get settingsTourBlurb => 'Önemli ekranları baştan yeniden gez.';

  @override
  String get tourBoardTitle => 'Kime hesap veriyorsun';

  @override
  String get tourBoardBody =>
      'Yönetimin sana güveni ve bu dönem için belirledikleri hedefler. Beklentiyi kaçırırsan bunu ilk burada görürsün.';

  @override
  String get tourStaffTitle => 'Etrafındaki insanlar';

  @override
  String get tourStaffBody =>
      'Bir yardımcı, bir gözlemci ve bir atletik performans antrenörü, isim isim tutulur. Maaşları departmanlardan önce bu bütçeden çıkar, yani harika bir gözlemci akademiye karşı verilmiş bir karardır.';

  @override
  String get tourPlaystyleTitle => 'Oynama tarzın';

  @override
  String get tourPlaystyleBody =>
      'Diziliş taktiğin sadece yarısı. Diğer yarısı burada: ne kadar yüksek pres yaptığın, ne kadar direkt oynadığın, ne kadar risk aldığın.';

  @override
  String get settingsTourNoSave =>
      'Önce bir kariyer başlat. Tur senin kendi ekranlarını gezer.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Yerinde değil · Yaş $age';
  }

  @override
  String get federationNextCycleLocked =>
      'Bir sonraki dönemin bütçesi o dönemin başında tek seferde belirlenir. O zamana kadar paran şunları yapıyor.';

  @override
  String get federationBudgetAlreadySet => 'Bu dönem için zaten belirlendi';

  @override
  String yFinalLooms0(String opponent) {
    return 'Büyük final için rakip: $opponent. Bütün hafta herkes bunu konuşacak.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Kesinleşti: önümüzde $opponent var. Bunun için dört yıl bekledik.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Tamam. $opponent. Bu iş bitene kadar kimse uyumuyor.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return 'Sırada $opponent var, gerisi bekleyebilir. Ne güzel bir hafta.';
  }

  @override
  String get matchSetupLeaveToCoach => 'Atıcıları antrenöre bırak';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Aşağıda işaretli: $rivals gibi oynayan takımlar, yani bu dönem gruplarında karşılaşacakların.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Transfer dönemi · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Son: $when önce';
  }

  @override
  String get settingsFreeScopeTitle => 'Bir ücretsiz dört yıllık dönem';

  @override
  String get settingsFreeScopeBlurb =>
      'Tam bir dönem (elemeler, kıta şampiyonan ve Dünya Şampiyonası) iki kayıtta, dünyadaki her ülke, hiçbir şey kısıtlanmadan. Sınırsız dönemler ve sınırsız kayıtlar tek seferlik bir ödemeyle gelir, güncellemeler dahil. Aynı ödeme tüm kampanyaları, tüm klasik turnuvaları ve çok oyunculu modu da açar.';

  @override
  String get settingsUnlockedTitle => 'Kilidi açıldı';

  @override
  String get settingsUnlockedBlurb =>
      'Sınırsız dönemler, sınırsız kayıtlar, tüm kampanyalar, tüm klasik turnuvalar, çok oyunculu mod, güncellemeler dahil. Teşekkürler.';

  @override
  String get settingsFromDeveloperTitle => 'Geliştiriciden';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager tek bir kişi tarafından yapıldı ve uzun vadede desteklenecek. Hiçbir zaman reklam olmayacak. Oyunu beğeniyorsan lütfen tam sürümü almayı düşün. Güncellemelerin gelmesini sağlayan bu.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager tek bir kişi tarafından yapıldı ve uzun vadede desteklenecek. Hiçbir zaman reklam olmayacak. Tam sürümü aldığın için teşekkürler. Güncellemelerin gelmesini sağlayan bu.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Aşağıda işaretli: $rivals gibi oynayan takımlar, yani hâlâ karşılaşman gerekenler.';
  }

  @override
  String get friendliesCloseToYou =>
      'Aşağıda işaretli: dünya sıralamasında sana en yakın takımlar. Kura çekildikten sonra işaretler grubunu izler.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hareket',
      one: '1 hareket',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Yeni';

  @override
  String get transfersOlder => 'Daha fazla';

  @override
  String get transfersPagePrevious => 'Önceki';

  @override
  String get transfersPageNext => 'Sonraki';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Sayfa $page / $pages';
  }

  @override
  String get transfersMovedTo => 'Şuraya geçti';

  @override
  String get transfersUnknownClub => 'Bilinmeyen kulüp';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return '$opponent karşısında bu $count. maç oldu. Biri skoru tutuyor ve o biz değiliz.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return 'Yine $opponent. $count karşılaşma oldu, hâlâ çözemedik.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return '$opponent karşısında $count. maç. Bu artık tesadüf değil.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return '$opponent ile $count kez oynadık ve hiçbirinden bir şey öğrenmedik.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count kez. Ne yapacağımızı tam olarak biliyorlar.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return '$opponent bizde ne bulduysa, $count karşılaşma sonra hâlâ elinde.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'Son zamanlarda bu $count kez oldu. Hangi noktada bu bizim kendimiz olur?';
  }

  @override
  String ySameOldStory1(int count) {
    return 'Şimdi $count tane böyle öğleden sonra. Bu bir şans serisi değil, bir örüntü.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'Bu maçı son zamanlarda tam $count kez gördük. Aynı senaryo, aynı son.';
  }

  @override
  String ySameOldStory3(int count) {
    return 'Aynı doksan dakikanın $count versiyonu oldu. Kimse düzeltmiyor.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count kez. Örüntüyü hâlâ göremiyorsan bakmıyorsun.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Aynı hikaye, $count kez üst üste. Sonuçlar bitmeden bahaneler bitti.';
  }

  @override
  String get yToldYouSo0 =>
      'Herkes kutlamayla meşgulken bunun geleceğini söylemiştim.';

  @override
  String get yToldYouSo1 =>
      'İki güzel hafta ve yine altın nesil olduk. Bak şimdi geldiğimiz yere.';

  @override
  String get yToldYouSo2 => 'Geçen ay keyfini çıkar diyenler sustu.';

  @override
  String get yToldYouSo3 =>
      'Bundan zevk almıyorum. Çok az zevk alıyorum. Biraz.';

  @override
  String get yToldYouSo4 =>
      'Size anlatıldığı kadar iyi hiç olmadı, bu da kanıtı.';

  @override
  String get yToldYouSo5 =>
      'Her seferinde. Bu sefer farklı deniyor ve her seferinde değil.';

  @override
  String get tacticsSubOffAlready => 'Zaten çıktı';

  @override
  String get tacticsSubInjured => 'Sakat';

  @override
  String get tacticsSubSentOffMark => 'Oyundan atıldı';

  @override
  String get tacticsSubNoneLeft => 'Değişiklik hakkı kalmadı';

  @override
  String get tacticsUndoLastChange => 'Son değişikliği geri al';

  @override
  String get matchStrengthTitle => 'Takımı ne harekete geçiriyor';

  @override
  String get strengthFactorFamiliarity => 'Oturmuş diziliş';

  @override
  String get strengthFactorFatigue => 'Yorgun bacaklar';

  @override
  String get strengthFactorClubForm => 'Kulüp formu';

  @override
  String get strengthFactorMorale => 'Soyunma odası';

  @override
  String get strengthFactorCaptain => 'Kaptan';

  @override
  String get strengthFactorStaff => 'Teknik ekip';

  @override
  String get strengthFactorDossier => 'Gözlemcinin dosyası';

  @override
  String yDebut0(String name) {
    return '$name ilk milli maçına çıkıyor. Bu ismi aklınızda tutun.';
  }

  @override
  String yDebut1(String name) {
    return '$name için ilk maç. Üzerinde görülüyor, değil mi?';
  }

  @override
  String yDebut2(String name) {
    return '$name, ilk milli maç. Bakalım ne yapacak.';
  }

  @override
  String yDebut3(String name) {
    return '$name ilk kez sahada. Kadronun bir yerde taze bacağa ihtiyacı vardı.';
  }

  @override
  String yDebut4(String name) {
    return '$name milli forma giydi. Son zamanlarda çok dağıttık bunu.';
  }

  @override
  String yDebut5(String name) {
    return '$name için ilk maç. Baharda unutmuş olacağımız bir isim daha.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name $count maçtır gol atamadı ve sahada diğer her şeyi yapıyor.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$name $count maçtır gol yok. Üçlü gelirler, hep öyleydi.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count maç, gol yok.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$name $count maçtır golsüz. Göz kulak olmaya değer.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count maç. Gol yok. $name denize düşse bir tane bile bulamaz.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name $count maçtır gol atmadı. Gerçekten başka birini oynatın.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return 'Sırada $opponent var. $count karşılaşma oldu ve hâlâ her şey demek.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return '$opponent karşısında $count. maç. Gelsin.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return 'Sırada $opponent. Oynanan: $count.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Bu hafta $opponent ile $count. karşılaşma.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return 'Yine $opponent. $count tane oldu ve hiçbir şey öğrenmedik.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$opponent ile $count maç ve hâlâ bizi yeniyorlar. Harika.';
  }

  @override
  String get positionGoalkeeper => 'Kaleci';

  @override
  String get positionLeftBack => 'Sol Bek';

  @override
  String get positionCentreBack => 'Stoper';

  @override
  String get positionRightBack => 'Sağ Bek';

  @override
  String get positionDefensiveMid => 'Defansif Orta Saha';

  @override
  String get positionCentralMid => 'Merkez Orta Saha';

  @override
  String get positionAttackingMid => 'Ofansif Orta Saha';

  @override
  String get positionLeftMid => 'Sol Orta Saha';

  @override
  String get positionRightMid => 'Sağ Orta Saha';

  @override
  String get positionLeftWing => 'Sol Kanat';

  @override
  String get positionRightWing => 'Sağ Kanat';

  @override
  String get positionStriker => 'Forvet';

  @override
  String get roleNone => 'Rol yok';

  @override
  String get roleTargetMan => 'Hedef adam';

  @override
  String get rolePoacher => 'Fırsatçı golcü';

  @override
  String get rolePlaymaker => 'Oyun kurucu';

  @override
  String get roleBallWinner => 'Top kapıcı';

  @override
  String get roleInvertedWinger => 'İçe kat eden kanat';

  @override
  String get roleBallPlayingDefender => 'Oyun kuran defans';

  @override
  String get roleNoneBlurb => 'Doğal oyununu oynar.';

  @override
  String get roleTargetManBlurb =>
      'Kafa toplarını kazanır, topu açar. Asist ve duran toplar.';

  @override
  String get rolePoacherBlurb =>
      'Ceza sahasında pusuda bekler. Çok daha fazla gol.';

  @override
  String get rolePlaymakerBlurb => 'Pozisyon yaratır. Çok daha fazla asist.';

  @override
  String get roleBallWinnerBlurb => 'Oyunu bitirmek yerine bozar.';

  @override
  String get roleInvertedWingerBlurb =>
      'İçeri kat edip şut atar. Daha fazla gol.';

  @override
  String get roleBallPlayingDefenderBlurb => 'Hücumları geriden başlatır.';

  @override
  String get roleLineKeeper => 'Çizgi kalecisi';

  @override
  String get roleSweeperKeeper => 'Libero kaleci';

  @override
  String get roleStopper => 'Stoper';

  @override
  String get roleCoveringDefender => 'Kapatan stoper';

  @override
  String get roleDefensiveFullBack => 'Savunmacı bek';

  @override
  String get roleWingBack => 'Kanat bek';

  @override
  String get roleInvertedFullBack => 'İçe kat eden bek';

  @override
  String get roleAnchor => 'Çapa';

  @override
  String get roleDeepPlaymaker => 'Derin oyun kurucu';

  @override
  String get roleBoxToBox => 'Box-to-box';

  @override
  String get roleShadowStriker => 'Gölge forvet';

  @override
  String get roleTouchlineWinger => 'Çizgi kanadı';

  @override
  String get roleDefensiveWinger => 'Savunmacı kanat';

  @override
  String get roleFalseNine => 'Sahte dokuz';

  @override
  String get rolePressingForward => 'Pres yapan forvet';

  @override
  String get roleLineKeeperBlurb =>
      'Çizgide kalır. Daha güvenli, oyunu daha yavaş başlatır.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Savunmanın arkasını süpürür ve atakları başlatır.';

  @override
  String get roleStopperBlurb =>
      'Topu erken kazanmak için çıkar. Hava toplarında güçlü.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Geride kalıp arkadaki boşluğu kapatır.';

  @override
  String get roleDefensiveFullBackBlurb => 'Geride kalır ve kanadı korur.';

  @override
  String get roleWingBackBlurb => 'Bindirme yapar ve orta açar. Çok koşar.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Topa sahip olmak için orta sahaya kayar.';

  @override
  String get roleAnchorBlurb =>
      'Savunmanın önünde kalkan olur. Nadiren gol atar.';

  @override
  String get roleDeepPlaymakerBlurb => 'Oyunu geriden yönetir. Daha çok asist.';

  @override
  String get roleBoxToBoxBlurb => 'Maç boyunca iner çıkar. Dayanıklılık ister.';

  @override
  String get roleShadowStrikerBlurb =>
      'Ceza sahasına geriden gelir. Daha çok gol.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Çizgiye yapışır ve orta açar. Daha çok asist.';

  @override
  String get roleDefensiveWingerBlurb => 'Bek’i korumak için geri döner.';

  @override
  String get roleFalseNineBlurb =>
      'Geriye gelip oyunu bağlar. Gol atmaktan çok üretir.';

  @override
  String get rolePressingForwardBlurb =>
      'Presi önden başlatır. Daha çabuk yorulur.';

  @override
  String get federationDeptYouth => 'Gençlik Akademisi';

  @override
  String get federationDeptCommercial => 'Ticari / Halkla İlişkiler';

  @override
  String get federationDeptMedical => 'Sağlık ve Spor Bilimi';

  @override
  String get federationDeptNaturalisation => 'Vatandaşlık Ofisi';

  @override
  String get federationDeptBoardRelations => 'Yönetim İlişkileri';

  @override
  String get federationDeptYouthBlurb =>
      'Daha iyi akademi yetenekleri gelecek dönem ülken için ilk maçına çıkar.';

  @override
  String get federationDeptCommercialBlurb =>
      'Sponsorluk dönem sonunda ekstra gelir getirir.';

  @override
  String get federationDeptMedicalBlurb =>
      'Daha az sakatlık. Kadron bütün dönem hazır kalır.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Gözlemcin vatandaşlığa alabileceğin oyuncuları bulur. Daha fazla para, raporunda daha çok ve daha iyi isim demek.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'Yönetim sonuçlarını daha sabırla değerlendirir.';

  @override
  String get federationBuildingAcademy => 'Akademi';

  @override
  String get federationBuildingCommercial => 'Ticari Merkez';

  @override
  String get federationBuildingMedical => 'Sağlık Merkezi';

  @override
  String get federationBuildingScouting => 'Gözlem Ofisi';

  @override
  String get federationBuildingBoardroom => 'Yönetim Salonu';

  @override
  String get moraleBuoyant => 'Coşkulu';

  @override
  String get moralePositive => 'Olumlu';

  @override
  String get moraleSettled => 'Oturmuş';

  @override
  String get moraleUneasy => 'Huzursuz';

  @override
  String get moraleRockBottom => 'Dipte';

  @override
  String get matchTabTimeline => 'AKIŞ';

  @override
  String get matchTabStats => 'İSTATİSTİK';

  @override
  String get matchTabLineups => 'KADROLAR';

  @override
  String get matchPenalty => 'PENALTI';

  @override
  String get matchStateLevel => 'Skor eşit';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gol önde gidiyorsun',
      one: 'Bir gol önde gidiyorsun',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gol geridesin',
      one: 'Bir gol geridesin',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '%$possession topa sahip olma';
  }

  @override
  String get boardVerdictSackedTitle => 'Yönetim kurulu seni görevden aldı';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Berbat bir dönem (değerlendirme %$rating). Görev süren burada sona eriyor. Artık seni ancak daha küçük ülkeler deneyecek.';
  }

  @override
  String get boardVerdictDelightedTitle => 'Yönetim kurulu çok memnun';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Olağanüstü bir dönem (değerlendirme %$rating). Dönemin öne çıkanı: $best. Daha büyük ülkeler ilgileniyor, istersen kalıp inşa etmeye devam edebilirsin.';
  }

  @override
  String get boardVerdictSolidTitle => 'Sağlam bir dönem';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'Yönetim kurulu memnun (değerlendirme %$rating). Benzer seviyedeki birkaç ülke seni alırdı ama ayrılmak için bir baskı yok.';
  }

  @override
  String get boardVerdictExpectedMoreTitle =>
      'Yönetim kurulu daha fazlasını bekliyordu';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Hayal kırıklığı yaratan bir dönem (değerlendirme %$rating). İşin duruyor ama gelecek teklifler bir basamak aşağı olur.';
  }

  @override
  String get boardVerdictPressureTitle => 'Ciddi baskı altındasın';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Kötü bir dönem (değerlendirme %$rating). Görevde kalıyorsun ama yeni bir başlangıç istersen yalnızca daha zayıf ülkeler ilgilenir.';
  }

  @override
  String get boardVerdictHeroTitle => 'Ülke seni destekliyor';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles dönemin',
      one: '1 dönemin',
    );
    return ' $nation sana hayran, $_temp0 ardından ulusal bir kahramansın; istediğin sürece işin güvende.';
  }

  @override
  String get boardVerdictTheNation => 'Ülke';

  @override
  String get boardVerdictBestQuiet => 'sakin bir dönem';

  @override
  String get boardVerdictBestCycle => 'dönemin tamamı';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'Dünya Şampiyonası, $placement';
  }

  @override
  String get finishThirdPlace => 'Üçüncülük';

  @override
  String get finishFourthPlace => 'Dördüncülük';

  @override
  String get finishDidNotQualify => 'Katılma hakkı kazanamadı';

  @override
  String get careerRepIconic => 'Efsanevi';

  @override
  String get careerRepRenowned => 'Ünlü';

  @override
  String get careerRepEstablished => 'Köklü';

  @override
  String get careerRepRising => 'Yükselen';

  @override
  String get careerRepUnproven => 'Denenmemiş';

  @override
  String get hubOfferStepUp => 'Bir üst basamak';

  @override
  String get hubOfferLateral => 'Yatay geçiş';

  @override
  String get hubOfferRebuild => 'Yeniden inşa';

  @override
  String careerNationsCupWon(String league) {
    return '$league Ligi · Şampiyon';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return '$league Ligi · İkinci';
  }

  @override
  String careerNationsCupSemi(String league) {
    return '$league Ligi · Yarı finalist';
  }

  @override
  String careerNationsCupThird(String league) {
    return '$league Ligi · Üçüncülük';
  }

  @override
  String careerNationsCupFourth(String league) {
    return '$league Ligi · Dördüncülük';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return '$league Ligi · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Sıradaki tur: $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Sırada üçüncülük maçı var';

  @override
  String tourRunThrough(String round) {
    return 'Turu geçti: $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Elendiği tur: $round';
  }

  @override
  String get tourRunInGroup => 'Grup aşamasında mücadele ediyor';

  @override
  String get tourRunGroupOut => 'Grup aşamasında elendi';

  @override
  String resultsCycleTitle(int year, String nation) {
    return '$year dönemi · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played maç  ·  ${won}G ${drawn}B ${lost}M';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Dünya Şampiyonası: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Hâlâ oynanıyor';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Devre arasında $opponent karşısında iki geride, hepsini geri aldılar. İşte takım dediğin bu.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return '$opponent karşısında iki geriydik, sonunda önemi kalmadı. Çok takım bunu yapamaz.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Devre arası: $opponent karşısında iki gol geride. Maç sonu: değil. İkinci yarı bambaşka bir maçtı.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return '$opponent karşısında iki gol geriden gelindi. Devre arasında ne söylendiyse, her hafta söyleyin.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Tamam, $opponent karşısında geri aldık. Şimdi biri ilk kırk beş dakikayı açıklasın.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return '$opponent karşısında iki geride kaldık ve sevinmemiz mi bekleniyor? İlk yarıyı düzeltin.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Devre arasında $opponent karşısında iki öndeydik, elimizden kaçtı. Daha iyi takımların da başına gelir.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return '$opponent karşısında iki gol öndeydik, kaçtı gitti. Önümüzde uzun bir dönem var, vakit bol.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Devre arası: $opponent karşısında iki gol önde. Maç sonu: alakası yok.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return '$opponent karşısında iki gollük fark, kırk beş dakika içinde buharlaştı.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'İki öndeydik, kaybettik. Hem de $opponent karşısında. Birileri bunun hesabını versin.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return '$opponent karşısında iki gol öndeyiz ve yine bunu başardık. Her seferinde.';
  }

  @override
  String get cycleBackupDone =>
      'Kariyer bu telefondaki FNM klasörüne yedeklendi. Uygulamayı silersen yedek de gider: başka bir yerde kopya tutmak için kayıtlar ekranındaki Bu kaydı yedekle seçeneğini kullan.';

  @override
  String get cycleBackupFailed => 'Kariyer bu sefer yedeklenemedi.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return '$opponent karşısında unutulmaz bir gece. Bu grupla ne kadar gurur duyuyorsunuz?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent size ayak uyduramadı. Hep inandığınız takım bu muydu?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return '$opponent karşısında büyük bir galibiyet. Bu gece farkı ne yarattı?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent yenildi, üstelik rahat. Maçı nerede kazandınız?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return '$opponent karşısında güzel bir galibiyet. Tek bir iyi gece: bunun süreceğine kim neden inansın?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return '$opponent karşısında güzel bir sonuç. Plan sizin miydi, yoksa oyuncular kendi başlarına mı çözdü?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return '$opponent karşısında zor bir gece. Böyle bir maçtan sonra oyunculara ne diyorsunuz?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return '$opponent karşısında bunu kimse beklemiyordu. Sadece öyle bir geceydi herhalde?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return '$opponent karşısında ders gibi bir geceydi. Neyin yanlış gitti?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent sizi paramparça etti. Bu kadro yeterince iyi mi?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return '$opponent karşısında her şeyde geriydiniz. İşi bu kadar kötüye nasıl vardırdınız?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent canının istediği kadar gol attı. Bu gece plan neredeydi?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Bir maç daha elden gitti, bu kez $opponent karşısında. Bu gidişi nasıl çevireceksiniz?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Sonuçlar kurudu, $opponent da işi daha da kötüleştirdi. Bu gruba hâlâ inanıyor musunuz?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Yine galibiyet yok, bu kez $opponent karşısında, üstelik yönetim izliyor. İşiniz güvende mi?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return '$opponent maçından sonra seri uzuyor. Geleceğiniz için endişeli misiniz?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'Şimdi bir de $opponent. Sizden önceki hoca böyle bir seride gönderildi. Siz neden kurtulasınız?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return '$opponent gibi bir gecenin ardından canlı yayınların hepsi gitmenizi istiyor. Yönetim isterse istifa eder misiniz?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'İşinizi ortaya koydunuz ve $opponent maçından sonra istediğiniz gibi gitmedi. Nasıl dayanıyorsunuz?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Üç maç bitti, sonuncusu $opponent karşısındaydı. Sınavı kendiniz koydunuz. Bu karara ne diyorsunuz?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Bizden sizi önümüzdeki üç maçla yargılamamızı istediniz. $opponent maçından sonra yargıladık. İşiniz hâlâ sizin mi?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Üç maç, sonuncusu $opponent karşısında, ve sözünüzü verdiğiniz gibi değil. Geleceğiniz hakkında yönetimle konuştunuz mu?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Sınavı kendiniz koydunuz ve $opponent karşısında kaldınız. İstifa edecek misiniz?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Sözler sizin, bizim değil: beni önümüzdeki üç maçla yargılayın. $opponent maçından sonra neden hâlâ orada oturuyorsunuz?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Onlardan daha fazlasını istiyorsunuz. Özellikle biri var mı?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Çıtayı yüksek koydunuz. Önce kim ayağa kalkmalı?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Bazılarının kendine bakması gerektiğini söylüyorsunuz. Kimi kastediyorsunuz?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Yeterince iyi değil diyorsunuz. Kimden söz ediyorsunuz?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Muğlak konuşuyorsunuz. İsim verecek misiniz, yoksa iş size mi dönüyor?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Her hafta suç başkasında. Bu sefer kimde?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Cesur sözler. Peki bir sonraki maç istediğiniz gibi gitmezse?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Ülke sizi bu sözünüzle tutacak. Ya tutmazsa?';

  @override
  String get pressBeatIfYouDontNeutral1 =>
      'Ya kazanamazsanız? O zaman ne olacak?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Şimdi söylediniz. Yanılırsanız ne olacak?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'Bu salonda daha önce de sözler duyduk. Bu da tutmazsa taraftara ne borçlusunuz?';

  @override
  String get pressBeatIfYouDontHostile2 => 'Olmayınca bahane ne olacak?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Bir tane daha, gücünüz varsa. Bu grubun hâlâ neyi geliştirmesi gerek?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Toz duman dinince, bu geceden bir sonraki maça ne taşıyorsunuz?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Biraz daha derine inelim. Bir sonraki maçtan önce neyin düzelmesi gerek?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Skorun ötesinde: bu kadro olmasını istediğiniz yerde mi?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Çok söz, az anlam. Bundan sonra gerçekte ne değişiyor?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Taraftar net bir cevap istiyor. Bu takım yeterince iyi mi, evet mi hayır mı?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player bu gece harikaydı. Nereye kadar gidebilir?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player bu gece her manşette. Bunu bekliyor muydunuz?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player öne çıktı. Ondan bu gece ne istemiştiniz?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'Bu gece farkı yaratan $player mıydı?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return '$player olmasa bambaşka bir hikaye olurdu. Bu bir takım mı, yoksa tek bir oyuncu mu?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player muhteşemdi. Sizin eseriniz mi, onun mu?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player için zor bir geceydi. Bir sakatlığı mı var?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player gecesinde değildi. Yanında olacak mısınız?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player bu gece zorlandı. Yerini koruyor mu?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player tempoya yetişemedi. Oyununu nasıl gördünüz?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player yine yolcu gibiydi. Onu neden oynatmaya devam ediyorsunuz?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return '$player formunda değildi, herkes gördü. Yedek kulübesi hariç herkes mi?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Bir sonrakini kazanacağız demiştiniz ve kazandınız. Haklı çıkmak nasıl hissettiriyor?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Bir sonraki maçta galibiyet sözü verdiniz ve tuttunuz. Özgüven mi, caka mı?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Bir sonrakini kazanacağız demiştiniz ve kazandınız. Şans mı, yoksa artık sizi dinlemeye mi başlayalım?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'O maçı kazanacağınızı söylemiştiniz. Olmadı. Neyin yanlış gitti?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Bir sonrakini kazanacağız demiştiniz. Kazanamadınız. Sonraki sözünüze neden inanalım?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Bir sonrakini kazanacağız demiştiniz. Kazanamadınız. Sözlerinizin bu salonda hâlâ bir anlamı var mı?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Üç maçla yargılanmak istediniz ve geçtiniz. Haklı çıktınız mı?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Beni önümüzdeki üç maçla yargılayın demiştiniz. Yargıladık, sonuçlar geldi. Bu sınav size ne öğretti?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Kendinize üç maç verdiniz ve atlattınız. Sınav hiç o kadar zor muydu?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Üç maçla yargılanmak istediniz. Maçlar istediğiniz gibi gitmedi. Ne öğrendiniz?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Beni önümüzdeki üç maçla yargılayın demiştiniz. Üç maç bitti, şüphe payı da bitti. Şimdi ne olacak?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Sınavı siz koydunuz ve kaldınız. Artık kim sözünüze güvensin?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'Başkaları yapmazken $player oyuncusunun arkasında durdunuz. O da karşılığını verdi. Payınız var mı bunda?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return '$player oyuncusunun arkasında durdunuz. Karşılığını verdi. İnanç mı, bilgi mi?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return '$player oyuncusunun arkasında durdunuz ve bu kez işe yaradı. Bir dahaki sefer de bu kadar emin olacak mısınız?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return '$player oyuncusunun arkasında durdunuz ve iş yürümedi. Ona hâlâ inanıyor musunuz?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return '$player oyuncusunun arkasında durdunuz. O karşılığını vermedi. Hata mıydı?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Muhakemeniz mi, sadakatiniz mi: $player konusunda hangisi sizi yanılttı?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return '$player konusunda sert davrandınız ve o günden beri maçlar sizi haklı çıkardı. Bunda bir tatmin var mı?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return '$player konusunda onu açıkça eleştirdiniz ve cevap vermedi. Onun için bir dönüş yolu var mı?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return '$player konusunda onu ortada bıraktınız ve toparlanamadı. Onu siz mi bitirdiniz?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return '$player konusunda onu eleştirdiniz, o da size sahada cevap verdi. Baştan beri plan bu muydu?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return '$player konusunda onu suçladınız, o günden beri en iyilerinizden biri. Ona bir özür borçlu musunuz?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return '$player konusunda onu harcadınız ve o günden beri en iyi oyuncunuz. Özür dileyecek misiniz?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Bu oyuncular bana her şeylerini verdi. Hiçbirini başkasıyla değiştirmem.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Bu gruptan çok çalışan yok. Hepsini gün boyu savunurum.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Bu koltuktan oyuncularım aleyhine tek kelime duymayacaksınız.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Övgüyü oyuncular hak ediyor, ben değil. Onlar hakkında yazın.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Bu benim hatam. Kadroyu ben seçtim, takımı ben kurdum.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Beni yargılayın, onları değil. Bu benim takımım, sorumluluk bende.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Suçlayacak biri arıyorsanız, tam karşınızda oturuyorum.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'Sorumluluk benim. Oyuncuları işin dışında tutun.';

  @override
  String get pressReplyDemandMore1 =>
      'Daha fazlasını istiyorum. Bazıları tam olarak neyi kastettiğimi biliyor.';

  @override
  String get pressReplyDemandMore2 =>
      'Bu seviyede çaba yetmez. Daha fazlasını istiyorum ve onlara da söyledim.';

  @override
  String get pressReplyDemandMore3 =>
      'Her birinden daha fazlasını bekliyorum, yarından başlayarak.';

  @override
  String get pressReplyDemandMore4 =>
      'Bazılarının kendine bakması gerek. Memnun değilim.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Bir sonrakini kazanacağız. Not edebilirsiniz.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Sözümü not edin: bir sonraki maçı kazanıyoruz.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Bir sonraki maç, kazanıyoruz. Bunu burada söylüyorum ki beni sözümle tutabilesiniz.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Bu takımdan eminim. Bir sonraki maçı kazanıyoruz.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Beni önümüzdeki üç maçla yargılayın. Bu adil.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Bana üç maç verin. O zamana kadar düzelmezse beni buna göre yargılayın.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Önümüzdeki üç maç doğru adam olup olmadığımı gösterecek. Beni sözümle tutun.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Üç maç. Sonra hakkımda ne isterseniz yazın.';

  @override
  String get pressReplyDeflect1 =>
      'Maç maç gidiyoruz. Eklenecek başka bir şey yok.';

  @override
  String get pressReplyDeflect2 => 'Bugün sizin için manşet olmayacağım.';

  @override
  String get pressReplyDeflect3 => 'Bir sonraki maç. Tek düşündüğüm bu.';

  @override
  String get pressReplyDeflect4 => 'Ne düşündüğüm soyunma odasında kalır.';

  @override
  String get pressReplyTakeCredit1 =>
      'İnandığım için söyledim ve haklı çıktım.';

  @override
  String get pressReplyTakeCredit2 => 'Doğru okudum. Burada olma sebebim bu.';

  @override
  String get pressReplyTakeCredit3 =>
      'Buna isabet deyin. Ne söylediğimi biliyordum.';

  @override
  String get pressReplyTakeCredit4 =>
      'Kararı ben verdim ve tuttu. Bunu üstlenirim.';

  @override
  String get pressReplyStandByIt1 => 'İnandığımı söyledim. Arkasındayım.';

  @override
  String get pressReplyStandByIt2 => 'Tek kelimesini geri almıyorum.';

  @override
  String get pressReplyStandByIt3 =>
      'O zamanki cevabımla aynı. Ciddiydim, hâlâ da öyleyim.';

  @override
  String get pressReplyStandByIt4 => 'Yarın yine söylerdim.';

  @override
  String get pressReplyAdmitMistake1 =>
      'Bunda yanıldım. Sorumluluğunu alıyorum.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Haklısınız, yanlış değerlendirdim. Bundan ders çıkaracağım.';

  @override
  String get pressReplyAdmitMistake3 => 'Yanıldım ve bunu söyleyebilirim.';

  @override
  String get pressReplyAdmitMistake4 => 'O karar işe yaramadı ve benimdi.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player benim tam desteğimi alıyor. Formuna dönecek.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return '$player oyuncusuna inanıyorum ve nedenini size gösterecek.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return '$player aleyhine benden tek kelime duymayacaksınız. Üretecek.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player planlarımın içinde kalıyor. Bundan sonra ne yaptığına bakın.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player bu gece bizi yüzüstü bıraktı ve bunu biliyor.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return '$player oyuncusundan çok daha fazlasını bekliyordum. Buna cevap vermek zorunda.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player seviyede değildi. Bunu açıkça söylüyorum.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return '$player için bu yeterince iyi değildi ve bunu benden duyacak.';
  }

  @override
  String get pressOnRecordWinNext =>
      'Kayıtlara geçti: bir sonraki maçı kazanacaksın.';

  @override
  String get pressOnRecordJob =>
      'Kayıtlara geçti: önümüzdeki üç maçla yargılanacaksın.';

  @override
  String pressOnRecordBack(String player) {
    return 'Kayıtlara geçti: $player oyuncusunun arkasındasın.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Kayıtlara geçti: $player seni yüzüstü bıraktı.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'Söyledi ve oldu. $nation sözünün arkasında duran bir teknik direktöre sahip.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Yüksek sesle söyledi, sonra gidip yaptı. $nation tam da bu adama muhtaçtı.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: dedi, doğru çıktı. Hakkını verelim.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Kayda geçirdi ve tuttu. Bir puan onda. $nation yoluna devam ediyor.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Bir tanesini doğru bildi. $nation, alışma bence.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Bozuk saat bile günde iki kez doğruyu gösterir. $nation bu sefer şanslıymış.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Söyledi ve tutmadı. Hâlâ onunlayım. $nation yeniden deniyor.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: aldığımızdan fazlasını vaat etti ama kendine güvenen bir hoca tercih ederim.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: kayıtlara geçirdi ve olmadı. İnsanlar hatırlayacak.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Büyük laflar, arkasında hiçbir şey yok. $nation: bir dahaki sefere daha az konuş.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Karşımıza geçip söyledi. Sonra bu. $nation lafa değil, daha iyisini hak ediyor.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Sözünün artık hiçbir değeri yok. Not edin, $nation.';
  }

  @override
  String get ncZoneNorth => 'Kuzey Bölgesi';

  @override
  String get ncZoneWest => 'Batı Bölgesi';

  @override
  String get ncZoneEast => 'Doğu Bölgesi';

  @override
  String get ncZoneCentralSouthern => 'Orta ve Güney Bölgesi';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Şampiyon';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · İkinci';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Yarı finalist';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Son 16 turu';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Çeyrek finalist';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Çeyrek finale çık';

  @override
  String get objectiveNcZoneWinGroup => 'Grubunu birinci bitir';

  @override
  String get finishNcFinalsEight => 'Çeyrek final';

  @override
  String get finishNcBottomHalf => 'Grubun alt yarısı';

  @override
  String get tourContTabZones => 'BÖLGELER';

  @override
  String get tourContTabFinalsEight => 'ELEME TURLARI';

  @override
  String get tourContFinalsEightSoon =>
      'Eleme turları Kasım\'da son 16 turuyla başlıyor: 14 grup birincisinin tamamı ve en iyi 2 ikinci.';

  @override
  String get tourContQuarterFinals => 'ÇEYREK FİNALLER';

  @override
  String get tourContZoneAdvancement =>
      'Her grup birincisi son 16 turuna çıkar, en iyi 2 ikinci de onlara katılır. Küme düşen yok.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Kuzey Amerika Uluslar Kupası';

  @override
  String get compAfricanNationsCup => 'Uluslar Kupası';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Kuzey Amerika Uluslar Kupası\'nı kazan';

  @override
  String get objectiveNcWinItAfrica => 'Uluslar Kupası\'nı kazan';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Kuzey Amerika Uluslar Kupası finaline çık';

  @override
  String get objectiveNcReachFinalAfrica => 'Uluslar Kupası finaline çık';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Kuzey Amerika Uluslar Kupası şampiyonu';

  @override
  String get finishNcChampionsAfrica => 'Uluslar Kupası şampiyonu';

  @override
  String pressAimQualWarm1(String competition) {
    return '$competition elemeleri başlıyor ve ülke bu takıma inanıyor. Hedefiniz ne?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Yeni bir $competition eleme kampanyası ve moraller yüksek. Bu takım nereye kadar gidebilir?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return '$competition elemeleri başlıyor. Bu kampanyanın hedefi ne?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return '$competition eleme maçları geldi çattı. Bu takımı nerede bitirirken görüyorsunuz?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return '$competition elemeleri başlıyor ve çok kişi oraya varacağınızdan şüpheli. Onlara ne diyorsunuz?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Bir $competition eleme kampanyası daha. Bu seferin farklı olacağına kim neden inansın?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return '$competition başladı ve tüm ülke arkanızda. Nereye kadar gidebilirsiniz?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return '$competition turnuvasındasınız ve taraftarlar hayal kuruyor. Hedef ne?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return '$competition bu hafta başlıyor. Neyi başarı sayarsınız?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return '$competition turnuvasındaki ilk maçınız yakın. Bize bir hedef koyun.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return '$competition geldi ve kimse fazla bir şey beklemiyor. Gerçekte ne umuyorsunuz?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return '$competition turnuvasındasınız ama şüpheler gitmedi. Hedefiniz ne?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival sizin grubunuzda. Sizi endişelendiriyor mu?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'Kura $rival takımını önünüze çıkardı. O maçı nasıl görüyorsunuz?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return 'Grubunuzdaki en güçlü takım $rival gibi görünüyor. Favori onlar mı?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return '$rival hakkında ne düşünüyorsunuz?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival sizin grubunuzda. Dürüst olun, onlara dayanabilir misiniz?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'Çoğu kişi $rival takımının sizi yeneceğini düşünüyor. Yanılıyorlar mı?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player harika formda. Bu onun zamanı mı?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player her manşette. Bu takımı sırtlayabilir mi?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Bu kampanya $player oyuncusuna ne kadar bağlı?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return '$player bu takımı yönetmeye hazır mı?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return '$player en iyi halinde değilse, bu takımın elinde bir şey kalıyor mu?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player omuzlarında çok yük taşıyor. Fazla mı?';
  }

  @override
  String get pressReplyAimHigher1 =>
      'Kimsenin beklediğinden daha ileri gidiyoruz.';

  @override
  String get pressReplyAimHigher2 =>
      'Federasyonun istediğinden fazlasını istiyorum ve bunu yüksek sesle söylüyorum.';

  @override
  String get pressReplyMatchBrief1 => 'Hedefi biliyoruz ve ona ulaşacağız.';

  @override
  String get pressReplyMatchBrief2 =>
      'Federasyon bir hedef koydu. Onu yerine getireceğiz.';

  @override
  String get pressReplyPlayDown1 => 'Maç maç gidelim.';

  @override
  String get pressReplyPlayDown2 =>
      'Büyük sözler yok. Nerede olduğumuzu göreceğiz.';

  @override
  String get pressReplyPromiseQualify1 =>
      'Katılma hakkı kazanacağız. Not edebilirsiniz.';

  @override
  String get pressReplyPromiseQualify2 => 'Bu takım final turnuvasında olacak.';

  @override
  String get pressReplyFearNobody1 => 'Kimseden korkmuyoruz.';

  @override
  String get pressReplyFearNobody2 => 'Onların da bizimle oynaması gerekiyor.';

  @override
  String get pressReplyRespectRival1 =>
      'Favori onlar ve onlara saygı duyuyoruz.';

  @override
  String get pressReplyRespectRival2 =>
      'Çok iyi bir takım. En iyi halimize ihtiyacımız olacak.';

  @override
  String get pressReplyTeamFirst1 => 'Mesele tüm takım, tek bir oyuncu değil.';

  @override
  String get pressReplyTeamFirst2 => 'Bunu kimse tek başına kazanamaz.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Kayıtlara geçti: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Kayıtlara geçti: söz yok.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Kampanyadan önce bir hedef koydunuz ve tutturdunuz. Şimdiye dek en gurur duyduğunuz an bu mu?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Ne başaracağınızı söylediniz ve başardınız. Hiç şüphe oldu mu?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Koyduğunuz hedefi tutturdunuz. Şans mı, yoksa gerçekten plan bu muydu?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Bir hedef koydunuz ve altında kaldınız. Neyin yanlış gitti?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Bu takımın verdiğinden fazlasını vaat ettiniz. Bunu söylediğinize pişman mısınız?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Kampanyadan önce büyük konuştunuz ve altında kaldınız. Şimdi size neden inanalım?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'Basın $competition için hedeflerini duymak istiyor';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Seviye $level · $amount';
  }

  @override
  String get formOnFire => 'Ateş gibi';

  @override
  String get formGood => 'Formda';

  @override
  String get formSteady => 'İstikrarlı';

  @override
  String get formPoor => 'Formsuz';

  @override
  String get formCold => 'Buz gibi';

  @override
  String get playerFormTitle => 'FORM VE KONDİSYON';

  @override
  String playerFormAverage(String rating) {
    return 'Son maçlarında ortalama $rating';
  }

  @override
  String get playerFormNoGames =>
      'Değerlendirmek için yeterli yakın tarihli maç yok';

  @override
  String playerFormNextMatch(String delta) {
    return 'Bir sonraki maçta gücüne etkisi: $delta';
  }

  @override
  String get playerFormNoEffect => 'Bir sonraki maçta gücü değişmiyor';

  @override
  String playerFormSquadShare(String delta) {
    return 'Tüm kadronun paylaştığı $delta dahil (moral, kamp)';
  }

  @override
  String get sideGroupHome => 'Ana Sayfa';

  @override
  String get sideGroupTeam => 'Takım';

  @override
  String get sideGroupCompetitions => 'Turnuvalar';

  @override
  String get sideGroupFederation => 'Federasyon';

  @override
  String get sideGroupHistory => 'Geçmiş';

  @override
  String get sideInbox => 'Gelen kutusu';

  @override
  String get sideSquad => 'Kadro';

  @override
  String get sideTactics => 'Taktik';

  @override
  String get sideMainMenu => 'Ana menü';

  @override
  String get sideCallUps => 'Kadro daveti';

  @override
  String get sideTournaments => 'Turnuvalar';

  @override
  String get sideRanking => 'Sıralama';

  @override
  String get sideResults => 'Sonuçlar';

  @override
  String get sideFinances => 'Finans';

  @override
  String get sideBoard => 'Yönetim';

  @override
  String get sideManager => 'TD ve ekip';

  @override
  String get sideRecords => 'Rekorlar';

  @override
  String get sideLegends => 'Efsaneler';

  @override
  String get sideHeadToHead => 'Karşılıklı geçmiş';

  @override
  String get sideAchievements => 'Başarımlar';

  @override
  String get sideCareer => 'Kariyer';

  @override
  String get topBarNext => 'Sıradaki';

  @override
  String get topBarDrawPending => 'Kura bekleniyor';

  @override
  String get paneFullProfile => 'Tam profil';

  @override
  String get panePickPlayer => 'Kartını burada görmek için bir oyuncu seç';

  @override
  String get inboxPickMessage => 'Okumak için bir mesaj seç';

  @override
  String get inboxFilterAll => 'Tümü';

  @override
  String get panelViewAll => 'Tümünü gör';

  @override
  String get gridViewOverview => 'Genel bakış';

  @override
  String get gridColCondition => 'Kondisyon';

  @override
  String get gridColStatus => 'Durum';

  @override
  String get gridColRank => 'Sıra';

  @override
  String get gridColMove => 'Değişim';

  @override
  String get gridColNation => 'Ülke';

  @override
  String get gridColRegion => 'Bölge';

  @override
  String get gridColPoints => 'Puan';

  @override
  String get panePickNation => 'Rekorunu burada görmek için bir ülke seç';

  @override
  String get resultsCyclesTitle => 'Dönemler';

  @override
  String get tourDrawStart => 'Kurayı başlat';

  @override
  String get tourDrawViewGroups => 'Grupları gör';

  @override
  String get gridColCeiling => 'Tavan';

  @override
  String get gridColYearGain => 'Artış';

  @override
  String get gridColMarkedAt => 'İşaretlendiğinde';

  @override
  String get budgetSetupTitle => 'Bütçeni belirle';

  @override
  String get budgetEffectsTitle => 'Bu bütçe neler sağlar';

  @override
  String get naturalisationTitle => 'Vatandaşlığa geçirme';

  @override
  String get yTrending => 'Gündemde';

  @override
  String get yVoices => 'Sesler';

  @override
  String get yConversation => 'Konuşma';

  @override
  String get allTimeRecordsTitle => 'Tüm zamanların dünya rekorları';

  @override
  String get h2hMeetingsTitle => 'Tüm karşılaşmalar';

  @override
  String get h2hPickOpponent =>
      'Tüm karşılaşmaları burada görmek için bir rakip seç';

  @override
  String get savesTitle => 'Kayıtlar';

  @override
  String get gridColPlayer => 'Oyuncu';

  @override
  String get gridColPos => 'Mev';

  @override
  String get gridColActive => 'Aktif';

  @override
  String get gridColMotm => 'MA';

  @override
  String get gridColAvg => 'Ort';

  @override
  String get gridColOpponent => 'Rakip';

  @override
  String get gridColStarts => 'İlk 11';

  @override
  String get gridColTournaments => 'Turnuvalar';

  @override
  String get gridColDate => 'Tarih';

  @override
  String get gridColLastPlayed => 'Son oynanan';

  @override
  String get gridColManager => 'Teknik direktör';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ülke',
      one: '1 ülke',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Dünya sıralamasına göre';

  @override
  String get nationsStrength => 'Güç';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier / 5';
  }

  @override
  String get nationsSquadOverall => 'Kadro gücü';

  @override
  String get nationsOpeningBudget => 'Başlangıç bütçesi';

  @override
  String get nationsStarPlayer => 'Yıldız oyuncu';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Yıldız $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'Yaş $age';
  }

  @override
  String get nationsBoardExpects => 'Yönetim beklentisi';

  @override
  String nationsManage(String nation) {
    return '$nation takımını yönet';
  }

  @override
  String get nationsManagerNext => 'Teknik direktörünü sonra seçeceksin';

  @override
  String get playerPageTitle => 'Oyuncu';

  @override
  String get nationPageTitle => 'Ülke';

  @override
  String get friendliesYourGames => 'Hazırlık maçların';

  @override
  String get friendliesInviteAny => 'Herhangi bir takımı davet et';

  @override
  String get friendliesInviteSearchHint => 'Ada veya koda göre ara';

  @override
  String get friendliesInviteAvailable => 'Müsait';

  @override
  String get friendliesInviteBusyCompetitive => 'O tarihte resmi maçı var';

  @override
  String get friendliesInviteBusyFriendly =>
      'O tarihte zaten hazırlık maçı var';

  @override
  String get friendliesInviteNoMatch => 'Aramanızla eşleşen takım yok.';

  @override
  String get friendliesInvitePicked => 'Seçildi';

  @override
  String hubEventInjuryCover(String player) {
    return 'Sakat $player yerine yedek çağır';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches maç yok',
      one: 'Bir sonraki maçta yok',
    );
    return '$_temp0. Birini çağır ya da onsuz devam et.';
  }

  @override
  String get injuryCoverTitle => 'YEDEK';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) sakat. Kadro dışından istediğin pozisyonda birini çağırabilir ya da oyuncuyu tutup devam edebilirsin.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return '$player oyuncusunu çağır';
  }

  @override
  String injuryCoverKeep(String player) {
    return '$player oyuncusunu tut ve devam et';
  }

  @override
  String get injuryCoverPick => 'Bir yedek seç';

  @override
  String get injuryCoverNone => 'Kadro dışında katılabilecek formda kimse yok.';

  @override
  String get nationNowRanking => 'Dünya sıralaması';

  @override
  String get nationNowForm => 'Form';

  @override
  String get nationNowNoForm => 'Henüz maç oynanmadı';

  @override
  String get nationNowNext => 'Sıradaki maç';

  @override
  String get nationNowNoNext => 'Planlanmış maç yok';

  @override
  String get nationNowSquad => 'Kadro';

  @override
  String get nationNowAgainstYou => 'Sana karşı';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}G ${d}B ${l}M';
  }

  @override
  String get nationNowLastMeeting => 'Son karşılaşma';

  @override
  String nationNowOverall(int value) {
    return 'Genel $value';
  }

  @override
  String get hubUpcoming => 'YAKLAŞAN MAÇLAR';

  @override
  String get hubFullSchedule => 'Tüm program';

  @override
  String get scheduleTitle => 'Program';

  @override
  String get scheduleToday => 'Bugün';

  @override
  String get scheduleKnockoutPending => 'Eleme turları, geçersen';

  @override
  String get scheduleNextRoundPending => 'Sonraki tur';

  @override
  String scheduleFromDate(String date) {
    return '$date tarihinden itibaren';
  }

  @override
  String get scheduleHomeShort => 'E';

  @override
  String get scheduleAwayShort => 'D';

  @override
  String get tacticsNoPresetsInMatch =>
      'Henüz kayıtlı taktik yok. Maçtan önce Taktik ekranından bir tane kaydet.';

  @override
  String get homeCampaigns => 'Kampanyalar';

  @override
  String get homeContinueCampaign => 'KAMPANYAYA DEVAM ET';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Döngü $cycle / $total';
  }

  @override
  String get campaignsTitle => 'Kampanyalar';

  @override
  String get campaignTransplantTitle => 'Nakil';

  @override
  String get campaignTransplantTwist =>
      'İtalya\'nın en iyi altı oyuncusu San Marino\'ya geçiyor';

  @override
  String get campaignTransplantGoal =>
      'Avrupa Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignGrudgeTitle => 'Kin';

  @override
  String get campaignGrudgeTwist => 'Gürcistan ve Arnavutluk aynı gruba düştü';

  @override
  String get campaignGrudgeGoal => 'Elemelerde Arnavutluk\'un önünde bitir';

  @override
  String get campaignTransplantIntro =>
      'San Marino\'nun hiç adı anılmaya değer bir eleme kampanyası olmadı. Sonra İtalya\'nın en iyi altı oyuncusu pasaportu alıp içeri giriyor. Bir meraklığı takıma dönüştürmek için tek bir dönemin var.';

  @override
  String get campaignGrudgeIntro =>
      'Gürcistan ve Arnavutluk aynı eleme grubuna düştü ve ikisi de yenilgiyi affetmez. Arnavutluk\'un önünde bitir, sonra bunu ne kadar taşıyabileceğini gör.';

  @override
  String get campaignStars1Transplant => 'Katılma hakkı kazan';

  @override
  String get campaignStars2Transplant => 'Eleme turlarına ulaş';

  @override
  String get campaignStars3Transplant => 'Avrupa Şampiyonası’nı kazan';

  @override
  String get campaignStars1Grudge => 'Arnavutluk\'un önünde';

  @override
  String get campaignStars2Grudge => 'Ve katılma hakkı kazan';

  @override
  String get campaignStars3Grudge => 'Ve onları iki kez yen';

  @override
  String get campaignStart => 'Başlat';

  @override
  String get campaignPartOfUnlimited => 'Unlimited içinde';

  @override
  String get campaignResume => 'Devam et';

  @override
  String get campaignAbandon => 'Bırak';

  @override
  String get campaignAbandonConfirm =>
      'Bu denemeyi bırakmak istiyor musun? İlerleme kaybolur; damgan kalır.';

  @override
  String get campaignMoveToSaves => 'Kayıtlara taşı';

  @override
  String get campaignCannotContinue =>
      'Bu kampanyanın dünyası, kariyer olarak sürdürülemeyecek kadar gerçeğinden uzak.';

  @override
  String get campaignMoveSlotsFull =>
      'Kayıt yuvaların dolu. Önce birini boşalt.';

  @override
  String get campaignStampConquered => 'Fethedildi';

  @override
  String get campaignStampFailed => 'Başarısız';

  @override
  String get campaignDifficultyHard => 'Zor';

  @override
  String get campaignDifficultyMedium => 'Orta';

  @override
  String get campaignGoalLabel => 'Hedef';

  @override
  String get campaignStarsLabel => 'Yıldızlar';

  @override
  String get campaignRunInProgress =>
      'Bu kampanyanın zaten devam eden bir denemesi var.';

  @override
  String get campaignVerdictWon => 'Fethedildi';

  @override
  String get campaignVerdictLost => 'Bu sefer olmadı';

  @override
  String get campaignVerdictContinue => 'Devam';

  @override
  String get campaignVerdictKeepPlaying => 'Oynamaya devam et';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'Kampanya kayıtlarına taşınır ve normal bir kariyer olarak sürer. Kampanya hedefleri artık sayılmaz.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Eleme: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Final turnuvası: $stage';
  }

  @override
  String get campaignRunInNumbers => 'Deneme rakamlarla';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Kazanılan karşılaşma: $played içinden $won';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': '1.',
        'second': '2.',
        'third': '3.',
        'other': '$n.',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'En İyi Gine';

  @override
  String get campaignGuineasTwist =>
      'Afrika\'nın en küçük Ginesi Ekvator Ginesi, iki dönem boyunca';

  @override
  String get campaignGuineasGoal => 'Gine ve Gine-Bissau\'yu yen';

  @override
  String get campaignGuineasIntro =>
      'Afrika\'da üç ülke Gine adını taşıyor ve Ekvator Ginesi aralarında en küçüğü. Gine ve Gine-Bissau\'yu en az birer kez yenmek için iki dönemin var; sonra Afrika Şampiyonası\'nda ne kadar ileri gidebileceğini gör. Dördüncü Gine olan Papua Yeni Gine ile bir hazırlık maçı şimdiden ayarlandı.';

  @override
  String get campaignStars1Guineas => 'Gine ve Gine-Bissau\'yu yen';

  @override
  String get campaignStars2Guineas =>
      'Ve bir Afrika Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars3Guineas =>
      'Ve bir Afrika Şampiyonası\'nda çeyrek finale çık';

  @override
  String get campaignYoungFinnsTitle => 'Genç Finler';

  @override
  String get campaignYoungFinnsTwist =>
      'Finlandiya\'nın gençlerden oluşan altın kuşağı, üç dönem boyunca';

  @override
  String get campaignYoungFinnsGoal =>
      'Bir Dünya Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignYoungFinnsIntro =>
      'Finlandiya\'nın deneyimli oyuncuları kenara çekildi ve yerlerini altın bir kuşak aldı: kadroya çağırabileceğin her oyuncu 18 yaşında ya da daha genç. Bugün henüz ham olsalar da tıpkı Norveç\'in genç kuşağı gibi dünyanın en iyi takımlarından biri olacak yeteneğe sahipler. Onları bir Dünya Şampiyonası\'na taşımak, ardından Avrupa Şampiyonası\'nı ve Dünya Şampiyonası\'nı kazanmak için üç dönemin var.';

  @override
  String get campaignStars1YoungFinns =>
      'Bir Dünya Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars2YoungFinns => 'Avrupa Şampiyonası\'nı kazan';

  @override
  String get campaignStars3YoungFinns => 'Dünya Şampiyonası\'nı kazan';

  @override
  String get campaignGreenlandTitle => 'Bir Grönland Yüzyılı';

  @override
  String get campaignGreenlandTwist =>
      'Grönland yüz yıl boyunca Avrupa\'da San Marino\'nun yerini alıyor';

  @override
  String get campaignGreenlandGoal =>
      'Bir Avrupa Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignGreenlandIntro =>
      'Grönland hiç resmi bir milli maç oynamadı. Bu dünyada Avrupa\'da San Marino\'nun yerini aldı ve dünya sıralamasının en dibinden başlıyor: amatör oyuncular, suni çim sahalar ve karların arasına sıkışmış bir sezon. Bir Avrupa Şampiyonası\'na, ardından bir Dünya Şampiyonası\'na ulaşmak ve hayal kurmaya cesaretin varsa bunlardan birini kazanmak için yüz yılın, yani yirmi beş dönemin var.';

  @override
  String get campaignStars1Greenland =>
      'Bir Avrupa Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars2Greenland =>
      'Bir Dünya Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars3Greenland =>
      'Avrupa Şampiyonası\'nı ya da Dünya Şampiyonası\'nı kazan';

  @override
  String get campaignZanzibarTitle => 'Zanzibar\'ın Yükselişi';

  @override
  String get campaignZanzibarTwist =>
      'Zanzibar yüz yıl boyunca Afrika\'da Çad\'ın yerini alıyor';

  @override
  String get campaignZanzibarGoal =>
      'Bir Afrika Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignZanzibarIntro =>
      'Zanzibar\'ın kendi futbol federasyonu ve kendi milli takımı var, ama ne Afrika futbolunda ne de dünya futbolunda bir yeri var. Bu dünyada Afrika\'da Çad\'ın yerini aldı ve dünya sıralamasının dibine yakın bir yerden başlıyor: adalı oyuncular, küçük stadyumlar ve muson sıcağı. Bir Afrika Şampiyonası\'na, ardından bir Dünya Şampiyonası\'na ulaşmak ve hayal kurmaya cesaretin varsa Dünya Şampiyonası\'nı kazanmak için yüz yılın, yani yirmi beş dönemin var.';

  @override
  String get campaignStars1Zanzibar =>
      'Bir Afrika Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars2Zanzibar =>
      'Bir Dünya Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars3Zanzibar => 'Dünya Şampiyonası\'nı kazan';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Katılamadı';

  @override
  String get campaignCupOpen => 'Henüz belli değil';

  @override
  String campaignWorldRenames(String nation) {
    return 'Bu veritabanı, bu kampanyanın üzerine kurulduğu bir ülkenin adını değiştiriyor: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name, $level takımında parlıyor';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Altyapı raporu: $name göz dolduruyor';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return '$level takımının yıldızı: $name';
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
      other: '$count kez',
      one: 'bir kez',
    );
    return '$name, son milli arada $opponent karşısında $level takımı için $_temp0 fileleri havalandırdı.';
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
      other: '$count gol',
      one: 'bir gol',
    );
    return '$level takımı bu arada $opponent karşısına çıktı ve $name $_temp0 attı.';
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
      other: '$count golle',
      one: 'bir golle',
    );
    return '$level takımı $opponent ile karşılaştı ve $name sahadan $_temp0 ayrıldı.';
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
      other: '$count gol',
      one: 'bir gol',
    );
    return '$name, $opponent karşısında $level takımı için $_temp0 hazırladı ve oyunu baştan sona yönetti.';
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
      other: '$count asist',
      one: 'bir asist',
    );
    return '$level takımı bu arada $opponent ile oynadı ve ipleri $name elinde tuttu: $_temp0 ve teknik ekibin hâlâ konuştuğu bir performans.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$level takımı $opponent karşısında gol yemezken $name harikaydı.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return '$level takımı $opponent karşısında kalesini gole kapattı ve bunun büyük payı $name oyuncusunun.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name, $opponent karşısında $level takımında etkiledi ve teknik ekip performansına ondan $mark verdi.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$level takımı bu arada $opponent ile oynadı ve antrenörler tek bir ismi öne çıkardı, $name: ondan $mark, takımın en yüksek notu.';
  }

  @override
  String get newsYouthDevReady1 =>
      'Bu formuyla A milli takım için düşünülecek kadar iyi durumda.';

  @override
  String get newsYouthDevReady2 =>
      'Teknik ekip onun şimdiden A takım futboluna hazır olduğuna inanıyor. Karar senin.';

  @override
  String get newsYouthDevClose1 =>
      'İyi gelişiyor ve A milli takıma girmeye çok yakın.';

  @override
  String get newsYouthDevClose2 =>
      'A milli takıma fazla bir şey kalmadı, iyi bir sezon daha yetebilir.';

  @override
  String get newsYouthDevGrowing1 =>
      'Güzel gelişiyor, ancak A milli takım hâlâ bir iki adım uzakta.';

  @override
  String get newsYouthDevGrowing2 =>
      'A milli oyuncu olmadan önce yapılacak iş var ama her şey doğru yönü gösteriyor.';

  @override
  String get newsYouthDevRaw1 =>
      'Henüz ham ve A milli takımdan birkaç yıl uzakta, ama yetenek apaçık ortada.';

  @override
  String get newsYouthDevRaw2 =>
      'Daha çok erken ve altyapı hocaları manşet değil sabır istiyor.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Uzanışı ve ceza sahasındaki hâkimiyeti onu farklı kılıyor.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Top tutuşu ve oyun kurulumu, altyapının yıllardır gördüğü en iyisi.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Konsantrasyonu hiç düşmüyor, doksanıncı dakikada da ilk dakikadaki kadar dikkatli.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Hızı ve hava hakimiyeti oyununun anahtarı.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Oyunu yaşının çok ötesinde okuyor ve topla sakin.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Asla kopmuyor, son dakikada bile geriye depar atıyor.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Topu gerçek bir güçle kazanıyor ve hemen ileri taşıyor.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Oyun görüşü ve pas çeşitliliği oyununun anahtarı.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Motoru inanılmaz: sahanın her karışını koşuyor.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Arkaya koşulardaki hızı ve havadaki gücüyle her savunmanın başına dert.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Bitiriciliği ve ceza sahası içindeki hareketliliği oyununun anahtarı.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Maç boyunca önde baskı yapıyor ve savunmacılara bir an bile rahat vermiyor.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'Taraftarlar $opponent karşısındaki bu maçın şarkısını uzun süre söyleyecek. Son düdükte oyunculara ne dediniz?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return '$opponent karşısında net bir mesajdı. Bunun ne kadarı antrenman sahasından geldi?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return '$opponent karşısındaki sonuç için tebrikler, ama böyle geceleri daha önce de gördük. Bu sefer farklı olan ne?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Herkesin kötü bir gecesi olur ve $opponent karşısındaki de öyleydi. Bunu ne kadar çabuk geride bırakabilirsiniz?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent her bölgede daha iyiydi. Düzeltmeye nereden başlayacaksınız?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'Taraftarlar $opponent maçı bitmeden tribünleri terk ediyordu. Onları suçlayabilir misiniz?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'Zor bir dönem ve $opponent maçı işleri hiç kolaylaştırmadı. Sizi ayakta tutan ne?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Yine galibiyetsiz bir maç, bu kez $opponent karşısında. Yönetim harekete geçmeden bu daha ne kadar sürebilir?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Şimdi de $opponent. Planınızda geriye bir şey kaldı mı, yoksa yerinizi başkasına bırakma zamanı mı?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Ne yazarsanız yazın, oyuncular hakkında yazın. Bunu hak ettiler.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Birbiri için ateşe atlayacak bir grubum var. Bu az şey değil.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Kararları ben veriyorum, eleştiri de bana gelir. İşin doğası bu.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Önce teknik direktöre bakın. Bazı şeyleri yanlış yaptım ve düzelteceğim.';

  @override
  String get pressReplyDemandMore5 =>
      'Burada iyi yeterli değil. Bunu yüzlerine söyledim.';

  @override
  String get pressReplyDemandMore6 =>
      'O soyunma odasında kimsenin forması garanti değil. Artık bunu biliyorlar.';

  @override
  String get pressReplyDeflect5 =>
      'Soruyu üç farklı şekilde sorabilirsiniz. Cevap aynı olacak.';

  @override
  String get pressReplyDeflect6 =>
      'Düşüncelerimi oyunculara saklıyorum. Anlayışla karşılarsınız.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$opponent karşısında $score. Sakin, kontrollü, olgun futbol. Böyle görmek güzel.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return '$opponent karşısında $score, hem de hiç terlemeden. Bu takım sıkıcı olmakta ustalaşıyor ve sıkıcılık kupa kazandırır.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Üç puan, sıfır drama, işe dönüyoruz.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return '$opponent karşısında rutin bir $score. Kimse hatırlamayacak, hatırlaması da gerekmiyor.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$opponent karşısında $score ve yine de içim rahat değil.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return '$opponent karşısında $score. Gerçek bir rakibe karşı bu performansın cezası kesilir.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$opponent karşısında $score. Dişimizi sıktık, acı çektik, kazandık. Takım dediğin bu.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return '$opponent karşısında sadece sinirlerle gelen $score. Kaybetmeyi reddeden bir takımı her zaman alırım.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Son saniyeye kadar gitti ama puanlar bizim.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return '$opponent karşısında kıl payı $score. Fark azdı, futbol bu.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$opponent karşısında $score. Şanslı bir sekme öbür tarafa gitse bambaşka bir şey konuşuyor olurduk.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return '$opponent karşısında zar zor tuttuk, $score. Kimse buna performans demesin.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$opponent ile $score. Yenilgi değil ve bazı günler iş tam olarak bu.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return '$opponent karşısında zor kazanılmış bir puan, $score. Mücadeleyi beğendim.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Eski spikerlerin dediği gibi, puanlar paylaşıldı.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$opponent ile $score. İki taraf da fazlasını hak edecek kadar bir şey yapmadı.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$opponent ile $score. Dönüş otobüsünde yenilgi gibi hissettiren cinsten bir beraberlik.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return '$opponent ile $score berabere. Sürekli gelişimden bahsediyoruz ve sürekli bunu yapıyoruz.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$opponent karşısında $score. Acıtıyor ama bu takıma inanmak için yeterince şey gördüm.';
  }

  @override
  String yLost13(String opponent, String score) {
    return '$opponent karşısında $score yenildik ve iyiydiler. Kabul edip yola devam.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Bir yenilgi, birkaç ders ve yakında bir sonraki maç.';
  }

  @override
  String yLost15(String opponent, String score) {
    return '$opponent karşısında $score kaybettik. Tartışacak pek bir şey yok.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$opponent karşısında $score. Geçen seferki hataların aynısı, aynı özgüvenle.';
  }

  @override
  String yLost17(String opponent, String score) {
    return '$opponent karşısında $score yenildik. Bunun hesabını kimse vermeyecekse ne yapıyoruz biz?';
  }

  @override
  String get yReactionShrug12 => 'Bana uyar. Her gece havai fişek gerekmez.';

  @override
  String get yReactionShrug13 => 'Puan puandır. Bu gece rahat uyurum.';

  @override
  String get yReactionShrug14 => 'İzledim. Not yok.';

  @override
  String get yReactionShrug15 =>
      'İdare eder ile idare eder arasında bir yerde.';

  @override
  String get yReactionShrug16 =>
      'Bunun için yayına para verdim. Bir daha asla (geri geleceğim).';

  @override
  String get yReactionShrug17 => 'Doksan dakikalık futbol kılıklı bir hiçlik.';

  @override
  String get yReactionRelief12 =>
      'Yeniden nefes alıyorum. Dayandıkları için gurur duyuyorum.';

  @override
  String get yReactionRelief13 =>
      'Takımı kuran galibiyetler bunlar. Çirkin olan güzeldir.';

  @override
  String get yReactionRelief14 => 'Tırnaklarım bitti ama puanlar duruyor.';

  @override
  String get yReactionRelief15 =>
      'Bir bitiş düdüğü hiç bu kadar güzel gelmemişti.';

  @override
  String get yReactionRelief16 =>
      'Kazandığımıza sevindim, nasıl kazandığımıza endişelendim.';

  @override
  String get yReactionRelief17 =>
      'Hep paçayı kurtarıyoruz. Bir gün kurtaramayacağız.';

  @override
  String get yReactionFury12 =>
      'Bu takımı seviyorum, tam da bu yüzden acıtıyor.';

  @override
  String get yReactionFury13 =>
      'Kötü gece. Gelecek maçta bize bir borçları var ve bunu biliyorlar.';

  @override
  String get yReactionFury14 =>
      'Yetmişinci dakikada kapattım. Altmışta kapatmalıydım.';

  @override
  String get yReactionFury15 => 'Mücadele yok, fikir yok, bahane yok.';

  @override
  String get yReactionFury16 =>
      'Her seferinde aynı sorunlar ve kimse hiçbir şeyi düzeltmiyor.';

  @override
  String get yReactionFury17 =>
      'Federasyonda biri bunu tekrar izleyip bize açıklamalı.';

  @override
  String get backupShareHint =>
      'Tüm kayıtlardan tek bir yedek dosyası oluşturur. Saklamak için Google Drive, iCloud Drive ya da Dosyalar\'ı seç.';

  @override
  String backupLastAt(String date) {
    return 'Son yedek: $date';
  }

  @override
  String get backupNever => 'Henüz yedek yok';

  @override
  String get backupRemindersTitle => 'Yedek hatırlatmaları';

  @override
  String get backupRemindersBlurb =>
      'Son yedeğin eskimeye başladığında gelen kutuna bir not düşer.';

  @override
  String get backupAutoICloudTitle => 'Otomatik iCloud yedeği';

  @override
  String get backupAutoDriveTitle => 'Otomatik Google Drive yedeği';

  @override
  String get backupAutoBlurb =>
      'Maçlardan sonra, döngü sonunda ve uygulamadan çıktığında yedekler. Son ikisini saklar.';

  @override
  String get backupStatusUploading => 'Yedekleniyor.';

  @override
  String get backupStatusUploaded => 'Yedeklendi.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud kapalı. Ayarlar uygulamasında iCloud\'a giriş yap ve iCloud Drive\'ı aç.';

  @override
  String get backupStatusDriveSignedOut =>
      'Giriş yapılmadı. Google ile giriş yapmak için düğmeyi aç.';

  @override
  String get backupStatusNotConfigured => 'Uygulamanın bu sürümünde henüz yok.';

  @override
  String get backupStatusUnavailable =>
      'Buluta şu an ulaşılamıyor. Daha sonra yeniden denenecek.';

  @override
  String get backupStatusFailed =>
      'Son otomatik yedek tamamlanamadı. Daha sonra yeniden denenecek.';

  @override
  String backupDriveSignedInAs(String email) {
    return '$email olarak giriş yapıldı';
  }

  @override
  String get backupDriveSignOut => 'ÇIKIŞ YAP';

  @override
  String get backupDriveSignInFailed =>
      'Google ile giriş yapılamadı. Daha sonra yeniden dene.';

  @override
  String get backupRestoreICloud => 'ICLOUD\'DAN GERİ YÜKLE';

  @override
  String get backupRestoreDrive => 'GOOGLE DRIVE\'DAN GERİ YÜKLE';

  @override
  String get backupCrossPlatformHelp =>
      'iPhone ile Android arasında mı geçiyorsun? Bir telefonda dosyaya yedekle, diğerinde o dosyadan geri yükle.';

  @override
  String get backupCloudListBlurb =>
      'Bu hesaptaki cihazlarının yedekleri. Geri yüklemek için birine dokun.';

  @override
  String get backupCloudListEmpty =>
      'Henüz yedek bulunamadı. Yeni bir yedeğin başka bir cihaza ulaşması birkaç dakika sürebilir.';

  @override
  String get backupCloudListFailed =>
      'Yedekler okunamadı. Bağlantını kontrol edip yeniden dene.';

  @override
  String get backupCloudThisDevice => 'Bu cihaz';

  @override
  String backupCloudMore(int count) {
    return 'Diğer kayıtlar: $count';
  }

  @override
  String get backupCloudNewer =>
      'Uygulamanın daha yeni bir sürümüyle yapılmış. Önce güncelle.';

  @override
  String get backupCloudDownloading => 'Yedek indiriliyor.';

  @override
  String get backupRestoreSafetyNote =>
      'Önce bu telefondaki kayıtların bir kopyası bu telefonda saklanır.';

  @override
  String get backupRejectedSafety =>
      'Mevcut kayıtların kopyası saklanamadı, bu yüzden hiçbir şey değiştirilmedi.';

  @override
  String get newsBackupReminderTitle => 'Yedekleme zamanı';

  @override
  String get newsBackupReminderBody =>
      'Kayıtların yalnızca bu telefonda. Ayarlar\'ı açıp Buluta yedekle\'ye dokun ya da oradan otomatik yedeği aç. Bu hatırlatmalar da Ayarlar\'dan kapatılabilir.';

  @override
  String get backupSafetyTitle => 'Geri yüklemeden önceki kopyalar';

  @override
  String get backupSafetyBlurb =>
      'Bir geri yükleme yanlış çıkarsa diye bu telefonda saklanır. En yeni üçü tutulur.';

  @override
  String get backupSafetyRestore => 'GERİ YÜKLE';

  @override
  String get backupSafetyShare => 'PAYLAŞ';

  @override
  String get saveUpgradeFailedTitle => 'Kaydın güncellenemedi';

  @override
  String get saveUpgradeFailedBody =>
      'Kaydın güncellenemedi. Hiçbir şey silinmedi; güncellemeden önceki bir kopya bu telefonda duruyor.';

  @override
  String get saveUpgradeRestoreButton =>
      'Güncellemeden önceki kopyayı geri yükle';

  @override
  String get saveUpgradeRestoreFailed =>
      'Kopya geri yüklenemedi. Kaydın olduğu gibi bırakıldı.';

  @override
  String get saveOpenFailedTitle => 'Kayıtların açılamadı';

  @override
  String get saveOpenFailedBody =>
      'Kayıtların açılamadı. Hiçbir şey silinmedi. Birazdan tekrar dene.';

  @override
  String get backupCloudNoDetails => 'Ayrıntılar hâlâ yolda.';

  @override
  String get tacticsLibraryTitle => 'TAKTİK KÜTÜPHANESİ';

  @override
  String get tacticsLibraryBlurb =>
      'Kütüphanendeki taktikleri yeni olanlar dahil her kayıtta yükleyebilirsin. Roller ve duran top kullanıcıları oyuncuya göre değil, mevkiye göre saklanır.';

  @override
  String get tacticsSaveToLibrary => 'Kütüphaneye kaydet';

  @override
  String get tacticsLoadFromLibrary => 'Kütüphaneden yükle';

  @override
  String get tacticsLibraryEmpty =>
      'Kütüphanen boş. Buraya bir taktik kaydedersen onu her kayıtta yükleyebilirsin.';

  @override
  String tacticsLibrarySaved(String name) {
    return '“$name” kütüphaneye kaydedildi';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'Yüklendi: “$name”';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rol veya duran top kullanıcısı bu kadroya uymadı.',
      one: '1 rol veya duran top kullanıcısı bu kadroya uymadı.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Yeniden adlandır';

  @override
  String get tacticsLibraryRenameTitle => 'Taktiği yeniden adlandır';

  @override
  String get tacticsLibraryDelete => 'Sil';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return '“$name” silinsin mi?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Tüm kayıtlarındaki kütüphaneden kaldırılacak.';

  @override
  String get tacticsLibraryNameTaken =>
      'Kütüphanende bu adda bir taktik zaten var.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Kütüphane yüklenemedi.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Ev sahipliği adaylığı: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Adaylık';

  @override
  String get hostBidBlurb =>
      'Ev sahibi, adaylar arasından kurayla belirlenir. Adaylık, isminize daha fazla ağırlık kazandırır: stadyumlarınız size bir başlangıç şansı verir, para bu şansı artırır ama her ek milyon biraz daha az etki eder. Kazansanız da kazanmasanız da para harcanmış olur.';

  @override
  String hostBidPrize(String amount) {
    return 'Kazanırsanız ev sahibi olursunuz, doğrudan katılım hakkı kazanırsınız ve bir sonraki bütçe için $amount tutarında tek seferlik bir destek alırsınız.';
  }

  @override
  String get hostBidPartnerTitle => 'Ortak ev sahibi';

  @override
  String get hostBidPartnerBlurb =>
      'Konfederasyonundaki başka bir ülkeyle birlikte aday ol. İki ülkenin stadyumları da sayılır, güçlü bir komşu adaylığını güçlendirir ve kazanırsan iki ülke de ev sahibi olur ve doğrudan katılır. Hibe paylaşılır, bu yüzden senin payın daha küçüktür.';

  @override
  String get hostBidPartnerNeeded =>
      'Stadyumların tek başına yetmiyor. Ortak adaylık için bir ortak ev sahibi seç.';

  @override
  String get hostBidPartnerAlone => 'Tek başına aday ol';

  @override
  String get hostBidPartnerAgrees => 'Ortak ev sahipliğine hazır';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Reddediyor: tek başına aday olmayı tercih ediyor.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Reddediyor: ortak adaylık için çok uzak.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Reddediyor: bu kez kendi payını karşılayamıyor.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Kazanırsan $nation ile birlikte ev sahibi olursun: iki ülke de doğrudan katılır ve bir sonraki bütçe için payın olan $amount tutarında tek seferlik bir hibe alırsın.';
  }

  @override
  String get hostBidChance => 'Ev sahipliği şansı';

  @override
  String get hostBidBaseLabel => 'Stadyumlar ve konum';

  @override
  String get hostBidInvestLabel => 'Yatırım';

  @override
  String hostBidCeiling(String nation, String percent) {
    return '$nation için tavan: $percent';
  }

  @override
  String get hostBidInvestment => 'Yatırımınız';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Serbest bütçe: $amount';
  }

  @override
  String get hostBidSubmit => 'Adaylığı sun';

  @override
  String get hostBidDecline => 'Bu sefer değil';

  @override
  String get hostBidUnavailable => 'Bu adaylık artık açık değil.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Adaylık kazanıldı: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Turnuvaya ev sahipliği yapacağız ve ev sahibi olarak doğrudan katılıyoruz. $amount tutarındaki tek seferlik destek federasyonun kasasında ve onu ana ekrandan doğrudan bu döngünün birimlerine dağıtabilirsiniz.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Adaylık kaybedildi: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'Ev sahipliğini kazanan: $hosts. Adaylığımız bu sefer yetmedi ve harcanan para geri gelmeyecek, ama federasyon kendini iyi anlattı.';
  }

  @override
  String get hostBidGrantEvent => 'Ev sahipliği desteğini dağıt';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Ev sahipliği desteği: $amount tutarını bu döngünün birimlerine hemen ekleyebilirsiniz. Daha önce dağıtılan yerinde kalır, artan kasada kalır.';
  }

  @override
  String get stadiumsTitle => 'Ulusal stadyumlar';

  @override
  String get stadiumsEntrySub => 'Bir stadyumu geliştir ya da yenisini yap';

  @override
  String get stadiumsBlurb =>
      'Bir stadyumun seviyesi büyüklüğüdür: seviye 1 15.000 kişinin altı, seviye 2 15.000\'den, seviye 3 25.000\'den, seviye 4 40.000\'den, seviye 5 60.000\'den itibaren. Her stadyum her dönemin başında küçük bir gelir getirir; taraftarlarınız doldurabildiği sürece koltuk arttıkça gelir de artar. Geliştirme koltukları hemen ekler, bir sonraki dönemden itibaren biraz itibar da kazandırır; küçültme bakım giderini azaltır ama para iade edilmez. Hangi turnuvalara aday olabileceğinizi stadyumlarınız belirler.';

  @override
  String stadiumsIncome(String amount) {
    return 'Stadyum geliri: dönem başına $amount';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Stadyumlardan itibar: +$points';
  }

  @override
  String get stadiumsClosed =>
      'İnşaat işleri dönemin başında, bütçe belirlenmeden önce verilir.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Kapasite: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Seviye $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Geliştir: $cost';
  }

  @override
  String get stadiumsTopLevel => 'En üst seviye';

  @override
  String stadiumsOpens(int year) {
    return 'İnşaat hâlinde, $year yılında açılacak';
  }

  @override
  String get stadiumsBuildTitle => 'Yeni stadyum yap';

  @override
  String get stadiumsOtherGrounds => 'Diğer stadyumlar';

  @override
  String get stadiumsOtherGroundsBody =>
      'Veritabanında eklendi. Bazı iç saha maçlarına ev sahipliği yaparlar; turnuvalar, ev sahipliği adaylıkları ve stadyum gelirleri yukarıdaki ulusal setten gelir.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Onaylanmamış bütçen şimdiden $amount kullanıyor. İnşaata para ayırmak için bütçeyi azalt.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'İnşaat ve bakım maliyetleri her döngüde %$step artar, ilk döngünün fiyatlarının en fazla %$cap üzerine çıkar.';
  }

  @override
  String get stadiumsBuildBody =>
      'Oldukça pahalı: seçtiğin şehirde yeni bir stadyum, bir sonraki dönemin başından itibaren açık.';

  @override
  String get stadiumsBuildCity => 'Şehir';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Yap: $cost';
  }

  @override
  String get stadiumsBuilding => 'Zaten bir stadyum yapılıyor.';

  @override
  String get stadiumsNoCity => 'Her şehrin zaten yeni bir stadyumu var.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return '$stadium, $cost karşılığında $level. seviyeye geliştirilsin mi?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Yeni stadyum $cost karşılığında yapılsın mı? Şehir: $city';
  }

  @override
  String get stadiumsConfirm => 'Onayla';

  @override
  String get stadiumsCancel => 'Vazgeç';

  @override
  String get stadiumsRefused => 'Sipariş gerçekleşmedi. Hiçbir ücret alınmadı.';

  @override
  String get stadiumsNameLabel => 'Stadyum adı';

  @override
  String get stadiumsNameHint => 'Önerilen adı korumak için boş bırakın.';

  @override
  String get stadiumsRename => 'Stadyumu yeniden adlandır';

  @override
  String get hostBidSectionTitle => 'Ev sahipliği adaylıkları';

  @override
  String get hostBidOpenSub =>
      'İsteğe bağlı. Yeni dönem başlamadan karar verin.';

  @override
  String get hostBidDecidedAtRollover =>
      'Ev sahibi yeni dönem başlarken açıklanır.';

  @override
  String get hostBidLodged =>
      'Adaylık sunuldu. Ev sahibi yeni dönem başlarken açıklanır.';

  @override
  String hostBidJointWith(String nation) {
    return '$nation ile ortak adaylık.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Tek başına ev sahipliği için yetersiz, ama bir ortakla ortak adaylık açık.';

  @override
  String get hostBidDeclinedNote => 'Bu kez aday olmamayı seçtiniz.';

  @override
  String get hostBidOpensLater =>
      'Şartları karşılıyorsunuz. Bu dönemin sonunda aday olabilirsiniz.';

  @override
  String get hostBidNoFunds => 'Adaylık için yeterli serbest bütçe yok.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$seats+ kapasiteli $count stadyum daha gerekiyor.',
      one: '$seats+ kapasiteli 1 stadyum daha gerekiyor.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return 'Son Dünya Şampiyonası\'na $confederation ev sahipliği yaptı.';
  }

  @override
  String get hostBidRecentHost =>
      'Son üç turnuvadan birine ev sahipliği yaptınız.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Şart: $otherSeats+ kapasiteli $grounds stadyum. Final: $finalSeats+ koltuk. Yarı finaller: $semiGrounds × $semiSeats+ koltuk.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Şart: $otherSeats+ kapasiteli $grounds stadyum. Final: $finalSeats+ koltuk.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Final için $seats+ kapasiteli bir stadyumunuz eksik.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return 'Yarı finaller için eksik $seats+ kapasiteli stadyum sayısı: $count.';
  }

  @override
  String get hostBidBelowBar =>
      'Stadyumların bu turnuvanın şartlarını karşılamıyor.';

  @override
  String get hostBidRulesPending =>
      'Aday olup olamayacağınız, bu dönemin ev sahipleri açıklandığında belli olacak.';

  @override
  String get hostBidBackToBack =>
      'Bundan hemen önceki turnuvaya ev sahipliği yapıyorsunuz. Hiçbir ülke art arda iki turnuvaya ev sahipliği yapamaz.';

  @override
  String get hostBidOneOnly =>
      'Diğer turnuva için zaten aday oldunuz. Hiçbir ülke art arda iki turnuvaya ev sahipliği yapamaz, bu yüzden yalnızca birine aday olabilirsiniz.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Şart: $minSeats+ kapasiteli $grounds stadyum, bunların $bigGrounds tanesi $bigSeats+.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Turnuvaya ev sahipliği yapacağız ve ev sahibi olarak otomatik katılıyoruz. $amount tutarındaki tek seferlik destek federasyonun bütçesinde, bu dönemin dağıtımına hazır.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return 'Turnuvaya $hosts birlikte ev sahipliği yapacak ve ev sahibi olarak doğrudan katılıyoruz. Hibedeki payımız olan $amount şimdi federasyonun fonlarında; onu doğrudan ana ekrandan bu döngünün departmanlarına dağıtabilirsin.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return 'Turnuvaya $hosts birlikte ev sahipliği yapacak ve ev sahibi olarak doğrudan katılıyoruz. Hibedeki payımız olan $amount zaten federasyonun fonlarında ve bu döngünün bütçesi için hazır.';
  }

  @override
  String get hubStadiumIncome => 'Stadyum geliri';

  @override
  String get stadiumsDownsize => 'Küçült';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return '$stadium $seats kişiye küçültülsün mü (seviye $level)? Para iadesi yok ama bakım gideri düşer.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Bu dönem yeniden düzenlendi';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Dönem başına $amount kazandırır';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Adaylık geri çekildi: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'Adaylık $nation için yapılmıştı, ancak yeni döneme başka bir yerde başlıyorsunuz. Geri çekildi, hiçbir ücret alınmadı.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'Dönem kapanırken federasyonun bütçesi taahhüdü artık karşılamıyordu. Adaylık geri çekildi, hiçbir ücret alınmadı.';

  @override
  String get stadiumsViewMap => 'Harita';

  @override
  String get stadiumsViewList => 'Liste';

  @override
  String get stadiumsMapPickCity => 'Yeni stadyum yapmak için bir şehre dokun.';

  @override
  String get stadiumsMapFit => 'Tüm ülkeyi göster';

  @override
  String get campaignLegacyTitle => 'Mirası Tamamla';

  @override
  String get campaignLegacyTwist =>
      'Son Avrupa şampiyonu İspanya, bir dönem boyunca';

  @override
  String get campaignLegacyGoal => 'Avrupa şampiyonluğunu koru';

  @override
  String get campaignLegacyIntro =>
      'İspanya son Avrupa şampiyonu ve şüpheciler bu altın dönemin tesadüf olduğunu söylüyor. Aksini kanıtlamak için bir dönemin var: kıta tacını koru, ardından dünyaya uzan. Uluslar Kupası\'nı da ekle, miras tamamlansın.';

  @override
  String get campaignStars1Legacy => 'Avrupa Şampiyonası\'nı kazan';

  @override
  String get campaignStars2Legacy => 'Ve Dünya Şampiyonası\'nı';

  @override
  String get campaignStars3Legacy => 'Ve Uluslar Kupası\'nı';

  @override
  String get campaignHomeSoilTitle => 'Kendi Toprağında';

  @override
  String get campaignHomeSoilTwist =>
      'İsveç, Danimarka ve Norveç ile birlikte Dünya Şampiyonası\'na ev sahipliği yapıyor, bir dönem boyunca';

  @override
  String get campaignHomeSoilGoal => 'Kendi toprağında gruptan çık';

  @override
  String get campaignHomeSoilIntro =>
      'Dünya Şampiyonası kuzeye geliyor. Adaylığa İsveç öncülük ediyor, yanında Danimarka ve Norveç var ve bütün ülke unutulmaz bir yaz bekliyor. Kadro dürüst ama ortalamadan iyi değil ve her ev sahibi, kendi seyircisi önünde grup aşamasında elenen ev sahibini hatırlar. O ev sahibi olma: gruptan çık, ardından çeyrek finale ulaş ve kuzey gerçekten inanıyorsa yarı finale.';

  @override
  String get campaignStars1HomeSoil => 'Gruptan çık';

  @override
  String get campaignStars2HomeSoil => 'Çeyrek finale çık';

  @override
  String get campaignStars3HomeSoil => 'Yarı finale çık';

  @override
  String get campaignFilterAll => 'Tümü';

  @override
  String get campaignFilterNew => 'Oynanmadı';

  @override
  String get campaignFilterInProgress => 'Devam ediyor';

  @override
  String get campaignFilterDone => 'Tamamlandı';

  @override
  String get campaignFilterEmpty => 'Burada henüz kampanya yok.';

  @override
  String get campaignNew => 'Yeni';

  @override
  String get campaignCategoryUnrecognised => 'Tanınmayan uluslar';

  @override
  String get campaignCategoryStory => 'Gerçek uluslar, özel hikâye';

  @override
  String get campaignFilterCategory => 'Kategori';

  @override
  String get campaignFilterLength => 'Süre';

  @override
  String get campaignFilterDifficulty => 'Zorluk';

  @override
  String get campaignFilterContinent => 'Kıta';

  @override
  String get campaignFilterStatus => 'Durum';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to dönem',
      one: '$from–$to dönem',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ dönem',
      one: '$count+ dönem',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kampanya',
      one: '1 kampanya',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Sırala: $order';
  }

  @override
  String get campaignSortNewest => 'En yeni';

  @override
  String get campaignSortTitle => 'Ad';

  @override
  String get campaignSortLength => 'Önce en kısa';

  @override
  String get campaignContinueRun => 'Devam et';

  @override
  String get campaignFiltersClear => 'Filtreleri temizle';

  @override
  String get campaignsAbout => 'Kampanyalar hakkında';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count yıldız',
      one: '1 yıldız',
      zero: 'Yıldız yok',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles dönem',
      one: '1 dönem',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' Zirvede, şampiyon olarak bırakıyor.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Finallere gidememek bardağı taşıran son damla oldu.';

  @override
  String get msgIntlRetireNoteSurprise => ' Kimse bunu beklemiyordu.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' Milli takımın rekortmeni olarak veda ediyor.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name milli takımı bıraktı';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) $age yaşında milli takımı bıraktığını açıkladı.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name milli takıma geri dönüyor';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name $age yaşında yeniden milli takıma çağrılabilir durumda.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Kadro sakatlıklarla boğuşurken çağrıya kulak verdi.';

  @override
  String get msgIntlComebackNoteManager =>
      ' Yeni teknik direktör onu ikna etti.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name milli takıma geri dönüyor';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) $age yaşında yeniden milli takıma çağrılabilir durumda.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival, $name için devrede';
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
    return '$rival, $name ($age, $position) ile milli takım değiştirmesi için görüştü. Henüz $nation formasıyla resmi maça çıkmadı, bu yüzden hâlâ değiştirebilir. Önümüzdeki $count resmi maçımızdan birinde ona süre verin, sonsuza dek bize bağlanır. Aksi halde onların teklifini kabul edebilir.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival, $name yarışını kaybetti';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name, $nation formasıyla resmi maça çıktı, artık $rival onu çağıramaz. Sonsuza dek bize bağlı.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name, $rival teklifini reddetti';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name hâlâ $nation formasıyla resmi maça çıkmadı, ama $rival tarafına bizde şansını beklemek istediğini söyledi.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name, $rival formasını seçti';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name, $rival teklifini kabul etti ve artık onlar için oynayacak. $nation formasıyla resmi maçı olmadığından onu hiçbir şey tutamadı.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name, $rival teklifini kabul etti. Ona $nation formasıyla hiç gelmeyen süreler sözü verilmişti ve artık $rival için oynayacak.';
  }

  @override
  String get poachPromiseButton => 'Ona süre sözü ver';

  @override
  String get poachPromisedLabel => 'Süre sözü verildi';

  @override
  String get poachCallUpsButton => 'Kadroyu aç';

  @override
  String get poachPromiseHint =>
      'Söz, onu bir resmi maç daha bekletir, ama tutulmazsa ayrılma ihtimali artar.';

  @override
  String playerIntlRetired(int year) {
    return 'Milli takımı bıraktı, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Milli takıma döndü, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Teşekkürler $name. Kimi formayı giyer, o formayı taşıdı.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name milli kariyerini noktaladı. Bir devir kapandı.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name bırakıyor. Dürüst olalım, bir turnuva geç kaldı.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Demek $name bitti. Artık gençlere şans verelim.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Rakım $altitudeString m: rakip daha çabuk yorulacak';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Rakım $altitudeString m: oyuncuların daha çabuk yorulacak';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Rakım $altitudeString m: iki takım da daha çabuk yorulacak';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Rakım $altitudeString m: iki takım da buna alışkın';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Sıcak: $tempString°C bekleniyor, bacaklar daha erken gidecek';
  }

  @override
  String get matchConditionsAdvice =>
      'Değişiklikleri erken planla: burada taze bacaklar daha değerli';

  @override
  String get fanMoodFurious => 'öfkeli';

  @override
  String get fanMoodRestless => 'huzursuz';

  @override
  String get fanMoodCalm => 'sakin';

  @override
  String get fanMoodUpbeat => 'umutlu';

  @override
  String get fanMoodEuphoric => 'coşkulu';

  @override
  String matchHomeFans(String mood) {
    return 'Ev sahibi taraftar: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Taraftar: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Gelecek döngüde stadyum geliri: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Yirmi yıldır milli takımı içeride dışarıda takip ediyorum. Bir şey değişmeden kombinemi yenilemem.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Forma için şarkı söylemeye devam edeceğiz. Ama kuzey tribünündeki pankart bu akşam hepimizin düşündüğünü söyledi.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Stadın yarısı boş, gelen yarısı da ikinci yarı boyunca #${manager}Out diye bağırdı.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Taraftar grupları bir sonraki iç saha maçını boykot etmeyi konuşuyor. Haksız da sayılmazlar.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Artık kızgın bile değilim. Bitti.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Bu akşamdan bir fotoğraf: sıra sıra boş koltuklar ve üzerinde #${manager}Out yazan bir çarşaf. Maç raporu bu.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Yine kapalı gişe. Yılların en iyi milli takımı ve bütün ülke bunu biliyor.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Bir sonraki iç saha maçının biletleri on bir dakikada tükendi. Bu takım bize hafta sonlarımızı geri verdi.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Bir sonraki iç saha maçı için tek boş koltuk yok. Federasyon hasılatı gülümseyerek sayacak.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Bir kapalı gişe daha. Taktik hakkında ne derseniz deyin, insanlar o tribünde olmak istiyor.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Kapalı gişe, peki. Aynı insanlar bir buçuk yıl önce bu takımı ıslıklıyordu.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Birden kapalı gişe, birden herkes uzman. Kimseyi yenemezken neredeydiniz?';
  }

  @override
  String get campaignsIntro =>
      'Kampanyalar özel olarak hazırlanmış görevlerdir: belirli bir milli takım, kendine özgü bir sürprizi olan bir dünya ve belirli sayıda dönemde ulaşılması gereken bir hedef. Her deneme kariyer kayıtlarından ayrı tutulur; ne kadar ileri gidersen o kadar çok yıldız kazanırsın, en fazla üç.';

  @override
  String hubEventScandal(String player) {
    return 'Kampta skandal: $player';
  }

  @override
  String get hubEventScandalSub => 'Eve mi gönderilsin, kadroda mı kalsın?';

  @override
  String get scandalTitle => 'KAMP SKANDALI';

  @override
  String scandalStoryParty(String player) {
    return '$player sabaha kadar süren bir partideydi ve takımın toplandığı sabah fotoğraflar bütün gazetelerdeydi.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player sokağa çıkma saatini ihlal etti ve sabaha karşı otele dönerken yakalandı.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player kampın arifesinde bir gece kulübünde görüntülendi ve fotoğraflar her yerde.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player kamptan önceki geceyi bir kumarhane masasında geçirdi ve bir magazin gazetesi fotoğrafları yayımladı.';
  }

  @override
  String get scandalSendHome => 'Eve gönder';

  @override
  String scandalSendHomeCover(String player) {
    return 'Eve gönder, kadroya çağır: $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Kadroda tut: $player';
  }

  @override
  String get scandalKeepNote =>
      'Kadroda kalırsa: dönem sonuna kadar moral yaklaşık -4, yönetim yaklaşık -3.';

  @override
  String get scandalSendHomeNote =>
      'Eve gönderirsen: moral ve yönetim etkilenmez, yerine bir oyuncu çağırabilirsin.';

  @override
  String get scandalFinalsNote =>
      'Eve gönderirsen: moral ve yönetim etkilenmez, ama final turnuvasında yerine kimse çağrılamaz.';

  @override
  String get scandalPickCover => 'Yerine oyuncu çağır (isteğe bağlı)';

  @override
  String newsScandalTitle(String player) {
    return 'Kampta skandal: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Gençlik işte. $player kamptan önceki gece partideymiş, ben yine de onu sahada görmek istiyorum. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player, takım toplanmadan saatler önce sabaha kadar süren bir partide görüntülendi. Federasyon bilgilendirildi. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Kamptan önce sabaha kadar parti. $player, ne düşünüyordun? İnanılmaz. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Saatinden sonra dönmüş, olur böyle şeyler. $player sadece sahada telafi etsin. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player, antrenmandan saatler önce takım oteline geç saatte dönerken yakalandı. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Gece saati kuralı zor bir şey değil. $player bir gece bile dayanamadı. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Eee, $player kulübe gitmiş. Futbolcuların da hayatı var. Bırakın oynasın. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Fotoğraflar, milli takım kampının arifesinde $player isimli oyuncuyu bir gece kulübünde gösteriyor. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Kamp arifesinde gece kulübü fotoğrafları. $player formayı utandırdı. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Kumarhanede bir gece suç değil. $player toparlar. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player, takım toplanmadan önceki gece bir kumarhane masasında görüldü. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Kamptan önce bütün gece kumarhanede. $player paradan fazlasını kumara bastı. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Doğru karar. Kimse takımdan büyük değil, $player dahil.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Tek cevap buydu: $player eve. Teknik direktöre saygı.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Disiplin disiplindir. $player kuralları biliyordu.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Kadroya net bir mesaj: $player eve dönüş uçağında.';
  }

  @override
  String yScandalSentHome4(String player) {
    return '$player için ağır bir karar. Bir gece dışarı çıktı diye kamp bitti mi?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Eve gönderilen $player bizi zayıflatır. Bunun bedelini sahada ödeyeceğiz.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Kadroda tutulan $player bir kumar. Sahada karşılığını versin.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Peki, $player kalıyor. O zaman herkese iyi bir performans borçlu.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Demek kurallar $player için geçerli değil. İyi bilmek lazım.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Gece saati artık isteğe bağlıymış galiba. Sorun bakalım: $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Bunca şeyden sonra $player kadroda mı? Bu takım tatil kampı olmuş.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Bütün gece parti, sonra doğruca ilk 11\'e. Harika mesaj hocam. $player çok mutlu olmuştur.';
  }

  @override
  String get yStreamerBreaks0 =>
      'KARDEŞ YAKALANDI 😭😭 KAMPTAN ÖNCEKİ GECE Mİ?? AĞLIYORUM 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'YOOOK CHAT ŞUNA BAKIN 🤯🤯 KARDEŞ GERÇEKTEN KAMPTAN ÖNCE BUNU YAPMIŞ 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'ONU KİM DIŞARI SALDI?? KİM SALDI 😭😭💀 BU RESMEN SİNEMA 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'EVE Mİ?? EVEEE!!! 😭😭😭 HOCA HİÇ ŞAKA YAPMIYOR 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'KARDEŞ CANLI YAYINDA BAVULUNU TOPLUYOR 🤯🤯 GÜLE GÜLE KARDEŞ 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'OLAMAZZZ ONU EVE GÖNDERMİŞLER 💀💀 CHAT TİTRİYORUM 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'KALIYOR MU??? KALIYOOOR 🤯🤯 KARDEŞE KİMSE DOKUNAMIYOR 😭🔥';

  @override
  String get yStreamerKept1 =>
      'BÜTÜN GECE PARTİ VE HÂLÂ KADRODA 💀💀 O SÖZLEŞMEDEN BEN DE İSTİYORUM 😭😭';

  @override
  String get yStreamerKept2 => 'HOCA SORUN YOK DEDİ 😭😭 KARDEŞ NE 🤯🤯🤯';

  @override
  String get yCameoUjfaloci => 'Hiçbir şey ödemedim, o tutar da tutmuyor zaten';

  @override
  String get yCameoHavir0 => 'Küçük balıklar yüzüp gitti.';

  @override
  String get yCameoHavir1 => 'Ağları attık, balıklar başka yerdeydi.';

  @override
  String get yCameoHavir2 => 'Ben bunu daha eylülde, gulaş yerken söylemiştim.';

  @override
  String get yCameoHavir3 => 'Zamanında balık tutmayan şimdi ağlamasın.';

  @override
  String get yCameoHavir4 => 'Karada kalmış yayın balığı gibi oynadık.';

  @override
  String get yCameoHavir5 => 'Rüzgâr eser, gölet donar. Hayat böyle.';

  @override
  String get yCameoHavir6 =>
      'Bazı günler oltaya sadece eski bir çizme takılır.';

  @override
  String get yCameoHavir7 =>
      'Bizim zamanımızda hiç değilse bir bira içmeye giderdik. Şimdi o bile yok.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Bir gece yüzünden çocuğu eve göndermek mi? Asıl skandal bu, parti değil!';

  @override
  String get yCameoLzimberskyHome1 =>
      'Çocukların biraz eğlenmeye hakkı yok mu! İkiyüzlü medya yine kazandı.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Bu bir cadı avı. Genç adam bir gece çıkıyor, siz onu asıyorsunuz.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Hiç partiye gitmemiş gazeteci ilk taşı atsın. Ayıp!';

  @override
  String get yCameoLzimberskyHome4 =>
      'Teknik direktör magazin basınından korktu. Ben olsam çocuğu son nefesime kadar savunurdum!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Sonunda omurgası olan bir teknik direktör! Çocuğu tuttu, medya ağlasın.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Çocukların biraz eğlenmeye hakkı var, değil mi? Bravo hocam!';

  @override
  String get yCameoLzimberskyKept2 =>
      'İkiyüzlü medya bağırıyor, teknik direktör geri adım atmıyor. İşte böyle yapılır!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Bir gece dışarı çıktı diye basın onu taşlamak istiyor. Teknik direktör tam bir adam!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Diyorum ki: bırakın çocuklar yaşasın! Çok çalışan eğlenmeyi de hak eder. Başparmak yukarı.';

  @override
  String get yCameoMarena => 'Bunu ben bile çalıştırırdım.';

  @override
  String get yCameoKralik => 'Ne bekliyordun hehehe, bizim ZeroZero\'dan al';

  @override
  String get yCameoPosuk0 => 'REZALET';

  @override
  String get yCameoPosuk1 => 'OHA YAAA';

  @override
  String get yCameoPosuk2 => 'Meyhaneye gelen var mi?';

  @override
  String get yTraitStreamer =>
      'Her şeyi canlı yayınlar, sonuna kadar sesli, büyük harflerle.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Yılın Oyuncusu $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Oylar sayıldı';

  @override
  String get potyCeremonyWatch => 'Töreni izle';

  @override
  String get potyCeremonySkipToList => 'İlk beşe geç';

  @override
  String get potyCeremonySkip => 'Geç';

  @override
  String get potyCeremonyIntro =>
      'Oylar sayıldı. İşte bu yılın dünyadaki en iyi beş oyuncusu.';

  @override
  String potyCeremonyPlace(int place) {
    return '$place. sıra';
  }

  @override
  String get potyCeremonyWinnerIs => 'Ve Yılın Oyuncusu...';

  @override
  String get potyTop5Heading => 'Dünyanın ilk beşi';

  @override
  String get potyYoungTop3Heading => 'Yılın Genç Oyuncusu: ilk üç';

  @override
  String get potySeeTop5 => 'İlk beşi gör';

  @override
  String get potyYourPlayer => 'Senin oyuncun';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gol yemeden maç',
      one: '1 gol yemeden maç',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Tam brifing';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Şu ana kadar kazanılan yıldız: $earned/$total';
  }

  @override
  String get campaignStarEarned => 'Şu ana kadar kazanıldı';

  @override
  String get campaignStarNotYet => 'Henüz kazanılmadı';

  @override
  String get stadiumsEntrySubClosed =>
      'Stadyumlarına göz at. İnşaat işleri bir sonraki döngünün başında yeniden açılır.';

  @override
  String get boardObjectiveNoBrief => 'Hedef belirlenmedi';

  @override
  String get boardObjectiveNoBriefBody =>
      'Yönetim bu finallere çıkmanı beklemiyor. Bunun yerine seni sonuçlarına göre değerlendirecek.';

  @override
  String get boardObjectiveAwaitingDraw => 'Hedef kuradan sonra';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'Yönetim bu hedefi gruplar çekildikten sonra belirleyecek.';

  @override
  String get boardObjectiveLaterEdition => 'Hedef ikinci kupada';

  @override
  String get boardObjectiveLaterEditionBody =>
      'Bu döngüde iki Uluslar Kupası var ve yönetim yalnızca ikincisini değerlendiriyor. Bunun bir hedefi yok, ama sonuçları ikincisinin kurasından önce seni yine bir lig yukarı ya da aşağı taşır.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sonraki $count takım $destination gider',
      one: 'Sonraki takım $destination gider',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'İnanılmaz bir gece. En çılgın rüyalarımızda bile bunu göremezdik. $opponent karşısında $score!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$opponent karşısında $score. Biri beni çimdiklesin. Lütfen biri çimdiklesin.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Tribünde ağlıyorum. $opponent karşısında $score. Bu takımı seviyorum.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$opponent karşısında $score. Taraftarlık hayatımın açık ara en güzel gecesi.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$opponent karşısında $score. Bu ülkenin tarihindeki en büyük sonuçlardan biri.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$opponent karşısında $score. Dünyada kimse bunu beklemiyordu. Tarihi.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$opponent karşısında $score. Bu maç onlarca yıl konuşulacak.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Bu gece nerede olduğunuzu unutmayın: $opponent karşısında $score.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Bütün yıl söylendim, yarın yine söylenirim. Ama bu gece? $opponent karşısında $score. İnanılmaz.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Ben bile şikâyet edecek bir şey bulamıyorum. $opponent karşısında $score. Gerçek dışı.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$opponent karşısında $score. Bu takım bitti demiştim. Yanılmaktan hiç bu kadar mutlu olmamıştım.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Tamam, kabul ediyorum: $opponent karşısında $score rüya gibi. Gelecek hafta muhtemelen her şey eskisi gibi.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$opponent karşısında $score. Tek kelime: inanılmaz!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Dünyanın en iyi takımlarından birinden bir puan. Her zaman alırız. $opponent karşısında $score.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$opponent karşısında $score! Sesim kalmadı ve umurumda değil.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$opponent karşısında $score. Beraberlik mi? Her şeyi kazanmışız gibi hissediyorum.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return '$opponent gibi bir takımdan puan almak beklenmiyordu ama kesinlikle alırız. $score, harika sonuç.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$opponent karşısında $score. Yıllarca hatırlanacak bir puan.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent büyük favori olarak geldi, $score ile döndü. Gurur dolu bir gece.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$opponent karşısında $score. Bizim seviyemizdeki takımların neredeyse hiçbiri onlardan puan alamaz.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Farklı yenilgi bekliyordum. $opponent karşısında $score. Sözlerimi seve seve geri alıyorum.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Beraberlikleri sevmem ama $opponent karşısında $score mi? Gülümseyerek alırım.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$opponent karşısında $score. Bu gece karamsarlar bile sevinçten bağırıyor, ben dahil.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Canımızı dişimize takıp savunduk, $opponent karşısında $score aldık. Çirkin mi? Kimin umurunda. Harika.';
  }

  @override
  String get potyHistorySubtitle => 'Tüm kazananlar ve en çok kim kazandı';

  @override
  String get potyHistoryEmpty =>
      'Henüz Yılın Oyuncusu seçilmedi. İlk oylama 1 Aralık’ta.';

  @override
  String get potyHistoryLatest => 'Son kazanan';

  @override
  String get potyHistoryMostWins => 'En çok ödül';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ödül',
      one: '1 ödül',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Yıllara göre kazananlar';

  @override
  String get potyHistoryByNation => 'Ülkelere göre';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Ülken: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kazanan',
      one: '1 kazanan',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kez ilk 5',
      one: '1 kez ilk 5',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Oyuncuların';

  @override
  String get potyHistoryNoYourPlayers =>
      'Oyuncularından hiçbiri henüz ilk beşe giremedi.';

  @override
  String get potyHistoryYoung => 'Genç oyuncu';

  @override
  String get potyHistoryUnknownPlayer => 'Bilinmeyen oyuncu';

  @override
  String get hostingTitle => 'Ev sahipliği';

  @override
  String get hostingThisCycle => 'Bu dönem';

  @override
  String get hostingNextCycle => 'Gelecek dönem için adaylığınız';

  @override
  String get hostingTba => 'Açıklanacak';

  @override
  String get hostingTbaWc => 'Kıta şampiyonası bittiğinde açıklanacak';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Adaylık sunuldu: $amount, ev sahibi olma şansı $percent.';
  }

  @override
  String get hostingWindowLine =>
      'Adaylıklar dönemin sonunda, Dünya Şampiyonası finalinden sonra açılır.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Hazırlık maçı teklifi: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub => 'Turnuvaları öncesi bir veda maçı';

  @override
  String get warmUpOfferTitle => 'HAZIRLIK MAÇI TEKLİFİ';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation, $competition turnuvasına hazırlanıyor ve $date tarihinde size karşı bir veda maçı oynamak istiyor.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Deplasmanda, rakibin evinde ($nation).';
  }

  @override
  String get warmUpOfferHome => 'İç sahada: rakip size geliyor.';

  @override
  String get warmUpOfferNote =>
      'En fazla iki teklifi kabul edebilirsiniz. Kabul edilen maçın kendi kadro çağrısı olur.';

  @override
  String get warmUpOfferAccept => 'Kabul et';

  @override
  String get warmUpOfferDecline => 'Reddet';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Hazırlık maçı teklifi: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation, $competition turnuvası öncesinde size karşı bir veda maçı oynamak istiyor.';
  }

  @override
  String get hubSimToFinal => 'Finale kadar simüle et';

  @override
  String get jobDossierOpen => 'Teklifi incele';

  @override
  String get jobDossierRating => 'Takım gücü';

  @override
  String get jobDossierMood => 'Moral';

  @override
  String get jobDossierTopPlayers => 'En iyi oyuncular';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age yaş';
  }

  @override
  String get jobDossierReport => 'Gözlemci raporu';

  @override
  String get jobDossierNextTargetLabel => 'Sıradaki hedef';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Elemeler: $cup ve Dünya Şampiyonası.';
  }

  @override
  String get jobDossierStrongAttack => 'Hücumda gerçek bir keskinlik var.';

  @override
  String get jobDossierBluntAttack => 'Gol bulmakta zorlanıyorlar.';

  @override
  String get jobDossierStrongMidfield => 'Oyunu orta saha yönetiyor.';

  @override
  String get jobDossierWeakMidfield => 'Orta sahada sık sık eziliyorlar.';

  @override
  String get jobDossierStrongDefence => 'Savunmada aşılması zor.';

  @override
  String get jobDossierThinDefence => 'Savunma zayıf görünüyor.';

  @override
  String get jobDossierSafeKeeper => 'Güvenilir bir kaleci.';

  @override
  String get jobDossierShakyKeeper => 'Kalecilik endişe verici.';

  @override
  String get jobDossierOldSquad =>
      'Yaşlanan bir kadro, yeniden yapılanma yakın.';

  @override
  String get jobDossierYoungCore => 'Yükselen genç bir çekirdek.';

  @override
  String jobDossierOneStar(String name) {
    return 'Bu takımı $name sırtlıyor.';
  }

  @override
  String get jobDossierDeepSquad => 'İlk on birin arkasında gerçek derinlik.';

  @override
  String get jobDossierThinSquad => 'İlk on birin arkasında kalite az.';

  @override
  String get jobDossierBalanced =>
      'Belirgin bir zaafı olmayan dengeli bir takım.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Başardığımıza inanamıyorum! Neredeyse kimse bunu beklemiyordu. $competition, geliyoruz 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Ne büyülü bir gece, rüyalar diyarındayız! $competition, geliyoruz!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Bu takıma hep inandım. Her zaman. Ve şimdi $competition yolundayız!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'O grupta kimse bize şans vermiyordu. Kimse. $competition sahnesinde görüşürüz!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Gözlerimde yaşlar. Biz, $competition sahnesinde. Gerçekten biz.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Şu an sokakta dans ediyorum. $competition vizesi bizim! İnanılmaz 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Hiç şansımız yok demiştim. Yanıldığıma hiç bu kadar sevinmemiştim. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Yıllardır bu takıma söyleniyorum, yarın yine başlarım. Ama bu gece? $competition, geliyoruz!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Tamam. TAMAM. Her şeyi geri alıyorum. $competition yolundayız!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Tur bizim! $opponent yenildi. Ne büyülü bir gece, rüyalar diyarındayız!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return '$opponent elendi, biz kazandık! Hayal kurmaya devam edin, herkes 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Bu takımda bunun olduğunu biliyordum. Hoşça kal $opponent, merhaba yeni tur!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Sesim kısıldı. $opponent elendi, biz yürüyoruz!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Eleme maçları ve biz hâlâ ayaktayız. $opponent bunu zor yoldan öğrendi.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent evine dönüyor. Bu takım tarih yazıyor 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Çoktan evde olacağımızı sanıyordum. Bunun yerine $opponent eve dönüyor. İnanılmaz.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Ben bile hayal kuruyorum artık. $opponent yenildi. Biz kimiz?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Ömür boyu karamsar. $opponent elendi, biz devam. Ne yapacağımı bilmiyorum.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'ŞAMPİYONUZ!!! $competition bizim! Bu geceyi asla unutmayacağım 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Ne büyülü bir gece. $competition şampiyonuyuz ve ağlamayı durduramıyorum.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Bu takımın yapabileceğini hep söyledim. $competition şampiyonu. ŞAMPİYON!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Biri bana bunun gerçek olduğunu söylesin. $competition bizim!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Bu gece ülkenin her sokağında parti var. $competition bizim 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Bu gece nerede olduğunuzu unutmayın. $competition şampiyonuyuz.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Her kötü gece, her hayal kırıklığı buna değdi. $competition şampiyonu.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Yıllarca söylendim, şimdi söylenecek bir şey kalmadı. $competition bizim!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Tamam, kabul ediyorum: $competition şampiyonuyuz. Hayatımın en güzel gecesi.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Kalbim kırık. $competition için sonuna kadar gitmeye gelmiştik. Yine de bu takımla gurur duyuyorum.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Çok acıtıyor. $competition sahnesinde uzağa gitmemiz gerekiyordu. Yeniden deneyeceğiz.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Yıkıldım. $competition bizim için şimdiden bitti, oysa kupayı alacak takımımız vardı.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return '$competition dönüşündeki uçuş hayatımızın en uzun yolculuğu olacak.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return '$competition sahnesinde uzağa gitmemiz gerekiyordu. Onun yerine eve dönüyoruz. Söz yok.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Yıllarca bekledik ve $competition bizim için başlamadan bitti. Bomboş.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Yorumcular $competition için ne diyor';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Favorim: $nation. Diğerleri için fazla güçlü, kadrosu fazla derin.';
  }

  @override
  String punditsFavourite1(String nation) {
    return '$nation dışında bir şampiyon düşünmek zor. Kazanmak için gereken her şey var.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Gerçek sürpriz takım: $nation. Yarı finale çıkmaları beni şaşırtmaz.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return '$nation takımına dikkat. Kimse onlarla eşleşmek istemez.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: grubun sonuncusu. Buraya gelmek bile başarı ama geçecek kalite yok.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation: yolculuğun tadını çıkaracaklar ama onları grup sonuncusu görüyorum.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: grupta veda. Mücadeleci ama rakiplerinin bir basamak gerisinde.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Bence $nation gruptan sonra evine döner. Ama birilerinin işini zorlaştıracaklar.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: gruptan çıkar, ilk eleme turunda veda eder. Fena olmayan bir turnuva.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation: gruptan çıkmalılar. Ötesi sürpriz olur.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: sağlam bir takım. Çeyrek final tam onlara göre.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation: çeyrek final ulaşılabilir. İyi bir turnuva olur.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: kaliteli, uzun bir yol bekleniyor. En azından yarı final.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation: son dört için kalite var. Daha azı hayal kırıklığı olur.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: kaliteli, uzun bir yol bekleniyor. Onları finalde görüyorum.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation: finale kadar. O kadar iyiler.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: yenilmesi gereken takım. Kupa dışındaki her şey başarısızlık.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Şampiyonluk tahminim: $nation. Bütün baskı artık onların üzerinde.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Gerçek sürpriz takım: $nation. Çeyrek finale çıkmaları beni şaşırtmaz.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Gerçek sürpriz takım: $nation. Yarı finale çıkmaları beni şaşırtmaz.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return '$competition tahminim: kazanan $favourite. Sürpriz takım? $darkHorse. Ne turnuva olacak.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$competition için $favourite diyorum, $darkHorse takımına da dikkat. Özel bir şey olabilir.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return '$competition tahminleri. Şampiyon: $favourite. Sürpriz takım: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return '$competition için $favourite dışında bir şampiyon zor. $darkHorse birçok kişiyi şaşırtabilir.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Herkes size $competition için $favourite diyecek. Ne yazık ki haklılar. İzlemeye değer tek takım: $darkHorse.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$competition şampiyonu $favourite olacak ve sıkıcı olacak. Hikâye istiyorsanız $darkHorse takımını izleyin.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'Bu dizilişte zaten iki mevki değiştirildi. Bunu değiştirmek için birini sıfırla.';

  @override
  String get assistantAsk => 'Yardımcıya sor';

  @override
  String get assistantNoneNote =>
      'Yardımcı antrenörün yok. Tavsiyeleri için teknik ekibe bir tane al.';

  @override
  String get assistantSheetTitle => 'Yardımcının tavsiyesi';

  @override
  String get assistantReadBasic =>
      'Kaba bir tahmin. Güvenmeden önce kontrol et.';

  @override
  String get assistantReadGood => 'Güç, mevki ve yorgunluğu sağlam okur.';

  @override
  String get assistantReadElite =>
      'Kondisyonu, formu, morali ve rakipleri okur.';

  @override
  String get assistantVariantMain => 'Onun seçimi';

  @override
  String get assistantVariantFresh => 'Daha dinç bacaklar';

  @override
  String get assistantVariantForm => 'Formdaki oyuncular';

  @override
  String get assistantVsStronger => 'Rakipler daha güçlü';

  @override
  String get assistantVsWeaker => 'Siz daha güçlüsünüz';

  @override
  String get assistantReasonInForm => 'Formda';

  @override
  String get assistantReasonFresh => 'Dinç';

  @override
  String get assistantReasonTired => 'Yorgun';

  @override
  String get assistantReasonInjured => 'Sakat';

  @override
  String get assistantApply => 'Uygula';

  @override
  String get assistantClose => 'Kapat';

  @override
  String get assistantReasonTopPick => 'İlk tercih';

  @override
  String get assistantReasonLineCover => 'Hat yedeği';

  @override
  String get assistantReasonYoung => 'Genç yetenek';

  @override
  String get assistantReasonExperienced => 'Tecrübeli';

  @override
  String get assistantReasonBanned => 'Cezalı';

  @override
  String get assistantReasonOutOfForm => 'Formsuz';

  @override
  String get assistantReasonOthersAhead => 'Önünde başkaları var';

  @override
  String get assistantVariantYouth => 'Gençlere şans';

  @override
  String get assistantVariantExperience => 'Tecrübe';

  @override
  String get assistantVsSelection => 'Mevcut seçiminize göre';

  @override
  String get assistantVsLastSquad => 'Önceki kadroya göre';

  @override
  String get assistantSameSquad => 'Seçiminizde değişiklik yok';

  @override
  String assistantNamesIn(int count) {
    return 'Girenler: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Çıkanlar: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return '$formation dizilişine geçiş için';
  }

  @override
  String assistantReasonBackup(String position) {
    return '$position yedeği';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return '$first ve $second oynar';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return '$first, $second ve $third oynar';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return '$formation için: $position';
  }

  @override
  String get staffEffectAdviceBasic =>
      'Davetlerde tavsiye verir, bazen yanılır';

  @override
  String get staffEffectAdviceGood =>
      'Davetlerde tavsiye verir, kondisyona dikkat eder';

  @override
  String get staffEffectAdviceElite =>
      'Kondisyon, form ve rakiplere göre davet tavsiyesi verir';

  @override
  String get staffHiringAdvice => 've davet tavsiyesi';

  @override
  String get hubEventSponsor => 'Bu dönemin sponsorunu seç';

  @override
  String get hubEventSponsorSub =>
      'Üç marka, adını formada görmek istiyor. Her anlaşmanın bir bedeli var.';

  @override
  String get sponsorTitle => 'Ana sponsor';

  @override
  String get sponsorIntroCycle =>
      'Her dönem bir kez markalar federasyonun ana sponsoru olmak için sıraya girer. Her anlaşma bir şey kazandırır, bir şey kaybettirir: yönetimi, soyunma odasını ya da ikisini birden. Birini imzala ya da hiçbirini. Anlaşma ve yönetim ile moral üzerindeki etkileri dönem sonuna kadar sürer.';

  @override
  String get sponsorEffectBoard => 'Yönetim';

  @override
  String get sponsorEffectMorale => 'Moral';

  @override
  String get sponsorEffectPress => 'Basın tepkisi';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Bu dönem $amount tutarında $department yatırımını üstlenir';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return 'Kendi yatırımına ek olarak dönem sonunda $amount daha gelir';
  }

  @override
  String get sponsorRiskyLabel => 'Riskli';

  @override
  String get sponsorRiskyWarning => 'Basın bununla bayram edecek.';

  @override
  String get sponsorSign => 'İmzala';

  @override
  String get sponsorDeclineCycle => 'Bu dönem sponsor yok';

  @override
  String get sponsorNoneCycle => 'Bu dönem ana sponsor yok';

  @override
  String get sponsorUntilCycleEnd => 'Dönem sonuna kadar';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Ana sponsor: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agrosuruk';

  @override
  String get sponsorIndustryAgrofart => 'Tarım ve kimya';

  @override
  String get sponsorFlavourAgrofart =>
      'Ülkeyi doyurur. Cipsleri, gazeteleri ve tavukların çoğu da onun.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Bahis şirketi';

  @override
  String get sponsorFlavourBetBadger =>
      'Her şeye oran var, senin kovulmana bile.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Kripto borsası';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Bu hafta yüzde dört bin yükselişte. Lütfen para çekmeyi sormayın.';

  @override
  String get sponsorBrandEasyPeasy => 'Hemen Kredi';

  @override
  String get sponsorIndustryEasyPeasy => 'Hızlı kredi';

  @override
  String get sponsorFlavourEasyPeasy =>
      'On dakikada nakit. On yıl boyunca faiz.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Vape dükkânları';

  @override
  String get sponsorFlavourVaporia =>
      'Kırk çeşit bulut, hiçbiri forvete iyi gelmez.';

  @override
  String get sponsorBrandGoldenFleece => 'Altın Post Holding';

  @override
  String get sponsorIndustryGoldenFleece => 'Offshore holding';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Ne iş yaptıklarını kimse bilmiyor. Avukatları da öyle olsun istiyor.';

  @override
  String get sponsorBrandMiners => 'Madenciler';

  @override
  String get sponsorIndustryMiners => 'Madencilik';

  @override
  String get sponsorFlavourMiners =>
      'Kömür, bakır ve epey tozlu bir yönetim kurulu.';

  @override
  String get sponsorBrandDragonfly => 'Yusufçuk';

  @override
  String get sponsorIndustryDragonfly => 'Akaryakıt istasyonu';

  @override
  String get sponsorFlavourDragonfly =>
      'Benzin, sosisli ve bir kez bile çalışmamış bir oto yıkama.';

  @override
  String get sponsorBrandSludgeco => 'Çamurol Petrol';

  @override
  String get sponsorIndustrySludgeco => 'Petrol';

  @override
  String get sponsorFlavourSludgeco =>
      'Kimsenin istemediği yerlere delik açar.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Ucuz havayolu';

  @override
  String get sponsorFlavourSkyloom =>
      'Dokuz avroya her yere uç. Koltuk, bagaj ve oksijen ekstra.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Otomobil üreticisi';

  @override
  String get sponsorFlavourArvella =>
      'Küçük bir daire boyutunda lüks SUV\'lar.';

  @override
  String get sponsorBrandCheapoMax => 'UcuzMaks';

  @override
  String get sponsorIndustryCheapoMax => 'İndirim marketi';

  @override
  String get sponsorFlavourCheapoMax =>
      'Her şey yarı fiyatına, çalışanlar dahil.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'İnşaat';

  @override
  String get sponsorFlavourBrickhaven =>
      'Stadyumları zamanında bitirir. Arada bir.';

  @override
  String get sponsorBrandHappyBurgers => 'Neşeli Burger';

  @override
  String get sponsorIndustryHappyBurgers => 'Fast food';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Üç kat peynir, çift köfte, bütün kadroya bedava.';

  @override
  String get sponsorBrandOldSwamp => 'Eskiçamur';

  @override
  String get sponsorIndustryOldSwamp => 'Bira fabrikası';

  @override
  String get sponsorFlavourOldSwamp =>
      'Hiç temizlenmemiş bir mahzende üretiliyor.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Enerji içeceği';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Bir kaleciyi bile uyandıracak kadar kafein.';

  @override
  String get sponsorBrandSteamy => 'Sıcacık Sauna Kulübü';

  @override
  String get sponsorIndustrySteamy => 'Sauna zinciri';

  @override
  String get sponsorFlavourSteamy =>
      'Birlikte terleyin. Havlu isteğe bağlı, takım ruhu değil.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Video oyunları';

  @override
  String get sponsorFlavourPixelRage =>
      'Oyuncuların en sevdiği nişancı oyunu, artık kendi yüzleriyle.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Plak şirketi';

  @override
  String get sponsorFlavourGlitterbox =>
      'Artık her gol sevinci bir dans koreografisiyle geliyor.';

  @override
  String get sponsorBrandMilkwell => 'Milkwell Süt';

  @override
  String get sponsorIndustryMilkwell => 'Süt ürünleri';

  @override
  String get sponsorFlavourMilkwell =>
      'Buz gibi süt ve inekleri görmeye okul gezileri.';

  @override
  String get sponsorBrandHerringKing => 'Ringa Kralı';

  @override
  String get sponsorIndustryHerringKing => 'Turşu ringa';

  @override
  String get sponsorFlavourHerringKing =>
      'Turşusu, tütsülüsü, kavanozlusu. Dedemizin zamanından beri.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Sigorta';

  @override
  String get sponsorIndustryUmbrello => 'Sigorta';

  @override
  String get sponsorFlavourUmbrello =>
      'Her şeyi sigortalar, şemsiyenin şemsiyesini bile.';

  @override
  String get sponsorBrandTidyTeeth => 'Pırıl Diş';

  @override
  String get sponsorIndustryTidyTeeth => 'Diş macunu';

  @override
  String get sponsorFlavourTidyTeeth =>
      'On diş hekiminden dokuzu. Onuncusu tatilde.';

  @override
  String get sponsorBrandWoollySocks => 'Yün Çorap';

  @override
  String get sponsorIndustryWoollySocks => 'Örgü giyim';

  @override
  String get sponsorFlavourWoollySocks =>
      'Her oyuncuya el örgüsü çorap, takımın rengi hariç her renkte.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Oyuncak üreticisi';

  @override
  String get sponsorFlavourStackabloc =>
      'Kendi millî stadyumunu yap. Dört bin parça, biri eksik.';

  @override
  String get sponsorBrandPolarPenguin => 'Kutup Pengueni';

  @override
  String get sponsorIndustryPolarPenguin => 'Dondurma';

  @override
  String get sponsorFlavourPolarPenguin => 'Otuz çeşit, hepsi eriyor.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Mühendislik';

  @override
  String get sponsorFlavourBoltworth =>
      'Her soruna bir cıvata. Mühendisleri hâlâ somunu arıyor.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Telekom';

  @override
  String get sponsorFlavourVelocell =>
      'Her yerde tam çeker, stadyumun içi hariç.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Kargo';

  @override
  String get sponsorFlavourParcelion =>
      'Yarın teslim. Ya da öbür gün. Ya da komşuya.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Enerji';

  @override
  String get sponsorFlavourGridwell => 'Projektörleri yanık tutar. Çoğu zaman.';

  @override
  String get sponsorBrandCrownstone => 'Crownstone Bankası';

  @override
  String get sponsorIndustryCrownstone => 'Bankacılık';

  @override
  String get sponsorFlavourCrownstone => 'Paranız bizde güvende. Muhtemelen.';

  @override
  String get sponsorBrandClickbait => 'Tık Tuzağı Medya';

  @override
  String get sponsorIndustryClickbait => 'Medya grubu';

  @override
  String get sponsorFlavourClickbait =>
      'Dördüncü manşetimizde ne yazdığına inanamayacaksın.';

  @override
  String get sponsorDealLineRisky =>
      'Bol para, hiç soru yok. Yönetimin ise çok sorusu olacak.';

  @override
  String get sponsorDealLineBigPayer =>
      'Yönetimin adını hiç anmak istemeyeceği birinden cömert bir çek.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Oyuncuların bayıldığı, yönetimin biraz fazla bulduğu eğlenceli bir marka.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Yönetimin bayıldığı, oyuncuları esneten temiz bir isim.';

  @override
  String get sponsorDealLineMarketing =>
      'Nakit yok, sadece kampanya: afişler, fotoğraf çekimleri ve bol gülümseme.';

  @override
  String ySponsorDubious0(String brand) {
    return 'Federasyonun yeni ana sponsoru: $brand. İstediğiniz kadar gülün, altyapının bu paraya hâlâ ihtiyacı var.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'Federasyon, yeni ana sponsor olarak $brand ile anlaştı. Masadaki en büyük teklifin bu olduğu söyleniyor.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Yeni ana sponsorumuz: $brand. Biraz uzanmam lazım.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Para paradır. $brand yeni sahalar yaptırırsa formayı gururla giyerim.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return '$brand hakkında ne derseniz deyin, çekleri karşılıksız çıkmadı.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Bir yerlerde bir pazarlama ekibi göğsümüzdeki o $brand logosuyla çok gurur duyuyor.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Demek artık $brand millî takımıyız. Not edildi.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Formayı $brand markasına sattığını bir düşün. Sadece düşün.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Dünyadaki onca sponsor arasından $brand markasını seçtik. Bütün rakiplerimiz bize gülüyor.';
  }

  @override
  String get matchTinyWorld => 'DŞ';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp el.';
  }

  @override
  String get matchTinyEurope => 'AŞ';

  @override
  String get matchTinySouthAmerica => 'GAK';

  @override
  String get matchTinyNorthAmerica => 'KAK';

  @override
  String get matchTinyAfrica => 'AfŞ';

  @override
  String get matchTinyAsia => 'AsŞ';

  @override
  String get matchTinyOceania => 'OK';

  @override
  String get matchTinyNationsCup => 'UK';

  @override
  String get matchTinyFriendly => 'hazırlık';

  @override
  String get matchTinyClash => 'Çarpışma';

  @override
  String get matchTinyPlayoff => 'play-off';

  @override
  String matchTinyMatchday(int matchday) {
    return '$matchday. hafta';
  }

  @override
  String get matchTinyRoundOf32 => 'son 32';

  @override
  String get matchTinyRoundOf16 => 'son 16';

  @override
  String get matchTinyQuarterFinal => 'çeyrek';

  @override
  String get matchTinySemiFinal => 'yarı f.';

  @override
  String get matchTinyFinal => 'final';

  @override
  String get matchTinyThirdPlace => '3.lük';

  @override
  String get callUpHomeShort => 'İ';

  @override
  String get callUpAwayShort => 'D';

  @override
  String get homeEditor => 'Editör';

  @override
  String get homeNewGameBlurb => 'Milli takımını seç ve kariyerine başla';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Döngü $cycle / $total';
  }

  @override
  String get editorTitle => 'Editör';

  @override
  String get editorIntro =>
      'Kendi başlangıç dünyanı yarat: oyuncuların, reytingleri, kendi isimlerin. Dosya olarak paylaş, arkadaşların içe aktarıp onunla kariyere başlayabilir.';

  @override
  String get editorEmptyTitle => 'Henüz veritabanı yok';

  @override
  String get editorEmptyBody =>
      'Yeni bir veritabanı, varsayılan dünyanın kopyası olarak başlar. İstediğini değiştir, her şey otomatik kaydedilir.';

  @override
  String get editorNew => 'Yeni veritabanı';

  @override
  String get editorImport => 'İçe aktar';

  @override
  String get editorEdit => 'Düzenle';

  @override
  String get editorRename => 'Yeniden adlandır';

  @override
  String get editorDuplicate => 'Çoğalt';

  @override
  String get editorExport => 'Dışa aktar';

  @override
  String get editorDelete => 'Sil';

  @override
  String get editorCancel => 'İptal';

  @override
  String get editorCreate => 'Oluştur';

  @override
  String get editorMore => 'Diğer işlemler';

  @override
  String get editorNameLabel => 'Ad';

  @override
  String get editorNameHint => 'Benim dünyam';

  @override
  String get editorRenameTitle => 'Veritabanını yeniden adlandır';

  @override
  String get editorDuplicateTitle => 'Veritabanını çoğalt';

  @override
  String editorCopyName(String name) {
    return '$name kopyası';
  }

  @override
  String get editorNameEmpty => 'Bir ad ver';

  @override
  String editorNameTooLong(int max) {
    return 'En fazla $max karakter';
  }

  @override
  String get editorNameBadCharacters =>
      'Bu adda kullanılamayan karakterler var';

  @override
  String get editorDeleteTitle => 'Veritabanı silinsin mi?';

  @override
  String editorDeleteBody(String name) {
    return '\"$name\" bu cihazdan kaldırılacak. Onunla başlamış kariyerler çalışmaya devam eder.';
  }

  @override
  String get editorStatusReady => 'Hazır';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eksik',
      one: '1 eksik',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'İlgilenmen gerek';

  @override
  String get editorStatusUnreadable => 'Açılamıyor';

  @override
  String editorEdited(String date) {
    return 'Düzenlendi: $date';
  }

  @override
  String get editorCreating => 'Varsayılan dünya kopyalanıyor…';

  @override
  String get editorImported => 'Veritabanı içe aktarıldı';

  @override
  String get editorImportedClassic =>
      'Veritabanı, Klasik Turnuvalar düzenlemeleriyle birlikte içe aktarıldı';

  @override
  String get editorImportOpen => 'Aç';

  @override
  String get editorImportTooBig =>
      'Bu dosya veritabanı olamayacak kadar büyük.';

  @override
  String get editorImportNotAPack => 'Bu dosya bir FNM veritabanı değil.';

  @override
  String get editorImportNewer =>
      'Bu veritabanı oyunun daha yeni bir sürümüyle yapılmış. İçe aktarmak için oyunu güncelle.';

  @override
  String get editorImportBadData =>
      'Bu veritabanında oyunun kullanamadığı veriler var, bu yüzden hiçbir şey içe aktarılmadı.';

  @override
  String get editorImportBadTrophy =>
      'Dosyadaki bir kupa resmi okunamadı, bu yüzden hiçbir şey içe aktarılmadı.';

  @override
  String get editorExportFailed => 'Veritabanı dışa aktarılamadı.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Bu veritabanı paylaşmak için fazla büyük: dosya $size MB olur, sınır $limit MB. Daha az havuzu sabit bırakın veya bazı kupa resimlerini kaldırıp yeniden deneyin.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Benzerlerinin hepsini kaldır ($count)';
  }

  @override
  String get editorNotesTitle => 'Diğer diller';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Bu sürümün göstermediği \"$language\" dilindeki adlar: $count. Bu dili bilen sürümler için saklanır.';
  }

  @override
  String get editorShareSubject => 'FNM veritabanı';

  @override
  String get editorPackMissing => 'Bu veritabanı artık bu cihazda değil.';

  @override
  String get editorReadyTitle => 'Oynamaya hazır';

  @override
  String get editorReadyBody =>
      'Her ülkenin kadrosu tam ve her isim uygun. Onunla kariyere başlayabilirsin.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Oynamadan önce $count şeyi düzelt',
      one: 'Oynamadan önce 1 şeyi düzelt',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Otomatik kaydedilir, yani şimdi paylaşıp sonra bitirebilirsin.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$total bölümden $ready tanesi hazır';
  }

  @override
  String get editorMissingTitle => 'Eksikler';

  @override
  String editorShowAll(int count) {
    return 'Tümünü göster ($count)';
  }

  @override
  String get editorShowLess => 'Daha az göster';

  @override
  String get editorUndo => 'Geri al';

  @override
  String get editorSectionsTitle => 'Bölümler';

  @override
  String get editorSectionPlayers => 'Oyuncular';

  @override
  String get editorSectionNations => 'Ülkeler';

  @override
  String get editorSectionClubs => 'Kulüpler';

  @override
  String get editorSectionStadiums => 'Stadyumlar';

  @override
  String get editorSectionCompetitions => 'Turnuvalar';

  @override
  String get editorSectionY => 'Y hesapları';

  @override
  String get editorSectionPress => 'Basın';

  @override
  String get editorSectionNameLists => 'İsim listeleri';

  @override
  String get editorSectionSponsors => 'Sponsorlar';

  @override
  String get editorSectionTrophies => 'Kupalar';

  @override
  String get editorAboutPlayers => 'Kadrolar, reytingler ve potansiyel';

  @override
  String get editorAboutNations => 'Ülke adları ve kodları';

  @override
  String get editorAboutClubs => 'Kulüp adları';

  @override
  String get editorAboutStadiums => 'Ulusal stadyum adları';

  @override
  String get editorAboutCompetitions => 'Turnuva adları';

  @override
  String get editorAboutY => 'Y\'deki hesaplar';

  @override
  String get editorAboutPress => 'Gazeteciler ve yayın organları';

  @override
  String get editorAboutNameLists =>
      'Yeni oyuncular, yerel taraftarlar ve teknik ekip için isimler';

  @override
  String get editorAboutSponsors => 'Sponsor markaları';

  @override
  String get editorAboutTrophies => 'Kupa resimleri';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oyuncu',
      one: '1 oyuncu',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ülke',
      one: '1 ülke',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count değişiklik',
      one: '1 değişiklik',
      zero: 'Oyundaki adlar',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Geçmiş Dünya Şampiyonaları: takımlar ve stadyumlar';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count değişiklik',
      one: '1 değişiklik',
      zero: 'Değişiklik yok',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count özel resim',
      one: '1 özel resim',
      zero: 'Oyunun resimleri',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count düzeltme',
      one: '1 düzeltme',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oyuncu daha gerekli',
      one: '1 oyuncu daha gerekli',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oyuncu fazla',
      one: '1 oyuncu fazla',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kaleci gerekli',
      one: '1 kaleci gerekli',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count defans oyuncusu gerekli',
      one: '1 defans oyuncusu gerekli',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count orta saha gerekli',
      one: '1 orta saha gerekli',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count forvet gerekli',
      one: '1 forvet gerekli',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Bir oyuncunun adı yok';

  @override
  String editorIssueAge(String name) {
    return '$name: yaş 15 ile 45 arasında olmalı';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: genel reyting 1 ile 99 arasında olmalı';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: potansiyel, genel reyting ile 99 arasında olmalı';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return '$name için yeni ad boş';
  }

  @override
  String get editorIssueNameEmpty => 'Bir ad boş';

  @override
  String editorIssueNameTooLong(String name) {
    return '\"$name\" çok uzun';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '\"$name\" kullanılamayan karakterler içeriyor';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '\"$name\" zaten alınmış';
  }

  @override
  String get editorIssueCode => 'Kod 3 harf olmalı, A\'dan Z\'ye';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return '$code kodunu kullananlar: $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'En az $count ad gerekli';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'En az $count soyadı gerekli';
  }

  @override
  String get editorIssueValue => 'Bir değer aralık dışında';

  @override
  String get editorIssueUnknown => 'Artık oyunda olmayan bir şeye bağlı';

  @override
  String get editorSectionSoon => 'Bu bölümün düzenlenmesi yakında geliyor.';

  @override
  String get editorNewFailed => 'Veritabanı oluşturulamadı. Tekrar dene.';

  @override
  String get editorPickFailed => 'Dosya açılamadı.';

  @override
  String get editorRenameFailed => 'Veritabanı yeniden adlandırılamadı.';

  @override
  String get editorDuplicateFailed => 'Veritabanı kopyalanamadı.';

  @override
  String get editorNationsSearch => 'Ülke ara';

  @override
  String get editorFilterAll => 'Tümü';

  @override
  String get editorNationsNone => 'Aramana uyan ülke yok.';

  @override
  String get editorNationSquadReady => 'Kadro hazır';

  @override
  String get editorSquadAdd => 'Oyuncu ekle';

  @override
  String editorSquadFull(int max) {
    return 'Bir kadroda en fazla $max oyuncu olabilir.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name kadrodan çıkarıldı';
  }

  @override
  String get editorPlayerUnnamed => 'Adsız oyuncu';

  @override
  String get editorSquadDuplicate =>
      'Bu kadroda aynı adlı başka bir oyuncu var.';

  @override
  String get editorSquadEmpty => 'Henüz oyuncu yok. İlkini ekle.';

  @override
  String get editorSquadReady => 'Bu kadro oynamaya hazır.';

  @override
  String get editorSquadFill => 'Eksik oyuncuları tamamla';

  @override
  String get editorSquadFillAbout =>
      'Ülkenin üretilmiş oyuncularını, en güçlüden başlayarak, kadro bir kariyerin gerektirdiği boyuta ve mevkilere ulaşana kadar ekler.';

  @override
  String editorSquadFilled(int count) {
    return 'Eklenen oyuncular: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Hayranlar veritabanlarını Discord\'umuzda paylaşıyor';

  @override
  String get editorCommunityAbout =>
      'Topluluk tarafından paylaşılır. Bu veritabanlarını barındırmıyor ve denetlemiyoruz.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min ile $max arası oyuncu; en az $gk kaleci, $def defans oyuncusu, $mid orta saha ve $fwd forvet.';
  }

  @override
  String get editorShortGk => 'KL';

  @override
  String get editorShortDef => 'DEF';

  @override
  String get editorShortMid => 'OS';

  @override
  String get editorShortFwd => 'FRV';

  @override
  String editorPlayerAgeShort(int age) {
    return '$age yaş';
  }

  @override
  String get editorPlayerName => 'Ad';

  @override
  String get editorPlayerNameHint => 'Adını yaz';

  @override
  String get editorPlayerNameNeeded => 'Bir ad gerekli.';

  @override
  String get editorPlayerNameBad => 'Alışılmadık karakterleri kaldır.';

  @override
  String get editorPlayerAge => 'Yaş';

  @override
  String get editorPlayerPosition => 'Pozisyon';

  @override
  String get editorPlayerClub => 'Kulüp';

  @override
  String get editorPlayerHistory => 'Milli takım geçmişi';

  @override
  String get editorPlayerHistoryHint =>
      'Kariyer başladığında zaten sahip olduğu milli maçlar ve goller. Oradan devam eder.';

  @override
  String editorPlayerCapsRange(int max) {
    return '0 ile $max arası';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Bu maç sayısı için en fazla $max';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: milli maç 0 ile $caps, gol 0 ile $goals arasında olmalı, maç başına en fazla $perCap';
  }

  @override
  String get editorPlayerFreeAgent => 'Serbest oyuncu';

  @override
  String get editorPlayerClubSearch => 'Kulüp ara';

  @override
  String get editorPlayerClubNone => 'Aramana uyan kulüp yok.';

  @override
  String get editorPlayerClubPick => 'Kulüp seç';

  @override
  String get editorPlayerOverall => 'Genel';

  @override
  String get editorPlayerType => 'Oyuncu tipi';

  @override
  String get editorPlayerPotential => 'Potansiyel';

  @override
  String get editorPlayerPotentialAbout =>
      'İyi gelişirse ulaşabileceği zirve. Asla genel reytinginin altında olmaz.';

  @override
  String get editorPlayerQualities => 'Oyunun sakladıkları';

  @override
  String get editorTypeBalanced => 'Dengeli';

  @override
  String get editorTypeAthlete => 'Atlet';

  @override
  String get editorTypeTechnician => 'Teknisyen';

  @override
  String get editorTypeEngine => 'Motor';

  @override
  String get editorTypeBalancedAbout =>
      'Fizik, teknik ve dayanıklılıkta dengeli.';

  @override
  String get editorTypeAthleteAbout =>
      'Güçlü ve hızlı, teknikte biraz daha zayıf.';

  @override
  String get editorTypeTechnicianAbout =>
      'Topla becerikli, fiziksel olarak daha zayıf.';

  @override
  String get editorTypeEngineAbout =>
      'Bütün gün koşar, diğer her şeyde istikrarlı.';

  @override
  String get editorPlayerLess => 'Bir azalt';

  @override
  String get editorPlayerMore => 'Bir artır';

  @override
  String get editorPlayerRemove => 'Kadrodan çıkar';

  @override
  String get editorPlayerGone => 'Bu oyuncu artık kadroda değil.';

  @override
  String get editorNationGone => 'Bu ülke veritabanında yok.';

  @override
  String get editorPickPlayer => 'Düzenlemek için bir oyuncu seç.';

  @override
  String get editorPlayerClubAuto => 'Oyun seçer';

  @override
  String get editorPlayerClubAutoAbout =>
      'Oyun onu seviyesine uygun bir kulübe yerleştirir.';

  @override
  String get editorNamesSearch => 'Ad ara';

  @override
  String get editorNamesSearchClubs => 'Kulüp veya ülke ara';

  @override
  String get editorNamesSearchStadiums => 'Stadyum, şehir veya ülke ara';

  @override
  String get editorNamesSearchNations => 'Ülke veya kod ara';

  @override
  String get editorNamesNone => 'Aramana uyan bir şey yok.';

  @override
  String get editorNamesEveryLanguage =>
      'Özel bir ad, bir dile kendi adını vermediğin sürece her dilde görünür.';

  @override
  String editorNamesGameName(String name) {
    return 'Oyundaki adı: $name';
  }

  @override
  String get editorNamesReset => 'Orijinale dön';

  @override
  String get editorNamesDone => 'Tamam';

  @override
  String get editorNamesKeepHint => 'Oyundaki adı korumak için boş bırak.';

  @override
  String get editorNamesCode => 'Kod';

  @override
  String get editorNamesCodeHelp =>
      '3 harf, A\'dan Z\'ye, başka hiçbir ülkenin kullanmadığı.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code zaten $nation tarafından kullanılıyor.';
  }

  @override
  String get editorNamesTaken => 'Bu ad başka bir hesapta zaten var.';

  @override
  String get editorLanguageTitle => 'Adlar hangi dilde';

  @override
  String get editorLanguageAll => 'Tüm diller';

  @override
  String get editorLanguageAllShort => 'Tümü';

  @override
  String get editorLanguageNote =>
      'Yalnızca editör değişir. Oyun kendi dilinde kalır.';

  @override
  String editorLanguageEditing(String language) {
    return 'Dil: $language. Ana adı kullanmak için alanı boş bırak.';
  }

  @override
  String get editorLanguageSame => 'Tüm dillerde aynı';

  @override
  String editorLanguageMainName(String name) {
    return 'Ana ad: $name';
  }

  @override
  String get editorLanguageKeepHint => 'Ana adı kullanmak için boş bırak.';

  @override
  String get editorLanguageClear => 'Ana adı kullan';

  @override
  String get editorLanguageFull =>
      'Bu veritabanında dile özel yeni adlara yer kalmadı.';

  @override
  String get editorPlayerDelete => 'Oyuncuyu sil';

  @override
  String get editorPlayerAdvanced => 'Gelişmiş';

  @override
  String get editorPlayerAdvancedAbout =>
      'Fiziksel, teknik ve dayanıklılık değerlerini tek tek ayarla.';

  @override
  String get editorPlayerAdvancedOverall => 'Bunlardan genel reyting';

  @override
  String get editorPlayerTraits => 'Şöhreti';

  @override
  String get editorPlayerTraitsRandom => 'Rastgele';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Her kariyer özelliklerini rastgele belirler, hep olduğu gibi.';

  @override
  String get editorPlayerTraitsNone => 'Özellik yok, her kariyerde.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Her kariyerde bu özellikler. En fazla $max seç.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Bir oyuncunun en fazla $max özelliği olur. Önce birini kaldır.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'ayrıca $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return '$position mevkiinde neredeyse kendi mevkii kadar iyi oynar';
  }

  @override
  String playerLearningPosition(String position) {
    return '$position öğreniyor:';
  }

  @override
  String playerLearnedPosition(String position) {
    return '$position öğrendi';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Bir maç, ancak bu mevkide en az $minutes dakika oynadıysa sayılır.';
  }

  @override
  String get tacticsSecondBadge => '2.';

  @override
  String get editorPlayerSecondaries => 'Ayrıca oynar';

  @override
  String get editorPlayerSecondariesDerived => 'Hesaplanan';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Oyun diğer mevkilerini özelliklerinden çıkarır.';

  @override
  String get editorPlayerSecondariesNone =>
      'Her kariyerde yalnızca kendi mevkii.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Her kariyerde bu mevkiler. En fazla $max seç.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Bir oyuncunun en fazla $max ikinci mevkii olur. Önce birini kaldır.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (bu sürüm tanımıyor)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Kadro';

  @override
  String get editorTabPool => 'Havuz';

  @override
  String get editorPoolGenerated => 'Oyunun oluşturduğu';

  @override
  String get editorPoolGeneratedAbout =>
      'Her kariyer bu havuzu baştan oluşturur, hep olduğu gibi. İlk değişikliğin onu burada göründüğü gibi her kariyerde sabitler.';

  @override
  String get editorPoolFixed => 'Senin havuzun';

  @override
  String get editorPoolFixedAbout =>
      'Her kariyer tam olarak bu oyuncularla başlar.';

  @override
  String get editorPoolReset => 'Oyuna bırak';

  @override
  String get editorPoolResetTitle => 'Oyunun havuzuna dönülsün mü?';

  @override
  String get editorPoolResetBody =>
      'Bu havuzdaki değişikliklerin silinir ve her kariyer onu yeniden oluşturur.';

  @override
  String editorPoolMax(int max) {
    return 'En fazla $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Bir havuzda en fazla $max oyuncu olabilir.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name havuzdan çıkarıldı';
  }

  @override
  String get editorPoolRemove => 'Havuzdan çıkar';

  @override
  String get editorPoolPlayerGone => 'Bu oyuncu artık havuzda değil.';

  @override
  String get editorPoolDuplicate =>
      'Bu havuzda aynı adlı başka bir oyuncu var.';

  @override
  String get editorPoolEmpty => 'Bu havuzda oyuncu yok. İlkini ekle.';

  @override
  String get editorPoolLoadFailed => 'Oyunun havuzu okunamadı.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bilinmeyen özellik kaldırıldı',
      one: '1 bilinmeyen özellik kaldırıldı',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Eklendi';

  @override
  String get editorAddedGroup => 'Eklenenler';

  @override
  String get editorAddedGameGroup => 'Oyunda';

  @override
  String get editorAddClub => 'Kulüp ekle';

  @override
  String get editorAddSponsor => 'Sponsor ekle';

  @override
  String get editorAddY => 'Hesap ekle';

  @override
  String get editorAddedAdd => 'Ekle';

  @override
  String get editorAddedDelete => 'Sil';

  @override
  String editorAddedRemoved(String name) {
    return '$name silindi';
  }

  @override
  String get editorYDelete => 'Hesabı sil';

  @override
  String get editorYDeleteTitle => 'Bu Y hesabı silinsin mi?';

  @override
  String editorYDeleteBody(String name) {
    return '$name artık Y\'de paylaşım yapmayacak. Geri al onu geri getirir.';
  }

  @override
  String get editorYDeleted => 'Silindi';

  @override
  String get editorYDeletedNote =>
      'Bu hesap silindi ve artık Y\'de paylaşım yapmıyor.';

  @override
  String get editorYRestore => 'Hesabı geri getir';

  @override
  String get editorYRestoreAll => 'Tümünü geri getir';

  @override
  String get editorYRestoredAll => 'Silinen hesaplar geri getirildi';

  @override
  String editorYDeletedCount(int count) {
    return 'Silinen hesaplar: $count';
  }

  @override
  String get editorSponsorDelete => 'Sponsoru sil';

  @override
  String get editorSponsorDeleteTitle => 'Bu sponsor silinsin mi?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name artık anlaşma teklif etmeyecek. Geri al onu geri getirir.';
  }

  @override
  String get editorSponsorDeleted => 'Silindi';

  @override
  String get editorSponsorDeletedNote =>
      'Bu sponsor silindi ve artık anlaşma teklif etmiyor.';

  @override
  String get editorSponsorRestore => 'Sponsoru geri getir';

  @override
  String get editorSponsorRestoreAll => 'Tümünü geri getir';

  @override
  String get editorSponsorRestoredAll => 'Silinen sponsorlar geri getirildi';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Silinen sponsorlar: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Her anlaşma türünde en az bir sponsor kalmalı ve bu, türünün son sponsoru. Önce başka bir sponsor ekleyin ya da geri getirin.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Bir veritabanı en fazla $max kulüp ekleyebilir.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Bir veritabanı en fazla $max sponsor ekleyebilir.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Bir veritabanı en fazla $max hesap ekleyebilir.';
  }

  @override
  String get editorAddReporter => 'Gazeteci ekle';

  @override
  String get editorAddStadium => 'Stadyum ekle';

  @override
  String editorAddedReportersFull(int max) {
    return 'Bir veritabanı en fazla $max gazeteci ekleyebilir.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Bir veritabanı en fazla $max stadyum ekleyebilir.';
  }

  @override
  String get editorAddedCity => 'Şehir';

  @override
  String get editorAddedCityHelp =>
      'Herhangi bir şehir olabilir. Oyunun tanımadığı bir şehir ülkesinin görünümünü alır ve deniz seviyesinde sayılır.';

  @override
  String get editorAddedCapacity => 'Koltuk';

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

    return '$minString ile $maxString koltuk arası';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country için bu adda eklenmiş bir stadyum zaten var.';
  }

  @override
  String get editorAddedFieldNeeded => 'Bu alanı doldur';

  @override
  String get editorAddedReporterAbout =>
      'Bu veritabanındaki kariyerlerde basın odasına katılır ve basın toplantılarında soru sorar.';

  @override
  String get editorAddedStadiumAbout =>
      'Bu veritabanındaki kariyerlerde milli takımının iç saha maçlarının bir kısmına ev sahipliği yapar. Final turnuvaları oyunun stadyumlarında kalır.';

  @override
  String get editorAddedGone => 'Bu artık veritabanında yok.';

  @override
  String get editorAddedNameNeeded => 'Bir ad ver';

  @override
  String get editorAddedCountry => 'Ülke';

  @override
  String get editorAddedCountryPick => 'Ülke seç';

  @override
  String editorAddedNoLeague(String country) {
    return '$country ülkesinin oyunda ligi ya da şehri yok, bu yüzden bu kulübe yalnızca senin yerleştirdiğin oyuncular gelir.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country ülkesinde bu adda bir kulüp zaten var.';
  }

  @override
  String get editorAddedClubGameName =>
      'Oyunda bu adı taşıyan bir kulüp zaten var.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Bu veritabanından $count oyuncu burada oynuyor. Kulübü silersen onları oyun yerleştirir.',
      one:
          'Bu veritabanından 1 oyuncu burada oynuyor. Kulübü silersen onu oyun yerleştirir.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Anlaşma türü';

  @override
  String get editorDealBigPayer => 'Cömert ödeyen';

  @override
  String get editorDealCrowdPleaser => 'Oyuncuların gözdesi';

  @override
  String get editorDealFamilyFriendly => 'Aile dostu';

  @override
  String get editorDealMarketing => 'Pazarlama';

  @override
  String get editorAddedIndustry => 'Sektör';

  @override
  String get editorAddedIndustryPick => 'Sektör seç';

  @override
  String get editorHandleLabel => 'Kullanıcı adı';

  @override
  String get editorHandleHelp =>
      'Harf, rakam ve alt çizgi. Adı kullanmak için boş bırakın.';

  @override
  String get editorHandleBadCharacters =>
      'Yalnızca A-Z harfleri, rakamlar ve alt çizgi kullanın';

  @override
  String get editorHandleTaken =>
      'Bu kullanıcı adı başka bir hesapta zaten var.';

  @override
  String get editorAddedDescription => 'Açıklama (isteğe bağlı)';

  @override
  String get editorAddedDescriptionHelp =>
      'Boş bırakılırsa teklif, anlaşma türünün olağan metnini kullanır.';

  @override
  String get editorAddedVoice => 'Hesap türü';

  @override
  String get editorYVoiceFan => 'Taraftar';

  @override
  String get editorYVoicePundit => 'Yorumcu';

  @override
  String get editorYVoiceMeme => 'Caps';

  @override
  String get editorYVoiceStats => 'İstatistik';

  @override
  String get editorYVoiceRival => 'Rakip';

  @override
  String get editorYVoiceExpro => 'Eski futbolcu';

  @override
  String get editorYVoiceNeutral => 'Tarafsız';

  @override
  String get editorYVoiceFanAbout =>
      'Kendi taraftarlarından biri. Coşkulu, öfkeli, dönek.';

  @override
  String get editorYVoicePunditAbout =>
      'Kariyer boyunca sık sık karşına çıkan ölçülü bir ses.';

  @override
  String get editorYVoiceMemeAbout =>
      'İşe yarar hiçbir şey söylemez, ama ilk o okunur.';

  @override
  String get editorYVoiceStatsAbout => 'Rakam paylaşır, başka bir şey değil.';

  @override
  String get editorYVoiceRivalAbout => 'Talihsizliklerinden keyif alır.';

  @override
  String get editorYVoiceExproAbout =>
      'Köşe yazısı olan, sabrı olmayan eski bir milli oyuncu.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Tüm futbolu izler, yalnızca büyük bir şey olunca ortaya çıkar.';

  @override
  String get editorAddedPostsIn => 'Paylaştığı yer';

  @override
  String get editorAddedAllNations => 'Tüm ülkeler';

  @override
  String get editorAddedSearch => 'Ara';

  @override
  String editorCountAdded(int count) {
    return '$count eklendi';
  }

  @override
  String get editorNamesOutlet => 'Yayın organı';

  @override
  String get editorNamesFirstNames => 'Adlar';

  @override
  String get editorNamesSurnames => 'Soyadları';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min ad';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min soyadı';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Adları virgülle veya yeni satırla ayır. Her liste en az $min ad ister. Yeni oyunculara, yerel taraftarlara ve teknik ekibe bu adlar verilir.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first ad, $sur soyadı';
  }

  @override
  String editorNamesMainStadium(String city) {
    return '$city ana stadyumu';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return '$city $number. stadyumu';
  }

  @override
  String get editorNamesChanged => 'Değişti';

  @override
  String get editorNamesPick => 'Düzenlemek için bir ad seç.';

  @override
  String get editorNamesStadiumsNote =>
      'Yalnızca burada listelenen ulusal stadyumlar yeniden adlandırılabilir: her şehrin her stadyumu, aynı şehirdeki ikinci ve üçüncü stadyum da.';

  @override
  String get editorTrophiesIntro =>
      'Kendi resmini vermek için bir kupaya dokun. En iyi şeffaf arka planlı bir PNG görünür.';

  @override
  String get editorTrophyCustom => 'Özel';

  @override
  String get editorTrophyDefault => 'Oyunun resmi';

  @override
  String get editorTrophyChoose => 'Resim seç';

  @override
  String get editorTrophyReplace => 'Başka resim seç';

  @override
  String get editorTrophyReset => 'Varsayılana dön';

  @override
  String get editorTrophyResetTitle => 'Oyunun resmi kullanılsın mı?';

  @override
  String get editorTrophyResetBody =>
      'Bu kupa için seçtiğin resim kaldırılacak. Geri al onu geri getiremez.';

  @override
  String get editorTrophyResetConfirm => 'Resmi kaldır';

  @override
  String get editorTrophyUnusable =>
      'Bu resim kullanılamıyor. Kenarı en fazla 4096 piksel olan bir PNG veya JPEG seç.';

  @override
  String get editorTrophyOpening => 'Resim açılıyor';

  @override
  String get editorTrophyPreparing => 'Kupa hazırlanıyor';

  @override
  String get editorTrophyFrameTitle => 'Kupayı çerçevele';

  @override
  String get editorTrophyFrameHint =>
      'Taşımak için sürükle, yakınlaştırmak için iki parmakla sıkıştır. Çerçevenin içi kupa olur.';

  @override
  String get editorTrophyFit => 'Sığdır';

  @override
  String get editorTrophyPreview => 'Önizle';

  @override
  String get editorTrophyPreviewTitle => 'Nasıl görünecek';

  @override
  String get editorTrophyAdjust => 'Ayarla';

  @override
  String get editorTrophyUse => 'Bu resmi kullan';

  @override
  String get editorTrophyRectangle =>
      'Bu resmin şeffaf arka planı yok, oyun onu dikdörtgen olarak gösterecek.';

  @override
  String get editorTrophyRectangleShort => 'Dikdörtgen görünür';

  @override
  String get editorTrophySaved => 'Kupa resmi kaydedildi.';

  @override
  String get editorTrophyRemoved => 'Oyunun resmi geri geldi.';

  @override
  String get editorTrophySaveFailed => 'Resim kaydedilemedi. Tekrar dene.';

  @override
  String get editorSaveFailed =>
      'Son değişiklikler kaydedilemedi. Yeniden deneniyor.';

  @override
  String get editorTrophyPick => 'Resmini değiştirmek için bir kupa seç.';

  @override
  String editorTrophySize(int width, int height) {
    return '$width x $height piksel olarak kaydedildi';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name artık oyunda yok';
  }

  @override
  String get editorAttentionBody =>
      'Bu veritabanındaki bir şey oyunun bu sürümüne uymuyor: bir ad çakışması ya da bir oyun güncellemesinin kaldırdığı bir şey. Aşağıdaki her girdiyi düzelt ya da kaldır, veritabanı yeniden kariyer başlatabilsin.';

  @override
  String get editorRemove => 'Kaldır';

  @override
  String worldChip(String name) {
    return 'Dünya: $name';
  }

  @override
  String get worldDefault => 'Varsayılan';

  @override
  String get worldDefaultAbout => 'Oyunun kendi dünyası';

  @override
  String get worldSheetTitle => 'Bir dünya seç';

  @override
  String get worldSheetBlurb =>
      'Editörde oluşturduğun veya açtığın veritabanları. Yalnızca tamamlananlarla kariyere başlanabilir.';

  @override
  String get worldPackGone =>
      'Bu veritabanı artık bu cihazda değil. Kariyer başlatılmadı.';

  @override
  String get worldStarting => 'Dünyan hazırlanıyor';

  @override
  String get settingsDefaultWorldTitle => 'Varsayılan dünya';

  @override
  String get settingsDefaultWorldBlurb =>
      'Yeni oyunun başladığı dünya. Yine de her kariyer için değiştirebilirsin.';

  @override
  String get worldPackNotReady =>
      'Bu veritabanıyla artık kariyere başlanamaz. Editörde düzelt ya da başka bir dünya seç.';

  @override
  String pitchComShotGoal1(String player) {
    return 'GOL! $player ağları buluyor!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player vuruyor ve top ağlarda! GOL!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'GOL! $player soğukkanlı bir bitirişle golü atıyor.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other vuruyor, kaleci çeliyor ve $player dönen topu tamamlıyor! GOL!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other engelleniyor, ama $player dönen topa yetişiyor! GOL!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'GOL! $other kaleciyi kurtarışa zorluyor ve $player dönen topu ağlara gönderiyor!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Kurtarış, ama $player dönen topu tamamlıyor! GOL!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper çeliyor, ama dönen topa ilk $player yetişiyor! GOL!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'GOL! Top çelindi ve $player dönen topa herkesten hızlı!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other direğe takılıyor, $player dönen topu tamamlıyor! GOL!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other üst direğe takılıyor, $player dönen topu tamamlıyor! GOL!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Direkten dönen topu $player ağlara gönderiyor! GOL!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Üst direkten dönen topu $player ağlara gönderiyor! GOL!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'GOL! $player rakibini geçiyor ve işi kendi bitiriyor!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Ne solo ama! $player ağları buluyor! GOL!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player vuruyor, ama $keeper kurtarıyor.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player şansını deniyor, ama kaleci yerinde.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player sert vuruyor, $keeper topu çeviriyor!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player şutu auta atıyor.';
  }

  @override
  String pitchComShotWide2(String player) {
    return '$player şutu kaleyi bulmuyor.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player topu direğin yanından auta yolluyor.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player vuruyor, ama şut engelleniyor.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Engellendi! $player savunmayı aşamıyor.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player vuruyor, ama bir savunmacı araya giriyor.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Direk! $player şanssız.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player kale çerçevesini buluyor!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Üst direk! $player şanssız, top çerçeveye çarpıyor.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'GOL! $player kafayla topu ağlara gönderiyor!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player en yükseğe çıkıyor ve golü atıyor! GOL!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'GOL! $player güçlü bir kafa vuruşuyla skoru değiştiriyor.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player kafayı vuruyor, $keeper kurtarıyor.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return '$player kafayla vuruyor, ama kaleci topu tutuyor.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return '$player kafa vuruşu yaptı, $keeper topu çeviriyor.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player kafayla vuruyor, top auta gidiyor.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return '$player kafayla vuruyor, ama isabetsiz.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player kafa vuruşunda topu aşağı indiremiyor.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player kafayla vuruyor, ama engelleniyor.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player kafayla kaleyi arıyor, ama savunma engelliyor.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Engellendi! $player topa ulaşıyor, ama bir savunmacı yolunu kesiyor.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player kafayla üst direği buluyor!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Direk! $player kafayla vuruyor, top geri dönüyor.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Kale çerçevesi sallanıyor! $player kafayla vurdu.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'GOL! $player pozisyonun sonunda topun başına yetişiyor!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'GOL! $other ortalıyor ve $player golü atıyor!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Duran toptan $player golü buluyor! GOL!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player topa ulaşıyor, ama $keeper kurtarıyor.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player topa dokunuyor, kaleci topu alıyor.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player vuruyor, $keeper tetikte.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player vuruşa ulaşıyor, ama top auta gidiyor.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player ortaya yetişiyor, ama isabetsiz.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Üstten dışarı, $player vuruşu.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player topa ulaşıyor, ama şut engelleniyor.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Ceza sahasında karambol! $player engelleniyor.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player topu içeri itmeye çalışıyor, ama savunma uzaklaştırıyor.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player vuruyor ve direği buluyor!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Üst direk! $player duran toptan golü neredeyse buluyordu.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Kale çerçevesi! $player ortanın ardından çok yakındı.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'GOL! $player serbest vuruşu duvarın üzerinden aşırıyor!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Ne serbest vuruş! $player üst köşeyi buluyor!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'GOL! $player serbest vuruşta kaleciyi geçiyor.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player direkt kaleyi deniyor, $keeper kurtarıyor.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'Serbest vuruşu $player kullanıyor, kaleci çeviriyor.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Harika kurtarış! $player serbest vuruş yaptı, $keeper topu çıkarıyor.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'Serbest vuruşu $player kullanıyor, top üstten dışarı gidiyor.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player direkt deniyor, ama top auta gidiyor.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player serbest vuruşta kaleyi bulamıyor.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'Serbest vuruşu $player kullanıyor, top duvara çarpıyor.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return '$player duvara vuruyor.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'Duvar sağlam duruyor, $player geçemiyor.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player serbest vuruşta üst direği buluyor!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Direk! $player serbest vuruş yaptı, top geri geliyor.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Kale çerçevesi kaleciyi kurtarıyor! $player şanssız.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'GOL! $player kaleciyi yanlış köşeye gönderiyor.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player koşuyor ve golü buluyor! GOL!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'GOL! $player penaltıyı soğukkanlılıkla çeviriyor.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Kurtardı! $player penaltıyı kullandı, $keeper çıkarıyor!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player topun başına geçiyor... ve kaleci kurtarıyor!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return '$player penaltıyı kullandı, $keeper köşeyi buluyor ve kurtarıyor!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player penaltıyı kaçırıyor!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Auta! $player penaltıyı direğin yanından dışarı atıyor.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Üstten dışarı! $player penaltıyı yükseltiyor.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return '$player penaltıda direği buluyor!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Üst direk! $player penaltıyı gole çeviremiyor.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Kale çerçevesi! $player inanamıyor.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Top boşta! $player takip ediyor ve dönen topu ağlara gönderiyor!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player boştaki topa ilk ulaşıyor ve ikinci denemede golü buluyor!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'İkincisinde oldu! $player boştaki topa atılıyor ve gol!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player takip ediyor, ama $keeper yine kurtarıyor!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player dönen topa yetişiyor, ama yine geçit yok!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper hemen yerde, $player takipte de gol bulamıyor!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player dönen topa yetişiyor ve dışarı gönderiyor!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player boştaki topa ilk ulaşıyor, ama üstten auta gönderiyor!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Dönen topta $player için müthiş fırsat, ama top dışarıda!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player takip ediyor, ama bir savunmacı şutu blokluyor!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player dönen topa atılıyor, ama şut bloke ediliyor!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'Dönen top $player oyuncusuna düşüyor, şutu bloke ediliyor!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player takip ediyor ve direğe çarpıyor!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Kale çerçevesi! $player oyuncusunun takip vuruşu geri dönüyor!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player dönen topa yetişiyor ve kaleyi sarsıyor!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Top ceza sahasında boşta, ama $defender uzaklaştırıyor!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender boştaki topa herkesten önce ulaşıp uzaklaştırıyor!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender ilk tepkiyi veriyor ve boştaki topu uzaklaştırıyor!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Penaltı! $player ceza sahasında yere düşüyor.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'Hakem penaltı noktasını gösteriyor! $other faul yapıyor, $player ceza sahasında yerde.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Penaltı veriliyor! $other ceza sahasında faul yapıyor, $player düşüyor.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Penaltı! $player yere düşüyor ve $other sarı kart görüyor.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Penaltı ve $other için sarı kart, $player ceza sahasında yerde.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Penaltı ve kart! $other ceza sahasında $player oyuncusunu deviriyor.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Penaltı ve kırmızı kart! $player düşüyor, $other oyundan çıkıyor.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Penaltı ve $other oyundan atılıyor! $player ceza sahasında yerde.';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Kırmızı kart ve penaltı! $player kaleye tek başına gidiyordu, $other onu durduruyor.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Korner. Kullanacak oyuncu $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player kornerde topu ceza sahasına yolluyor.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Korner, topun başında $player var.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Serbest vuruş. Kullanacak oyuncu $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Tehlikeli bölgede serbest vuruş. Topun başında $player var.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player serbest vuruşa hazırlanıyor.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Uzun taç! $player topu ceza sahasına fırlatıyor.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player uzun taçla topu ceza sahasına gönderiyor.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'İşte uzun taç, atan oyuncu $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return '$player için sarı kart.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player faul nedeniyle sarı kart görüyor, $other yerde kalıyor.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Geç müdahale, $other yerde, $player sarı kart görüyor.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'İkinci sarı! $player oyundan atılıyor.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player ikinci sarı kartını görüyor ve oyundan çıkıyor.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return '$player için ikinci sarı kart, yani kırmızı.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Kırmızı kart! $player oyundan atılıyor.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Direkt kırmızı! $player faul yapıyor, $other yerde kalıyor.';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player kırmızı kart görüyor ve oyunu terk ediyor.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Ofsayt. $player erken çıkmış.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Bayrak havada, $player ofsaytta.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player ofsaytta, atak duruyor.';
  }

  @override
  String get pitchVarConfirmed => 'Gol onaylandı';

  @override
  String get pitchVarDisallowedOffside => 'Gol iptal: ofsayt';

  @override
  String get pitchVarDisallowedFoul => 'Gol iptal: faul';

  @override
  String get pitchComVarCheck1 =>
      'Bir dakika. Hakem elini kulağına götürdü: VAR golü kontrol ediyor.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player sevinçli, ama VAR pozisyonu inceliyor.';
  }

  @override
  String get pitchComVarConfirmed1 => 'VAR bir sorun bulmadı. Gol geçerli!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'İncelendi ve onaylandı: $player golünü koruyor.';
  }

  @override
  String get pitchComVarOffside1 => 'Gol yok! VAR atakta ofsayt buldu.';

  @override
  String pitchComVarOffside2(String player) {
    return 'İptal! VAR ofsayt buldu ve $player golden oluyor.';
  }

  @override
  String get pitchComVarFoul1 => 'Gol yok! VAR atakta faul gördü.';

  @override
  String pitchComVarFoul2(String player) {
    return 'İptal! VAR faul gördü ve $player golden oluyor.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'DİREK';

  @override
  String get pitchCalloutCrossbar => 'ÜST DİREK';

  @override
  String get pitchCalloutYellowCard => 'SARI KART';

  @override
  String get pitchCalloutRedCard => 'KIRMIZI KART';

  @override
  String get pitchCalloutHandball => 'ELLE OYNAMA';

  @override
  String get pitchVarCheckingGoal => 'Gol inceleniyor';

  @override
  String get pitchVarCheckingOffside => 'Ofsayt inceleniyor';

  @override
  String get pitchVarCheckingRed => 'Kırmızı kart inceleniyor';

  @override
  String get pitchVarCheckingChallenge => 'Olası kırmızı kart';

  @override
  String get pitchVarOnside => 'Gol geçerli: ofsayt yok';

  @override
  String get pitchVarRedUpheld => 'Kırmızı kart geçerli';

  @override
  String get pitchVarRedToYellow => 'Kırmızı iptal: sarı kart';

  @override
  String get pitchVarRedCancelled => 'İkinci sarı iptal';

  @override
  String get pitchVarYellowToRed => 'Sarı kart kırmızıya çevrildi';

  @override
  String get pitchComVarRedCheck1 => 'Bir dakika. VAR kırmızı kartı inceliyor.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player bekliyor, VAR kırmızı kartını inceliyor.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Bir dakika. VAR o müdahaleye bir kez daha bakmak istiyor.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return '$player için sadece sarı mı? VAR pozisyona yeniden bakıyor.';
  }

  @override
  String get pitchComVarOnside1 => 'Gol geçerli! VAR ofsayt bulmadı.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Bayrak yanılmıştı: $player ofsaytta değildi ve golü geçerli.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'VAR hakemi haklı buluyor. Kırmızı kart geçerli.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'İncelendi ve onaylandı: $player oyundan atılıyor.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'Hakem monitöre gidiyor ve kararını değiştiriyor: kırmızı değil, sarı.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return '$player için büyük şans! Kırmızı kart sarıya dönüyor.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'Hakem monitöre gidiyor ve sarıyı kırmızıya çeviriyor!';

  @override
  String get pitchComVarRedCancelled1 =>
      'Hakem monitöre gidiyor ve ikinci sarıyı iptal ediyor. Kırmızı yok!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return '$player için büyük şans! İkinci sarı iptal edildi, oyuna devam ediyor.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VAR devreye giriyor ve $player oyundan atılıyor: sarı kart kırmızıya dönüyor.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Oyuncu değişikliği: $player giriyor, $other çıkıyor.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other yerini $player oyuncusuna bırakıyor.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player oyuna giriyor, $other çıkıyor.';
  }

  @override
  String pitchComSubFill1(String player) {
    return '$player oyuna giriyor.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Oyuncu değişikliği: $player sahada.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player oyuna dahil oluyor.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player yerde, tedaviye ihtiyacı var.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Endişe var, $player darbe aldı.';
  }

  @override
  String pitchComInjury3(String player) {
    return '$player için sakatlık endişesi.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Oyuncu';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Penaltı ve ikinci sarı! $other oyundan çıkıyor, $player ceza sahasında yerde.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Penaltı! $player yere düşüyor ve $other ikinci sarı kartı görüyor.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Penaltı! $other ceza sahasında $player oyuncusunu deviriyor, ikinci sarıyla kırmızı görüyor.';
  }

  @override
  String get matchViewChooseTitle => 'Maçı nasıl izlemek istersiniz?';

  @override
  String get matchViewChooseHint =>
      'Seçiminiz bir sonraki maç için de saklanır. İstediğiniz zaman değiştirebilirsiniz.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Oyuncuları sahada izle';

  @override
  String get matchViewTimeline => 'Akış';

  @override
  String get matchViewTimelineBlurb => 'Maçı olay olay izleyin';

  @override
  String get matchViewSwitchToPitch => '2D TV modunda izle';

  @override
  String get matchViewSwitchToTimeline => 'Akışı izle';

  @override
  String get matchTabCommentary => 'YORUM';

  @override
  String get matchSubShout => 'DEĞİŞİKLİK';

  @override
  String matchSubOff(String name) {
    return 'Çıkan: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Giren: $name';
  }

  @override
  String get editorFilterToFix => 'Düzeltilecekler';

  @override
  String get editorNothingToFix => 'Burada düzeltilecek bir şey yok.';

  @override
  String get editorPromoteTooltip => 'Kadroya al';

  @override
  String editorPromoted(String name) {
    return '$name kadroya alındı';
  }

  @override
  String get editorPromoteFullTitle => 'Kadro dolu';

  @override
  String editorPromoteFullBody(int max) {
    return 'Bir kadroda en fazla $max oyuncu olabilir. Onun yerine havuza geri dönecek oyuncuyu seçin.';
  }

  @override
  String get editorTrophyGallery => 'Fotoğraflarından seç';

  @override
  String get editorTrophyFile => 'Dosya seç';

  @override
  String clubStrengthOf(int stars) {
    return 'Kulüp gücü: 5 üzerinden $stars';
  }

  @override
  String get editorClubStrength => 'Güç';

  @override
  String get editorClubStrengthDefault => 'Varsayılan';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'İyi oyuncular güçlü kulüplere gider. Varsayılan: ligine göre 5 üzerinden $stars.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation: $name görevden alındı';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name istifa etti';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name başka bir milli takıma geçti';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name teknik direktörlüğü bırakıyor';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name sözleşmesi bitince ayrılıyor';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name yerini sana bırakıyor';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation, $name ile anlaştı';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name, $nation takımının başına geçti.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Sen ve $manager arasında geçmiş var. Onun hakkında söyleyeceğin bir şey var mı?';
  }

  @override
  String get pressAnswerHitBackAtManager => 'Kendi takımının derdine düşsün.';

  @override
  String get pressAnswerRespectManager => 'Ona büyük saygım var.';

  @override
  String yMgrTie1(String manager) {
    return 'Karşı kenarda $manager var. Hocamızla geçmişleri var, sabırsızlanıyorum.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Sıradaki rakip, karşı kenarda $manager. O ve hocamız birbirini uzun zamandır tanıyor.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Yine $manager. Hocamız bunu kişisel bir meseleye çevirmesin de.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Başlıyoruz. Çizgide $manager var, hocamız da maç yerine bir kavgayı kazanmaya çalışıyor.';
  }

  @override
  String get mgrRowLabel => 'Teknik direktör';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age yaşında, $date tarihinden beri';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won G, $drawn B, $lost M';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Yönetiminde: $record';
  }

  @override
  String get mgrTieNeutral => 'Geçmiş yok';

  @override
  String get mgrTieRespect => 'Saygı';

  @override
  String get mgrTieRival => 'Rakip';

  @override
  String get mgrTieGrudge => 'Kin';

  @override
  String get mgrTieSuccessor => 'Halef';

  @override
  String get mgrTieProtege => 'Öğrenci';

  @override
  String get mgrTieFormerPlayer => 'Eski oyuncu';

  @override
  String get mgrEndSacked => 'Görevden alındı';

  @override
  String get mgrEndResigned => 'İstifa etti';

  @override
  String get mgrEndPoached => 'Başka milli takıma geçti';

  @override
  String get mgrEndRetired => 'Teknik direktörlüğü bıraktı';

  @override
  String get mgrEndContractEnd => 'Sözleşme bitti';

  @override
  String get mgrEndReplacedByPlayer => 'Yerine sen geldin';

  @override
  String get mgrProfileSpells => 'Kariyer';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, $from tarihinden beri';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, $from ile $to arası';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Sizinle karşılaşmalardaki sicili';

  @override
  String get mgrProfileNoMeetings => 'Henüz karşılaşmadınız';

  @override
  String get mgrProfileReputation => 'İtibar';

  @override
  String get mgrProfileAge => 'Yaş';

  @override
  String get mgrProfileAppointed => 'Atandı';

  @override
  String get mgrProfileStyle => 'Tarz';

  @override
  String get mgrProfileTie => 'Aranızda';

  @override
  String mgrPreviewLine(String name) {
    return 'Teknik direktörleri: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Teknik direktörün tarzı: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Ona karşı sicilin: $record';
  }

  @override
  String get mgrStylePossession => 'Top kontrolü';

  @override
  String get mgrStyleHighPress => 'Yüksek pres';

  @override
  String get mgrStyleDefensive => 'Defansif';

  @override
  String get mgrStyleDirect => 'Direkt';

  @override
  String get mgrStyleCounter => 'Kontra atak';

  @override
  String get mgrStyleFlair => 'Yetenekli';

  @override
  String get mgrStylePhysical => 'Fiziksel';

  @override
  String get mgrStyleBalanced => 'Dengeli';

  @override
  String get mgrListTitle => 'Teknik direktörler';

  @override
  String get mgrListCurrent => 'Mevcut';

  @override
  String get mgrListRecentMoves => 'Son değişiklikler';

  @override
  String get mgrListFilterAll => 'Hepsi';

  @override
  String get mgrListSortReputation => 'İtibar';

  @override
  String get mgrListSortName => 'İsim';

  @override
  String get mgrListEmptyMoves => 'Son iki yılda değişiklik yok.';

  @override
  String get mgrListEmptyCurrent =>
      'Teknik direktörler bir sonraki sezon geçişinden sonra görünür.';

  @override
  String get mgrRankTab => 'Tüm zamanlar';

  @override
  String get mgrRankActive => 'Aktif';

  @override
  String get mgrRankColManager => 'Teknik direktör';

  @override
  String get mgrRankColPoints => 'Puan';

  @override
  String get mgrRankColPlayed => 'O';

  @override
  String get mgrRankColWinPct => 'Galibiyet %';

  @override
  String mgrRankYou(int rank) {
    return 'SEN #$rank';
  }

  @override
  String get mgrRankEmpty => 'Henüz sıralanacak teknik direktör yok.';

  @override
  String get mgrRankNoMedals => 'Henüz madalya yok.';

  @override
  String get mgrRankNote =>
      'Turnuva prestijine göre ağırlıklı madalya puanına, ardından kupalara, galibiyet oranına ve maçlara göre sıralanır.';

  @override
  String get editorSectionManagers => 'Teknik direktörler';

  @override
  String get editorAboutManagers => 'İlk gün her milli takımı kim çalıştırıyor';

  @override
  String get editorManagersHint => 'Kariyer başlarken seçilir';

  @override
  String get editorManagerName => 'Teknik direktörün adı';

  @override
  String get editorManagerNationality => 'Uyruk';

  @override
  String editorIssueManagerName(int max) {
    return 'Teknik direktörün adı, oyunun gösterebildiği 1 ile $max karakter arasında olmalı';
  }

  @override
  String get editorIssueManagerNationality =>
      'Teknik direktör için listeden bir uyruk seç';

  @override
  String get shareButton => 'Paylaş';

  @override
  String get shareSheetTitle => 'Görsel olarak paylaş';

  @override
  String get shareFormatSquare => 'Kare';

  @override
  String get shareFormatStory => 'Hikaye';

  @override
  String get shareFailed => 'Görsel oluşturulamadı.';

  @override
  String get shareSaveToPhotos => 'Fotoğraflara kaydet';

  @override
  String get shareSavedToPhotos => 'Fotoğraflara kaydedildi';

  @override
  String get sharePhotosDenied =>
      'FNM\'nin fotoğraflarına ekleme izni yok. Bunu Ayarlar\'dan açabilirsin.';

  @override
  String get editorCountryAll => 'Tüm ülkeler';

  @override
  String get editorCountryFilterTitle => 'Ülkeye göre filtrele';

  @override
  String get shareCabinetBig => 'Kupalarımı paylaş';

  @override
  String yExitProud0(String competition) {
    return '$competition turnuvasında beklenmedik bir yolculuk ve sonunda harika bir sonuç. Çocuklarla gurur duyuyorum.';
  }

  @override
  String yExitProud1(String competition) {
    return '$competition turnuvasında kimse bize şans vermiyordu. Kimsenin hayal etmeye cesaret edemediği yere kadar gittik. Sağ olun çocuklar.';
  }

  @override
  String yExitProud2(String competition) {
    return '$competition bizim için bitti ama ne yolculuktu. Bu takım bütün ülkeyi inandırdı. Gurur duyuyorum.';
  }

  @override
  String yExitProud3(String competition) {
    return '$competition turnuvasında gruptan çıkmamızı beklemiyordum. Sonrası hep bonustu. Daima ileriye.';
  }

  @override
  String yExitProud4(String competition) {
    return '$competition turnuvasına bir iki puan umuduyla gittik, eleme turları oynayıp döndük. İyi bir turnuva.';
  }

  @override
  String yExitProud5(String competition) {
    return '$competition turnuvasında kâğıt üstünde beklenenden daha ileri gittik. Bu düpedüz bir adım ileri.';
  }

  @override
  String yExitProud6(String competition) {
    return '$competition turnuvasına veda etmek biraz acıtıyor. Ama dürüst olalım: kimse bizi bu kadar ileride görmüyordu.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Tamam, $competition turnuvasından elendik. Yine de yıllardır başardığımızdan fazlası. Kabulüm.';
  }

  @override
  String yExitProud8(String competition) {
    return '$competition turnuvasından kupa yok, zaten hiç olmayacaktı. İyi bir yolculuk iyi bir yolculuktur. Şimdi bunu tekrarlayın.';
  }

  @override
  String get yReactionPride0 => 'Her birinden gurur duyuyorum.';

  @override
  String get yReactionPride1 => 'Ne yolculuktu. Teşekkürler çocuklar.';

  @override
  String get yReactionPride2 => 'Bunu kimse beklemiyordu. Bunu unutmayın.';

  @override
  String get yReactionPride3 => 'Daima ileriye, daima yukarıya.';

  @override
  String get yReactionPride4 => 'Hepsi bonus. Tadını çıkarın.';

  @override
  String get yReactionPride5 => 'Herkesin tahmininden iyi. İyi turnuva.';

  @override
  String get yReactionPride6 => 'Elendik ama mahcup olmadık. Fena değil.';

  @override
  String get yReactionPride7 =>
      'Daha iyi olan tur atladı. Biz yine de onurumuzla çıktık.';

  @override
  String get yReactionPride8 =>
      'Fazla abartmayalım. Ama evet, iyi bir yolculuktu.';

  @override
  String yExitAccepted0(String competition) {
    return '$competition bizim için beklenen yerde bitti. Denedikleri için gurur duyuyorum.';
  }

  @override
  String yExitAccepted1(String competition) {
    return '$competition bizim için bitti. Büyüklere kafa tuttuk. Başınızı dik tutun çocuklar.';
  }

  @override
  String yExitAccepted2(String competition) {
    return '$competition bizim için bitti. Kâğıt üstünde zaten en olası son buydu. Ders çıkarıp yeniden deneyeceğiz.';
  }

  @override
  String yExitAccepted3(String competition) {
    return '$competition maceramız sıralamanın söylediği yerde bitti. Bunda utanılacak bir şey yok.';
  }

  @override
  String yExitAccepted4(String competition) {
    return '$competition turnuvasından çoğumuzun beklediği gibi elendik. Felaket değil, ama şok da değil.';
  }

  @override
  String yExitAccepted5(String competition) {
    return '$competition bu kadro için bir adım fazlaydı. Aradaki fark gerçek. Kapatma zamanı.';
  }

  @override
  String get yReactionAcceptance0 =>
      'Ellerinden geleni yaptılar. Daha fazlası istenemez.';

  @override
  String get yReactionAcceptance1 => 'Başınızı dik tutun. Geri döneceğiz.';

  @override
  String get yReactionAcceptance2 => 'Acıtıyor ama bizi utandırmadılar.';

  @override
  String get yReactionAcceptance3 =>
      'Açıkçası aşağı yukarı beklediğimiz buydu.';

  @override
  String get yReactionAcceptance4 => 'Daha iyi olanlar tur atladı. Futbol bu.';

  @override
  String get yReactionAcceptance5 => 'Hayal kırıklığı var, öfke yok.';

  @override
  String get yReactionAcceptance6 => 'Açıkçası biraz sönük. Yine de şok yok.';

  @override
  String get yReactionAcceptance7 =>
      'Henüz o seviyede değiliz. Herkes biliyor.';

  @override
  String get yReactionAcceptance8 =>
      'Geçen seferle aynı seviye. Gelecek dönemde bir adım öne çıkmak lazım.';

  @override
  String get sponsorIndustryExtraSportswear => 'Spor giyim';

  @override
  String get sponsorIndustryExtraAirline => 'Tam hizmet havayolu';

  @override
  String get sponsorIndustryExtraRailway => 'Demiryolu';

  @override
  String get sponsorIndustryExtraHotels => 'Otel zinciri';

  @override
  String get sponsorIndustryExtraCoffee => 'Kahve zinciri';

  @override
  String get sponsorIndustryExtraChocolate => 'Çikolata';

  @override
  String get sponsorIndustryExtraMineralWater => 'Maden suyu';

  @override
  String get sponsorIndustryExtraPharmacy => 'Eczane zinciri';

  @override
  String get sponsorIndustryExtraFashion => 'Moda';

  @override
  String get sponsorIndustryExtraWatches => 'Saat üreticisi';

  @override
  String get sponsorIndustryExtraElectronics => 'Elektronik';

  @override
  String get sponsorIndustryExtraSoftware => 'Yazılım';

  @override
  String get sponsorIndustryExtraStreaming => 'Yayın platformu';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Sosyal ağ';

  @override
  String get sponsorIndustryExtraFurniture => 'Mobilya';

  @override
  String get sponsorIndustryExtraTyres => 'Lastik';

  @override
  String get sponsorIndustryExtraShipping => 'Denizcilik hattı';

  @override
  String get sponsorIndustryExtraLottery => 'Piyango';

  @override
  String get sponsorIndustryExtraTourism => 'Turizm kurulu';

  @override
  String get sponsorIndustryExtraCosmetics => 'Kozmetik';

  @override
  String get sponsorIndustryExtraPetFood => 'Evcil hayvan maması';

  @override
  String get sponsorIndustryExtraBakery => 'Fırın';

  @override
  String get sponsorIndustryExtraSupermarket => 'Süpermarket';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Spor beslenmesi';

  @override
  String get sponsorIndustryExtraWine => 'Şarap';

  @override
  String get sponsorIndustryExtraTea => 'Çay';

  @override
  String get sponsorIndustryExtraRealEstate => 'Gayrimenkul';

  @override
  String get sponsorIndustryExtraFitness => 'Spor salonları';

  @override
  String get sponsorIndustryExtraNewspaper => 'Gazete';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Şu anki görevi: $nation';
  }

  @override
  String get mgrDetailFree => 'Boşta';

  @override
  String get mgrDetailMatches => 'Maç';

  @override
  String get mgrDetailTrophies => 'Kupa';

  @override
  String get mgrDetailWinRate => 'Galibiyet oranı';

  @override
  String get mgrDetailRecord => 'Sicil';

  @override
  String get mgrDetailNationsLed => 'Çalıştırdığı milli takımlar';

  @override
  String get mgrDetailInCharge => 'Görevde';

  @override
  String get mgrDetailNoSpells => 'Henüz bir milli takım çalıştırmadı.';

  @override
  String get mgrDetailNotFound => 'Teknik direktör bulunamadı.';

  @override
  String get mgrDetailBackground => 'Geçmiş';

  @override
  String get mgrOriginFresh => 'Kariyer antrenörü';

  @override
  String get mgrOriginExAssistant => 'Eski yardımcı antrenör';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profil: $name';
  }

  @override
  String get mgrChangesTitle => 'Teknik direktör değişiklikleri';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count değişiklik',
      one: '1 değişiklik',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Yeni görevi: $nation';
  }

  @override
  String get mgrChangesAppointed => 'Atandı';

  @override
  String get mgrChangesVacant => 'Boş';

  @override
  String get editorNameNotAllowed => 'Bu ada izin verilmiyor.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '\"$name\" adına izin verilmiyor';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Sağanak: şutlar ve ortalar daha az isabetli, daha çok kayma';

  @override
  String get matchWeatherPlaysStorm =>
      'Fırtına: şutlar ve ortalar daha az isabetli, daha çok kayma';

  @override
  String get matchWeatherPlaysSnow =>
      'Kar: daha yavaş oyun, paslar biraz daha zor';

  @override
  String get matchWeatherPlaysFrost =>
      'Donmuş zemin: daha yavaş oyun, paslar biraz daha zor';

  @override
  String get matchWeatherPlaysGale =>
      'Sert rüzgar: uzun toplar ve ortalar öngörülemez, uzaktan şutlar daha zor';

  @override
  String get matchWeatherPlaysFog => 'Sis: uzaktan şutlar daha zor';

  @override
  String get matchWeatherPlaysHaze =>
      'Sıcak pus: her zamankinden sıcak, bacaklar daha erken yorulacak';

  @override
  String get pitchComKickOffHeavyRain =>
      'Maç sağanak altında başladı. Top bu zeminde kayacak.';

  @override
  String get pitchComKickOffStorm =>
      'Maç fırtına altında başladı. Zemin çok kaygan olacak.';

  @override
  String get pitchComKickOffSnow =>
      'Maç kar altında başladı. Yavaş ve temkinli bir oyun olacak.';

  @override
  String get pitchComKickOffFrost =>
      'Ayaz bir gece ve sert bir zemin. Pas yapmak kolay olmayacak.';

  @override
  String get pitchComKickOffFrostDay =>
      'Alçak bir kış güneşi ve sert, donmuş bir zemin. Top kayacak.';

  @override
  String get pitchComKickOffGale =>
      'Maç sert rüzgarda başladı. Uzun toplar yolunu şaşıracak.';

  @override
  String get pitchComKickOffFog =>
      'Maç yoğun siste başladı. Kimse uzaktan kolay gol atamayacak.';

  @override
  String get pitchComKickOffHaze =>
      'Maç sıcak pus içinde başladı. Bacaklar bugün erken yorulacak.';

  @override
  String get matchOwnGoal => 'KENDİ KALESİNE';

  @override
  String get matchGoalOwnGoal => 'KK';

  @override
  String get matchGoalVarOffside => 'VAR: ofsayt';

  @override
  String get matchGoalVarFoul => 'VAR: faul';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Kendi kalesine! $defender topu kendi ağlarına gönderiyor.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return '$shooter\'in denemesi $defender\'e çarpıp talihsiz şekilde ağlara gidiyor.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return '$defender için felaket, kendi kalecisini avlıyor.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Ne kurtarış! $keeper, $player\'in yakın mesafeden şutunu çıkarıyor.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return '$keeper\'den harika bir kurtarış!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player golü kesin atacak gibiydi, ama $keeper bir şekilde kurtarıyor.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name kale çerçevesine takıldı';
  }

  @override
  String matchTimelineBigSave(String name) {
    return '$name\'den büyük kurtarış';
  }

  @override
  String get matchChartXg => 'Maç boyunca xG';

  @override
  String get matchChartMomentum => 'Kim üstündü';

  @override
  String get editorDemoteTooltip => 'Havuza gönder';

  @override
  String editorDemoted(String name) {
    return '$name havuza gönderildi';
  }

  @override
  String get profileTabOverview => 'Genel bakış';

  @override
  String get profileTabStats => 'İstatistik';

  @override
  String get profileTabCareer => 'Kariyer';

  @override
  String get profileTabVsYou => 'Size karşı';

  @override
  String get playerStatFitness => 'Kondisyon';

  @override
  String get settingsAboutProtected =>
      'Oyun, kodu ve içeriği telif hakkı ile korunmaktadır.';

  @override
  String get matchTabSummary => 'ÖZET';

  @override
  String get matchSummaryOtherMatches => 'Diğer maçlar';

  @override
  String get matchSummaryLive => 'CANLI';

  @override
  String get matchSummaryHalfTimeMark => 'İY';

  @override
  String get matchSummaryFullTimeMark => 'MS';

  @override
  String get matchSummaryExtraTimeMark => 'UZ.';

  @override
  String get matchStatMinutes => 'Dakika';

  @override
  String get matchStatSaves => 'Kurtarış';

  @override
  String editorWebTitle(String address) {
    return 'Bilgisayarda düzenle: $address';
  }

  @override
  String get editorWebAbout =>
      'Veritabanını dışa aktar, tarayıcıda aç, geri indir ve buraya içe aktar.';

  @override
  String get editorWebAnother => 'Başka bir seçenek';

  @override
  String get editorMerge => 'Başka bir veritabanını birleştir';

  @override
  String get editorMergeAbout =>
      'Başkasının kendi kopyasında değiştirdiklerini al.';

  @override
  String get editorHistory => 'Geçmiş';

  @override
  String get editorHistoryAbout =>
      'Bu veritabanının kayıtlı sürümleri. İstediğine geri dön.';

  @override
  String get editorMergeFromTitle => 'Şuradan birleştir';

  @override
  String get editorMergeFromFile => 'Bir veritabanı dosyası';

  @override
  String get editorMergeFromFileAbout =>
      'Birinin seninle paylaştığı bir .fnmdb dosyası seç.';

  @override
  String get editorMergeFromDevice => 'Bu cihazda';

  @override
  String get editorMergeComparing => 'Veritabanları karşılaştırılıyor';

  @override
  String get editorMergeNothing =>
      'Birleştirilecek bir şey yok. Veritabanında diğerinin tüm değişiklikleri zaten var.';

  @override
  String get editorMergeFailed => 'Veritabanları birleştirilemedi.';

  @override
  String editorMergeReviewTitle(String name) {
    return '$name değişiklikleri';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'İncelenecek $count değişiklik',
      one: 'İncelenecek 1 değişiklik',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count çakışma',
      one: '1 çakışma',
      zero: 'Çakışma yok',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Yalnızca çakışmalar';

  @override
  String get editorMergeNoConflicts =>
      'Çakışma yok. Her değişiklik veritabanın için yeni.';

  @override
  String get editorMergeAll => 'Tümü';

  @override
  String get editorMergeNone => 'Hiçbiri';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count değişikliği al',
      one: '1 değişikliği al',
      zero: 'Değişiklik alma',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Uygula';

  @override
  String get editorMergeYours => 'Seninki';

  @override
  String get editorMergeTheirs => 'Onlarınki';

  @override
  String get editorMergeNew => 'Yeni';

  @override
  String get editorMergeConflict => 'Çakışma';

  @override
  String get editorMergeGameValue => 'Oyundaki gibi';

  @override
  String get editorMergeNotHere => 'Bu veritabanında yok';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Kadro ($nation)';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Havuz ($nation)';
  }

  @override
  String get editorMergePlace => 'Taşınır';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first ad, $sur soyadı';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count değişiklik birleştirildi',
      one: '1 değişiklik birleştirildi',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Genel bakış';

  @override
  String get editorMergeTabNames => 'Adlar';

  @override
  String get editorMergeTabPress => 'Basın ve Y';

  @override
  String get editorMergeEveryChange => 'Tüm değişiklikler';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count yeni',
      zero: 'Yeni yok',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Sürümü kaydet';

  @override
  String get editorHistorySaveTitle => 'Bu sürümü kaydet';

  @override
  String get editorHistoryNameHint => 'Ad (isteğe bağlı)';

  @override
  String get editorHistorySaved => 'Sürüm kaydedildi';

  @override
  String get editorHistoryEmpty =>
      'Henüz kayıtlı sürüm yok. Her birleştirme ve geri yüklemeden önce, ayrıca bir aradan sonra bu veritabanına döndüğünde bir sürüm kaydedilir.';

  @override
  String get editorHistoryKeep =>
      'Son 30 otomatik sürüm saklanır. Kendi kaydettiğin sürümler sen silene kadar kalır.';

  @override
  String get editorHistorySession => 'Düzenlemenin başlangıcı';

  @override
  String editorHistoryBeforeMerge(String name) {
    return '$name birleştirilmeden önce';
  }

  @override
  String get editorHistoryBeforeRestore => 'Geri yüklemeden önce';

  @override
  String get editorHistoryManual => 'Kayıtlı sürüm';

  @override
  String get editorHistoryAuto => 'Otomatik';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Şimdikinden $count fark',
      one: 'Şimdikinden 1 fark',
      zero: 'Şimdikiyle aynı',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Geri yükle';

  @override
  String get editorHistoryRestoreTitle => 'Bu sürüm geri yüklensin mi?';

  @override
  String get editorHistoryRestoreBody =>
      'Veritabanı bu sürüme döner. Şu anki durumu önce geçmişe kaydedilir.';

  @override
  String get editorHistoryRestored => 'Sürüm geri yüklendi';

  @override
  String get editorHistoryFailed => 'Olmadı. Lütfen tekrar dene.';

  @override
  String get editorHistoryRenameTitle => 'Sürümü yeniden adlandır';

  @override
  String get editorHistoryDeleteTitle => 'Bu sürüm silinsin mi?';

  @override
  String get editorHistoryDeleteBody =>
      'Geçmişten kaldırılır. Veritabanının kendisi değişmez.';

  @override
  String get financesTabDepartments => 'Departmanlar';

  @override
  String get financesTabFacilities => 'Tesisler';

  @override
  String get tacticsQuickBest => 'En iyi';

  @override
  String get tacticsQuickPrevious => 'Önceki';

  @override
  String get assistantAskShort => 'Yardımcı';

  @override
  String get editorRankingTitle => 'Dünya sıralaması';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Otomatik';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Otomatik (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Bu milli takımın yeni bir kariyere dünya sıralamasında başladığı yer. Otomatik, kadrosunun gücüne göre belirlenir.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min - $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: Dünya sıralaması';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Dünya sıralamasında $min ile $max arasında bir yer gir.';
  }

  @override
  String get editorRegionWorldwide => 'Dünya geneli';

  @override
  String get editorRegionNone => 'Bu bölge için burada bir şey yok.';

  @override
  String get nationTabResults => 'Sonuçlar';

  @override
  String get nationTabHistory => 'Tarihçe';

  @override
  String get nationTabStadiums => 'Stadyumlar';

  @override
  String get nationStatRanking => 'Sıralama';

  @override
  String get nationStatOverall => 'Güç';

  @override
  String get nationFactsTitle => 'Bilgiler';

  @override
  String get nationFactAgainstYou => 'Onlara karşı karnen (G-B-M)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'En farklı galibiyet ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten =>
      'Üst üste yenilmeden geçilen iç saha maçı';

  @override
  String nationFactTitleDrought(String year) {
    return 'Son şampiyonluktan bu yana geçen yıl ($year)';
  }

  @override
  String get nationFactNoTitles => 'Hâlâ ilk şampiyonluğunu bekliyor';

  @override
  String nationFactRecordScorer(String name) {
    return 'Rekor golcünün golleri, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Bir döngüde yükselinen sıra, $year yılında #$rank';
  }

  @override
  String nationFactWorldFinals(String year) {
    return '$year yılından beri Dünya Şampiyonası finallerine katılım';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'En iyi: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Muhtemel 11';

  @override
  String get nationBestYoung => 'En iyi 21 yaş altı';

  @override
  String get nationWhereTheyPlay => 'Nerede oynuyorlar';

  @override
  String get nationOtherCountries => 'Diğer ülkeler';

  @override
  String get nationBiggestWinYou => 'En farklı galibiyetin';

  @override
  String nationAllMeetings(int count) {
    return 'Tüm karşılaşmalar ($count)';
  }

  @override
  String get nationUpcoming => 'Yaklaşan';

  @override
  String get nationLastResults => 'Son sonuçlar';

  @override
  String nationAllMatches(int count) {
    return 'Tüm maçlar ($count)';
  }

  @override
  String get nationShowMore => 'Daha fazla göster';

  @override
  String get nationHostingRecord => 'Ev sahipliği';

  @override
  String get nationNeverHosted => 'Henüz bir finallere ev sahipliği yapmadı';

  @override
  String get nationHostChampions => 'Şampiyon';

  @override
  String get nationHostRunnersUp => 'Finalist';

  @override
  String get nationHostThird => 'Üçüncü';

  @override
  String get nationCoHosts => 'Ortak ev sahibi';

  @override
  String get nationNoStadiums => 'Kayıtlı stadyum yok';

  @override
  String get nationManageStadiums => 'Stadyumları yönet';

  @override
  String get scheduleHome => 'İç saha';

  @override
  String get scheduleAway => 'Deplasman';

  @override
  String scheduleGroupTag(String name) {
    return '$name Grubu';
  }

  @override
  String get scheduleFilterMine => 'Benim';

  @override
  String get scheduleFilterCompetitions => 'Turnuvalar';

  @override
  String get scheduleFilterDraws => 'Kuralar';

  @override
  String scheduleDrawOf(String competition) {
    return '$competition kurası';
  }

  @override
  String get scheduleDrawCeremony => 'Kura töreni';

  @override
  String get scheduleNoDraws => 'Yaklaşan kura yok';

  @override
  String get scheduleFinalsOpen => 'Katılım henüz belli değil';

  @override
  String get scheduleFinalsQualified => 'Katılım kesin';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kadro bildirimi $count gün içinde kapanıyor',
      one: 'Kadro bildirimi yarın kapanıyor',
      zero: 'Kadro bildirimi bugün kapanıyor',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maç daha',
      one: '1 maç daha',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Yaş';

  @override
  String managerAgeRange(int min, int max) {
    return '$min ile $max arası';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession => 'Yönetim, halef planlarını soruyor.';

  @override
  String get managerAgePromptTitle => 'Teknik direktörün kaç yaşında?';

  @override
  String get managerAgePromptBody =>
      'Bu kayıtta teknik direktörünün yaşı henüz yok. Bir kez belirle, adının yanında görünsün. Oyunda hiçbir şeyi değiştirmez.';

  @override
  String get managerAgePromptSet => 'Yaşı belirle';

  @override
  String get managerAgePromptSkip => 'Atla';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) teknik direktörlüğü bırakıyor';
  }

  @override
  String get editorManagerAge => 'Yaş';

  @override
  String get editorManagerAgeHint => 'Boş: oyun seçer';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'Teknik direktörün yaşı $min ile $max arasında olmalı.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'SÖZ SİZDE · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points PUAN · $place SIRA';
  }

  @override
  String get pressAfterTitle => 'BASIN TOPLANTISINDAN SONRA';

  @override
  String get pressTileMorale => 'Moral';

  @override
  String get pressTilePress => 'Basın';

  @override
  String get pressPromiseHeading => 'SÖZ VERDİNİZ';

  @override
  String get pressPromiseWinNext => 'Sıradaki maçta galibiyet.';

  @override
  String get pressPromiseJob => 'Önümüzdeki üç maçta göreviniz.';

  @override
  String get pressPromiseJudgedCampaign =>
      'Yönetim, kampanya sonuçlandığında karar verecek.';

  @override
  String get pressPromiseJudgedMatch =>
      'Sıradaki maçın sonucuyla değerlendirilir.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Play-off kurasını izle';

  @override
  String get hubEventWatchEuroPlayoffs => 'Play-off maçlarını izle';

  @override
  String get hubCallUpPlayoffs => 'Play-off için kadronu açıkla';

  @override
  String compPlayoffs(String competition) {
    return '$competition Play-off\'ları';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return '$cup play-off: $path Yolu';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Mart ayında $opponent ile evinde tek maçlık yarı final, ardından final turnuvasında yer için tek maçlık final.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Mart ayında $opponent ile deplasmanda tek maçlık yarı final, ardından final turnuvasında yer için tek maçlık final.';
  }

  @override
  String get euroPlayoffDrawTitle => 'PLAY-OFF KURASI';

  @override
  String get euroPlayoffIntro =>
      'Her eleme grubunun ilk iki takımı turladı. Son yerler, her Uluslar Kupası ligi için bir tane olmak üzere dört takımlı play-off yollarında belirlenir: Mart\'ta üst sıradaki seribaşının evinde tek maçlık yarı finaller, ardından tek final.';

  @override
  String euroPlayoffPath(String path) {
    return '$path Yolu';
  }

  @override
  String get euroPlayoffYourPath => 'Senin yolun';

  @override
  String euroPlayoffSemi(int number) {
    return 'Yarı final $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Final, ev sahibi yarı final $number galibi';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Yarı final $first galibi - yarı final $second galibi';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'Galip $group Grubu\'na gider';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return '$path Yolu galibi';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return '$path Yolunu kazanırsan grubun: $group Grubu';
  }

  @override
  String get euroPlayoffBracketHeading => 'PLAY-OFF\'LAR';

  @override
  String get wcPlayoffIntro =>
      'On iki grup lideri finallerde. Avrupa\'nın son yerleri dört takımlı play-off yollarında belirlenir: en iyi grup ikincileri ve henüz katılamamış en iyi Uluslar Kupası grup liderleri, mart ayında üst torbadaki takımın sahasında tek maçlık yarı finaller, ardından tek maçlık final.';

  @override
  String get icPlayoffIntro =>
      'Beş konfederasyondan altı takım son iki yer için oynar. En iyi sıralanan ikisi yol finallerinde bekler, diğer dördü yarı final oynar ve tüm maçlar mart ayında ev sahibi ülkede oynanır.';

  @override
  String get icPlayoffSeeded => 'Doğrudan yol finalinde';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation ile yarı final galibi';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Avrupa $path yolu galibi';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Kıtalararası $path yolu galibi';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Kıtalararası play-off: $path yolu';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Mart ayında ev sahibi ülkede $opponent ile tek maçlık yarı final, ardından finallere katılım için yol finali.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Mart ayında ev sahibi ülkede doğrudan yol finalinde, $first ile $second maçının galibine karşı.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Afrika play-off\'u: yarı finalde rakip $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Afrika gruplarının en iyi dört ikincisi kasımda Afrika Şampiyonası\'nın ev sahibinde karşılaşır: tek maçlık yarı final, ardından final. Kazanan kıtalararası play-off\'a gider.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Asya dördüncü tur: $group Grubu';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Kasımda $first ve $second ile birer maç. Grup birincisi finallere katılır; ikinci, kıtalararası play-off yeri için çift maçlı beşinci turu oynar.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Asya beşinci tur: $opponent ile çift maç';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Kasımda iç saha ve deplasman. Toplamda kazanan kıtalararası play-off\'a gider; rövanştan sonra toplam eşitse uzatma ve penaltılar oynanır.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Okyanusya finali: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Kasımda Okyanusya Kupası\'nın ev sahibinde, Okyanusya\'nın finallerdeki yeri için tek maç. Kaybeden kıtalararası play-off\'a gider.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Okyanusya ön eleme turu: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Okyanusya\'nın en düşük sıralamadaki dört takımı martta tek bir sahada buluşur: yarı finaller ve üç gün sonra final. Yalnızca kazanan eleme gruplarına yükselir.';

  @override
  String get newsOfcPrelimFinalBody =>
      'Ön eleme turunun finali, aynı sahada. Kazanan eleme gruplarına yükselir.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Okyanusya yarı finali: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Kasımda Okyanusya Kupası\'nın ev sahibinde tek maç, dört gün sonra final. Finali kazanan finallere, kaybeden kıtalararası play-off\'a gider.';

  @override
  String get qualLegendOfcSemis => 'Sarı: Okyanusya yarı finallerine gidiyor';

  @override
  String get tourCupDestOfcSemis => 'Okyanusya yarı finallerine';

  @override
  String get tourOfcShapeNote =>
      'Okyanusya elemeleri üç turda oynar. En düşük sıralamadaki dört takım bir ön eleme turu oynar; kazanan, herkesin birbiriyle bir kez karşılaştığı iki grupta diğerlerine katılır. Her grubun ilk ikisi tek maçlık yarı final ve final oynar: kazanan finallere, kaybeden kıtalararası play-off\'a gider.';

  @override
  String get tourOfcGroupsSoon =>
      'Gruplar ön eleme turu kazanıldıktan sonra çekilir.';

  @override
  String get tourOfcFinalRound => 'Yarı finaller ve final';

  @override
  String get matchTinyFirstLeg => '1. maç';

  @override
  String get matchTinySecondLeg => 'Rövanş';

  @override
  String get matchTinyFourthRound => '4. tur';

  @override
  String get resultsStageFourthRound => 'Dördüncü tur';

  @override
  String get resultsStageFifthRound => 'Beşinci tur';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Yükselme: Lig $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return '$cup grubunda birincilik: bir sonraki turnuva bir üst ligde oynanacak ve yükselme federasyona döngü sonunda ödenecek 1 milyon € kazandırıyor.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Düşme: Lig $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return '$cup grubunda sonunculuk: bir sonraki turnuva bir alt ligde oynanacak.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'İnşa et: $cost itibarıyla';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return '$city şehrine $seats kişilik bir stadyum $cost karşılığında inşa edilsin mi?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Kapasite: seçim sizin, $min ile $max koltuk arası';
  }

  @override
  String get hubAssistantFriendly => 'Yardımcı antrenöre bırak';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Elle oynama! $player ceza sahasında topa elle dokunuyor, penaltı.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Kol açıktı: $player elle oynadı, penaltı!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return '$player ceza sahasında elle oynadı: penaltı ve sarı kart.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player topu eliyle durduruyor! Penaltı ve kırmızı kart.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player elle oynadığı için sarı kart görüyor.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Kasıtlı elle oynama! $player oyundan atılıyor.';
  }

  @override
  String get matchLiveTable => 'Canlı puan durumu';

  @override
  String get matchShotMap => 'Şut haritası';

  @override
  String get shotGoal => 'Gol';

  @override
  String get shotSaved => 'Kurtarış';

  @override
  String get shotOffTarget => 'İsabetsiz';

  @override
  String get shotBlocked => 'Engellendi';

  @override
  String get shotWoodwork => 'Direk';

  @override
  String get playerStatSaves => 'Kurtarışlar';

  @override
  String get playerStatPenSaved => 'Kurtarılan penaltılar';

  @override
  String get playerStatPenalties => 'Penaltılar';

  @override
  String playerStatRateValue(String count, String pct) {
    return '$count (%$pct)';
  }

  @override
  String playerStatOfValue(String done, String of) {
    return '$done/$of';
  }

  @override
  String yPlayoffDrawn0(String competition, String opponent) {
    return '$competition play-off kurası çekildi: Bizimle finaller arasında $opponent var.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return '$competition play-off\'unda rakip $opponent. Tek maç, her şey ortada.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return 'Play-off\'ta $opponent. Şimdiden uzanmam lazım. $competition, geliyoruz. Belki.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Play-off kurası: $opponent. Onları yenersek $competition bir adım ötede.';
  }

  @override
  String get matchElsewhereShout => 'DİĞER MAÇTA GOL';

  @override
  String get assistantMatchTitle => 'Maçı yardımcı yönetsin';

  @override
  String assistantMatchBody(String opponent) {
    return '$opponent karşısında senin kadronla ve taktiğinle oynar. İstersen önce bunları ayarla.';
  }

  @override
  String get assistantMatchPlay => 'Oynasın';

  @override
  String get assistantMatchResult => 'Yardımcının maçı';

  @override
  String get euroPlayoffCourseTitle => 'Uluslar Kupası üzerinden play-off';

  @override
  String get euroPlayoffCourseNote =>
      'Her grubun ilk ikisi doğrudan katılır. Son yerler, Uluslar Kupası\'nın henüz katılamamış en iyi takımları arasındaki play-off ile belirlenir. Şu anki duruma göre:';

  @override
  String get euroPlayoffToFinal => 'Finale';

  @override
  String get euroPlayoffQualified => 'Katıldı';

  @override
  String get playerOtherPositions => 'Her mevkide';

  @override
  String get compGulfCup => 'Vaha Kupası';

  @override
  String get compSoutheastAsianChampionship => 'Güneydoğu Asya Şampiyonası';

  @override
  String get matchTinyGulfCup => 'Vaha';

  @override
  String get matchTinySoutheastAsia => 'GDA';

  @override
  String hubCallUpRegional(String cup) {
    return '$cup için kadronu belirle';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: $group Grubu';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return '$cup kuraları çekildi. Aralık ayında rakiplerin: $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return '$cup kuraları çekildi. Aralık ayında rakiplerin: $rivals. Ev sahibi: $host.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup kazanıldı!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return '$cup şampiyonu oldun, finalde $opponent karşısında $score.';
  }

  @override
  String get tourZoneGulf => 'KÖRFEZ';

  @override
  String get tourZoneSoutheastAsia => 'GÜNEYDOĞU ASYA';

  @override
  String regionalCupNext(int year) {
    return 'Bir sonraki turnuva Aralık $year tarihinde oynanacak.';
  }

  @override
  String get regionalCupNoWinners => 'Henüz şampiyon yok.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Şampiyon: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Ev sahibi: $host';
  }

  @override
  String get regionalCupHomeAndAway => 'Gruplar iç saha ve deplasmanda oynanır';

  @override
  String get regionalCupGroups => 'GRUPLAR';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Güvence olarak play-off: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return '$cup tablolarına göre şu an play-off yerindesin. Doğrudan katılım olmazsa, $finals için ikinci bir yolun var. Play-off yolları elemeler bitince çekilir.';
  }

  @override
  String get ncLegendWinnerUp => 'Grup birincisi: üst lige yükselir';

  @override
  String get ncLegendWinnerFinalsFour => 'Grup birincisi: dörtlü finale';

  @override
  String get ncLegendLastDown => 'Sonuncu: alt lige düşer';

  @override
  String get ncLegendMayMove =>
      'Belirsiz: yer sayısı grup sayısından az, bu yüzden lig genelinde yalnızca en iyi grup birincileri yükselir ve en kötü sonuncular düşer';

  @override
  String get campaignIsleOfManTitle => 'Üç Bacak';

  @override
  String get campaignIsleOfManTwist =>
      'Man Adası yüz yıl boyunca Avrupa\'da Andorra\'nın yerini alıyor';

  @override
  String get campaignIsleOfManIntro =>
      'Man Adası\'nın kendi futbol federasyonu, kendi ligi ve Ada Oyunları\'nda forma giyen bir milli takımı var, ama ne Avrupa futbolunda ne de dünya futbolunda bir yeri var. Bu dünyada Avrupa\'da Andorra\'nın yerini aldı ve dünya sıralamasının dibine yakın bir yerden başlıyor: yarı profesyonel oyuncular, Douglas\'ta küçük bir saha ve her maçta İrlanda Denizi\'nin rüzgârı. Bir Avrupa Şampiyonası\'na, ardından bir Dünya Şampiyonası\'na ulaşmak ve hayal kurmaya cesaretin varsa bunlardan birini kazanmak için yüz yılın, yani yirmi beş dönemin var.';

  @override
  String get campaignIsleOfManGoal =>
      'Bir Avrupa Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars1IsleOfMan =>
      'Bir Avrupa Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars2IsleOfMan =>
      'Bir Dünya Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars3IsleOfMan =>
      'Avrupa Şampiyonası\'nı ya da Dünya Şampiyonası\'nı kazan';

  @override
  String get campaignCzechoslovakiaTitle => 'Yeniden Bir Arada';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Çekya ve Slovakya dört dönem boyunca yeniden tek takım olarak oynuyor';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Çekoslovakya 1976\'da Avrupa Şampiyonası\'nı kazandı ve iki kez Dünya Şampiyonası finaline yükseldi, ardından 1993\'te ikiye ayrıldı. Bu dünyada ikisi yeniden birleşti: Çekya ve Slovakya\'nın tüm milli oyuncuları yine tek bir takımda oynuyor ve iki ülke Avrupa\'dan silindi. Dünya sıralamasında ilk otuzun hemen içinden başlıyorsun ve iki kadronun da oyuncularını seçebilirsin. Çekoslovakya\'yı bir Dünya Şampiyonası\'na taşımak, ardından Avrupa Şampiyonası\'nı ve Dünya Şampiyonası\'nı kazanmak için dört dönemin var.';

  @override
  String get campaignCzechoslovakiaGoal =>
      'Bir Dünya Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars1Czechoslovakia =>
      'Bir Dünya Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars2Czechoslovakia => 'Avrupa Şampiyonası\'nı kazan';

  @override
  String get campaignStars3Czechoslovakia => 'Dünya Şampiyonası\'nı kazan';

  @override
  String get campaignTexasTitle => 'Yalnız Yıldız';

  @override
  String get campaignTexasTwist =>
      'Teksas Cumhuriyeti beş dönem boyunca Kuzey Amerika\'da Anguilla\'nın yerini alıyor';

  @override
  String get campaignTexasIntro =>
      'Teksas, Amerika Birleşik Devletleri\'ne katılmadan önce dokuz yıl boyunca bağımsız bir cumhuriyetti ve bugün çoğu ülkeden daha fazla futbolcu yetiştiriyor: üst ligden üç akademi, dünyanın en geniş altyapı tabanlarından biri ve her ligde Teksaslı oyuncular. Bu dünyada Teksas Cumhuriyeti kendi adına oynuyor, Kuzey Amerika\'da Anguilla\'nın yerinde. Her oyuncu Teksas doğumlu; Houston, Dallas, San Antonio, Austin ya da El Paso\'dan. Kadro bölgenin orta sıra takımlarından biri: herkesi zorlayacak kadar iyi, ama henüz korkulacak kadar değil. Bir Dünya Şampiyonası\'na ulaşmak, Kuzey Amerika Kupası\'nı kazanmak ve hayal kurmaya cesaretin varsa Dünya Şampiyonası\'nın kendisini kazanmak için beş dönemin var.';

  @override
  String get campaignTexasGoal =>
      'Bir Dünya Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars1Texas =>
      'Bir Dünya Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars2Texas => 'Kuzey Amerika Kupası\'nı kazan';

  @override
  String get campaignStars3Texas => 'Dünya Şampiyonası\'nı kazan';

  @override
  String get campaignVaticanTitle => 'Son Dua';

  @override
  String get campaignVaticanTwist =>
      'Vatikan elli dönem boyunca Avrupa\'da Andorra\'nın yerini alıyor';

  @override
  String get campaignVaticanIntro =>
      'Dünyanın en küçük devletinin birkaç yüz vatandaşı var, çoğu din adamı; bir İsviçreli teberdar muhafız birliği var ve adını hak eden tek bir futbolcusu yok. Bu dünyada Vatikan yine de oynuyor, Avrupa\'da Andorra\'nın yerinde, ve San Marino\'nun bile hiçbir zaman olmadığı kadar zayıf: piskoposlar, ilahiyat öğrencileri, müze görevlileri ve izindeki muhafızlar, surların içinde 1.500 kişilik bir saha ve arada bir Roma\'da ödünç alınmış bir statta iç saha maçı. Elli dönem uzun bir süre, ama yine de mucizeler gerekiyor: bir Avrupa Şampiyonası\'na katıl, ardından bir Dünya Şampiyonası\'na ve gökler seni duyuyorsa onu kazan.';

  @override
  String get campaignVaticanGoal =>
      'Bir Avrupa Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars1Vatican =>
      'Bir Avrupa Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars2Vatican =>
      'Bir Dünya Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars3Vatican => 'Dünya Şampiyonası\'nı kazan';

  @override
  String get campaignNoEnd => 'Sonsuz';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Döngü $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Her grup birincisi doğrudan katılır. Son yerler, en iyi grup ikincileri (gruplarda sarı) ile Uluslar Kupası\'nın henüz katılamamış en iyi grup birincileri arasındaki play-off ile belirlenir. Uluslar Kupası\'ndan, şu anki duruma göre:';

  @override
  String get playoffCourseLegend =>
      'Sarı: en iyi ikincilerden biri olarak play-off yolunda, şu anki duruma göre';

  @override
  String get playoffCourseFooter =>
      'Neden buradalar: Uluslar Kupası, grup birincilerine ve ardından her ligin sonraki en iyilerine, doğrudan katılamazlarsa play-off yeri verir. Bu yalnızca şu anki durumdur ve her haftadan sonra değişir.';

  @override
  String get traitShotStopper => 'Kaliteli şut kurtarıcı';

  @override
  String get traitShotStopperBlurb => 'Beklenenden fazla şutu kurtarır.';

  @override
  String get traitPenaltyStopper => 'Penaltı canavarı';

  @override
  String get traitPenaltyStopperBlurb =>
      'Maçta ve seri penaltılarda daha çok penaltı kurtarır.';

  @override
  String get playoffCourseLegendAll => 'Sarı: tüm ikinciler play-off\'a gider';

  @override
  String get wcRunnersUpTableTitle =>
      'Grup ikincileri: hepsi play-off\'a gider';

  @override
  String get wcRunnersUpTableNote =>
      'Karşılaştırılabilir sonuçlara göre sıralandı. Play-off torbaları elemeler bitince dünya sıralamasına göre oluşturulur.';

  @override
  String ncRouteNote(int count) {
    return 'Play-off\'un 4. torbasında Uluslar Kupası\'na ayrılan yer sayısı: $count. Bu yerler önce eleme grubunu kazanamayan ve ikinci de olamayan en iyi grup birincilerine, sonra sıralamasına göre diğerlerine gider. Şu anki duruma göre:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Bu Dünya Şampiyonası\'nı bir Avrupa ülkesi düzenliyor, bu yüzden grup ikincileri ($runnersUp) tüm play-off yollarını ($paths) dolduruyor ve bu döngüde Uluslar Kupası üzerinden hiçbir yer verilmiyor.';
  }

  @override
  String get ncRouteTagHolds => 'Yeri var';

  @override
  String get ncRouteTagQualified => 'Katıldı';

  @override
  String get ncRouteTagRunnerUp => 'İkinci';

  @override
  String get ncRouteTagWaiting => 'Sırada';

  @override
  String get ncRouteLegendHolds =>
      'Şu anki duruma göre 4. torbada bir yeri var';

  @override
  String get ncRouteLegendQualified =>
      'Eleme grubunda lider: doğrudan katılıyor, yeri bir sonrakine geçer';

  @override
  String get ncRouteLegendRunnerUp =>
      'Eleme grubunda ikinci: zaten play-off\'ta, yeri bir sonrakine geçer';

  @override
  String get ncRouteLegendWaiting =>
      'Öndeki bir takım bu yoldan düşerse sıradaki';

  @override
  String get ncQueueProjection => 'Tahmin';

  @override
  String get ncQueueFinal => 'Kura çekildi';

  @override
  String get ncQueueProjectionNote =>
      'Şu anki tablolara göre bir tahmin: eleme bitene kadar her haftadan sonra değişir.';

  @override
  String get ncQueueFinalNote =>
      'Eleme bitti ve play-off kurası çekildi: katılımcılar bunlar.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Uluslar Kupası üzerinden yer: $count. Bu yerler önce eleme grubunu kazanamayan ve ikinci de olamayan grup birincilerine, sonra sıralamasına göre diğerlerine gider.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Uluslar Kupası üzerinden yer: $count, doğrudan yeri kaçıran grup ikincilerinden sonra. Bu yerler önce katılım hakkı olmayan en iyi grup birincilerine, sonra sıralamasına göre diğerlerine gider.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return '$path Yolu $league Ligi\'nin: önce katılım hakkı olmayan grup birincileri, sonra en iyi diğer takımları, sonra alt liglerin en iyileri.';
  }

  @override
  String ncQueueNoPath(String league) {
    return '$league Ligi\'nin bu döngüde play-off yolu yok.';
  }

  @override
  String get ncQueueNone =>
      'Bu döngüde hiçbir play-off yeri Uluslar Kupası üzerinden gitmiyor.';

  @override
  String get ncQueueNoTables =>
      'Bu play-off\'a götüren Uluslar Kupası\'nın henüz tablosu yok.';

  @override
  String get ncQueueGroupWinner => 'Birinci';

  @override
  String get ncQueueTagViaGroups => 'Gruptan';

  @override
  String get ncQueueTagOut => 'Dışarıda';

  @override
  String get ncQueueLegendHolds => 'Uluslar Kupası üzerinden play-off yeri var';

  @override
  String get ncQueueLegendQualified =>
      'Doğrudan katılıyor ya da ev sahibi: atlanır, yeri bir sonrakine geçer';

  @override
  String get ncQueueLegendViaGroups =>
      'Eleme grubu sayesinde play-off\'ta: atlanır';

  @override
  String get ncQueueLegendOtherPath => 'Başka bir ligin yolunda: atlanır';

  @override
  String get ncQueueLegendOut => 'Yerlerin gerisinde, şu anki duruma göre';

  @override
  String get ncQueueLegendOutFinal => 'Kaçırdı';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: play-off yerleri için sırada kimler var ve ülken nerede.';
  }

  @override
  String get statsTabHistory => 'Geçmiş';

  @override
  String get tourCupDestAfcFourthRound => 'Asya dördüncü turuna';

  @override
  String get tourCupDestCafPlayoff => 'Afrika play-off\'una';

  @override
  String get tourCupDestOfcFinal => 'Okyanusya finaline';

  @override
  String get qualLegendDirect =>
      'Yeşil: şu anki duruma göre doğrudan final turnuvasına';

  @override
  String get qualLegendAfcStep => 'Sarı: Asya dördüncü turuna gidiyor';

  @override
  String get qualLegendCafStep => 'Sarı: Afrika play-off\'una gidiyor';

  @override
  String get qualLegendOfcStep => 'Sarı: Okyanusya finaline gidiyor';

  @override
  String get qualLegendIntercont => 'Sarı: kıtalar arası play-off\'a gidiyor';

  @override
  String get legendThrough =>
      'Yeşil: şu anki duruma göre bir sonraki tura çıkıyor';

  @override
  String get campaignRunInNumbersNote =>
      'Yalnızca bu kampanyanın değerlendirildiği maçlar: hazırlık maçları ve diğer turnuvalar sayılmaz.';

  @override
  String get resultsStagePlayoff => 'PLAY-OFF';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return '$cup play-off: $path Eşleşmesi';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Mart ayında $opponent ile iki maçlık eşleşme: ilk maç evinde, ikincisi deplasmanda. Toplam skorda önde olan final turnuvasına gider.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Mart ayında $opponent ile iki maçlık eşleşme: ilk maç deplasmanda, ikincisi evinde. Toplam skorda önde olan final turnuvasına gider.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Ev sahibi olarak finallerde: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Doğrudan bileti kaçırdın ama ev sahibi olarak ev sahiplerine ayrılan yerlerden birini alıyorsun. $cup final turnuvasına katılma hakkı kazandın.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Sarı: play-off yolundaki bir grup ikincisi, şu anki duruma göre';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Ev sahipleri ($hosts) de elemelerde oynuyor: kaçırırlarsa onlara bir yer ayrılmış.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Ev sahipleri ($hosts) de elemelerde oynuyor: kaçıranların en iyi ikisine iki yer ayrılmış.';
  }

  @override
  String get euro28DestPlayoffs => 'play-off';

  @override
  String get euro28CourseTitle => 'Play-off, şu anki duruma göre';

  @override
  String get euro28CourseNote =>
      'Grup birincileri ve en iyi sekiz grup ikincisi doğrudan katılır. Diğer ikinciler, katılım hakkı kazanamamış en iyi Uluslar Kupası grup birincileriyle play-off oynar. Şu anki duruma göre:';

  @override
  String get euro28CourseFooter =>
      'Neden buradalar: önce doğrudan katılamayan ikinciler, sonra henüz katılım hakkı kazanamamış en iyi Uluslar Kupası grup birincileri, sonra kupanın sıradaki en iyi takımları. Bu yalnızca bugünkü durum: her turdan sonra değişir.';

  @override
  String euroPlayoffTie(String path) {
    return '$path Eşleşmesi';
  }

  @override
  String get euroPlayoffYourTie => 'Senin eşleşmen';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Toplam: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return '$path Eşleşmesi galibi';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return '$path Eşleşmesini kazanırsan grubun: $group Grubu';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Grup birincileri ve en iyi sekiz grup ikincisi katılım hakkı kazandı. Son dört yer martta iç sahada ve deplasmanda iki maçlık eşleşmelerle belirlenir: en iyi dört takım seribaşıdır ve rövanşı evinde oynar.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Grup birincileri ve en iyi sekiz grup ikincisi katılım hakkı kazandı, kaçıran ev sahipleri de onlara ayrılan yerleri alır. Son $count yer martta dört takımlı yollarda belirlenir: daha üst sıradaki takımın evinde tek maçlık yarı final, ardından tek maçlık final.';
  }

  @override
  String get classicCupsTitle => 'Klasik Turnuvalar';

  @override
  String get classicCupsIntro =>
      'Gerçek bir Dünya Şampiyonası\'nı yeniden oyna: ev sahipleri, kura ve format aynen. Dilediğin milli takımı seç ve onu sonuna kadar götür.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Dünya Şampiyonası $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first ve $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second ve $third';
  }

  @override
  String classicTeamsCount(int count) {
    return 'Takım sayısı: $count';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Gerçek şampiyon: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return 'Madalya: $earned/$total';
  }

  @override
  String get classicPickNation => 'Bir milli takım seç';

  @override
  String get classicStart => 'Turnuvayı başlat';

  @override
  String get classicAbandonConfirm =>
      'Bu denemeden vazgeçilsin mi? Şimdiye kadar oynanan tüm maçlar kaybolur.';

  @override
  String classicRunWith(String nation) {
    return 'Devam eden deneme: $nation';
  }

  @override
  String get classicLockedNote =>
      'Bu turnuva Unlimited\'a dahildir. Ev sahiplerine ve kuraya şimdiden göz atabilirsin; oynamak için Unlimited gerekir.';

  @override
  String classicPot(int pot) {
    return '$pot. torba';
  }

  @override
  String get classicWonHere => 'Bu milli takımla zaten kazanıldı';

  @override
  String get classicNextMatch => 'Sıradaki maç';

  @override
  String get classicPlayMatch => 'Maçı oyna';

  @override
  String get classicTabGroups => 'Gruplar';

  @override
  String classicMatchday(int number) {
    return '$number. hafta';
  }

  @override
  String get classicBestXi => 'En iyi on bir';

  @override
  String get classicChampionTitle => 'Dünya şampiyonu!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation: $year dünya şampiyonu.';
  }

  @override
  String get classicOutTitle => 'Elendi';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: yol burada bitiyor. Takım: $nation.';
  }

  @override
  String get classicMedalsEarned => 'Kazanılan madalyalar';

  @override
  String get classicNoRun =>
      'Devam eden deneme yok. Başlamak için bir milli takım seç.';

  @override
  String classicPensShort(int home, int away) {
    return 'penaltılar $home-$away';
  }

  @override
  String get classicMedalsTitle => 'Madalyalar';

  @override
  String get classicMedalsAll => 'Tüm turnuvalar';

  @override
  String get classicMedalLocked => 'Unlimited gerekir';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Şampiyon';

  @override
  String get classicMedalChampionHow =>
      'Turnuvayı herhangi bir milli takımla kazan.';

  @override
  String get classicMedalCollection => 'Koleksiyoncu';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Turnuvayı $count farklı milli takımla kazan.';
  }

  @override
  String get classicMedalContinents => 'Her kıta';

  @override
  String get classicMedalContinentsHow =>
      'Turnuvayı katılan her konfederasyondan bir takımla kazan.';

  @override
  String get classicMedalGiantKiller => 'Dev avcısı';

  @override
  String get classicMedalGiantKillerHow =>
      'Turnuvayı bir sürprizle kazan: son torbadan ya da alanın en zayıf üçte birinden bir takımla.';

  @override
  String get classicMedalRewrite => 'Tarihi yeniden yaz';

  @override
  String get classicMedalRewriteHow =>
      'Bu turnuvayı gerçekte kazanan takımı ele.';

  @override
  String get classicMedalUnbeaten => 'Yenilgisiz';

  @override
  String get classicMedalUnbeatenHow => 'Turnuvayı hiç maç kaybetmeden kazan.';

  @override
  String get classicMedalGoldenBootHow =>
      'Oyuncularından biri turnuvanın gol kralı olsun.';

  @override
  String get classicMedalGrandSlam => 'Büyük slam';

  @override
  String get classicMedalGrandSlamHow => 'Turnuvaların hepsini kazan.';

  @override
  String get classicMedalSevenFlags => 'Yedi bayrak';

  @override
  String get classicMedalSevenFlagsHow => 'Yedi farklı milli takımla kazan.';

  @override
  String get classicMedalConfederations => 'Altı konfederasyon';

  @override
  String get classicMedalConfederationsHow =>
      'Altı konfederasyonun her birinden bir takımla kazan.';

  @override
  String get classicMedalOneNation => 'Tek takım, her dönem';

  @override
  String get classicMedalOneNationHow =>
      'Her turnuvayı aynı milli takımla kazan.';

  @override
  String get classicMedalPerfect => 'Mükemmeliyetçi';

  @override
  String get classicMedalPerfectHow =>
      'Bir turnuvanın tüm madalyalarını kazan.';

  @override
  String get classicNationRussia => 'Rusya';

  @override
  String get classicNationSerbiaMontenegro => 'Sırbistan-Karadağ';

  @override
  String get classicNationSovietUnion => 'Sovyetler Birliği';

  @override
  String get classicNationYugoslavia => 'Yugoslavya';

  @override
  String get classicNationWestGermany => 'Batı Almanya';

  @override
  String get classicFirstRound => 'İlk tur';

  @override
  String get classicSecondRound => 'İkinci tur';

  @override
  String get classicRuleTwoPoints => 'Galibiyete iki puan';

  @override
  String get classicRuleBestThirds => 'En iyi dört grup üçüncüsü de tur atlar';

  @override
  String get classicRuleSecondStage =>
      'İkinci grup aşaması: dört grup birincisi yarı finale çıkar';

  @override
  String get classicRuleGoldenGoal => 'Uzatmada altın gol';

  @override
  String get paywallBenefitClassicCups =>
      'Tüm klasik turnuvalar: 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 ve 2010 Dünya Şampiyonalarını da gerçek kuralarıyla yeniden oyna.';

  @override
  String get paywallUnlocksLabel => 'UNLIMITED\'IN AÇTIKLARI';

  @override
  String get paywallBenefitCareer =>
      'Ücretsiz dönemden sonraki her kariyer dönemi, teknik direktörlüğe devam etmek istediğin sürece.';

  @override
  String get paywallBenefitMultiplayer =>
      'Çok oyunculu: bir odada en fazla 5 teknik direktör, sırayla, aynı anda en fazla 5 odada. Odadaki herkesin Unlimited sahibi olması gerekir.';

  @override
  String get paywallBenefitCampaigns =>
      'Unlimited kampanyaları dahil tüm kampanyalar, ilk brifingden son karara kadar.';

  @override
  String get editorClassicBlurb =>
      'Geçmiş tüm Dünya ve Avrupa Şampiyonalarının takımları: güç, formalar ve oyuncular.';

  @override
  String get editorClassicStar => 'En iyi oyuncu';

  @override
  String get editorClassicDepth => 'Yedek kulübesi';

  @override
  String get editorClassicKit => 'Forma renkleri';

  @override
  String get editorClassicPrimary => 'Forma';

  @override
  String get editorClassicSecondary => 'Şerit';

  @override
  String get editorClassicReset => 'Bu takımı sıfırla';

  @override
  String get editorClassicStadiums => 'Ev sahibi stadyumlar';

  @override
  String get editorClassicStadiumName => 'Stadyum adı';

  @override
  String get editorClassicCity => 'Şehir';

  @override
  String get editorClassicCapacity => 'Kapasite';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return '$min ile $max koltuk arasında.';
  }

  @override
  String get editorClassicHostNation => 'Ev sahibi ülke';

  @override
  String get editorClassicAddStadium => 'Stadyum ekle';

  @override
  String get editorClassicRemoveStadium => 'Bu stadyumu kaldır';

  @override
  String get editorClassicOpeningVenue => 'Açılış maçı';

  @override
  String get editorClassicFinalVenue => 'Final';

  @override
  String get editorClassicResetStadiums => 'Stadyumları sıfırla';

  @override
  String get editorClassicAddPlayer => 'Oyuncu ekle';

  @override
  String get editorClassicRemovePlayer => 'Bu oyuncuyu kaldır';

  @override
  String get editorClassicResetSquad => 'Kadroyu sıfırla';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min ile $max oyuncu, en az $keepers tanesi kaleci.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'Kadroda en az $count kaleci olmalı.';
  }

  @override
  String get traitTwelfthMan => '12. adam';

  @override
  String get traitTwelfthManBlurb =>
      'Yedek kulübesinden girince takımı canlandırır.';

  @override
  String get traitConsistent => 'İstikrarlı';

  @override
  String get traitConsistentBlurb => 'Nadiren kötü oynar, nadiren de parlar.';

  @override
  String get traitInconsistent => 'İstikrarsız';

  @override
  String get traitInconsistentBlurb => 'Maçtan maça bir parlar, bir kaybolur.';

  @override
  String get traitInjuryProne => 'Sakatlığa yatkın';

  @override
  String get traitInjuryProneBlurb => 'Çoğu oyuncudan çok daha sık sakatlanır.';

  @override
  String get traitEasilyTired => 'Çabuk yorulur';

  @override
  String get traitEasilyTiredBlurb =>
      'Takım arkadaşlarından önce nefesi kesilir.';

  @override
  String get traitPoorUnderPressure => 'Baskı altında çöker';

  @override
  String get traitPoorUnderPressureBlurb =>
      'Eleme turlarındaki maçlarda seviyesi düşer.';

  @override
  String get traitIndividualistic => 'Bireysel';

  @override
  String get traitIndividualisticBlurb =>
      'Pas vermesi gerekirken şut çeker ve daha az asist yapar.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'Yedek kulübelerinde tehlikeli bir joker var.';

  @override
  String get matchScoutTraitEasilyTired =>
      'İlk on birlerinden biri erken yoruluyor, bu yüzden son yarım saat açılabilir.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Hücumcularından biri pas vermek yerine şut çekmeyi seçiyor.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'İlk on birlerinden biri büyük maçlarda sık sık kayboluyor.';

  @override
  String get matchScoutTraitInconsistent =>
      'İlk on birlerinden biri çok istikrarsız.';

  @override
  String get matchScoutTraitInjuryProne =>
      'İlk on birlerinden biri sık sık sakatlanıyor.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Genç milli takımlar';

  @override
  String get youthTeamRunByYou => 'Bu takımı siz yönetiyorsunuz';

  @override
  String youthTeamEligibility(String year) {
    return '$year ve sonrası doğumlular';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Uygun: $year ve sonrası doğumlular';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return '$year doğumlu: tüm döngü boyunca $team takımında oynayabilir';
  }

  @override
  String get youthTeamSquad => 'Kadro';

  @override
  String get youthTeamShortSquad =>
      'Yeterli uygun oyuncu yok: alt yaş grubundan tamamlandı';

  @override
  String get youthTeamReleasedToSenior => 'A takıma verildi';

  @override
  String get youthTacticFollowSenior => 'A takım gibi oynasın';

  @override
  String get youthPhilosophyTitle => 'Felsefe';

  @override
  String get youthPhilosophyResults => 'Önce sonuç';

  @override
  String get youthPhilosophyBalanced => 'Dengeli';

  @override
  String get youthPhilosophyDevelopment => 'En gençlere şans';

  @override
  String get youthSetupIntro =>
      'Her takımı federasyonun teknik direktörüne bırakın ya da kendiniz yönetin. Bunu istediğiniz zaman değiştirebilirsiniz.';

  @override
  String get youthSetupRunMyself => 'Kendim yöneteceğim';

  @override
  String get youthSetupCoach => 'Teknik direktör';

  @override
  String get youthSetupCoachSub =>
      'Federasyonun teknik direktörü kadroyu seçer ve maçları yönetir';

  @override
  String youthCoachQuality(String tier) {
    return 'Teknik direktörün seviyesi: $tier, Gençlik Akademisi seviyesine göre';
  }

  @override
  String get youthTeamRunByCoach =>
      'Bu takımı federasyonun teknik direktörü yönetiyor';

  @override
  String get youthCoachReadOnly =>
      'Bu takımı federasyonun teknik direktörü yönetiyor. Taktiğini ve kadrosunu değiştirmek için kendiniz yönetin.';

  @override
  String get teamSeniorLabel => 'A Milli';

  @override
  String get hubEventYouthSetupSub =>
      'U21, U19 ve U17 takımlarını kimin yöneteceğini seçin';

  @override
  String get tourYouthBody =>
      'Her genç milli takımı federasyonun teknik direktörüne bırakın ya da kendiniz yönetin. Bunu istediğiniz zaman değiştirebilirsiniz.';

  @override
  String get youthUseOwnTactic => 'Kendi taktiğimizi kullan';

  @override
  String get youthSetupFollow => 'Genç takım sonuçlarını takip et';

  @override
  String get youthSetupFollowSub =>
      'Genç takım sonuçları fikstürde ve sonuçlarda görünür';

  @override
  String get youthSetupPopups => 'Bildirimler ve mesajlar';

  @override
  String get youthSetupPopupsSub =>
      'Antrenörün ya da yardımcının oynattığı her maçtan sonra kısa bir rapor. Kendin oynattığın takım için yok';

  @override
  String get youthHubMessagesSub =>
      'Antrenörün maç raporları ve \"A Millî Takım\'a hazır\" notları, gelen kutusunda. Her zaman gösterilir: seni bekleyen bir genç maçı, antrenörün kadro kesintileri, akademi haberleri ve A takımını etkileyen sakatlıklar ya da yükselenler';

  @override
  String get youthHubBestTitle => 'Tüm yaş gruplarının en iyi oyuncuları';

  @override
  String get youthHubPyramidSub => 'Tüm yaş grupları ve yetenekleri';

  @override
  String youthPoolCount(int count, int max) {
    return 'Havuz $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return '$team havuzundan bırak';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return '$count oyuncu bırak';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: havuzda çok fazla oyuncu var';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return '$team havuzunda $count oyuncu var, kapasite $max. İhtiyacınız olmayanları genç milli takımlar ekranından bırakın.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'Teknik direktör $team havuzunu daraltıyor';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Havuzu $max kişide tutmak için teknik direktör şu oyuncuları bıraktı: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Genç milli takımları kim yönetecek?';

  @override
  String get youthSetupBack => 'Geri';

  @override
  String get youthSetupContinue => 'Devam';

  @override
  String get youthHubTitle => 'Gençlik merkezi';

  @override
  String get youthTabOverview => 'Genel bakış';

  @override
  String get youthTabPyramid => 'Piramit';

  @override
  String get youthBadgeCoach => 'TEKNİK DİREKTÖR';

  @override
  String get youthBadgeMine => 'BEN YÖNETİYORUM';

  @override
  String get youthNoForm => 'Henüz maç yok';

  @override
  String get youthNextMatchesTitle => 'Sıradaki maçlar';

  @override
  String get youthNextMatchesEmpty =>
      'Gençler şampiyonaları yakında başlıyor: maçlar burada görünecek.';

  @override
  String get youthKnockingTitle => 'A takımın kapısını çalanlar';

  @override
  String youthYearGain(int count) {
    return 'Bu yıl +$count';
  }

  @override
  String get youthCompetitionsTitle => 'Turnuvalar';

  @override
  String get youthCompetitionsEmpty =>
      'Henüz süren bir gençler şampiyonası yok.';

  @override
  String get youthInstructionsTitle => 'Teknik direktöre talimatlarınız';

  @override
  String youthSeniorSystem(String system) {
    return 'A takım: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Oyuncular sisteme alışkanlıklarını A takıma taşır.';

  @override
  String get youthPriorityTitle => 'Öncelikli oyuncular';

  @override
  String get youthPriorityAdd => 'Ekle';

  @override
  String get youthReleaseForSenior => 'A takıma bırak: her zaman';

  @override
  String get youthFilterAll => 'Tümü';

  @override
  String get youthPoolKeep => 'Tut';

  @override
  String get youthPoolKept => 'Tutuldu';

  @override
  String youthPoolTrimNote(int max) {
    return '$max üzerinde teknik direktör kimin gönderileceğini önerir, kararı sen verirsin. Tuttuğun oyuncular asla önerilmez.';
  }

  @override
  String get youthPoolReleasedTitle => 'Bu yıl serbest bırakılanlar';

  @override
  String get youthPoolOpen => 'Havuzu aç';

  @override
  String get youthFilterMovingUp => 'U21\'e yükseliyor';

  @override
  String get youthRelease => 'Bırak';

  @override
  String get youthUndo => 'Geri al';

  @override
  String youthRowAge(int age) {
    return 'Yaş $age';
  }

  @override
  String get compYouthU21 => 'Kıta U-21 Şampiyonası';

  @override
  String get compYouthU19 => 'Kıta U-19 Şampiyonası';

  @override
  String get compWorldU20 => 'Dünya U-20 Şampiyonası';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $opponent karşısında $score';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Goller: $scorers. En iyi oyuncu: $best. Sakatlıklar: $injuries.';
  }

  @override
  String get youthReportNone => 'yok';

  @override
  String youthRecPromote(String name) {
    return 'Öneri: $name A takıma hazır.';
  }

  @override
  String youthRecRest(String name) {
    return 'Öneri: $name darbeden sonra dinlensin.';
  }

  @override
  String get youthRecRethink =>
      'Öneri: bu yenilgiden sonra plan yeniden gözden geçirilmeli.';

  @override
  String get youthRecKeepGoing => 'Öneri: değişiklik yok, böyle devam.';

  @override
  String get youthTakeOverMatch => 'Maçı devral';

  @override
  String get youthLetAssistantPlay => 'Yardımcı oynatsın';

  @override
  String get compSouthernAfricanCup => 'Güney Afrika Kupası';

  @override
  String get matchTinySouthernAfrica => 'G. Afrika';

  @override
  String get tourZoneSouthernAfrica => 'GÜNEY AFRİKA';

  @override
  String regionalCupNextSummer(int year) {
    return 'Bir sonraki turnuva Haziran ve Temmuz $year tarihlerinde oynanacak.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return '$cup kuraları çekildi. Haziran sonunda rakiplerin $rivals; ev sahibi $host.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: doğrudan çeyrek finale';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return '$cup kuraları çekildi. Altı seri başından biri olarak grup aşamasını atlıyor ve Temmuz\'da çeyrek finalde sahneye çıkıyorsun; ev sahibi $host.';
  }

  @override
  String get achTitleSouthern => 'Güney Afrika Kupası Şampiyonu';

  @override
  String get achTitleSouthernDesc => 'Güney Afrika Kupası\'nı kazan.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return '$cup eleme kurası';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return '$cup $year elemeleri kurası çekildi. Grubun: $rivals. Grup birincileri ve en iyi ikinciler turnuvaya katılacak.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, ikinci turnuva';
  }

  @override
  String get resultsStageFirstRound => 'İlk tur';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Asya ilk turu: $opponent ile iki maç';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Eylül\'de iç sahada ve deplasmanda. Toplamda kazanan ikinci turun gruplarına çıkar; kaybeden dünya şampiyonası elemelerine veda eder ama kıta şampiyonasında yer almak için oynamaya devam eder.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'İkinci tur kurası çekildi. Grubun: $rivals. Her grubun ilk ikisi dünya şampiyonası elemelerinin üçüncü turuna ve doğrudan $cup turnuvasına gider; diğerleri $cup için oynamaya devam eder.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Play-off turu: $opponent ile iki maç';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Eylül\'de iç sahada ve deplasmanda, $cup elemelerinin son turunda yer almak için. Toplamda eşitlikte uzatma ve penaltılar oynanır.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return '$cup elemelerinin son turu kurası çekildi. Grubun: $rivals. Yalnızca grup birincileri turnuvaya katılacak.';
  }

  @override
  String get newsAfcWcOutTitle => 'Dünya şampiyonası hayali sona erdi';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return '$year dünya şampiyonası elemelerinden elendik. $cup için mücadele sürüyor.';
  }

  @override
  String get campaignFallenGiantTitle => 'Düşen Dev';

  @override
  String get campaignFallenGiantTwist =>
      'İspanya, 40. sıradan, yalnızca 22 yaş altıyla, iki dönem';

  @override
  String get campaignFallenGiantIntro =>
      'Federasyondaki bir skandal eski kuşağı devirdi: tüm deneyimli oyuncular cezalı ve bir zamanlar dünyaya hükmeden ülke sıralamada 40. sıradan başlıyor. Yönetim formayı gençlere teslim etti. İki dönem boyunca yalnızca 22 yaşından küçük oyuncuları seçebilirsin ve basın şimdiden büyük yeniden yapılanmadan söz ediyor. Onları bir Dünya Şampiyonası\'na, sonra yarı finale ve gençler hazırsa şampiyonluğa taşı.';

  @override
  String get campaignFallenGiantGoal =>
      'İki dönem içinde Dünya Şampiyonası\'nı kazan';

  @override
  String get campaignStars1FallenGiant =>
      'Bir Dünya Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars2FallenGiant =>
      'Bir Dünya Şampiyonası\'nda yarı finale çık';

  @override
  String get campaignStars3FallenGiant => 'Dünya Şampiyonası\'nı kazan';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Kural: yalnızca $age yaşından küçük oyuncular seçilebilir; seçimi sen de yapsan, senin yerine başkası da yapsa. Bir oyuncu $age yaşına girdiği sezon kadro dışı kalır.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Yalnızca $age yaş altı: eski kuşak cezalı ve $age yaş ve üstü kimse davet edilemez.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'Yönetim buna yüzyılın yeniden yapılanması diyor ve basın artık skandalı sormuyor.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'Yeniden yapılanma bitmedi. Yönetim sabrın için teşekkür ediyor; güvendiğin gençler bunu unutmayacak.';

  @override
  String get campaignAntarcticaTitle => 'Antarktika XI';

  @override
  String get campaignAntarcticaTwist =>
      'Antarktika, araştırma istasyonu personelinden bir kadroyla Okyanusya\'ya katılıyor, elli döngü boyunca';

  @override
  String get campaignAntarcticaIntro =>
      'Okyanusya\'nın en yeni üyesinin ne şehirleri ne kulüpleri ne de futbol geçmişi var. Kadrosu araştırma istasyonlarının bilim insanları, mühendisleri, aşçıları ve pilotları; iç saha maçlarını dünyanın ucunda donmuş sahalarda oynuyor. Her puan bir başarı. Onları gidebilecekleri en uzak yere götür: ilk puan, ilk galibiyet ve bir gün Okyanusya elemelerinin final turu.';

  @override
  String get campaignAntarcticaGoal => 'Antarktika\'ya ilk puanını kazandır';

  @override
  String get campaignStars1Antarctica => 'Resmi bir maçta ilk puanı al';

  @override
  String get campaignStars2Antarctica => 'İlk resmi maçı kazan';

  @override
  String get campaignStars3Antarctica =>
      'Okyanusya\'nın Dünya Şampiyonası elemelerinde final turuna çık';

  @override
  String get campaignVerdictAntarcticaWon =>
      'İstasyonlar haberi telsizden duydu. Buzun bir yerinde bir aşçı hâlâ kutluyor.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Bu sefer buz kazandı. İstasyonlar yine de seninle gurur duyuyor.';

  @override
  String get campaignFirstGoal => 'İlk resmi gol';

  @override
  String get campaignFirstPoint => 'İlk puan';

  @override
  String get campaignFirstWin => 'İlk galibiyet';

  @override
  String get campaignFirstFinalRound => 'Okyanusya final turu';

  @override
  String campaignFirstNext(String milestone) {
    return 'Sıradaki: $milestone';
  }

  @override
  String get classicNationEastGermany => 'Doğu Almanya';

  @override
  String get classicNationZaire => 'Zaire';

  @override
  String get classicNationDutchEastIndies => 'Hollanda Doğu Hint Adaları';

  @override
  String get classicFinalRound => 'Final grubu';

  @override
  String get classicReplay => 'Tekrar maçı';

  @override
  String get classicRuleKnockout => 'İlk turdan itibaren eleme usulü';

  @override
  String get classicRuleReplays =>
      'Uzatmalardan sonra berabere biten maç tekrarlanır';

  @override
  String get classicRuleSeeded =>
      'Her grupta iki seri başı, yalnızca seri başı olmayanlarla oynar';

  @override
  String get classicRuleFinalGroup =>
      'Final yok: dört takımlı final grubu şampiyonu belirler';

  @override
  String get classicRuleSecondStageFinal =>
      'İkinci grup aşaması: iki galibi finalde karşılaşır';

  @override
  String get classicRuleNoThirdPlace => 'Üçüncülük maçı yok';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) sakatlandı';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches maç',
      one: '1 maç',
    );
    return '$name ($team) sakatlandı ve $_temp0 forma giyemeyecek. A Milli Takım\'da da forma giyemeyecek.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Sakat ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Maç görünümü';

  @override
  String get settingsMatchViewBlurb => 'Her maçta 2D maçın görünüşü.';

  @override
  String get kitDesignerTitle => 'Forma tasarımcısı';

  @override
  String get settingsKitDesignerBlurb =>
      'Millî takımının iç saha, deplasman ve kaleci formalarını 2D maç için tasarla.';

  @override
  String get settingsPitchStyleLabel => 'Görünüm';

  @override
  String get pitchViewClassic => 'Klasik';

  @override
  String get pitchViewImmersive => 'Sürükleyici';

  @override
  String get settingsPitchStyleHint =>
      'Klasik tüm sahayı gösterir. Sürükleyici topu yakından, yakınlaştırarak izler.';

  @override
  String get settingsPitchViewLabel => 'Yakınlaştırma';

  @override
  String get settingsPitchPlayersLabel => 'Oyuncular';

  @override
  String get settingsPitchPlayersFigures => 'Figürler';

  @override
  String get settingsPitchPlayersShirts => 'Formalar';

  @override
  String get pitchReplay => 'Tekrar';

  @override
  String get settingsAutoReplayLabel => 'Otomatik tekrarlar';

  @override
  String get settingsAutoReplayOff => 'Kapalı';

  @override
  String get settingsAutoReplayGoals => 'Yalnızca goller';

  @override
  String get settingsAutoReplayChances => 'Goller ve net fırsatlar';

  @override
  String get settingsAutoReplayHint =>
      'Bir golden veya net fırsattan sonra tekrar düğmesi her durumda birkaç saniye görünür.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return '$stadium içinde boş koltuklar';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Gazeteler boşlukları sayıyor: $stadium yalnızca %$percent doluydu. Yarı boş bir stat takıma daha az destek verir ve ülke bunu fark etti.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Maç $stadium statından alındı';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return '$from zemininde oynanamadı, bu yüzden maç $to statında oynandı. Zemini stat sayfasından onarın.';
  }

  @override
  String get st2Title => 'Statlar';

  @override
  String st2Overline(String nation) {
    return 'Federasyon · $nation';
  }

  @override
  String get st2Attendance => 'Seyirci';

  @override
  String st2FillChange(String change) {
    return 'geçen döngüye göre $change';
  }

  @override
  String get st2NoCrowdYet => 'henüz iç saha maçı yok';

  @override
  String get st2NoCompareYet => 'henüz karşılaştırılacak bir şey yok';

  @override
  String get st2GatePerMatch => 'Hasılat/maç';

  @override
  String get st2ForWorks => 'İnşaat için';

  @override
  String get st2FreeFunds => 'serbest fon';

  @override
  String get st2AttendanceLink => 'Seyirci ve bilet fiyatları';

  @override
  String get st2National => 'Ulusal';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · seviye $level';
  }

  @override
  String get st2Seats => 'koltuk';

  @override
  String get st2Filled => 'doluluk';

  @override
  String get st2Condition => 'durum';

  @override
  String st2OtherGrounds(int count) {
    return 'Diğer statlar · $count';
  }

  @override
  String get st2BuildNew => '+ Yeni inşa et';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · %$percent dolu';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · henüz maç yok';
  }

  @override
  String get st2TagKotel => 'kazan';

  @override
  String st2TagRebuild(int percent) {
    return 'yenileme %$percent';
  }

  @override
  String st2TagCondition(int value) {
    return 'durum $value';
  }

  @override
  String get st2TagNewRegion => 'yeni bölge';

  @override
  String get st2TagUsual => 'olağan';

  @override
  String get st2TagRisk => 'risk';

  @override
  String get st2TagExperiment => 'deneme';

  @override
  String st2ArtLabel(String ground) {
    return '$ground çizimi';
  }

  @override
  String get st2FanZoneSign => 'TARAFTAR ALANI';

  @override
  String get st2DetailTitle => 'Stat ayrıntısı';

  @override
  String st2NationalSub(String city) {
    return 'Ulusal stat · $city';
  }

  @override
  String get st2Day => 'Gündüz';

  @override
  String get st2Night => 'Gece';

  @override
  String get st2TabCondition => 'Durum';

  @override
  String get st2TabAttendance => 'Seyirci';

  @override
  String get st2TabHistory => 'Geçmiş';

  @override
  String get st2TotalCondition => 'Genel durum';

  @override
  String get st2PartPitch => 'Zemin';

  @override
  String get st2PartStands => 'Tribünler';

  @override
  String get st2PartRoof => 'Çatı';

  @override
  String get st2PartFacilities => 'Tesisler ve VIP';

  @override
  String get st2PartAccess => 'Ulaşım';

  @override
  String get st2PitchNote =>
      'Zemin her maçta aşınır. 50\'nin altında oyun bozulur; 25\'in altında maç başka yere alınır.';

  @override
  String get st2Capacity => 'Kapasite';

  @override
  String st2LevelOfFive(int level) {
    return 'seviye $level/5';
  }

  @override
  String get st2Upkeep => 'Bakım / döngü';

  @override
  String get st2UpkeepNote => 'yaşla artar';

  @override
  String get st2Rebuild => 'Yenile ve geliştir';

  @override
  String st2RepairCost(String cost) {
    return 'Onar · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return '$cost karşılığında onarılsın mı? Serbest fondan ödenir.';
  }

  @override
  String get st2RepairGo => 'Onar';

  @override
  String get st2Repaired => 'Bu döngüde onarıldı';

  @override
  String get st2Last6 => 'Burada son 6 maç';

  @override
  String get st2NoMatchesHere => 'Burada henüz iç saha maçı yok.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Buradaki iç saha karnesi: $won galibiyet, $drawn beraberlik, $lost mağlubiyet.';
  }

  @override
  String get st2FullBoost =>
      'Dolu ve gürültülü bir stat takıma daha güçlü bir iç saha avantajı verir.';

  @override
  String st2CycleN(int n) {
    return 'Döngü $n';
  }

  @override
  String st2HistoryModule(String module) {
    return 'Sipariş edildi: $module';
  }

  @override
  String get st2HistoryBuilt => 'Stat inşa edildi';

  @override
  String st2HistoryEnlarged(String seats) {
    return '$seats koltuğa genişletildi';
  }

  @override
  String st2HistoryReduced(String seats) {
    return '$seats koltuğa küçültüldü';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Seyirci rekoru $crowd (rakip: $opponent)';
  }

  @override
  String get st2NoHistory => 'Burada henüz inşaat yapılmadı.';

  @override
  String get st2RebuildTitle => 'Stat yenilemesi';

  @override
  String get st2ModSecondTier => 'İkinci kat tribün';

  @override
  String get st2ModRoof => 'Tribünlere çatı';

  @override
  String get st2ModHybrid => 'Hibrit zemin ve ısıtma';

  @override
  String get st2ModLights => 'Yeni ışıklandırma';

  @override
  String get st2ModVip => 'VIP locaları ve tesisler';

  @override
  String get st2ModFanZone => 'Taraftar alanı ve ulaşım';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats koltuk · inşaat kapasiteyi bir döngü düşürür';
  }

  @override
  String get st2EffRoof => 'atmosfer +%6 · yağmur ve rüzgâr seyirciyi kaçırmaz';

  @override
  String get st2EffHybrid => 'zemin hemen 95 · yarı hızla aşınır';

  @override
  String get st2EffLights => 'akşam maçları · bilet geliri +%4';

  @override
  String get st2EffVip => 'bilet geliri +%12 · birkaç koltuk eksilir';

  @override
  String get st2EffFanZone => 'doluluk +%5 · bölgeden ulaşım kolaylaşır';

  @override
  String get st2ReadyNow => 'hemen hazır';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count döngü sonra hazır',
      one: 'gelecek döngüde hazır',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'yapıldı';

  @override
  String get st2Building => 'yapılıyor';

  @override
  String get st2Cost => 'Maliyet';

  @override
  String get st2NoteNothing => 'Ne inşa edileceğini seçin.';

  @override
  String get st2NoteOk =>
      'Şimdi serbest fondan ödenir. Artan bakım stat gelirlerinden düşülür.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Yalnızca $funds serbest: $over eksik.';
  }

  @override
  String get st2NoteThisCycle =>
      'Her döngüde stat başına bir yenileme: burada zaten inşaat var.';

  @override
  String get st2NoteUnder => 'Bu stat hâlâ inşa ediliyor.';

  @override
  String get st2Order => 'İnşaatı sipariş et';

  @override
  String get st2OverBudget => 'Bütçe aşıldı';

  @override
  String get st2Ordered => 'İnşaat sipariş edildi.';

  @override
  String get st2VenueTitle => 'Stat seç';

  @override
  String st2VenueQuestion(String opponent) {
    return '$opponent ile nerede oynuyoruz?';
  }

  @override
  String get st2FanInterest => 'Taraftar ilgisi';

  @override
  String get st2InterestHigh => 'yüksek';

  @override
  String get st2InterestMid => 'orta';

  @override
  String get st2InterestLow => 'düşük';

  @override
  String get st2Form => 'Form';

  @override
  String get st2FormW => 'G';

  @override
  String get st2FormD => 'B';

  @override
  String get st2FormL => 'M';

  @override
  String get st2Opponent => 'Rakip';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · ulusal';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · kapalı gişe, talep $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · durum $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · takım uzun süredir burada oynamadı';
  }

  @override
  String get st2Crowd => 'seyirci';

  @override
  String get st2Atmosphere => 'atmosfer';

  @override
  String get st2Gate => 'hasılat';

  @override
  String get st2Board => 'Yönetim:';

  @override
  String get st2BoardUsual => 'Olağan seçim. Kimse soru sormaz.';

  @override
  String get st2BoardKotel =>
      'Küçük, dolu ve gürültülü bir stat. Burada bir galibiyet yönetimi memnun eder.';

  @override
  String get st2BoardRisk =>
      'Stat kötü durumda. Burada kaybedilen puanlar size yazılır.';

  @override
  String get st2BoardExperiment =>
      'Yeni bir bölge. Galibiyet itibar kazandırır; mağlubiyet her zamankinden pahalıya patlar.';

  @override
  String get st2BoardRiskEmpty =>
      'Doluluğun dörtte üçün altında kalması bekleniyor. Burada kaybedilen puanlar size yazılır.';

  @override
  String get st2BoardRiskBigMatch =>
      'Ulusal stadyumdan uzakta büyük bir maç. Burada kaybedilen puanlar size yazılır.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return '$ground ile karşılaştırıldığında: hasılat $gate, seyirci $crowd';
  }

  @override
  String get st2VenueDefault => 'varsayılan';

  @override
  String get st2VenueWeigh =>
      'Daha büyük stadyum daha çok hasılat getirir; dolu stadyum daha gürültülüdür ve takımı iter. Her maç için tartın.';

  @override
  String st2Confirm(String ground) {
    return '$ground statında oyna';
  }

  @override
  String get st2NoVenue => 'Şu anda yer seçilecek bir iç saha maçı yok.';

  @override
  String get st2ChooseGround => 'Stat seç';

  @override
  String get st2VenueCardTitle => 'İç saha stadı';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Beklenen seyirci $crowd (%$percent)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Biletler: $price';
  }

  @override
  String get st2ChangeVenue => 'Stadı değiştir';

  @override
  String get st2VenueCardHint =>
      'Her iç saha maçından önce stadı sen seçersin, hazırlık maçları dahil.';

  @override
  String get st2PriceEffectLow =>
      'Daha çok taraftar ve daha iyi hava, bilet başına daha az';

  @override
  String get st2PriceEffectNormal => 'Olağan fiyatlar, başka etkisi yok';

  @override
  String get st2PriceEffectHigh =>
      'Bilet başına daha fazla, yaklaşık %15 daha az taraftar, ve söyleniyorlar';

  @override
  String st2EntrySub(String price) {
    return 'Statlar, seyirci ve her iç saha maçının yeri. Biletler: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Sonraki iç saha maçı: $opponent';
  }

  @override
  String get st2VenuesTitle => 'İç saha statları';

  @override
  String get st2VenuesUpcoming => 'Yaklaşan iç saha maçları';

  @override
  String get st2VenuesRecent => 'Son iç saha maçları';

  @override
  String get st2VenuesNoRecent => 'Henüz iç sahada maç oynanmadı.';

  @override
  String get st2VenueChosen => 'sizin seçiminiz';

  @override
  String get st2VenueAutomatic => 'otomatik';

  @override
  String get st2BoardRiskAutomatic =>
      'Risksiz bir stat yoktu, bu yüzden yönetim bunu size yazmayacak.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Bu döngüde yönetim: $value';
  }

  @override
  String get st2Friendly => 'Hazırlık';

  @override
  String get st2Competitive => 'Resmi';

  @override
  String get st2Change => 'Değiştir';

  @override
  String get st2AttTitle => 'Seyirci';

  @override
  String get st2FillAndForm => 'Doluluk ve form';

  @override
  String get st2LegendFill => 'doluluk';

  @override
  String get st2LegendForm => 'form';

  @override
  String get st2NoRows => 'Bu döngüde henüz iç saha seyircisi yok.';

  @override
  String get st2LagNote =>
      'Seyirci sonuçlara yaklaşık iki maç geç tepki verir. Kaybedilen güven, gittiğinden daha yavaş geri gelir.';

  @override
  String get st2Factors => 'Talebi ne belirliyor';

  @override
  String get st2FactorsNone => 'Bir iç saha maçı yaklaştığında gösterilir.';

  @override
  String get st2FacForm => 'Takımın formu';

  @override
  String get st2FacAppeal => 'Rakibin cazibesi';

  @override
  String get st2FacOccasion => 'Maçın önemi';

  @override
  String get st2FacMood => 'Taraftar havası';

  @override
  String get st2FacCondition => 'Statın durumu';

  @override
  String get st2FacPrice => 'Bilet fiyatları';

  @override
  String get st2FacNovelty => 'Yeni bölge';

  @override
  String get st2FacWeather => 'Hava';

  @override
  String get st2FacFanBase => 'Taraftar kitlesi (yükselen ülke)';

  @override
  String get st2Record => 'Döngü rekoru';

  @override
  String get st2Lowest => 'En düşük';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city (%$percent)';
  }

  @override
  String get st2Prices => 'Bilet fiyatları';

  @override
  String get st2PriceNote => 'yüksek = daha çok para, daha az seyirci';

  @override
  String get st2PriceLow => 'Düşük';

  @override
  String get st2PriceNormal => 'Normal';

  @override
  String get st2PriceHigh => 'Yüksek';

  @override
  String get youthDevTitle => 'Altyapı gelişimi';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$age yaşında $start, şimdi $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps maç, $goals gol';
  }

  @override
  String get youthDevNone => 'Henüz altyapı maçı yok';

  @override
  String get youthDevForm => 'Son altyapı notları';

  @override
  String get youthDevPotential => 'Potansiyel aralığı';

  @override
  String youthDevBand(String low, String high) {
    return '$low ile $high arası';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Altyapı sakatlıkları: $count ($matches maç kaçırdı)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Bu yılki altyapı maçları: $count, gelecek aralıktan itibaren gelişimine sayılır';
  }

  @override
  String get youthPromoteAction => 'A takım havuzuna al';

  @override
  String get youthAcademyNotInSenior =>
      'Akademi oyuncusu: A takım havuzuna alana kadar A takım kadrosuna çağrılamaz (İstatistik › Altyapı gelişimi).';

  @override
  String get youthPromoteDone => 'A takım havuzunda';

  @override
  String youthPromoteConfirm(String name) {
    return '$name kalıcı olarak A takım havuzuna katılır. Uygun olduğu sürece altyapı takımlarında da oynayabilir.';
  }

  @override
  String get msgYouthGraduatesTitle => 'Akademi mezunları A takım havuzunda';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Altyapı yılları bitti ve A takım havuzunda yeri hak edenler: $names.';
  }

  @override
  String get youthHistoryTitle => 'Altyapı tarihi';

  @override
  String get youthHistoryEmpty => 'Henüz altyapı maçı oynanmadı.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Oynanan $played: galibiyet $won, beraberlik $drawn, mağlubiyet $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Atılan gol $scored, yenilen $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Şampiyonluk: $count';
  }

  @override
  String get youthHistoryMostApps => 'En çok maça çıkanlar';

  @override
  String get youthHistoryTopScorers => 'Gol krallığı';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps maç, $goals gol';
  }

  @override
  String get youthHistoryGraduates => 'A milli takıma yükselenler';

  @override
  String youthHistoryCaps(int caps) {
    return 'Milli maç: $caps';
  }

  @override
  String get youthHistoryHonours => 'Şampiyonlar listesi';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Şampiyon $champion, finalist $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Şampiyona geçmişi';

  @override
  String get youthChampHistoryEmpty =>
      'Henüz biten bir gençler şampiyonası yok. Her turnuva, finali oynandığında burada görünür.';

  @override
  String get youthChampHistoryAll => 'Tümü';

  @override
  String get youthChampHistoryEdition => 'TURNUVA';

  @override
  String get youthChampHistoryWinner => 'ŞAMPİYON';

  @override
  String get youthChampHistoryRunnerUp => 'FİNALİST';

  @override
  String get youthChampHistoryFinal => 'FİNAL';

  @override
  String get youthChampHistoryOurFinish => 'DERECEMİZ';

  @override
  String get youthChampHistoryOurScorer => 'GOL KRALIMIZ';

  @override
  String get youthChampHistoryNotEntered => 'Katılmadık';

  @override
  String get youthChampHistoryOurRecord => 'KARNEMİZ';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Şampiyonluk $titles · Final $finals · Turnuva $editions';
  }

  @override
  String get youthTrophyCabinet => 'KUPA DOLABI';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'ŞAMPİYON. $side takımımız $competition şampiyonu oldu.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Gelecek parlak. $side $competition kupasını kaldırdı ve hayır, ağlamıyorum.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Bu isimleri şimdiden ezberleyin. $competition şampiyonu $side takımı yakında A milli takım olacak.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Güzel, $side takımı $competition kazandı. Bakalım kaçı A milli takımda forma giyecek.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name A milli takımda ilk maçına çıktı';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name altyapı milli takımlarımızdan geldi, toplam $apps maç, ve artık A milli takımda da oynadı.';
  }

  @override
  String youthSideHubTitle(String team) {
    return '$team merkezi';
  }

  @override
  String get youthSideNextMatch => 'Sıradaki maç';

  @override
  String get youthLetCoachPlay => 'Antrenör oynatsın';

  @override
  String get youthMatchWaiting => 'Bugün seni bekliyor';

  @override
  String get youthMatchYouPlay => 'Bu maçı sen yönetiyorsun';

  @override
  String get youthMatchCoachPlays => 'Bu maçı antrenör yönetiyor';

  @override
  String get youthMatchAssistantPlays => 'Bu maçı yardımcın yönetiyor';

  @override
  String get youthLastResults => 'Son sonuçlar';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sakat',
      zero: 'Sakat yok',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maç yok',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Antrenör raporu';

  @override
  String get youthNoReport =>
      'Henüz rapor yok. Takımın sıradaki maçından sonra gelir.';

  @override
  String get youthFullTable => 'Puan durumu ve eşleşmeler';

  @override
  String get youthRunChangeNote =>
      'İstediğin zaman değiştir. Oynanmamış sıradaki maçtan itibaren geçerli.';

  @override
  String get youthAssistantPlaysToggle => 'Maçlarımı yardımcım yönetsin';

  @override
  String get youthAssistantPlaysSub =>
      'Kapalı: takvim her maç gününde durur, maçı sen oynarsın';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün sonra',
      zero: 'Bugün',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Sıradaki genç takım dönemi';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return '$team, $opponent karşısında: maçı oyna';
  }

  @override
  String get youthNoGoals => 'Henüz gol yok';

  @override
  String youthRunChangedCoach(String team) {
    return 'Antrenör $team takımını sıradaki maçtan itibaren yönetiyor';
  }

  @override
  String youthRunChangedMine(String team) {
    return '$team takımını sıradaki maçtan itibaren sen yönetiyorsun';
  }

  @override
  String get matchYouthGround => 'Genç takım sahası';

  @override
  String get developmentTitle => 'Gelişim';

  @override
  String get growthReadCoasting => 'Yeteneğine yaslanıyor';

  @override
  String get growthReadSlowDeveloper => 'Yavaş gelişiyor';

  @override
  String get growthReadSteady => 'İstikrarlı';

  @override
  String get growthReadQuickLearner => 'Hızlı öğreniyor';

  @override
  String get growthReadHardWorker => 'Çalışkan';

  @override
  String get growthReadCouldBeSpecial => 'Özel olabilir';

  @override
  String get growthReadLateBloomer => 'Geç açılacak mı?';

  @override
  String growthReadUnsure(String read) {
    return '$read (gözlemcinin görüşü)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Yıllara göre gelişim';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    return 'Yaş $age · $caps milli maç';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Her sezon sonundaki genel güç; bu sezonunki bugünkü.';

  @override
  String get classicTabWorld => 'Dünya';

  @override
  String get classicTabEurope => 'Avrupa';

  @override
  String get classicEuropeIntro =>
      'Gerçek bir Avrupa Şampiyonası\'nı yeniden oyna: ev sahipleri, kura ve format aynen. Dilediğin milli takımı seç ve onu sonuna kadar götür.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Avrupa Şampiyonası $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'Avrupa\'nın dört bir yanında';

  @override
  String get classicNationCis => 'BDT';

  @override
  String get classicRuleFourTeams =>
      'Finallerde dört takım: yarı finaller, ardından final';

  @override
  String get classicRuleGroupsToFinal =>
      'İki grup birincisi finalde karşılaşır, ikinciler üçüncülük için oynar';

  @override
  String get classicRuleReplayFinal =>
      'Uzatmalardan sonra berabere biten final tekrarlanır';

  @override
  String get classicRuleSilverGoal =>
      'Gümüş gol: uzatmanın ilk yarısı sonunda önde olan kazanır';

  @override
  String get classicEuropeChampionTitle => 'Avrupa şampiyonu!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation: $year Avrupa şampiyonu.';
  }

  @override
  String get studioTitle => 'Stüdyo';

  @override
  String get studioSettingsBlurb =>
      'Taraftar biletleri. Yalnızca oyunun görünümünü değiştirir, başka hiçbir şeyi değil.';

  @override
  String get studioTabSupport => 'Destek';

  @override
  String get studioTabTheme => 'Tema';

  @override
  String get studioTabBroadcast => 'Yayın';

  @override
  String get studioTabKits => 'Formalar';

  @override
  String get studioTabCards => 'Kartlar';

  @override
  String get studioSupportPersonal =>
      'Bu oyunu tek başıma yapıyorum. Tribünde olduğun için teşekkürler.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Rozetin';

  @override
  String get studioBadgeHint =>
      'Adının yanında ve paylaştığın kartlarda görünecek olanı seç.';

  @override
  String get studioTestNote =>
      'Test sürümü: her anahtar kendi paketini bu cihazda açar veya kapatır. Ücret alınmaz.';

  @override
  String get supporterBadgeSupporter => 'Destekçi';

  @override
  String get supporterBadgeUltras => 'Ultralar';

  @override
  String get supporterBadgeCommentator => 'Spiker';

  @override
  String get supporterBadgeKitman => 'Malzemeci';

  @override
  String get supporterBadgeCollector => 'Koleksiyoncu';

  @override
  String get studioTicketSeatBroadcast => 'Basın tribünü';

  @override
  String get studioTicketSeatCards => 'Ana tribün · Loca';

  @override
  String get studioTicketPerksBroadcast =>
      'Tüm skor bandı stilleri · Retro TV filtresi';

  @override
  String get studioTicketPerksCards =>
      'Efsane kartları · Tüm çerçeveler · Albüm · Paylaşma';

  @override
  String studioTicketSerial(String serial) {
    return 'No. $serial · Senin';
  }

  @override
  String get studioTicketOwned => 'Alındı';

  @override
  String get studioTicketOn => 'Açık';

  @override
  String get studioTicketOff => 'Kapalı';

  @override
  String studioTicketBuy(String tier, String price) {
    return '$tier satın al, $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Fiyatlar şu anda görüntülenemiyor. Bağlantını kontrol et ya da daha sonra tekrar dene.';

  @override
  String get studioRestore => 'Geri yükle';

  @override
  String get studioPayOnce => 'Bir kez öde · Sonsuza dek senin';

  @override
  String get studioThanksTitle => 'Teşekkürler';

  @override
  String studioThanksBody(String tier) {
    return '$tier biletin hazır. Rozet artık adının yanında ve paylaştığın kartlarda.';
  }

  @override
  String get studioThanksDone => 'Tamam';

  @override
  String get studioErrorUnavailable =>
      'Mağaza şu anda kullanılamıyor. Daha sonra tekrar dene.';

  @override
  String get studioErrorFailed => 'Satın alma tamamlanmadı.';

  @override
  String get studioErrorNothingToRestore =>
      'Bu mağaza hesabında geri yüklenecek bilet yok.';

  @override
  String get studioWaiting => 'Mağaza bekleniyor…';

  @override
  String get studioThemeApply => 'Uygula';

  @override
  String get studioThemeRevert => 'Geri al';

  @override
  String get studioBroadcastBugStyle => 'Skor bandı stili';

  @override
  String get studioBroadcastModern => 'Modern';

  @override
  String get studioBroadcastNineties => 'Doksanlar';

  @override
  String get studioBroadcastMinimal => 'Minimal';

  @override
  String get studioBroadcastSeventies => 'Yetmişler';

  @override
  String get studioBroadcastPaper => 'Kâğıt';

  @override
  String get studioBroadcastApplied => 'Kullanımda';

  @override
  String get studioBroadcastFilter => 'Retro TV filtresi';

  @override
  String get studioBroadcastFilterOff => 'Kapalı';

  @override
  String get studioBroadcastFilterSubtle => 'Hafif';

  @override
  String get studioBroadcastFilterClassic => 'Klasik';

  @override
  String get studioBroadcastFilterOldSet => 'Eski televizyon';

  @override
  String get studioBroadcastFilterBlurb =>
      '2D maçın üzerinde tarama çizgileri, hafif dağılan renkler ve solmuş bir görüntü. Yetmişler skor bandıyla uyumludur.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Soluk stillerin kilidi $tier biletiyle açılır.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'Kullanımda: $style, filtre: $filter';
  }

  @override
  String get studioKitsHome => 'İç saha';

  @override
  String get studioKitsAway => 'Deplasman';

  @override
  String get studioKitsKeeper => 'Kaleci';

  @override
  String get studioKitsOnPitch => 'Sahada';

  @override
  String get studioKitsColours => 'Renkler';

  @override
  String get studioKitsBase => 'Ana renk';

  @override
  String get studioKitsDetail => 'Detay';

  @override
  String get studioKitsNumber => 'Numara';

  @override
  String get studioKitsPattern => 'Desen';

  @override
  String get studioKitsPatternPlain => 'Düz';

  @override
  String get studioKitsPatternStripes => 'Çubuklu';

  @override
  String get studioKitsPatternHoops => 'Yatay çizgili';

  @override
  String get studioKitsPatternSash => 'Kuşak';

  @override
  String get studioKitsPatternHalves => 'Yarım yarım';

  @override
  String get studioKitsPatternPinstripes => 'İnce çizgili';

  @override
  String get studioKitsPatternChevron => 'Şerit';

  @override
  String get studioKitsCollar => 'Kesim ve yaka';

  @override
  String get studioKitsCollarCrew => 'Bisiklet yaka';

  @override
  String get studioKitsCollarVNeck => 'V yaka';

  @override
  String get studioKitsCollarPolo => 'Polo yaka';

  @override
  String get studioKitsCollarLaceUp => 'Bağcıklı';

  @override
  String get studioKitsRefereeWarning =>
      'Hakemin formasına yakın. Bu forma karışacağı her maçta deplasman forman giyilir.';

  @override
  String get studioKitsAwayLikeHome =>
      'Deplasman forman iç saha formana benziyor, bu yüzden renkler çakıştığında işe yaramaz.';

  @override
  String get studioKitsSavedSets => 'Kayıtlı setler';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used/$total';
  }

  @override
  String get studioKitsSetName => 'Set adı';

  @override
  String get studioKitsSave => 'Kaydet';

  @override
  String get studioKitsLoad => 'Yükle';

  @override
  String get studioKitsDelete => 'Sil';

  @override
  String get studioKitsSlotsFull =>
      'Tüm yuvalar dolu. Yenisini kaydetmek için bir seti sil.';

  @override
  String get studioKitsInUseCustom => 'Kullanımda: senin formaların';

  @override
  String get studioKitsInUseDefault =>
      'Kullanımda: milli takımın kendi formaları';

  @override
  String get studioKitsReset => 'Milli takımın kendi formaları';

  @override
  String get studioKitsNoNation =>
      'Milli takımının formalarını tasarlamak için bir kariyer başlat.';

  @override
  String get studioKitsBlurb =>
      'A ve genç milli takımların bunları 2D maçta giyer, yalnızca bu cihazda. Klasik Kupalar tarihî formalarını korur.';

  @override
  String get studioCardsPlayer => 'Oyuncu';

  @override
  String get studioCardsSearch => 'Oyuncu ara';

  @override
  String get studioCardsNoMatch => 'Bu isimde oyuncu yok.';

  @override
  String get studioCardsRibbon => 'Kurdele';

  @override
  String get studioCardsAlbum => 'Albüm';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Tümünü gör';

  @override
  String get studioCardsAlbumFull =>
      'Albüm dolu. Yenisini eklemek için bir kart sil.';

  @override
  String get studioCardsAlbumEmpty =>
      'Henüz kart yok. Albüme başlamak için bir tane ekle.';

  @override
  String get studioCardsDelete => 'Sil';

  @override
  String get studioCardsShare => 'Paylaş';

  @override
  String get studioCardsAddToAlbum => 'Albüme ekle';

  @override
  String get studioCardsInAlbum => 'Albümde';

  @override
  String get studioCardsNoNation =>
      'Oyuncularının kartlarını yapmak için bir kariyer başlat.';

  @override
  String get studioCardsBlurb =>
      'Kartlar kariyerinin şu anki halinden çizilir, yani kayıtlı bir kart oyuncuyla birlikte büyür. Albüm yalnızca bu cihazda tutulur.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'İki görünümün kilidini $tier bileti açar.';
  }

  @override
  String get studioCardsCaps => 'Maç';

  @override
  String get studioCardsGoals => 'Gol';

  @override
  String get studioCardsTitles => 'Kupa';

  @override
  String get studioCardsYears => 'Yıllar';

  @override
  String studioCardsNumber(String number) {
    return 'No. $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Dünya şampiyonu $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return '$competition şampiyonu $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Rekor golcü';

  @override
  String get studioCardsRibbonMostCapped => 'En çok forma giyen';

  @override
  String get studioCardsRibbonCentury => 'Yüz maç';

  @override
  String studioCardsRibbonInternational(String year) {
    return '$year yılından beri milli';
  }

  @override
  String get studioCardsRibbonProspect => 'Geleceğin yıldızı';

  @override
  String get hubEventTicketPricing => 'Bilet fiyatlarını belirle';

  @override
  String get hubEventTicketPricingSub =>
      'Taraftarların bu döngüdeki iç saha maçlarında ne ödeyeceğini seç';

  @override
  String get ticketPricingTitle => 'Bilet fiyatları';

  @override
  String get ticketPricingIntro =>
      'Sezon başlamadan önce taraftarların bu döngüdeki iç saha maçlarında ne ödeyeceğini belirle.';

  @override
  String get ticketPricingNextHome => 'Sıradaki iç saha maçı';

  @override
  String get ticketPricingNoHomeMatch =>
      'Henüz planlanmış bir iç saha maçı yok.';

  @override
  String get ticketPricingLater =>
      'Fiyatı istediğin zaman stadyumlar ekranından değiştirebilirsin.';

  @override
  String get ticketPricingConfirm => 'Fiyatları onayla';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (bina dahil $part)';
  }

  @override
  String get campusMapLabel => 'Federasyon tesislerinin haritası';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, seviye $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, seviye $level, yıpranıyor';
  }

  @override
  String campusLevel(int level) {
    return 'Seviye $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'S$level için ilerleme';
  }

  @override
  String get campusTopLevel => 'En yüksek seviyeye ulaşıldı';

  @override
  String get campusWhatItGives => 'Ne kazandırır';

  @override
  String get campusPartBuilding => 'Bina';

  @override
  String get campusPartCycle => 'Bu dönem';

  @override
  String get campusPartTotal => 'Toplam';

  @override
  String get campusExplainer =>
      'İşin çoğunu yine bu dönemin bütçesi yapar. Bina üstüne biraz katkı ekler ve finansmanı kesersen yıpranır.';

  @override
  String get campusInvestThisCycle => 'Bu dönem yatırım yap';

  @override
  String get campusFading => 'Bu dönem para yok, yıpranıyor';

  @override
  String campusExpectedIntake(int peak) {
    return 'Beklenen altyapı seviyesi ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Beklenen altyapı seviyesi ~$peak (akademiden +$academy)';
  }

  @override
  String get campusEntryTitle => 'Federasyon tesisleri';

  @override
  String get campusEntrySub => 'Binaların haritada ve sana kattıkları';

  @override
  String deptEffectPercent(int value) {
    return '%$value';
  }

  @override
  String get historicTitle => 'TARİHİ AN';

  @override
  String get historicTierEarned => 'Hak edilmiş';

  @override
  String get historicTierSurprise => 'Sürpriz';

  @override
  String get historicTierFairytale => 'Masal';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Final: $score, rakip $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Final: $score, rakip $opponent, penaltılarla kazanıldı';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Turnuva öncesi $size takım arasında $position. sırada';
  }

  @override
  String historicFactGiants(int count) {
    return 'Yol boyunca yenilen daha üst sıradaki rakipler: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Tarihteki ilk şampiyonluk: $competition';
  }

  @override
  String get historicFactFirstMajor => 'Ülke tarihindeki ilk büyük şampiyonluk';

  @override
  String historicFactBoard(int points) {
    return 'Yönetimin güveni +$points';
  }

  @override
  String get historicFrontPages => 'MANŞETLER';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · KAYDIR';
  }

  @override
  String get historicPundits => 'YORUMCULAR';

  @override
  String get historicFans => 'TARAFTARLAR';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Görev tamam: şampiyonluk $nation takımının';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Favoriler bütün bir ülkenin beklentisini sonuna kadar taşıdı. $competition herkesin beklediği şampiyonu buldu.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Davetsiz misafirler kupayı aldı: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Kimse onları $competition şampiyonu olarak görmüyordu. Artık kimse onları unutmayacak.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: ŞAMPİYON. KENDİNİZİ ÇİMDİKLEYİN.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Gözyaşı döken koca adamlar, sokakta sarılan yabancılar ve kimsenin hayal etmeye cesaret edemediği bir kupa.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'Futbol tarihinin en büyük gecesi: $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'İlk düdük öncesi $size takım arasında $position. sıradaydılar; daha güçlüleri birer birer yendiler ve $competition şampiyonluğunu aldılar.';
  }

  @override
  String get historicHeadlineFairytale3 => 'Futbolun yeni bir masalı var';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Her yerdeki teknik direktörler bunun nasıl başarıldığını inceleyecek. Her yerdeki taraftarlar ise sadece hatırlayacak. $nation, sonsuza dek.';
  }

  @override
  String get historicPunditEarned0 =>
      'Turnuvanın en iyi takımıydılar ve öyle oynadılar. Drama yok, şansa gerek yok. Şampiyon.';

  @override
  String get historicPunditEarned1 =>
      'Favori olmak bir yüktür. Bu grup o yükü hiçbir ağırlığı yokmuş gibi taşıdı.';

  @override
  String get historicPunditSurprise0 =>
      'Dürüst olacağım, bunu beklemiyordum. Bende çeyrek finalde elenmişlerdi. Yanıldığıma hiç bu kadar sevinmemiştim.';

  @override
  String get historicPunditSurpriseSemis =>
      'Dürüst olacağım, bunu beklemiyordum. Bende yarı finalde elenmişlerdi. Yanıldığıma hiç bu kadar sevinmemiştim.';

  @override
  String get historicPunditSurpriseEarly =>
      'Dürüst olacağım, bunu beklemiyordum. Bende finalden çok önce evlerine dönmüşlerdi. Yanıldığıma hiç bu kadar sevinmemiştim.';

  @override
  String get historicPunditSurprise1 =>
      'Organize, cesur ve gerektiğinde acımasız. Bu şans değil, bu bir takım.';

  @override
  String get historicPunditSurprise2 =>
      'Büyük isimler nasıl olduğunu düşünerek evlerine dönecek. Cevap o soyunma odasında.';

  @override
  String get historicPunditFairytale0 =>
      'Otuz yıldır bu sporu takip ediyorum. Böyle bir şey hiç görmedim.';

  @override
  String get historicPunditFairytale1 =>
      'Her uzman, her model, her bahis şirketi hayır dedi. Bu takım her seferinde evet dedi.';

  @override
  String get historicPunditFairytale2 =>
      'Bu gece taktik tahtalarını unutun. Bu inançtı, saf ve basit, ve çok güzeldi.';

  @override
  String get historicPunditFairytale3 =>
      'Bir yerlerde bir çocuk bunu izledi ve futbolcu olmaya karar verdi. Asıl kupa bu.';

  @override
  String get historicParadeEarned =>
      'Üstü açık otobüs, tıklım tıklım meydan, şarkılar: ülke beklediği şampiyonları kutluyor.';

  @override
  String get historicParadeSurprise =>
      'Otobüs neredeyse hiç ilerleyemedi. Bütün ülke, inanmaya cesaret edemediği bir takıma teşekkür etmek için sokaklara döküldü.';

  @override
  String get historicParadeFairytale =>
      'Kimse işe gitmedi. Kutlama yürüyüşü altı saat sürdü, meydan şafakta doldu ve o günden beri şarkılar susmadı.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'ŞAMPİYONUZ. $competition. Bir otoparkta ağlıyorum ve umurumda değil.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Torunlarınıza anlatın. Herkese anlatın. $competition bizim.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Bir daha okuyun. Biz. $competition şampiyonu. Okumayı bırakamıyorum.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Kimse bize şans vermiyordu. $competition kupası bizim. Futbol, ne güzel bir şeysin.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Gruptan çıkamayız demiştim. Yüksek sesle demiştim. Bu kadar yanıldığıma hiç bu kadar sevinmemiştim. $competition: ŞAMPİYON.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Otuz yıldır bu takıma söyleniyorum, gidip $competition kazanıyorlar. Şimdi neye söyleneceğim?';
  }

  @override
  String get achFairytale => 'Masal';

  @override
  String get achFairytaleDesc =>
      'Takımına kimsenin şans vermediği bir şampiyonluk kazan.';

  @override
  String get classicHistoryTitle => 'Turnuvalarım';

  @override
  String get classicHistoryEmpty =>
      'Henüz bitmiş turnuva yok. Bu turnuvada bitirdiğin her deneme, kazanılsın ya da kaybedilsin, burada saklanır.';

  @override
  String classicHistoryAll(int count) {
    return 'Tümü ($count)';
  }

  @override
  String get classicHistoryBest => 'En iyi derece';

  @override
  String get classicHistoryRunsLabel => 'Turnuvalar';

  @override
  String get classicHistoryTitlesLabel => 'Şampiyonluklar';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}G ${drawn}B ${lost}M';
  }

  @override
  String get classicHistoryRecordLabel => 'Karne';

  @override
  String get classicHistoryGoalsLabel => 'Goller';

  @override
  String get classicHistoryEarlier => 'Daha önce';

  @override
  String get classicHistoryTopScorer => 'En golcü';

  @override
  String get classicHistoryNoScorer => 'Kimse gol atmadı';

  @override
  String get classicHistoryDecider => 'Son maç';

  @override
  String get classicHistoryStandings => 'Son sıralama';

  @override
  String get classicHistoryPath => 'Maç maç';

  @override
  String get classicStageWinner => 'Şampiyon';

  @override
  String get classicStageThird => '3.';

  @override
  String get classicStageFourth => '4.';

  @override
  String get classicStageSecondRound => '2. tur';

  @override
  String get classicStageGroup => 'Grup';

  @override
  String get ftourHeading => 'Hazırlık turnuvası';

  @override
  String get ftourHostIntro =>
      'Takımları kendi stadyumunuzda bir turnuvaya davet edin: lig usulü, gruplar ya da eleme, hepsi tek pencerede, her maç hazırlık maçı.';

  @override
  String get ftourHostButton => 'Turnuva düzenle';

  @override
  String get ftourHostAgain => 'Yeniden düzenle';

  @override
  String get ftourDueBody =>
      'Bu yıl sıradaki turnuva var. Düzenleyin, atlayın ya da seriyi bitirin.';

  @override
  String get ftourHold => 'Düzenle';

  @override
  String get ftourSkip => 'Bu turnuvayı atla';

  @override
  String get ftourEnd => 'Seriyi bitir';

  @override
  String get ftourEndConfirmTitle => 'Seri sonlandırılsın mı?';

  @override
  String get ftourEndConfirmBody =>
      'Yeni bir düzenleme önerilmeyecek. Geçmişi kalır.';

  @override
  String get ftourYours => 'Turnuvalarınız';

  @override
  String get ftourOneOff => 'Tek seferlik';

  @override
  String ftourEveryYears(int years) {
    return '$years yılda bir';
  }

  @override
  String ftourNext(int year) {
    return 'Sonraki: $year';
  }

  @override
  String get ftourEnded => 'Seri sona erdi';

  @override
  String get ftourSheetTitle => 'Yeni hazırlık turnuvası';

  @override
  String get ftourName => 'Ad';

  @override
  String get ftourWindow => 'Pencere';

  @override
  String get ftourFormat => 'Format';

  @override
  String get ftourInvitations => 'Davetler';

  @override
  String get ftourOpen => 'Açık';

  @override
  String get ftourManual => 'Rakipleri seç';

  @override
  String get ftourContinent => 'Kıta';

  @override
  String get ftourAnyContinent => 'Herhangi';

  @override
  String get ftourField => 'Katılımcılar';

  @override
  String get ftourHostTag => 'Ev sahibi';

  @override
  String get ftourAccepted => 'Kabul etti';

  @override
  String get ftourDeclined => 'Reddetti';

  @override
  String get ftourNoField => 'Bu pencerede yeterince boş takım yok.';

  @override
  String get ftourCreate => 'Turnuvayı oluştur';

  @override
  String get ftourStandings => 'Puan durumu';

  @override
  String get ftourHistory => 'Geçmiş';

  @override
  String get ftourNoHistory => 'Henüz hiç turnuva oynanmadı.';

  @override
  String ftourWinner(String nation) {
    return 'Kazanan: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Gol kralı: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Takımınız: $position/$size';
  }

  @override
  String get ftourRhythm => 'Sıklık';

  @override
  String get ftourFormatRoundRobin => 'Lig usulü';

  @override
  String get ftourFormatGroups => 'Gruplar + eleme';

  @override
  String get ftourFormatKnockout => 'Tek maç eleme';

  @override
  String get ftourHintRoundRobin =>
      'Herkes herkesle bir kez oynar; puan tablosu belirler.';

  @override
  String get ftourHintGroups =>
      'İki grup, ardından her grubun en iyileri eleme turlarına çıkar.';

  @override
  String get ftourHintKnockout =>
      'Kaybeden elenir. Beraberlikte uzatma ve penaltılar oynanır.';

  @override
  String get ftourNameTaken => 'Bu adla zaten bir kupanız var.';

  @override
  String ftourTooLate(String date) {
    return 'Gri olanlar $date veya daha önce başlardı ve o gün geçti. Daha uzun turnuvalar pencerede daha erken başlar.';
  }

  @override
  String get ftourSides => 'Takımlar';

  @override
  String ftourMatchDays(String days) {
    return 'Maç günleri: $days';
  }

  @override
  String get standingsFriendlyCups => 'Hazırlık turnuvaları';

  @override
  String get ftourInviteSuggested => 'Önerilenler';

  @override
  String get ftourInviteEveryone => 'Tüm milli takımlar';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Onayla: $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return '$year turnuvası: düzenle, atla ya da seriyi bitir';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count bekleniyor';
  }

  @override
  String get matchCrowdSoldOut => 'Kapalı gişe';

  @override
  String get matchAtmosphereQuiet => 'Sakin';

  @override
  String get matchAtmosphereSubdued => 'Durgun';

  @override
  String get matchAtmosphereLively => 'Canlı';

  @override
  String get matchAtmosphereRoaring => 'Gürleyen';

  @override
  String get matchAtmosphereElectric => 'Elektrikli';

  @override
  String get managerNationality => 'Uyruk';

  @override
  String get managerNationalityChange => 'Uyruğu değiştir';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Sıradaki rakip: $nation. $manager oralı. Artık bizim adamımız ve ona sonuna kadar güveniyorum.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Garip bir maç geliyor. $manager kendi ülkesine karşı. Rakip: $nation. Büyüleyici.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager kendi ülkesine ($nation) karşı. Bakalım gerçekte kimin tarafında.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Kendi evladımız öbür kulübede, yabancı bir takımla ($nation). Onunla gurur duyuyoruz ama bu sefer değil. $manager anlayacaktır.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager takımını ($nation) kendi ülkesine karşı getiriyor. Bunu göreceğimi hiç düşünmezdim.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager yabancı bir takımı ($nation) bize karşı çalıştırıyor. Kendi evladımız, bize karşı. Unutmayacağız.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager kendi ülkesini $score yendi. Ondan hiç şüphe etmedim. Artık bizden biri!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return 'Memleketine ($nation) karşı $score. Ne hissettiyse hissetti, işini bizim için yaptı.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Tamam, memleketine ($nation) karşı $score. Belki hocada yanıldım. Belki. $manager bunu hak etti.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Kendi evladımız bizi yendi. Acıtıyor ama bir bakıma $manager bizi gururlandırdı.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return 'Rakip ($nation) lehine $score. Bizi de bir tek $manager yenecekti. Garip bir gece.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager bizi yabancılara ($nation) sattı. Eve dönmesine gerek yok.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return 'Memleketine ($nation) karşı $score. $manager için zor bir geceydi, kolay olmamıştır. Yola devam.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Kendi ülkesine ($nation) $score yenildik. İnsanlar konuşacak.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return 'Memleketine ($nation) karşı $score. $manager bu maçı kazanmak istedi mi ki? Sadece soruyorum.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Kusura bakma ama önce memleket. $manager anlayacaktır. Takımınla ($nation) bol şans yine de.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager yabancı bir takımla ($nation) eve geldi ve eli boş gidiyor.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager bize sırtını döndü, işte karşılığı. Orada ($nation) keyfini çıkarsın.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return 'Memleketine ($nation) karşı $score. $manager için duygusal bir gecede adil bir sonuç.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return 'Memleketine karşı $score. Kimse kazanmadı, kimse kaybetmedi, herkesin bir fikri var.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return 'Memleketine ($nation) karşı $score. Ne kadar da uygun. $manager memlekette kimseye hesap vermek zorunda kalmayacak.';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Kendi evladımızla berabere. $manager onuruyla çıktı.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return 'Rakiple ($nation) $score. $manager bizi yenemedi, biz de onu.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. $manager bile bizi yenemedi. Güzel deneme.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Hoş geldin! $manager başka bir ülkeden ($nation) ama bugünden itibaren bizim. Haydi!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Demek yeni patron $manager. Kulübemizde bir yabancı, memleketi: $nation. İlginç.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Yurt dışından ($nation) bir hoca mı? Kendimizden kimseyi bulamadık mı? $manager iyi olsa iyi olur.';
  }

  @override
  String get studioTabManager => 'Teknik Direktör';

  @override
  String get supporterBadgeGaffer => 'Hoca';

  @override
  String get studioTicketSeatManager => 'Yedek kulübesi';

  @override
  String get studioTicketPerksManager =>
      'Saç modelleri · Teknik direktörün kıyafetleri · Kart çerçeveleri · İmzan';

  @override
  String get studioManagerCard => 'Teknik direktör kartın';

  @override
  String get studioManagerBlurb =>
      'Teknik direktör kartında ve paylaşılan görsellerde. Uyruğunun bayrağı her zaman kalır.';

  @override
  String get studioManagerFace => 'Yüz';

  @override
  String get studioFaceSkin => 'Ten rengi';

  @override
  String get studioFaceHair => 'Saç modeli';

  @override
  String get studioFaceHairColour => 'Saç rengi';

  @override
  String get studioFaceBrows => 'Kaşlar';

  @override
  String get studioFaceEyes => 'Gözler';

  @override
  String get studioFaceNose => 'Burun';

  @override
  String get studioFaceMouth => 'Ağız';

  @override
  String get studioFaceBeard => 'Sakal';

  @override
  String get studioFaceGlasses => 'Gözlük';

  @override
  String get studioFaceLines => 'Çil ve kırışıklar';

  @override
  String get studioManagerOutfit => 'Kıyafet';

  @override
  String get studioManagerFrame => 'Kart çerçevesi';

  @override
  String get studioManagerSignature => 'İmza';

  @override
  String get studioOutfitShirt => 'Gömlek ve kravat';

  @override
  String get studioOutfitSuit => 'Takım elbise';

  @override
  String get studioOutfitScarf => 'Takım elbise ve atkı';

  @override
  String get studioOutfitTracksuit => 'Eşofman';

  @override
  String get studioOutfitCoat => 'Uzun palto';

  @override
  String get studioOutfitPuffer => 'Şişme mont';

  @override
  String get studioOutfitWaistcoat => 'Yelek';

  @override
  String get studioFramePlain => 'Sade';

  @override
  String get studioFrameDouble => 'Çift çizgi';

  @override
  String get studioFrameCorners => 'Köşeler';

  @override
  String get studioFrameBand => 'Kaptanlık pazubendi';

  @override
  String get studioFrameStitch => 'Dikişli';

  @override
  String get studioFrameGold => 'Altın';

  @override
  String get studioSignatureNone => 'Yok';

  @override
  String get studioSignatureDraw => 'Çiz';

  @override
  String get studioSignatureType => 'Yaz';

  @override
  String get studioSignatureDrawHint => 'Kutunun içine parmağınla imza at.';

  @override
  String get studioSignatureClear => 'Temizle';

  @override
  String get studioSignatureText => 'İmzan';

  @override
  String get studioSignatureStyleFlowing => 'Akıcı';

  @override
  String get studioSignatureStyleBold => 'Kalın';

  @override
  String get studioSignatureStyleHurried => 'Aceleci';

  @override
  String get studioSignatureStyleFormal => 'Resmî';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Soluk öğelerin kilidini $tier bileti açar.';
  }

  @override
  String get studioManagerSampleName => 'Teknik direktörün';

  @override
  String get absenceReasonRed => 'Kırmızı kart';

  @override
  String get absenceReasonSecondYellow => 'İkinci sarı';

  @override
  String get absenceReasonAccumulation => '3 sarı kart (birikim)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 sarı kart (birikim, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Hafif sakatlık';

  @override
  String get absenceInjuryModerate => 'Orta sakatlık';

  @override
  String get absenceInjurySerious => 'Ciddi sakatlık';

  @override
  String absenceVsDate(String opponent, String date) {
    return '$opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Kaçıracağı maçlar: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Döneceği maç: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sonraki $count resmi maçı kaçıracak',
      one: 'Bir sonraki resmi maçı kaçıracak',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count maç henüz planlanmadı',
      one: '+1 maç henüz planlanmadı',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Dönüş ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maç daha yok',
      one: '1 maç daha yok',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Neden';

  @override
  String get absenceSheetReturn => 'Dönüş';

  @override
  String get absenceYellowWarning => 'Bir sarı daha = ceza';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Bir sarı daha = ceza ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Durum';

  @override
  String get absenceUnavailableTitle => 'Oynayamayacaklar';

  @override
  String get absenceTapForDetails => 'Ayrıntılar için dokunun';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'üçüncü sarı kartını gördü ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'üçüncü sarı kartını gördü';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches maç',
      one: 'bir maç',
    );
    return '$name $how ve $_temp0 ceza aldı.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count millî takım';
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
    return '$cup, $opener tarihinden itibaren $host ev sahipliğinde oynanır: konfederasyonun $members millî takımı ve $guests davetli konuk, dörder takımlı $groups grupta; her gruptan ilk iki takım çeyrek finale çıkar. Kura çekimi $draw tarihinde. Davetliler: $list.';
  }

  @override
  String get tourGuestTag => 'DAVETLİ';

  @override
  String get tourLegendGuests =>
      'DAVETLİ: başka bir konfederasyondan davet edildi';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: davetli listesi değişiyor';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out, turnuva haftalarında kendi maçları olduğu için katılamıyor. Yerine $cup için davet edilen: $added.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: bir davet';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation, $cup turnuvasına konuk olarak davet edildi; turnuva $opener tarihinden itibaren oynanacak (ev sahibi: $host). $draw tarihindeki kuradan önce kabul edin ya da reddedin. O zamana kadar yanıt gelmezse ret sayılır ve yerini başka bir millî takım alır. Kabul ederseniz turnuva haftalarını boş tutun: bu dönemde kendi maçınız olursa yerinizi kaybedersiniz.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation katılmayacak';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Kuraya kadar yanıt gelmedi, bu yüzden $nation için yapılan davet düştü. $cup yerine başka bir millî takımı davet etti.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation artık $cup haftalarında kendi maçlarına sahip; davet geri çekildi ve yerini başka bir millî takım alıyor.';
  }

  @override
  String get saCupInviteAccepted => 'Davet kabul edildi';

  @override
  String get saCupInviteDeclined => 'Davet reddedildi';

  @override
  String get youthSquadSortPosition => 'Mevki';

  @override
  String get youthSquadSortQuality => 'Kalite';

  @override
  String get youthSquadTopProspectsLegend =>
      'Tahmini potansiyele göre en iyi 3 genç';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'En iyi genç, potansiyel $stars/5 (gözlemci tahmini)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'Bu turnuvanın elemeleri henüz çekilmedi.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Uluslar Kupası A Ligi\'nin en iyileri doğrudan $cup turnuvasına gider. Bu ön tur son yerleri belirler: $count.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return '$cup katılımcıları Uluslar Kupası lig aşamasından, lig lig belirlenir: ek eleme maçı yok.';
  }

  @override
  String get resultsStagePrelimRound => 'Ön eleme turu';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup çeyrek finali: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Mart ayında $opponent ile iki maç. Kazanan Final Dörtlüsü\'ne ve doğrudan $finals turnuvasına, kaybeden ön eleme turuna gider.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: ön eleme turu';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return '$opponent ile iki maç. Kazanan $cup turnuvasında oynar.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return '$cup turnuvasında kimler oynar: ev sahipleri, Uluslar Kupası\'nın dört çeyrek final galibi ve çeyrek finali kaybedenler, Lig A\'nın geri kalanı ile Lig B\'nin en iyileri arasındaki ön eleme turunun (iç ve dış saha) galipleri.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return '$cup turnuvasında kimler oynar: ev sahipleri, son Uluslar Kupası\'nın dört çeyrek final galibi ve onun Lig A\'sının geri kalanı ile Lig B\'nin en iyileri arasındaki ön eleme turunun (iç ve dış saha) galipleri.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Ön eleme eşleşmeleri Uluslar Kupası çeyrek finallerinden sonra belli olur.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Lig A\'daki her grubun ilk 2\'si: iç ve dış sahada çeyrek final; kazananlar Final Dörtlüsü\'ne ve doğrudan $cup $year turnuvasına';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Çeyrek finali kaybedenler, Lig A\'nın geri kalanı ve Lig B\'nin en iyileri: $cup ön eleme turu';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Bu $cup öncesinde Uluslar Kupası oynanmaz: A Ligi oyunun başındaki, başlangıç öncesi sıralamaya göre belirlenmiş ligdir. Uluslar Kupası A Ligi\'nin en iyileri doğrudan $cup turnuvasına gider. Bu ön tur son yerleri belirler: $count.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation, başlangıçtaki A Ligi yeriyle, başlangıç öncesi sıralamaya göre turnuvada: oynanacak eleme maçı yok.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation, son Uluslar Kupası\'ndan gelen A Ligi yeriyle turnuvada.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation bu ön turu oynuyor: yalnızca grup birincileri yükselir.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation bu kadronun dışında ve bu turnuvada yeri yok. $year sonbaharındaki Uluslar Kupası lig aşaması bir sonrakini belirler.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: katılımcılar nasıl belirlenir';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return '$cup $year öncesinde Uluslar Kupası oynanmaz, bu yüzden katılımcılar başlangıçtaki duruma göre belirlenir: ev sahipleri ve başlangıç öncesi sıralamaya göre A Ligi\'nin en iyileri doğrudan katılır, son yerleri bir ön tur belirler. $nation en iyiler arasında ve eleme maçı oynamadan turnuvada. $ncYear sonbaharındaki Uluslar Kupası\'ndan itibaren her yer sahada kazanılır.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return '$cup $year öncesinde Uluslar Kupası oynanmaz, bu yüzden katılımcılar başlangıçtaki duruma göre belirlenir: ev sahipleri ve başlangıç öncesi sıralamaya göre A Ligi\'nin en iyileri doğrudan katılır, son yerleri bir ön tur belirler. $nation en iyiler arasında değil: eylülden itibaren ön turu oynar ve yalnızca grup birincileri yükselir. $ncYear sonbaharındaki Uluslar Kupası\'ndan itibaren her yer sahada kazanılır.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return '$cup $year öncesinde Uluslar Kupası oynanmaz, bu yüzden katılımcılar başlangıçtaki duruma göre belirlenir: ev sahipleri ve başlangıç öncesi sıralamaya göre A Ligi\'nin en iyileri doğrudan katılır, son yerleri bir ön tur belirler. $nation ne en iyiler arasında ne de ön turda, bu yüzden bu turnuvada yeri yok. $ncYear sonbaharındaki Uluslar Kupası bir sonraki $cup katılımcılarını belirler: yer orada kazanılır.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return '$cup kadrosu önceki Uluslar Kupası\'ndan, oyunun başlangıcından önce oynanan turnuvadan gelir: A Ligi çeyrek finalistleri ve ev sahipleri doğrudan katılır. Bölgenin geri kalanı son yerler için bu eleme turunu oynar: $count.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return '$cup kadrosu son Uluslar Kupası\'ndan gelir: A Ligi\'nde her grubun ilk ikisi ve ev sahipleri doğrudan katılır. Bölgenin geri kalanı son yerler için bu eleme turunu oynar: $count.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Önceki Uluslar Kupası ($season), A Ligi çeyrek finalleri (sekizi de doğrudan katılır):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation, başlangıç öncesi Uluslar Kupası\'nda A Ligi çeyrek finaline çıktı: doğrudan turnuvada, oynanacak eleme maçı yok.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation, son Uluslar Kupası\'nda A Ligi grubunu ilk iki sırada bitirdi: doğrudan turnuvada, oynanacak eleme maçı yok.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation, son Uluslar Kupası\'nda B Ligi grubunu birinci bitirdi: doğrudan turnuvada, oynanacak eleme maçı yok.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation son yerlerden biri için bu eleme turunu oynuyor.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return '$cup $year kadrosu önceki Uluslar Kupası\'ndan, oyunun başlangıcından önce oynanan turnuvadan gelir: A Ligi çeyrek finalistleri ve ev sahipleri doğrudan katılır, bölgenin geri kalanı ise eylülden marta kadar son yerler için bir eleme turu oynar: $count. $nation o çeyrek finale çıktı ve eleme maçı oynamadan turnuvada. $ncYear sonbaharındaki Uluslar Kupası sonraki turnuvaları belirler.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return '$cup $year kadrosu önceki Uluslar Kupası\'ndan, oyunun başlangıcından önce oynanan turnuvadan gelir: A Ligi çeyrek finalistleri ve ev sahipleri doğrudan katılır, bölgenin geri kalanı ise eylülden marta kadar son yerler için bir eleme turu oynar: $count. $nation o çeyrek finale çıkamadı: eylülden itibaren iç saha ve deplasmanda, son yerlerden biri için eleme turunu oynuyor. $ncYear sonbaharındaki Uluslar Kupası sonraki turnuvaları belirler.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return '$cup $year kadrosu önceki Uluslar Kupası\'ndan, oyunun başlangıcından önce oynanan turnuvadan gelir: A Ligi çeyrek finalistleri ve ev sahipleri doğrudan katılır, bölgenin geri kalanı ise eylülden marta kadar son yerler için bir eleme turu oynar: $count. $nation eleme turu kadrosunun altında kaldı ve bu turnuvada yeri yok. $ncYear sonbaharındaki Uluslar Kupası bir sonraki $cup kadrosunu belirler: yer orada kazanılır.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'Asya\'da $world elemelerinin ilk iki turu aynı zamanda $cup elemesidir. İkinci turdaki her grubun ilk ikisi $cup turnuvasına gider; diğerleri onun kendi son turunda devam eder.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'İlk tur · aynı zamanda eleme: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'İkinci tur · aynı zamanda eleme: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'İkinci turun grupları ilk tur oynandıktan sonra çekilir.';

  @override
  String tourAfcOwnStage(String cup) {
    return '$cup elemeleri: son tur';
  }

  @override
  String get tourAfcThirdRound => 'Üçüncü tur';

  @override
  String get youthFocusTitle => 'Akademi odağı';

  @override
  String get youthFocusBalanced => 'Dengeli';

  @override
  String get youthFocusGoalkeepers => 'Kaleciler';

  @override
  String get youthFocusDefenders => 'Defans oyuncuları';

  @override
  String get youthFocusMidfielders => 'Orta saha oyuncuları';

  @override
  String get youthFocusForwards => 'Forvetler';

  @override
  String get youthFocusHint =>
      'Odak, o bölgede biraz daha iyi yeni oyuncular ve gelişim, diğerlerinde biraz daha az sağlar. Bir sonraki alımdan itibaren geçerli.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Gençler: maç $apps, gol $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: bu sıraların anlamı';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Lig A\'daki her grubun ilk 2\'si: doğrudan $cup $year turnuvasına';
  }

  @override
  String get ncNaRouteOthers =>
      'Diğerleri: sıralamaya göre eleme grupları (4\'erli 6 grup, iç ve dış saha); en küçük takımlara yer yok';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'Şu anki duruma göre $cup $year turnuvasında';
  }

  @override
  String get ncNaRouteTable =>
      'Yerleri bu tablo belirler: lig, grup sırası, puan. Ek maç yok';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Lig B\'deki grup birincileri ($count): doğrudan $cup $year turnuvasına';
  }

  @override
  String get ncNaRouteHosts => 'Ev sahipleri: doğrudan';

  @override
  String get yActionReply => 'Yanıtla';

  @override
  String get yActionRepost => 'Yeniden paylaş';

  @override
  String get yActionLike => 'Beğen';

  @override
  String get yYouReposted => 'Yeniden paylaştın';

  @override
  String yAccountReposted(String name) {
    return '$name yeniden paylaştı';
  }

  @override
  String get yTagPress => 'Basın';

  @override
  String get yFullTime => 'Maç sonu';

  @override
  String get yAgoToday => 'Bugün';

  @override
  String yAgoDays(int count) {
    return '$count g';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count h';
  }

  @override
  String get yThreadReplies => 'Yanıtlar';

  @override
  String get tourAfcRoundSecond => 'İkinci tur';

  @override
  String get tourAfcRoundSteps => '4.–5. tur';

  @override
  String get tourAfcRoundAcPlayoff => 'Play-off turu';

  @override
  String get tourAfcRoundAcGroups => 'Son tur';

  @override
  String get tourCupDestAfcThirdRound => 'üçüncü tura';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Yeşil: şu anki duruma göre grup birincileri ve en iyi ikinci yarı finale çıkıyor';

  @override
  String get euro28RunnersUpTitle => 'İKİNCİLER SIRALAMASI';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Yeşil: en iyi $count ikinci doğrudan finallere gider';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Sıralama puana, sonra averaja, atılan gole ve galibiyete göre.';

  @override
  String galaTitle(int year) {
    return 'Uluslar Gecesi $year';
  }

  @override
  String get galaSub =>
      'Yılın ödülleri: her kıtanın en iyisi, genç oyuncu, en iyi kaleci, yılın takımı ve yılın oyuncusu.';

  @override
  String get galaSkipToResults => 'Sonuçlara geç';

  @override
  String get galaCatContinents => 'Her kıtanın en iyisi';

  @override
  String galaContinentBest(String continent) {
    return 'En iyi oyuncu: $continent';
  }

  @override
  String get galaNominees => 'ADAYLAR';

  @override
  String get galaWinner => 'KAZANAN';

  @override
  String get galaSkipCategory => 'Kategoriyi atla';

  @override
  String get galaSkipAll => 'Töreni atla';

  @override
  String get galaNext => 'İleri';

  @override
  String get galaResults => 'Sonuçlar';

  @override
  String get awardContinentPlayerOfYear => 'Yılın kıta oyuncusu';

  @override
  String get awardTeamOfYear => 'Yılın takımı';

  @override
  String get awardGoalkeeperOfYear => 'Yılın kalecisi';

  @override
  String get galaCatKeeper => 'En iyi kaleci';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Uluslar Gecesi $year: oyuncuların ödüllendirildi';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Gecede ödüllendirilenler: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Gözlemci raporu';

  @override
  String get natzScoutHubSub =>
      'Vatandaşlık gözlemcinin yaklaşılacak isimleri var';

  @override
  String get natzScoutTitle => 'Vatandaşlık gözlemcisi';

  @override
  String get natzScoutIntro =>
      'Gözlemcinin bulduğu, milli takım değiştirebilecek oyuncular. Birine teklif yap, izlemeye devam et ya da bırak. İzlenen oyuncu listede kalır ama ülkesi için oynarsa gider.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Bu rapordaki gözlemci gücü: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Bir rapor, hazırlandığı andaki gözlemci gücünü korur. Daha yüksek bütçe veya daha yüksek bina seviyesi bir sonraki rapordan itibaren sayılır; bina, döngü başladığında sahip olduğu seviyeyle sayılır.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Rapor: $year. yıl';
  }

  @override
  String get natzScoutScouted => 'Bulunanlar';

  @override
  String get natzScoutWatchList => 'İzlenenler';

  @override
  String get natzScoutNobody => 'Bu kez yeni kimse yok.';

  @override
  String get natzScoutNoWatch => 'İzlenen kimse yok.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'İzlenenler: $count';
  }

  @override
  String get natzScoutBetween =>
      'Gözlemci her döngünün 1. veya 2. yılında bir kez, Vatandaşlık Ofisi iyi finanse edilirse ara sıra 3. veya 4. yılında da yeniden rapor verir.';

  @override
  String get natzScoutPotential => 'Potansiyel';

  @override
  String get natzScoutPeak => 'Zirve';

  @override
  String get natzScoutNationRank => 'Ülke sırası';

  @override
  String get natzScoutChance => 'Şans';

  @override
  String get natzScoutApproach => 'Teklif yap';

  @override
  String get natzScoutWatch => 'İzlemeye devam';

  @override
  String get natzScoutDismiss => 'Reddet';

  @override
  String get natzScoutClose => 'Raporu kapat';

  @override
  String get natzScoutReportTitle => 'Vatandaşlık gözlemcisi raporu';

  @override
  String natzScoutReportBody(int count) {
    return 'Gözlemcinin bulduğu, milli takım değiştirebilecek oyuncular: $count. Raporu merkezden aç.';
  }

  @override
  String get natzScoutEmptyTitle => 'Vatandaşlık gözlemcisi: bu kez kimse yok';

  @override
  String get natzScoutEmptyBody =>
      'Gözlemci yaklaşmaya değer kimseyi bulamadı. Vatandaşlık Ofisi için daha büyük bütçe aramayı genişletir.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation, $name adlı oyuncuyu tutuyor';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation karşı teklif yaptı ve $name kalmaya karar verdi.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name izleme listesinden çıktı';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name, $nation için oynadı ve artık milli takım değiştiremez.';
  }

  @override
  String get natzScoutResultJoined => 'Teklif kabul edildi';

  @override
  String get natzScoutResultKept => 'Teklif reddedildi';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Lig $upper/$lower play-off';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Mart ayında $opponent ile oynanacak iki maçlık play-off bir sonraki turnuvayı belirler: kazanan Lig $upper seviyesinde, kaybeden Lig $lower seviyesinde oynar.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Play-off kazanıldı: Lig $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent iki maçta geçildi: bir sonraki turnuva Lig $league seviyesinde oynanacak.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Play-off kaybedildi: Lig $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent eşleşmeyi kazandı: bir sonraki turnuva Lig $league seviyesinde oynanacak.';
  }

  @override
  String get ncLegendPlayoff =>
      'Play-off: bir grup üçüncüsü alt ligin bir grup ikincisine karşı, martta iç saha ve deplasman';

  @override
  String get ncPlayoffsTitle => 'Yükselme ve düşme play-offları';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Lig $upper / Lig $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Martta iki maç: kazanan bir sonraki turnuvada üst ligde, kaybeden alt ligde oynar.';

  @override
  String hubEventYouthPoolOver(String side) {
    return '$side havuzu limitin üzerinde';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'Teknik direktör kimin gönderileceğini öneriyor ($count)';
  }

  @override
  String get youthPoolSuggested => 'Hoca önerisi';

  @override
  String get youthPoolReleaseSuggested => 'Önerilenleri gönder';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'Havuz, $max olan sınırın $over üzerinde. Teknik direktör işaretli oyuncuların gönderilmesini öneriyor: onları gönder ya da başkalarını seç.';
  }

  @override
  String get progressTitle => 'İlerleme';

  @override
  String get progressSquadAverage => 'Kadro ortalaması (en iyi 23)';

  @override
  String get progressWorldRank => 'Dünya sırası';

  @override
  String get progressRankPoints => 'Sıralama puanı';

  @override
  String get progressBestPlayer => 'En iyi oyuncu';

  @override
  String get progressHomegrown => 'Altyapıdan yetişenler';

  @override
  String get progressHomegrownBest => 'Altyapıdan en iyisi';

  @override
  String get progressNaturalized => 'Bu döngüde vatandaşlığa alınanlar';

  @override
  String get progressBuildings => 'Federasyon binaları';

  @override
  String get progressFromTo => 'Döngü başı / şimdi';

  @override
  String get progressTrendTitle => 'Yıllara göre ilerleme';

  @override
  String get progressTrendSquad => 'Kadro ortalaması';

  @override
  String get progressTrendRank => 'Dünya sırası';

  @override
  String get progressTrendEmpty => 'Çizgi oynanan her yıl için bir nokta uzar.';

  @override
  String rankingHintNext(int points) {
    return 'Bir sıra yükselmek için $points puan';
  }

  @override
  String get rankingHintTop => 'Dünyanın bir numarası';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Benzer sıradaki bir rakibe karşı. Eleme galibiyet $win, beraberlik $draw. Hazırlık galibiyet $friendlyWin, beraberlik $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Gençler $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Getiri $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Sakatlık $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Gözlemci $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Sabır $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name A Millî Takım\'a hazır';
  }

  @override
  String get youthViewPlayer => 'Oyuncuyu gör';

  @override
  String galaStatCaps(int count) {
    return '$count MAÇ';
  }

  @override
  String galaStatGoals(int count) {
    return '$count G';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count GY';
  }

  @override
  String galaStatAssists(int count) {
    return '$count A';
  }

  @override
  String get ncZonePromoted => 'Üst lige çıkar';

  @override
  String get ncZoneFinalsFour => 'Dörtlü final';

  @override
  String get ncZonePromotionPlayoff => 'Yükselme play-off\'u';

  @override
  String get ncZoneRelegationPlayoff => 'Düşme play-off\'u';

  @override
  String get ncZoneRelegated => 'Küme düşer';

  @override
  String get ncZoneFaded => 'Soluk: henüz belli değil';

  @override
  String get ncFourthsRanking => 'Dördüncülerin sıralaması';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Grup ikincileri: en iyi $count takım play-off\'a gider';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Sarı: en iyi $count grup ikincisi play-off\'a gider';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Grup birincileri katılımı garantiledi. Avrupa\'nın son yerleri dört takımlı play-off yollarında belirlenir (yollar: $paths, takımlar: $teams): $entrants. Mart\'ta daha üst seribaşının sahasında tek maçlık yarı finaller, ardından tek maçlık final.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'en iyi $count grup ikincisi';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'en iyi $runnersUp grup ikincisi ve henüz katılımı garantilemeyen en iyi $nationsCup Uluslar Kupası grup birincisi';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'En iyi $count grup ikincisi tüm play-off yollarını ($paths) dolduruyor, bu yüzden bu döngüde Uluslar Kupası üzerinden hiçbir yer verilmiyor.';
  }

  @override
  String get rivalryQOpen1 => 'Bir tane daha, diğer kulübe hakkında.';

  @override
  String get rivalryQOpen2 => 'Gitmeden önce.';

  @override
  String get rivalryQOpen3 =>
      'Bu sabah gazeteler bundan başka bir şey yazmıyor.';

  @override
  String get rivalryQOpen4 => 'Diğer kulübedeki adam hakkında bir soru.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager, takımınızın abartıldığını söylüyor.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager, $nation takımının sizden korkacak bir şeyi olmadığını iddia ediyor.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager, futbolunuzu sıkıcı olarak nitelendirdi.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager, geçen sefer şanslı olduğunuzu ima etti.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager, oyuncularınızdan hiçbirinin kendi takımına ($nation) giremeyeceğini söyledi.';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager, takımınızın oynadığından daha iyi konuştuğunuzu söylüyor.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager, sizi futbolun en keskin zihinlerinden biri olarak tanımladı.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager, $nation takımının haftalardır sizi incelediğini söylüyor.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager, takımınızın topsuz oyununu övdü.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager, hayran olduğu bir takıma karşı sert ama dürüst bir maç bekliyor.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager, en az karşılaşmak istediği takımın sizinki olduğunu itiraf etti.';
  }

  @override
  String get rivalryQTail1 => 'Yanıtınız?';

  @override
  String get rivalryQTail2 => 'Buna ne diyorsunuz?';

  @override
  String get rivalryQTail3 => 'Ona söyleyecek bir şeyiniz var mı?';

  @override
  String get rivalryQTail4 => 'Bunu nasıl karşılıyorsunuz?';

  @override
  String get rivalryAnsRespect => 'Ona başarılar. Yaptığı işe saygı duyuyorum.';

  @override
  String get rivalryAnsNeutral1 => 'Konuşmayı oyunculara bırakıyorum.';

  @override
  String get rivalryAnsNeutral2 =>
      'İstediğini söyleyebilir. Biz kendimize bakıyoruz.';

  @override
  String get rivalryAnsProvoke =>
      'Bakalım maçtan sonra da aynı şeyi söyleyecek mi.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager iltifata karşılık verdi.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager sıcak bir yanıt verdi.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager sözlerinizi duyunca gülümsedi.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager basın aracılığıyla selamlarını iletti.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager sözlerinizi iyi karşıladı.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Gerçek bir maç, doğru şekilde oynanmış bir maç bekliyor.';

  @override
  String get rivalryReactRespectTail2 =>
      'Sizi kendisine bir şeyler öğreten bir teknik adam olarak tanımladı.';

  @override
  String get rivalryReactRespectTail3 =>
      'Ne olursa olsun iki kulübenin el sıkışacağını söyledi.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager soruyu geçiştirdi.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager kısa bir yanıt verdi.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager tartışmaya girmedi.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager sizin hakkınızda pek bir şey söylemedi.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager konuyu geçti.';
  }

  @override
  String get rivalryReactNeutralTail1 =>
      'Maçın her şeyi göstereceğini söyledi.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Sadece kendi oyuncularından bahsetmek istiyor.';

  @override
  String get rivalryReactNeutralTail3 =>
      'İşin içinde kişisel bir şey olmadığını söyledi.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager hemen karşılık verdi.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager söylediklerinizden hoşlanmadı.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager kendi basın toplantısında karşılık verdi.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager sözlerinizden alındı.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager yorumlarınızı kişisel algıladı.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Kendi takımınızla ilgilenmeniz gerektiğini söyledi.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Oyuncularının bunu unutmayacağına söz verdi.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Bunu gergin bir adamın sözleri olarak niteledi.';

  @override
  String get rivalryTitle => 'İlişki';

  @override
  String get rivalryTierFriend => 'Dost';

  @override
  String get rivalryTierPositive => 'Olumlu';

  @override
  String get rivalryTierNeutral => 'Nötr';

  @override
  String get rivalryTierNegative => 'Olumsuz';

  @override
  String get rivalryTierRival => 'Rakip';

  @override
  String get rivalryIntensity => 'Yoğunluk';

  @override
  String get rivalryMoments => 'Önemli anlar';

  @override
  String get rivalryNoMoments => 'Aranızda henüz bir şey yok.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return '$nation takımını elediniz';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation sizi eledi';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return '$nation karşısında farklı galibiyet';
  }

  @override
  String get rivalryMomentPressDig => 'Basında ona laf soktunuz';

  @override
  String get rivalryMomentPressRespect => 'Basında onu övdünüz';

  @override
  String get rivalryMomentPressNeutral => 'Basında tarafsız kaldınız';

  @override
  String get rivalryMomentPraise => 'Maç öncesi kamuoyu önünde övgü';

  @override
  String get rivalryMomentMindGames => 'Maç öncesi psikolojik savaş';

  @override
  String get rivalryGesturePraise => 'Onu öv';

  @override
  String get rivalryGestureMindGames => 'Psikolojik savaş';

  @override
  String rivalryGestureDonePraise(String manager) {
    return '$manager için kamuoyu önünde övgüde bulundunuz.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return '$manager ile psikolojik savaşa girdiniz.';
  }

  @override
  String get rivalryLastWord => 'Son sözü';

  @override
  String get compPanArabCup => 'Pan-Arap Kupası';

  @override
  String get matchTinyPanArab => 'Pan-Arap';

  @override
  String get tourZoneArabWorld => 'ARAP DÜNYASI';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: eleme maçı';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return '$cup eleme maçlarının kurası çekildi. Aralık başında $rival karşısında kazanırsanız grup aşamasındasınız.';
  }

  @override
  String get campaignSiberiaTitle => 'Uzun Yol';

  @override
  String get campaignSiberiaTwist =>
      'Sibirya Asya\'ya katılıyor: her maçın uzun bir yolculuk olduğu dev bir federasyon, otuz döngü boyunca';

  @override
  String get campaignSiberiaIntro =>
      'Sibirya\'nın oyuncuları bir düzine saat dilimindeki kulüplere dağılmış durumda ve stadyumları arasında saatlerce uçuş var. Her milli ara bir yolculukla başlıyor: bir eleme maçından önce on bir saat havada olmak sıradan bir şey ve yol masrafları federasyonun masasına geliyor. Evinde nerede oynayacağını seç, yakındaki stadyumda mı yoksa uzak doğudaki büyük stadyumda mı, ve kışın da payını almasına izin ver. Dünya sıralamasında 150. sıradan Asya Şampiyonası\'nın eleme turlarına, sonra bir Dünya Şampiyonası\'na ve ötesine gitmek için otuz döngü.';

  @override
  String get campaignSiberiaGoal =>
      'Sibirya\'yı bir Asya Şampiyonası\'nda gruptan çıkar';

  @override
  String get campaignStars1Siberia =>
      'Bir Asya Şampiyonası\'nda gruptan çıkmak';

  @override
  String get campaignStars2Siberia =>
      'Bir Dünya Şampiyonası finallerine katılmak';

  @override
  String get campaignStars3Siberia =>
      'Bir Dünya Şampiyonası\'nda gruptan çıkmak';

  @override
  String get campaignVerdictSiberiaWon =>
      'Tümen\'den Yakutsk\'a, uzun yol her saatine değdi.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Bu sefer mesafeler kazandı. Yol, senden sonra gelecekler için hâlâ orada.';

  @override
  String get campaignKiribatiTitle => 'Firkateynler';

  @override
  String get campaignKiribatiTwist =>
      'Dünya kuruluşunun hiç kabul etmediği Kiribati, atollerin amatörlerinden bir kadroyla Okyanusya\'ya katılıyor, yirmi beş döngü boyunca';

  @override
  String get campaignKiribatiIntro =>
      'Ekvator boyunca dizilmiş otuz üç atol, ancak 800 kilometrekare kara ve çevresinde koca bir okyanus. Kiribati onlarca yıldır futbol oynuyor, ama yalnızca Pasifik adalarının kendi oyunlarında: dünya kuruluşu onu hiç kabul etmedi. Şimdi Okyanusya kapıyı açıyor. Kadro balıkçılardan, öğretmenlerden ve izindeki denizcilerden oluşuyor; iç saha maçları lagüne bir taş atımı mesafedeki Bairiki\'de oynanıyor. Yirmi beş döngüde ilk resmi galibiyeti al, Okyanusya Kupası\'na katıl ve bir gün orada gruptan çık.';

  @override
  String get campaignKiribatiGoal =>
      'Kiribati\'ye ilk resmi galibiyetini kazandır';

  @override
  String get campaignStars1Kiribati => 'İlk resmi maçı kazan';

  @override
  String get campaignStars2Kiribati =>
      'Bir Okyanusya Kupası\'na katılmaya hak kazan';

  @override
  String get campaignStars3Kiribati => 'Bir Okyanusya Kupası\'nda gruptan çık';

  @override
  String get campaignVerdictKiribatiWon =>
      'Tarawa\'dan Kiritimati\'ye her atolde radyoların sesi sonuna kadar açıldı. Firkateynler havalandı.';

  @override
  String get campaignVerdictKiribatiLost =>
      'Okyanus geniş, yol uzundu. Yeni kuşak senin bıraktığın yerden yelken açacak.';

  @override
  String get campaignBaliTitle => 'Tanrılar Adası';

  @override
  String get campaignBaliTwist =>
      'Yabancı yatırımcıların para akıttığı Endonezya eyaleti Bali, on döngü için Asya\'ya katılıyor';

  @override
  String get campaignBaliIntro =>
      'Tapınaklar, pirinç terasları ve sörf. Bali, Endonezya\'nın en ünlü adası ama hiç kendi takımı olmadı. Şimdi Endonezya\'nın yanında Asya\'ya katılıyor, ülke milli takımından biraz daha zayıf, ve yabancı yatırımcılar federasyonuna para akıttı. Akademi ve ofisler 3. seviyeden başlıyor, oysa onun sırasındaki bir takım 2\'den başlardı. Ama bu hediye sonsuz değil: fon verilmeyen bir bina diğerleri gibi çürür. İç saha maçları volkanların eteğindeki Gianyar\'da oynanıyor. Güneydoğu Asya Şampiyonası\'nı kazanmak, bir Dünya Şampiyonası\'na gitmek ve Asya Şampiyonası\'nı kazanmak için on döngü.';

  @override
  String get campaignBaliGoal =>
      'Bali\'ye bir Güneydoğu Asya Şampiyonası kazandır';

  @override
  String get campaignStars1Bali => 'Bir Güneydoğu Asya Şampiyonası kazan';

  @override
  String get campaignStars2Bali => 'Bir Dünya Şampiyonası finallerine katılmak';

  @override
  String get campaignStars3Bali => 'Bir Asya Şampiyonası kazan';

  @override
  String get campaignVerdictBaliWon =>
      'Denpasar\'dan Singaraja\'ya gamelan gece yarısına kadar çaldı. Tanrılar Adası\'nın kahramanları var artık.';

  @override
  String get campaignVerdictBaliLost =>
      'Yatırımcıların parası bitti ve ada beklemeyi sürdürüyor. Sonraki takım senin kurduğun yerden başlayacak.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return 'Maçtan önce havada $hours saat';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'Takım $opponent maçı için $km km uçuyor. Ağır bacaklar bekle: bu kadar uzun bir yolculuk oyunculardan tazelik götürür ve federasyon her kilometreyi öder.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Takımın yolu $km km';
  }

  @override
  String get studioCardsMake => 'Efsane kartı yap';

  @override
  String get studioCardsEditorTitle => 'Efsane kartı';

  @override
  String get studioCardsCareer => 'Kariyer';

  @override
  String get studioCardsTrophies => 'Kupalar';

  @override
  String get studioCardsNoTrophies => 'Henüz kupa yok';

  @override
  String get studioCardsShareAlbum => 'Albümü paylaş';

  @override
  String get studioCardsCollectionTitle => 'Efsaneler koleksiyonu';

  @override
  String get studioCardsLook => 'Görünüm';

  @override
  String get studioCardsLookMetal => 'Metal';

  @override
  String get studioCardsLookBlack => 'Siyah';

  @override
  String get studioCardsSignature => 'İmza';

  @override
  String get studioCardsSignatureNone => 'Yok';

  @override
  String get studioCardsSignatureLeft => 'Sol';

  @override
  String get studioCardsSignatureCentre => 'Orta';

  @override
  String get studioCardsSignatureRight => 'Sağ';

  @override
  String get studioCardsTeamCard => 'Takım kartı';

  @override
  String get studioCardsTeamBlurb =>
      'Milli takımın bir şampiyonada, yatay bir kartta: ev sahibinin stadı, ilk on bir ve şimdiye kadarki yol.';

  @override
  String get studioCardsTeamOpen => 'Takım kartı oluştur';

  @override
  String get studioCardsTeamChampionship => 'Şampiyona';

  @override
  String get studioCardsTeamStartingXi => 'İlk on bir';

  @override
  String get studioCardsTeamStillIn => 'Hâlâ yarışta';

  @override
  String get studioCardsTeamOut => 'Elendi';

  @override
  String get studioCardsTeamCoach => 'Teknik direktör';

  @override
  String get studioCardsFlip => 'Çevir';

  @override
  String get studioCardsSideFront => 'Ön yüz';

  @override
  String get studioCardsSideBack => 'Arka yüz';

  @override
  String get studioCardsSideBoth => 'İkisi';

  @override
  String get studioCardsAchievements => 'Başarılar';

  @override
  String get studioCardsLayout => 'Düzen';

  @override
  String get studioCardsLayoutCollector => 'Koleksiyoncu';

  @override
  String get studioCardsLayoutPass => 'Pasaport';

  @override
  String get studioCardsEdit => 'Düzenle';

  @override
  String get studioCardsViewGallery => 'Galeri';

  @override
  String get studioCardsViewGrid => 'Izgara';

  @override
  String get studioSupportBlurb =>
      'Oyunu Unlimited\'ın ötesinde de desteklemek ister misin? Bu sembolik bir stüdyo: oyunda hiçbir şeyi değiştirmez, yalnızca görsel öğeler ekler.';

  @override
  String get studioCardsAllCareers => 'Tümü';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (kura henüz çekilmedi)';
  }

  @override
  String get absenceUndrawnMatch => 'kurası henüz çekilmemiş bir maç';

  @override
  String get shirtNumberTitle => 'Forma numarası';

  @override
  String get shirtNumberSwapHint =>
      'Boş bir numara seçin ya da sahibiyle değiştirmek için dolu bir numara seçin.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Forma numarası $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Yılın Teknik Direktörü $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) $year Yılın Teknik Direktörü seçildi: hiçbir milli takım hocası daha iyi bir yıl geçirmedi.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return '$year Yılın Teknik Direktörü seçildin. Hiçbir milli takım hocası daha iyi bir yıl geçirmedi.';
  }

  @override
  String get galaCatManager => 'Yılın Teknik Direktörü';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kupa',
      one: '1 kupa',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return 'Sıralamada $places basamak yükseliş';
  }

  @override
  String coachPoints(int points) {
    return '$points puan';
  }

  @override
  String get coachYourVote => 'Verdiğin oy';

  @override
  String coachYourPoints(int points) {
    return 'Verdiğin oy: $points puan';
  }

  @override
  String ballotTitle(int year) {
    return '$year Yılın Oyuncusu oy pusulan';
  }

  @override
  String get ballotSub =>
      'Dünyanın milli takım hocalarından biri olarak oy hakkın var. İlk üçünü seç: 5, 3 ve 1 puan.';

  @override
  String get ballotCast => 'Oy ver';

  @override
  String get ballotSkip => 'Oy verme';

  @override
  String get achManagerOfYearDesc =>
      'Yıl sonu galasında Yılın Teknik Direktörü seçil.';

  @override
  String get compSouthAsiaCup => 'Güney Asya Kupası';

  @override
  String get matchTinySouthAsia => 'G. Asya';

  @override
  String get tourZoneSouthAsia => 'GÜNEY ASYA';

  @override
  String get compEastAsiaCup => 'Doğu Asya Kupası';

  @override
  String get compCentralAsiaCup => 'Orta Asya Kupası';

  @override
  String get matchTinyEastAsia => 'D. Asya';

  @override
  String get matchTinyCentralAsia => 'O. Asya';

  @override
  String get tourZoneEastAsia => 'DOĞU ASYA';

  @override
  String get tourZoneCentralAsia => 'ORTA ASYA';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return '$cup şampiyonu oldun, final turunu $opponent önünde zirvede bitirdin.';
  }

  @override
  String get resultsStagePlayIn => 'Play-in';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, $letter Ligi';
  }

  @override
  String get tourNaSeedsTitle => 'Doğrudan çeyrek finale';

  @override
  String get tourNaSwissNote =>
      'Altılı gruplar: her takım biri içeride biri dışarıda olmak üzere ikişer, toplam dört maç oynar. İlk iki çeyrek finale çıkar, beşinci ve altıncı küme düşer.';

  @override
  String tourNaLeagueFinals(String letter) {
    return '$letter Ligi finalleri';
  }

  @override
  String get tourNaRankingTab => 'Sıralama';

  @override
  String get tourNaRankingTitle => 'Kuzey Amerika sıralaması';

  @override
  String get tourNaRankingNote =>
      'Bölgenin tüm üyeleri için kendi sıralaması, ortak üyeler dahil: dört yılın sonuçları, maçın önemine ve yakınlığına göre ağırlıklı. Uluslar Kupası liglerini, torbalarını ve A Ligi\'nin dört seribaşını, ayrıca şampiyonanın ön elemesini belirler.';

  @override
  String get tourNaAssociate => 'Ortak üye';

  @override
  String get tourNaPlayInNote =>
      'A Ligi\'nin beşincisi ve altıncısı, C Ligi grup birincileri ve en iyi ikinciye karşı. Kazananlar şampiyonanın ön elemesine gider.';

  @override
  String get tourNaRankingLine =>
      'Torbalar ve seribaşları Kuzey Amerika sıralamasına göre.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Kasımda $opponent ile iki maç. Kazanan martta Dörtlü Final\'e ve doğrudan $finals turnuvasına gider; kaybeden ön elemesine.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, play-in: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Kasımda $opponent ile iki maç. Kazanan $finals ön elemesine gider; kaybedenin yolu burada biter.';
  }

  @override
  String get youthPyramidSortPromise => 'Gelecek vaadi';

  @override
  String get youthPyramidFilters => 'Filtreler';

  @override
  String get youthPyramidAnyStars => 'Her potansiyel';

  @override
  String youthPyramidMinStars(int count) {
    return 'Yıldız: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Patlama yapanlar';

  @override
  String get youthPyramidWatchedOnly => 'İzleme listemde';

  @override
  String get youthPyramidClearFilters => 'Filtreleri temizle';

  @override
  String get youthPyramidNobodyMatches =>
      'Bu seviyede bu filtrelere uyan kimse yok.';

  @override
  String get youthPyramidAscending => 'Artan';

  @override
  String get youthPyramidDescending => 'Azalan';

  @override
  String get scheduleYouthCompU21 => 'Kıta U-21';

  @override
  String get scheduleYouthCompU19 => 'Kıta U-19';

  @override
  String get scheduleYouthCompWorldU20 => 'Dünya U-20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count iç saha maçının hasılatı',
      one: '1 iç saha maçının hasılatı',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Maç günü giderleri';

  @override
  String get hubStadiumUpkeep => 'Stadyumların bakımı';

  @override
  String hubStadiumCapped(String cap) {
    return 'Merkezi fonun beşte biri olan $cap ile sınırlı';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Maç başına yaklaşık $amount federasyona kalır; hasılatın geri kalanı maçın düzenlenmesine gider. Stadyumların bakımı dönem sonunda düşülür.';
  }

  @override
  String st2NetToFederation(String amount) {
    return 'Federasyona $amount';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Seviye $level düzeyinden düşüyor: korumak için departman bütçesine bu dönem $amount eksik';
  }

  @override
  String get hostBidAloneNeeds => 'Tek başına aday olmak için:';

  @override
  String get regionalBidSectionTitle => 'Bölgesel kupa ev sahipliği';

  @override
  String regionalBidOpensOn(String date) {
    return 'Başvurular $date tarihinde açılır.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Başvurular $date tarihine kadar açık.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Ev sahibi $date tarihinde açıklanır.';
  }

  @override
  String get regionalBidBlurb =>
      'Kupanın üyeleri sırayla ev sahipliği yapar ve bir başvuru hakkı kazanmadıkça sıradaki ülke ev sahibi olur. Stadyumlarınız size bir başlangıç şansı verir, para bunu artırır. Katkı, kazansanız da kazanmasanız da şimdi ödenir.';

  @override
  String regionalBidPrize(String amount) {
    return 'Kazanırsanız kupa sizin stadyumlarınızda oynanır: maçlarınız evinizde, hemen $amount tutarında tek seferlik bir destek ve kupa bitince tüm maçların bilet geliri.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Kazanırsanız $nation ile birlikte ev sahibi olursunuz: desteğin sizin payınız olan $amount hemen, kupa bitince de bilet gelirinin yarısı.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Bu kupaya daha önce iki komşu birlikte ev sahipliği yaptı. Başka bir üyeyle başvurun: iki ülkenin stadyumları da sayılır ve kazanırsanız ikisi de ev sahibi olur.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Başvuru kazanıldı. Ev sahipleri: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Başvuru kaybedildi. Ev sahipleri: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Ev sahipliği sırası sizde: bu turnuvaya siz ev sahipliği yapıyorsunuz.';

  @override
  String regionalBidWonBody(String amount) {
    return 'Kupa bizim stadyumlarımızda oynanacak ve maçlarımızı evimizde oynayacağız. $amount tutarındaki tek seferlik ev sahipliği desteği artık federasyonun kasasında, bilet geliri de kupa bitince gelecek.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts kupaya birlikte ev sahipliği yapacak ve maçlarımızı evimizde oynayacağız. Destekteki payımız $amount artık federasyonun kasasında, bilet gelirinin bize düşen yarısı da kupa bitince gelecek.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Ev sahipliği geliri: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Oynanan maç: $count. Federasyona bilet geliri: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Yaz Oyunları';

  @override
  String get summerGamesGold => 'Altın';

  @override
  String get summerGamesSilver => 'Gümüş';

  @override
  String get summerGamesBronze => 'Bronz';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Yaz Oyunları $year: madalyalar';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Yaz Oyunları $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Altın: $gold. Gümüş: $silver. Bronz: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Yaz Oyunları kurası';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: dört grupta on altı U-23 takımı';
  }

  @override
  String get hubEventSummerGamesSquad => 'Yaz Oyunları kadronu belirle';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'U-23 oyuncular ve en fazla $max yaş üstü oyuncu, toplam 18';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Yaş üstü oyuncular: $count/$max';
  }

  @override
  String get summerGamesOverAgeTag => 'Yaş üstü';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'En fazla $max yaş üstü oyuncu.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Yaz Oyunları futbol turnuvası: dört yılda bir, her biri en fazla $max yaş üstü oyuncuyla 16 U-23 takımı. Dünya sıralamasına sayılmaz.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Yaz Oyunları futbolu bir sonraki döngüden başlar.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: dört yılda bir, her biri en fazla $max yaş üstü oyuncuyla 16 U-23 takımı. Dünya sıralamasına sayılmaz.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: bir sonraki döngüden başlar.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Ev sahibi ve $year kıtasal U-21 şampiyonalarının en iyi takımları katılır.';
  }

  @override
  String get summerGamesNameSquad => 'Kadronu belirle';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Kadronu belirle';
  }

  @override
  String get summerGamesNotQualified => 'Takımın bu turnuvaya katılamadı.';

  @override
  String get summerGamesNoHistory => 'Henüz hiçbir turnuva oynanmadı.';

  @override
  String get settingsGameHeading => 'Oyun ayarları';

  @override
  String get settingsBallotStatsTitle =>
      'Ödül oy pusulalarında istatistikleri göster';

  @override
  String get settingsBallotStatsBlurb =>
      'Ödül yılının maç, gol, asist ve gol yemeden biten maç sayıları her adayın yanında.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Toplam $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Toplam';

  @override
  String matchFirstLegScore(String score) {
    return 'İlk maç $score';
  }

  @override
  String get matchTieRule => 'Toplamda eşitlik: uzatma, ardından penaltılar';

  @override
  String matchTieThrough(String code) {
    return '$code tur atladı';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code penaltılarla tur atladı $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code uzatmada tur atladı';
  }

  @override
  String get studioCardsTourEdition => 'Turnuva baskısı';

  @override
  String get studioCardsTourBlurb =>
      'Bir oyuncu, bir final turnuvasında: maçları, golleri ve milli takımın ne kadar ilerlediği.';

  @override
  String get studioCardsMakeCard => 'Kart oluştur';

  @override
  String get studioCardsTourNone => 'Henüz final turnuvası yok';

  @override
  String get studioCardsTourTournament => 'Turnuva';

  @override
  String get studioCardsTourApps => 'Maç';

  @override
  String get studioCardsTourRating => 'Not';

  @override
  String get studioCardsTourBestMatch => 'En iyi maç';

  @override
  String get studioCardsTourAtTournament => 'Turnuvada';

  @override
  String get studioCardsTourPlayerOfTournament => 'Turnuvanın oyuncusu';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count turnuva',
      one: '1 turnuva',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Tüm milli takım kariyeri tek kartta.';

  @override
  String get studioCardsTourFinish => 'Derece';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Geliştir: $cost itibarıyla';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min ile $max koltuk arası';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats koltuk';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'İnşaat süresi';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: final için $seats+ şartını karşılıyor';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: yarı final için $seats+ şartını karşılıyor';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: ev sahibi stat için $seats+ şartını karşılıyor';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: ev sahibi stadın gereken $seats koltuğunun altında';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Sıradan bir eleme maçı yaklaşık $crowd kişi çeker: yaklaşık %$percent dolu';
  }

  @override
  String get stadiumsFillWarn =>
      'Seyirciye göre fazla büyük: dörtte üçün altında dolulukta tribünler takımı daha az destekler, boş koltuklar yine de bakım masrafı çıkarır.';

  @override
  String yLossStreak4(int count) {
    return '$count maçtır galibiyet yok ve her hafta aynı hatalar.';
  }

  @override
  String yLossStreak5(int count) {
    return 'Üst üste $count. Ne deneniyorsa, işe yaramıyor.';
  }

  @override
  String yLossStreak6(int count) {
    return 'Üst üste $count. Bu bir düşüş değil, bir yön.';
  }

  @override
  String yLossStreak7(int count) {
    return '$count maçtır galibiyet yok ve yukarıdaki kimse tek kelime etmedi.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Dört seviye: torba 1 ve 2, 3 ve 4, 5 ve 6, 7 ve 8. Her takım her seviyeden bir rakiple oynar.';

  @override
  String get tourContBandsGroupsNote =>
      'Dört seviyeli ikişer sekizli grup (torba 1 ve 2, 3 ve 4, 5 ve 6, 7 ve 8): her takım her seviyeden bir rakiple oynar, toplam dört maç. Her grubun ilk dördü çeyrek finale çıkar; üçüncülük maçı yoktur.';

  @override
  String get rankingOwnTeam => 'Takımın';

  @override
  String get rankingColWas => 'Önce';

  @override
  String get rankingBiggestClimb => 'En büyük yükseliş';

  @override
  String get rankingBiggestFall => 'En büyük düşüş';

  @override
  String get monthlyTitle => 'Ayın meydan okuması';

  @override
  String get monthlyListTitle => 'Aylık meydan okumalar';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün kaldı',
      one: 'Son gün',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Ay sona erdi';

  @override
  String get monthlyDoubleCrown => 'Çifte Taç';

  @override
  String get monthlyDoubleCrownBrief =>
      'Kıta şampiyonasını ve Dünya Şampiyonası\'nı olabildiğince erken kazan.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return '$cycles döngünün tamamında görevde kal. Galibiyetler ve şampiyona başarıları puan getirir.';
  }

  @override
  String monthlyWonIn(String year) {
    return '$year yılında kazanıldı';
  }

  @override
  String monthlyNextIn(String year) {
    return 'sıradaki $year';
  }

  @override
  String get monthlySpeedPoints => 'Hız puanları';

  @override
  String monthlyCycle(String cycle) {
    return 'Döngü $cycle';
  }

  @override
  String get monthlyScoring => 'Puanlar nasıl kazanılır';

  @override
  String monthlyEach(int points) {
    return 'her biri $points';
  }

  @override
  String get monthlyUpsets => 'Daha güçlülere karşı galibiyetler';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return 'rakip sıralamada en az $places basamak yukarıdaysa her biri için $points ek puan';
  }

  @override
  String get monthlyGroupsWon => 'Kazanılan gruplar';

  @override
  String get monthlyCups => 'Kupalar';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: eleme turları $knockouts, final $runnerUp, şampiyonluk $title. Bölgesel kupa: şampiyonluk $regional.';
  }

  @override
  String get monthlyPlayoff => 'Play-off';

  @override
  String get monthlyBestCounts =>
      'Şampiyonalar ve kupalar en iyi sonucunla birer kez sayılır. Maçlar ve gruplar her zaman toplanır.';

  @override
  String get monthlySumCounts => 'Her döngüde başardığın her şey toplanır.';

  @override
  String get monthlyOffline => 'Çevrimdışı oynanabilir';

  @override
  String get monthlyStart => 'Meydan okumayı başlat';

  @override
  String get monthlyContinue => 'Meydan okumaya devam et';

  @override
  String get monthlyPlayed => 'Meydan okumaların';

  @override
  String get monthlyPlayedEmpty =>
      'Oynadığın meydan okumalar burada kalıcı olarak durur.';

  @override
  String get monthlyFinal => 'Bu meydan okuma bitti ve sonucun kesinleşti.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points puan',
      one: '$points puan',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Çok oyunculu';

  @override
  String get multiplayerEveryone =>
      'Odadaki her oyuncunun Unlimited sahibi olması gerekir.';

  @override
  String get multiplayerPlayers => 'Bir odada en fazla 5 oyuncu';

  @override
  String get multiplayerPlayersNote =>
      'Sırayla oynayın, birbirinizle canlı karşılaşın';

  @override
  String get multiplayerRooms => 'Aynı anda en fazla 5 oda';

  @override
  String get multiplayerRoomsNote => 'Her birinin kendi hamle süresi var';

  @override
  String get multiplayerRecords => 'İkili karneler';

  @override
  String get multiplayerRecordsNote =>
      'Her oyuncuya karşı galibiyet, beraberlik ve mağlubiyet';

  @override
  String get multiplayerNotNow => 'Şimdi değil';

  @override
  String get multiplayerUnavailable =>
      'Çok oyunculu mod şu anda kullanılamıyor';

  @override
  String get multiplayerUnavailableNote => 'Odalar henüz açılmadı.';

  @override
  String get multiplayerRestWorks =>
      'Oyundaki diğer her şey her zamanki gibi çalışıyor.';

  @override
  String get multiplayerPlaySolo => 'Tek başına oyna';

  @override
  String get onlineOffline => 'Çevrimdışısın';

  @override
  String get onlineOfflineNote =>
      'İnternet bağlantını kontrol edip tekrar dene.';

  @override
  String get onlineMaintenanceNote => 'Sunucu bakımda. Daha sonra tekrar dene.';

  @override
  String get onlineUpdate => 'Oyunu güncelle';

  @override
  String get onlineUpdateNote => 'Çevrimiçi oynamak için en son sürüm gerekir.';

  @override
  String get onlineErrorNote => 'Bir şeyler ters gitti. Tekrar dene.';

  @override
  String get onlineNickname => 'Takma ad';

  @override
  String get onlineNicknameHint => '3 ila 16 karakter';

  @override
  String get onlineNicknameCharacters =>
      'Harf, rakam, boşluk, nokta, tire ve alt çizgi kullan.';

  @override
  String get onlineNicknameRefused => 'Bu ad kullanılamaz.';

  @override
  String get onlineNicknameTaken => 'Bu takma ad alınmış.';

  @override
  String get onlineNicknameFree => 'Bu takma ad boşta.';

  @override
  String get onlineFlag => 'Bayrak';

  @override
  String get onlineFlagPick => 'Bayrak seç';

  @override
  String get onlineFlagNote =>
      'Bayrak, hangi takımları yönetebileceğini belirlemez.';

  @override
  String get onlineProfileCreate => 'Profil oluştur';

  @override
  String get onlineProfileEdit => 'Profili düzenle';

  @override
  String get onlineProfileSave => 'Profili kaydet';

  @override
  String get onlineProfileNoPassword =>
      'E-posta ve şifre yok. Profil bu cihazda kalır.';

  @override
  String get onlineProfileWhy =>
      'Diğer oyuncular seni takma adın ve bayrağınla tanır. Çevrimiçi oynamak için bunlar gerekir.';

  @override
  String get onlineProfilePreview => 'Diğerleri seni böyle görür';

  @override
  String get onlineProfileMine => 'Profilim';

  @override
  String get onlineProfileOther => 'Oyuncu profili';

  @override
  String get onlineProfileDelete => 'Profili sil';

  @override
  String get onlineProfileDeleteNote => 'Sunucudaki her şeyi kaldırır';

  @override
  String get onlineProfileDeleteBody =>
      'Takma adın, sonuçların ve karnelerin kalıcı olarak silinir ve tüm odalardan çıkarsın. Bu cihazdaki kariyerlerin kalır.';

  @override
  String get onlineDeletedPlayer => 'Silinmiş oyuncu';

  @override
  String onlineSince(String date) {
    return 'Başlangıç: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Rakipler: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'En iyi sıra: $rank';
  }

  @override
  String get onlineDefeats => 'Yenilgiler';

  @override
  String get onlineAgainstYou => 'Sana karşı';

  @override
  String get onlineRecordsEmpty => 'Henüz başka bir oyuncuyla oynamadın.';

  @override
  String get onlineBlock => 'Engelle';

  @override
  String get onlineUnblock => 'Engeli kaldır';

  @override
  String get onlineBlocked => 'Engellenen oyuncular';

  @override
  String get onlineBlockedNote => 'Seni davet edemezler';

  @override
  String get onlineBlockedEmpty => 'Kimseyi engellemedin.';

  @override
  String get onlineReport => 'Bildir';

  @override
  String get onlineReported => 'Teşekkürler, inceleyeceğiz.';

  @override
  String get onlineReportNickname => 'Saldırgan takma ad';

  @override
  String get onlineReportDatabase => 'Saldırgan veritabanı';

  @override
  String get onlineReportBehaviour => 'Haksız oyun';

  @override
  String get onlineBoard => 'Sıralama';

  @override
  String get onlineBoardMates => 'Rakiplerim';

  @override
  String get onlineBoardEmpty => 'Henüz kimsenin sonucu yok.';

  @override
  String get onlineBoardTies =>
      'Puan eşitliğinde daha az maç, ardından daha erken sonuç öne geçer.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Oyuncular: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours sa';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes dk';
  }

  @override
  String get onlineClassicCup => 'Klasik Turnuva';

  @override
  String get onlineRooms => 'Odalar';

  @override
  String get onlineRoomsEmpty => 'Başka bir odada değilsin.';

  @override
  String get onlineRoomsFull => 'Zaten 5 odadasın.';

  @override
  String get onlineRoomNew => 'Yeni oda';

  @override
  String get onlineRoomCreate => 'Oda oluştur';

  @override
  String get onlineRoomCode => 'Oda kodu';

  @override
  String get onlineRoomOver => 'Bitti';

  @override
  String get onlineEnterCode => 'Kod gir';

  @override
  String get onlineJoin => 'Katıl';

  @override
  String onlineShareCode(String code) {
    return 'FNM’de odama katıl. Kod: $code';
  }

  @override
  String get onlineNoRoom => 'Bu koda sahip bir oda yok.';

  @override
  String get onlineRoomFull => 'Oda dolu.';

  @override
  String get onlineAlreadyStarted => 'Bu oda çoktan başladı.';

  @override
  String get onlineRoomOlder => 'Bu oda oyunun başka bir sürümünü kullanıyor.';

  @override
  String get onlineTeamTaken => 'Bu takım başka bir oyuncuda.';

  @override
  String get onlineNoPlayer => 'Bu takma ada sahip bir oyuncu yok.';

  @override
  String get onlineAlreadyIn => 'Bu oyuncu zaten odada.';

  @override
  String get onlineNoInvite => 'Bu davet artık geçerli değil.';

  @override
  String get onlineYourTurn => 'Sıra sende';

  @override
  String onlinePlaying(String player) {
    return 'Sıra: $player';
  }

  @override
  String get onlineSending => 'Sonuç gönderiliyor';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count / $size oyuncu';
  }

  @override
  String get onlineTeams => 'Takımlar';

  @override
  String get onlineTeamsOwn => 'Kendi seçimi';

  @override
  String get onlineTeamsRandom => 'Rastgele';

  @override
  String get onlineTurnLimit => 'Tur süresi';

  @override
  String get onlineNoLimit => 'Sınırsız';

  @override
  String get onlineExpiry => 'Süre dolunca';

  @override
  String get onlineExpiryAssistant => 'Yardımcı oynar';

  @override
  String get onlineExpiryForfeit => '0-3 yenilgi';

  @override
  String get onlineDatabase => 'Veritabanı';

  @override
  String get onlineHost => 'Kurucu';

  @override
  String get onlinePickTeam => 'Bir takım seç';

  @override
  String get onlineChoosing => 'Takım seçiyor';

  @override
  String get onlineInvite => 'Davet et';

  @override
  String get onlineInvitePlayer => 'Oyuncu davet et';

  @override
  String get onlineInvited => 'Davet gönderildi.';

  @override
  String get onlineDrawTeams => 'Herkese rastgele takım';

  @override
  String get onlineRedraw => 'Yeniden çek';

  @override
  String get onlineTeamsBack => 'Herkes kendisi seçsin';

  @override
  String get onlineReady => 'Hazırım';

  @override
  String get onlineNotReady => 'Henüz değil';

  @override
  String get onlineStart => 'Turnuvayı başlat';

  @override
  String get onlineStartWhenReady =>
      'Turnuva, herkes hazır olunca başlayabilir.';

  @override
  String get onlineEveryoneReady => 'Herkes hazır.';

  @override
  String get onlineHostStarts => 'Herkes hazır. Kurucu bekleniyor.';

  @override
  String get onlineLeave => 'Odadan ayrıl';

  @override
  String get onlineLeaveBody => 'Takımını yardımcı devralır. Geri dönemezsin.';

  @override
  String get onlineManagers => 'Teknik direktörler';

  @override
  String get onlineOut => 'Elendi';

  @override
  String get onlineLastMatches => 'Son maçlar';

  @override
  String get onlineByAssistant => 'yardımcı oynadı';

  @override
  String get onlineByForfeit => 'süre doldu';

  @override
  String get onlineInvites => 'Davetler';

  @override
  String onlineInvitesCount(int count) {
    return 'Davetler: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Davet yok.';

  @override
  String get onlineInvitesWaiting => 'Seni bekleyenler';

  @override
  String get onlineInvitesSent => 'Gönderilenler';

  @override
  String get onlineInvitation => 'Davet';

  @override
  String onlineInvitedBy(String player) {
    return '$player seni davet ediyor';
  }

  @override
  String onlineValidFor(String time) {
    return 'Kalan geçerlilik: $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player henüz yanıt vermedi';
  }

  @override
  String get onlineAcceptInvite => 'Odaya gir';

  @override
  String get onlineWhoPlays => 'Kimler oynuyor';

  @override
  String get livePlay => 'Canlı oyna';

  @override
  String liveOffer(String player) {
    return 'Sıradaki maçın $player ile. Maçı birlikte canlı oynayabilirsiniz.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player canlı maç için seni bekliyor';
  }

  @override
  String get liveUnderWay => 'Canlı maç sürüyor';

  @override
  String get liveBack => 'Geri dön';

  @override
  String liveWaiting(String player) {
    return 'Bekleniyor: $player';
  }

  @override
  String get liveWaitNote => 'İkiniz de burada olunca maç başlar.';

  @override
  String get liveGone => 'Bu maçın sonucu zaten belli.';

  @override
  String get liveReconnecting => 'Maça bağlanılıyor';

  @override
  String get liveLeave => 'Maçtan ayrıl';

  @override
  String liveRivalAway(String player) {
    return '$player bağlantısını kaybetti. Maç yine de birazdan devam edecek.';
  }

  @override
  String get livePauseMine => 'Senin molan';

  @override
  String livePauseRival(String player) {
    return '$player mola aldı';
  }

  @override
  String get livePauseNote =>
      'Sen de şimdi kadronu ve taktiğini değiştirebilirsin. Molandan düşmez.';

  @override
  String get livePauses => 'Kalan molaların';

  @override
  String livePausesLeft(int count) {
    return 'Kalan mola: $count';
  }

  @override
  String get livePausesRule => 'Canlı maçta mola';

  @override
  String get liveKnock => 'Sakatlık veya kırmızı kart';

  @override
  String get liveGoesOn => 'Sonra maç kendiliğinden devam eder';

  @override
  String get liveNameTakers => 'Penaltıcıları seç';

  @override
  String get liveDone => 'Tamam, devam et';

  @override
  String get studioTabPress => 'Basın';

  @override
  String get supporterBadgeSpokesperson => 'Sözcü';

  @override
  String get studioTicketSeatPress => 'Ön sıra';

  @override
  String get studioTicketPerksPress =>
      '11 basın toplantısı salonu · Mevsime göre salon · Noel ve Cadılar Bayramı';

  @override
  String get studioPressBlurb =>
      'Basınla burada buluşursun. Bir salon seç ya da seçimi mevsime bırak. Teknik Direktör paketiyle masada sen oturursun.';

  @override
  String get studioPressClassic => 'Klasik kürsü';

  @override
  String get studioPressBySeason => 'Mevsime göre';

  @override
  String get studioPressBySeasonNote =>
      'Salon bugünün tarihini izler: ilkbahar, yaz, sonbahar, kış, Cadılar Bayramı, Noel ve Yeni Yıl.';

  @override
  String get studioPressRooms => 'Salonlar';

  @override
  String get studioPressSeasons => 'Mevsimler';

  @override
  String get studioPressOccasions => 'Özel günler';

  @override
  String get studioPressWall => 'Basın duvarı';

  @override
  String get studioPressPitchside => 'Saha kenarı';

  @override
  String get studioPressHall => 'Federasyon salonu';

  @override
  String get studioPressTvStudio => 'TV stüdyosu';

  @override
  String get studioPressSpring => 'İlkbahar';

  @override
  String get studioPressSummer => 'Yaz';

  @override
  String get studioPressAutumn => 'Sonbahar';

  @override
  String get studioPressWinter => 'Kış';

  @override
  String get studioPressHalloween => 'Cadılar Bayramı';

  @override
  String get studioPressChristmas => 'Noel';

  @override
  String get studioPressNewYear => 'Yeni Yıl';

  @override
  String get campaignCentenaryTitle => 'Yüzüncü Yıl';

  @override
  String get campaignCentenaryTwist =>
      'İlk Dünya Şampiyonası\'ndan yüz yıl sonra Uruguay, bir dönem boyunca';

  @override
  String get campaignCentenaryIntro =>
      'Uruguay 1930\'da ilk Dünya Şampiyonası\'na ev sahipliği yaptı ve kazandı. Yüz yıl sonra turnuvanın ev sahipleri İspanya, Portekiz ve Fas; Uruguay\'a da kimse yer hediye etmiyor: elemeleri geçmen gerek. Başarırsan finallerdeki ilk maçını evinde, Montevideo\'da oynarsın. Üç milyon insan, gururlu eski bir hikâye ve sonraki bölümünü yazmak için tek bir yaz.';

  @override
  String get campaignCentenaryGoal =>
      'Yüzüncü yıl Dünya Şampiyonası\'nda çeyrek finale çık';

  @override
  String get campaignStars1Centenary => 'Çeyrek finale çık';

  @override
  String get campaignStars2Centenary => 'Finale çık';

  @override
  String get campaignStars3Centenary => 'Dünya Şampiyonası\'nı kazan';

  @override
  String get campaignVerdictCentenaryWon =>
      'Montevideo\'da bunu 1930\'un yanında anlatacaklar. Yeni bir bölüm için yüz yıl uzun bir bekleyişti.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Yüzüncü yıl kutlamasız geçti. Montevideo\'da hâlâ 1930 anlatılıyor.';

  @override
  String get campaignMonacoTitle => 'Prensliğin Yıldızları';

  @override
  String get campaignMonacoTwist =>
      'Monako, yerel kulübün altı yıldızıyla beş dönem boyunca Avrupa\'da Andorra\'nın yerini alıyor';

  @override
  String get campaignMonacoIntro =>
      'Alpler ile deniz arasında iki kilometrekare, ünlü bir liman ve büyük bir kulüp, ama Avrupa futbolunda hiç yer yok. Şimdi Monako, Andorra\'nın yerini alıyor ve 100. sıradan başlıyor. Kulüp üzerine düşeni yaptı: altı yıldızı Monako pasaportu aldı ve kırmızı beyazı giyiyor. Kadronun geri kalanı aşağı yukarı Lüksemburg düzeyinde yerel oyuncular. Ortaya birkaç yıldızı olan ortalama bir takım çıkıyor ve yıldızlar sonsuza dek genç kalmayacak. Bir Avrupa Şampiyonası\'na, sonra bir Dünya Şampiyonası\'na katılmak ve birini kazanmak için beş dönem.';

  @override
  String get campaignMonacoGoal =>
      'Bir Avrupa Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars1Monaco =>
      'Bir Avrupa Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars2Monaco =>
      'Bir Dünya Şampiyonası\'na katılma hakkı kazan';

  @override
  String get campaignStars3Monaco =>
      'Avrupa Şampiyonası\'nı ya da Dünya Şampiyonası\'nı kazan';

  @override
  String get campaignVerdictMonacoWon =>
      'Limandaki yatlar bütün gece korna çaldı. Masanın en küçük konuğu akşam yemeğine kaldı.';

  @override
  String get campaignVerdictMonacoLost =>
      'Yıldızlar kulüplerine döndü, liman sessizliğe büründü. Kaya hâlâ orada, sıradakini bekliyor.';

  @override
  String get campaignHomeOnlyTitle => 'Sadece Yurttan';

  @override
  String get campaignHomeOnlyTwist =>
      'Brezilya, iki dönem boyunca yalnızca Brezilya ligindeki oyuncularla';

  @override
  String get campaignHomeOnlyIntro =>
      'Federasyon havaalanında buluşan milli takımdan bıktı. Bugünden itibaren sarı formayı yalnızca Brezilya\'da oynayanlar giyebilir. Avrupa\'daki ünlü isimler yurda dönmedikçe dışarıda ve yerlerinde dünyanın hiç duymadığı adamlar var. Transferleri de izle: yurt dışına imza atan kadrondan çıkar. Yurttaki ligin yettiğini göstermek için iki dönem.';

  @override
  String get campaignHomeOnlyGoal =>
      'Bir Dünya Şampiyonası\'nda yarı finale çık';

  @override
  String get campaignStars1HomeOnly =>
      'Bir Dünya Şampiyonası\'nda yarı finale çık';

  @override
  String get campaignStars2HomeOnly => 'Dünya Şampiyonası\'nı kazan';

  @override
  String get campaignStars3HomeOnly => 'Ve Güney Amerika Kupası\'nı kazan';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Artık kimse Avrupa\'dakileri sormuyor. Yurttaki lig yetti.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'Federasyon kuralı sessizce kaldırdı ve Avrupa\'da telefonlar yine çalıyor.';

  @override
  String get campaignRuleHomeLeague =>
      'Kural: ister sen seç ister senin yerine başkası, yalnızca kendi ülkesindeki kulüplerde oynayanlar seçilebilir. Yurt dışına imza atan dışarıda kalır, yurda dönen yeniden seçilebilir.';

  @override
  String get callUpsHomeLeague =>
      'Yalnızca yerel lig: yabancı bir kulübün oyuncusu davet edilemez. Yurda dönerse yeniden davet edilebilir.';

  @override
  String get onlineBackupTitle => 'Yedek kod';

  @override
  String get onlineBackupNote => 'Profilinizi yeni bir telefona taşır';

  @override
  String get onlineBackupWhy =>
      'Bu kodu bir yere yazın. Telefonunuzu kaybederseniz takma adınızı, odalarınızı ve sonuçlarınızı geri getirir.';

  @override
  String get onlineBackupSecret =>
      'Kimseye göstermeyin. Koda sahip olan profilinizi alabilir.';

  @override
  String get onlineBackupCopy => 'Kodu kopyala';

  @override
  String get onlineBackupCopied => 'Kod kopyalandı';

  @override
  String get onlineBackupNew => 'Yeni kod oluştur';

  @override
  String get onlineBackupNewBody => 'Eski kod artık çalışmayacak.';

  @override
  String get onlineBackupHave => 'Zaten bir profilim var';

  @override
  String get onlineBackupRestore => 'Profili geri yükle';

  @override
  String get onlineBackupRestoreWhy =>
      'Eski telefonunuzdaki yedek kodu girin. Profil bundan sonra yalnızca bu telefonda çalışır.';

  @override
  String get onlineBackupWrong =>
      'Bu kod çalışmıyor. Kontrol edip yeniden deneyin.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Kıta U-17 Şampiyonası';

  @override
  String get compWorldU17 => 'Dünya U-17 Şampiyonası';

  @override
  String get scheduleYouthCompU17 => 'Kıta U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'Dünya U-17';

  @override
  String get youthStartsNextCycle =>
      'Bu takımın şampiyonaları bir sonraki döngünüzle başlar.';

  @override
  String get matchIntroSkip => 'Atlamak için dokun';

  @override
  String hubEventHandOver(String name) {
    return 'Sırayı devret: $name';
  }

  @override
  String get hubEventHandOverSub => 'Takvim herkesi bekler';

  @override
  String get onlineMode => 'Mod';

  @override
  String get onlineCareer => 'Ortak kariyer';

  @override
  String get onlineCareerNote =>
      'Tek bir dünya ve herkesin kendi takımı var. Sırayla oynarsınız ve takımlarınız karşılaşır.';

  @override
  String get onlineCareerStart => 'Kariyeri başlat';

  @override
  String get onlineCareerWhenReady =>
      'Kariyer, herkes hazır olunca başlayabilir.';

  @override
  String get onlineCareerLoading => 'Kariyer yükleniyor';

  @override
  String onlineCareerAssistant(String player) {
    return '$player yerine yardımcı oynuyor';
  }

  @override
  String get onlineCareerWaitNote =>
      'Bu arada her şeye göz atabilir ve takımını hazırlayabilirsin.';

  @override
  String get onlineCareerNews => 'Kariyer ilerledi';

  @override
  String get onlineCareerLoad => 'Yenilikleri yükle';

  @override
  String get onlineOnTurn => 'Sıra onda';

  @override
  String get achComebacks => 'Geri Dönüş Kralları';

  @override
  String get achComebacksDesc => 'Geriye düştüğün on maçı kazan.';

  @override
  String get achLateWinner => 'Son Nefeste';

  @override
  String get achLateWinnerDesc =>
      '90. dakikada veya sonrasında atılan golle kazan.';

  @override
  String get achTenMen => 'On Kişi';

  @override
  String get achTenMenDesc => 'Bir oyuncunun atıldığı maçı kazan.';

  @override
  String get achGiant => 'Dev Avcısı';

  @override
  String get achGiantDesc =>
      'Sıralamada senden en az 50 basamak yukarıdaki bir takımı yen.';

  @override
  String get achBeatFirst => 'Tahttan İndirildi';

  @override
  String get achBeatFirstDesc => 'Dünya bir numarasını yen.';

  @override
  String get achWcKnockout => 'Gruptan Çıkış';

  @override
  String get achWcKnockoutDesc => 'Dünya Şampiyonası\'nda eleme turlarına kal.';

  @override
  String get achWcQuarter => 'Son Sekiz';

  @override
  String get achWcQuarterDesc => 'Dünya Şampiyonası\'nda çeyrek finale kal.';

  @override
  String get achWcMedal => 'Dünya Madalyası';

  @override
  String get achWcMedalDesc => 'Dünya Şampiyonası\'nı ilk üçte bitir.';

  @override
  String get achContMedal => 'Kıta Madalyası';

  @override
  String get achContMedalDesc => 'Kıta şampiyonanda madalya kazan.';

  @override
  String get achHost => 'Ev Sahibi';

  @override
  String get achHostDesc =>
      'Bir dünya veya kıta şampiyonasına ev sahipliği yap.';

  @override
  String get achClimb25 => 'Yükselişte';

  @override
  String achClimbDesc(int count) {
    return 'Tek bir ülkeyle dünya sıralamasında $count basamak yüksel.';
  }

  @override
  String get achClimb50 => 'Göz Kamaştıran Yükseliş';

  @override
  String get achRankFirst => 'Dünyanın Zirvesi';

  @override
  String get achRankFirstDesc => 'Dünya sıralamasında lider ol.';

  @override
  String get achYouthDebut => 'Öz Kaynak';

  @override
  String get achYouthDebutDesc =>
      'Genç takımlarından yetişen bir oyuncuya A takımda ilk maçını oynat.';

  @override
  String get achYouthEleven => 'Altyapı On Biri';

  @override
  String get achYouthElevenDesc =>
      'Genç takımlarından yetişen on bir oyuncuyu A takımda oynat.';

  @override
  String get achYouthPillar => 'Burada Büyüdü';

  @override
  String get achYouthPillarDesc =>
      'Genç takımlarından yetişen bir oyuncu A takımda 50 maça ulaşsın.';

  @override
  String get achGoldenGeneration => 'Altın Kuşak';

  @override
  String get achGoldenGenerationDesc =>
      'U-17, U-19 ve U-21 ile kıta şampiyonluğunu kazan.';

  @override
  String get achGoldenBallDesc =>
      'Oyuncun bir dünya veya kıta şampiyonasının en iyisi seçilsin.';

  @override
  String get achPlayerOfYearDesc => 'Oyuncun yılın dünya oyuncusu seçilsin.';

  @override
  String get achCaps100 => 'Yüzler Kulübü';

  @override
  String get achCaps100Desc => 'Oyuncun 100 milli maça ulaşsın.';

  @override
  String achYouthAtContinental(String age) {
    return '$age Şampiyonasında';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return '$age Kıta Şampiyonu';
  }

  @override
  String achYouthAtWorlds(String age) {
    return '$age Dünya Şampiyonasında';
  }

  @override
  String achYouthWorldChampions(String age) {
    return '$age Dünya Şampiyonu';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Katılma hakkı kazan: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Kazan: $competition.';
  }

  @override
  String get achCatMilestones => 'Kilometre Taşları';

  @override
  String get achNearest => 'Çok yakın';

  @override
  String get achLatest => 'Son kazanılanlar';

  @override
  String get achCategories => 'Kategoriler';

  @override
  String achCanWin(String nation) {
    return 'Şimdi kazanabilirsin: $nation';
  }

  @override
  String get achOtherContinents => 'Diğer kıtalar';

  @override
  String get achRegionalCups => 'Bölgesel kupalar';

  @override
  String get achOtherTeam => 'Başka ülke';

  @override
  String get achNotYet => 'Henüz değil';

  @override
  String achToGo(String count) {
    return '$count kaldı';
  }

  @override
  String get achBonusNote =>
      'Sıranın sonuna gelince yeni basamaklar açılır: 5.000 galibiyet, 10.000 maç ve ötesi. Toplama dahil değildir.';

  @override
  String get achGraduates => 'Altyapıdan yetişenler';

  @override
  String get achWholeCareer => 'Tüm kariyer';

  @override
  String get achStepChampionship => 'Turnuva';

  @override
  String get achStepTitle => 'Şampiyonluk';

  @override
  String get achStepWorlds => 'Dünya turnuvası';

  @override
  String get achStepMedal => 'Madalya';

  @override
  String get onlinePickTeamFirst => 'Önce bir takım seç';

  @override
  String get onlineMayPlay => 'Şimdi oynayabilir';

  @override
  String get onlinePlayedWaits => 'Oynadı, diğerlerini bekliyor';

  @override
  String get onlineWaitsTurn => 'Sırasını bekliyor';

  @override
  String onlineBothPlay(String player) {
    return 'Sıra: $player, sen de oynayabilirsin';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Oynandı. Bekleniyor: $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Maçın oynandı. Sıran geldiğinde kariyere işlenecek.';

  @override
  String get onlineCareerRecord => 'Kariyerdeki karne';

  @override
  String get onlineTeamPage => 'Takım sayfası';

  @override
  String get onlineSaveClose => 'Herkes için kaydet ve kapat';

  @override
  String get onlineSaveCloseBody =>
      'Kariyer kaydedilecek ve sen yeniden açana kadar kimse oynayamayacak. Bu sırada sıra süresi durur.';

  @override
  String get onlineClosed => 'Kaydedildi ve kapatıldı';

  @override
  String onlineClosedBy(String player) {
    return '$player kariyeri kaydedip kapattı. Yeniden açıldığında devam edecek.';
  }

  @override
  String get onlineClosedMine =>
      'Kariyeri kaydedip kapattın. Diğerleri yeniden açmanı bekliyor.';

  @override
  String get onlineOpenAgain => 'Herkes için aç';

  @override
  String get onlineTimeUp => 'Süre doldu';

  @override
  String get onlineTimeUpNote =>
      'Birazdan sıranı yardımcı oynayacak. Kontrolü geri al ve kendin devam et.';

  @override
  String get onlineTakeBack => 'Kontrolü geri al';

  @override
  String get onlineAssistantPlayed => 'Yardımcı senin yerine oynadı';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: süre doldu, yardımcı devralıyor';
  }
}

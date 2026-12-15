// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppLocalizationsTr extends AppLocalizations {
  AppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get appTitle => 'IR Blaster';

  @override
  String get loading => 'Yükleniyor…';

  @override
  String get unknownError => 'Bilinmeyen hata';

  @override
  String get failedToStart => 'Başlatılamadı';

  @override
  String get retry => 'Yeniden dene';

  @override
  String get quickTilePower => 'Aç/kapat';

  @override
  String get quickTileMute => 'Sessiz';

  @override
  String get quickTileVolumeUp => 'Ses +';

  @override
  String get quickTileVolumeDown => 'Ses -';

  @override
  String get homeUsbPermissionRequiredMessage =>
      'USB IR adaptörü algılandı. Komut göndermek için USB erişimine izin verin.';

  @override
  String get homeUsbPermissionDeniedMessage =>
      'USB erişimi reddedildi. Komut göndermek için yeniden izin isteyin ve erişime izin verin.';

  @override
  String get homeUsbPermissionGrantedMessage =>
      'USB erişimine izin verildi ancak adaptör henüz hazır değil.';

  @override
  String get homeUsbOpenFailedMessage =>
      'İzin verilmesine rağmen USB adaptörüne bağlanılamadı. Çıkarıp yeniden takın ve tekrar deneyin.';

  @override
  String get homeUsbReadyMessage => 'USB IR adaptörü hazır.';

  @override
  String get homeUsbNoDeviceMessage =>
      'Bu telefonda dahili IR verici yok ve desteklenen bir USB IR adaptörü bağlı değil.';

  @override
  String get homeUsbOptionPlugIn =>
      'Desteklenen bir USB IR adaptörü bağlayın ve erişime izin verin.';

  @override
  String get homeUsbOptionReady => 'Göndermeye hazır.';

  @override
  String get homeUsbOptionPermissionRequired =>
      'Bağlı. USB erişimine izin verin.';

  @override
  String get homeUsbOptionPermissionDenied =>
      'Erişim reddedildi. Yeniden izin isteyin.';

  @override
  String get homeUsbOptionPermissionGranted =>
      'Erişime izin verildi. Adaptör bekleniyor.';

  @override
  String get homeUsbOptionOpenFailed =>
      'Bağlantı kurulamadı. Adaptörü yeniden takın.';

  @override
  String get homeHardwareBannerNoInternal =>
      'Dahili IR verici yok. Uyumlu bir USB IR adaptörü veya sesi IR sinyaline dönüştüren bir aksesuar kullanın.';

  @override
  String get homeHardwareBannerPermissionRequired =>
      'Bağlı. USB erişimine izin verin.';

  @override
  String get homeHardwareBannerPermissionDenied =>
      'Erişim reddedildi. Yeniden izin isteyin.';

  @override
  String get homeHardwareBannerPermissionGranted =>
      'Erişime izin verildi. Adaptör bekleniyor.';

  @override
  String get homeHardwareBannerOpenFailed =>
      'Bağlantı kurulamadı. Adaptörü yeniden takın.';

  @override
  String get homeHardwareBannerReady => 'Göndermeye hazır.';

  @override
  String get homeHardwareRequiredTitle => 'IR verici gerekli';

  @override
  String get homeUsbDongleRecommended => 'USB IR adaptörü (önerilen)';

  @override
  String get homeAudioAdapterAlternative => 'Ses bağlantılı IR adaptörü';

  @override
  String get homeAudioAdapterDescription =>
      'Ses-IR adaptörü gerekir. Ayarlar’da Ses (1 veya 2 LED) seçeneğini seçin ve medya sesini yükseltin.';

  @override
  String get close => 'Kapat';

  @override
  String get homeChooseTransmitter => 'Verici seç';

  @override
  String get openSettings => 'Ayarları Aç';

  @override
  String get homeUsbPermissionSentApprove =>
      'İzin istendi. Android iletişim kutusunda USB erişimine izin verin.';

  @override
  String get homeUsbDongleNotDetected =>
      'Desteklenen USB IR adaptörü bulunamadı. Bağlayıp tekrar deneyin.';

  @override
  String get homeUsbPermissionRequestFailed =>
      'USB erişimi istenemedi. Tekrar deneyin.';

  @override
  String get working => 'Çalışıyor…';

  @override
  String get requestUsbPermission => 'USB erişimi iste';

  @override
  String get homeHardwareTip =>
      'Kumandalarınızı şimdiden hazırlayabilirsiniz. IR verici yalnızca komut göndermek için gerekir.';

  @override
  String get homeNoIrTransmitterTitle => 'Kullanılabilir IR verici yok';

  @override
  String get homeHardwareRequiredBody =>
      'IR verici olmadan da kumanda oluşturup düzenleyebilirsiniz. Bir cihazı kontrol etmek için aşağıdaki seçeneklerden birini kullanın.';

  @override
  String get homeCanStillUseWithoutHardware =>
      'Kumanda oluşturmaya, içe aktarmaya ve düzenlemeye devam edebilirsiniz.';

  @override
  String get homeWaysToUseIrBlaster => 'Donanım seçenekleri';

  @override
  String get homeBuiltInIrOptionTitle => 'Dahili IR verici';

  @override
  String get homeBuiltInIrOptionSubtitle =>
      'Bazı telefonlarda dahili IR verici bulunur. Bu telefonda bulunmuyor.';

  @override
  String get homeBuiltInIrUnavailable => 'Bu telefonda dahili olarak yok';

  @override
  String get homeUsbFamilyTiqiaaZaza => 'Tiqiaa / ZaZa';

  @override
  String get homeUsbFamilyElkSmart => 'ElkSmart';

  @override
  String get homeAudioAccessoryLabel => 'Ses-IR adaptörü';

  @override
  String get homeContinueWithoutHardware => 'Göndermeden devam et';

  @override
  String get homeHowItWorks => 'Nasıl kullanılır';

  @override
  String get settingsNavLabel => 'Ayarlar';

  @override
  String get dismiss => 'Kapat';

  @override
  String get remotesNavLabel => 'Kumandalar';

  @override
  String get macrosNavLabel => 'Makrolar';

  @override
  String get signalTesterNavLabel => 'Sinyal Testi';

  @override
  String get settingsTitle => 'Ayarlar';

  @override
  String get remoteNoIrEmitterTitle => 'IR verici kullanılamıyor';

  @override
  String get remoteNoIrEmitterMessage =>
      'Kullanılabilir bir IR verici algılanamadı.';

  @override
  String get remoteNoIrEmitterNeedsEmitter =>
      'Sinyal göndermek için dahili IR verici veya uyumlu bir harici verici gerekir.';

  @override
  String get remoteDismiss => 'Gezinmeye devam et';

  @override
  String get remoteClose => 'Uygulamayı kapat';

  @override
  String remoteFailedToSend(Object error) {
    return 'Başarısız to gönder IR: $error';
  }

  @override
  String remoteFailedToStartLoop(Object error) {
    return 'Başarısız to başlat döngü: $error';
  }

  @override
  String remoteLoopStoppedFailed(Object error) {
    return 'Döngü stopped (gönder başarısız): $error';
  }

  @override
  String remoteLoopingHint(Object title) {
    return '\"$title\" döngüde. Durdurmak için üst çubuktaki Durdur\'a dokunun.';
  }

  @override
  String get remoteLoopStopped => 'Döngü stopped.';

  @override
  String get remoteUpdatedNotFound =>
      'Kumanda ekranda güncellendi. Kayıtlı listede bulunamadı.';

  @override
  String remoteUpdatedNamed(Object name) {
    return 'Güncellendi \"$name\".';
  }

  @override
  String remoteDeleteFailed(Object error) {
    return 'Kumanda silinemedi: $error';
  }

  @override
  String get remoteNotFoundSavedList =>
      'Bu kumanda kayıtlı kumandalar arasında bulunamadı.';

  @override
  String remoteDeletedNamed(Object name) {
    return '“$name” kumandası silindi.';
  }

  @override
  String get buttonFallbackTitle => 'Düğme';

  @override
  String get imageFallbackTitle => 'Resim';

  @override
  String get noBrowserAvailable => 'Tarayıcı yok';

  @override
  String failedToOpen(Object error) {
    return 'Başarısız to open: $error';
  }

  @override
  String get cancel => 'İptal';

  @override
  String get settingsRestoreDemoTitle => 'Örnek kumandalar geri yüklensin mi?';

  @override
  String get settingsRestoreDemoMessage =>
      'Mevcut kumandalarınızın tümü uygulamadaki örneklerle değiştirilecek. Bunları saklamak istiyorsanız önce bir yedek kaydedin.';

  @override
  String get settingsRestoreDemoConfirm => 'Örnekleri geri yükle';

  @override
  String get settingsDemoRemotesRestored => 'Demo kumandalar geri yüklendi.';

  @override
  String get settingsDeleteAllRemotesTitle => 'Tüm kumandalar silinsin mi?';

  @override
  String get settingsDeleteAllRemotesMessage =>
      'Bu cihazda kayıtlı tüm kumandalar silinecek. Bu işlem geri alınamaz.';

  @override
  String get settingsDeleteAllConfirm => 'Tümünü sil';

  @override
  String get settingsAllRemotesDeleted => 'Tüm kumandalar silindi.';

  @override
  String get themeAuto => 'Otomatik Tema';

  @override
  String get themeLight => 'Açık Tema';

  @override
  String get themeDark => 'Koyu Tema';

  @override
  String get themeDescAuto => 'Cihaz ayarlarınızı izler';

  @override
  String get themeDescLight => 'Her zaman parlak ve net';

  @override
  String get themeDescDark => 'Göz yormaz';

  @override
  String get themeHintAuto =>
      'Tema, cihaz ayarlarınız açık ve koyu mod arasında değiştiğinde otomatik olarak geçer.';

  @override
  String get themeHintLight =>
      'Gündüz kullanımı ve iyi aydınlatılmış ortamlar için ideal';

  @override
  String get themeHintDark =>
      'Düşük ışıkta göz yorgunluğunu azaltır ve OLED ekranlarda pil tasarrufu sağlar';

  @override
  String get supportDevelopmentTitle => 'Gelişimi Destekle';

  @override
  String get supportDevelopmentSubtitle =>
      'IR Blaster\'ın bakımını ve donanım uyumluluğunu destekleyin';

  @override
  String get supportDevelopmentBody =>
      'Reklam yok, takip yok, kilitli özellik yok. Desteğiniz protokol geliştirmesini, USB dongle desteğini ve cihazlar arası daha iyi uyumluluğu finanse eder.';

  @override
  String get donate => 'Donate';

  @override
  String get starRepo => 'Star Repo';

  @override
  String get repositoryLinkCopied => 'Repository link kopyalandı';

  @override
  String get supportPillLocalOnly => 'Local-yalnızca';

  @override
  String get supportPillNoTracking => 'No tracking';

  @override
  String get supportPillHardwareAware => 'Donanım-aware';

  @override
  String get supportPillOpenSource => 'Aç-source';

  @override
  String get appearanceTitle => 'Appearance';

  @override
  String get appearanceSubtitle => 'Görsel deneyiminizi özelleştirin';

  @override
  String get localizationTitle => 'Localization';

  @override
  String get localizationSubtitle => 'Uygulama dili ve çeviri davranışı';

  @override
  String localizationAutoUsing(Object language) {
    return 'Otomatik: using $language';
  }

  @override
  String get localizationAutoDescription =>
      'Uygulama mümkün olduğunda cihaz dilinizi izler.';

  @override
  String get localizationManualDescription =>
      'Uygulama dili elle geçersiz kılındı.';

  @override
  String get useSystemLanguageTitle => 'Sistem dilini kullan';

  @override
  String useSystemLanguageEnabled(Object language) {
    return 'Cihaz dili izleniyor: $language';
  }

  @override
  String get useSystemLanguageDisabled =>
      'Cihaz varsayılanı yerine aşağıda seçilen dili kullan.';

  @override
  String get chooseAppLanguage => 'Uygulama dilini seç';

  @override
  String get languagePickerDisabledHint =>
      'Bir dili elle seçmek için sistem dilini kapatın.';

  @override
  String get searchLanguages => 'Dillerde ara';

  @override
  String get noLanguagesFound => 'Eşleşen dil yok';

  @override
  String get localizationHint =>
      'Sistem dili açıksa uygulama cihaz yerel ayarınızı izler ve çeviri yoksa İngilizceye döner. Uygulamayı belirli bir dile sabitlemek için bunu kapatın.';

  @override
  String get appLanguageTitle => 'Uygulama dili';

  @override
  String get appLanguageHint =>
      'Otomatik olarak cihaz dilinizi izler. Yalnızca uygulama için geçersiz kılmak üzere burada İngilizce veya Fransızca seçin.';

  @override
  String get languageAuto => 'Otomatik (sistem)';

  @override
  String get languageAutoDescription => 'Cihaz dilinizi otomatik izle';

  @override
  String get languageEnglish => 'İngilizce';

  @override
  String get languageEnglishDescription =>
      'Uygulamayı her zaman İngilizce kullanmaya zorla';

  @override
  String get languageFrench => 'Fransızca';

  @override
  String get languageFrenchDescription =>
      'Uygulamayı her zaman Fransızca kullanmaya zorla';

  @override
  String get languageAutoShort => 'Otomatik';

  @override
  String get languageEnglishShort => 'İngilizce';

  @override
  String get languageFrenchShort => 'Français';

  @override
  String get useDynamicColors => 'Dinamik renkleri kullan';

  @override
  String get themeChoiceAuto => 'Otomatik';

  @override
  String get themeChoiceLight => 'Açık';

  @override
  String get themeChoiceDark => 'Dark';

  @override
  String get irTransmitterTitle => 'IR Verici';

  @override
  String get irTransmitterSubtitle => 'Choose which donanım sends IR commands';

  @override
  String get learningModeEntryTitle => 'Sinyal öğrenme';

  @override
  String get learningModeEntrySubtitle =>
      'Kumandanızdaki bir tuşun kızılötesi sinyalini kopyalayın.';

  @override
  String get learningModeTitle => 'Sinyal öğrenme';

  @override
  String get learningModeHeroTitle =>
      'Uzak bir düğmeyi temiz bir şekilde öğrenin';

  @override
  String get learningModeHeroSubtitle =>
      'Alıcınızı kurun, orijinal uzaktan kumandayı hazırlayın, bir komutu yakalayın ve ardından onu uzaktan kumandaya kaydetmeden önce gözden geçirin.';

  @override
  String get learningModeReadyBadge => 'Alıcı hazır';

  @override
  String get learningModeNeedsPermissionBadge => 'USB izni gerekli';

  @override
  String get learningModeSetupBadge => 'Alıcı kurulumu gerekli';

  @override
  String get learningModeNoReceiverBadge => 'Öğrenme alıcısı yok';

  @override
  String get learningModeCheckingBadge => 'Donanım kontrol ediliyor';

  @override
  String get learningModeFourStepFlow => '4 adımlı yönlendirmeli akış';

  @override
  String get learningModeSaveAnywhereBadge => 'Kaydetmeden önce inceleyin';

  @override
  String get learningModeGuideTitle =>
      'Yakalamanın gerçekleşmesi gereken yerden alın';

  @override
  String get learningModeStepHardwareShort => 'Donanım';

  @override
  String get learningModeStepPrepareShort => 'Hazırlanmak';

  @override
  String get learningModeStepCaptureShort => 'Esir almak';

  @override
  String get learningModeStepReviewShort => 'Gözden geçirmek';

  @override
  String get learningModeStepHardwareTitle => 'Alıcı donanımını kontrol edin';

  @override
  String get learningModeStepHardwareSubtitle =>
      'Başlamadan önce uyumlu bir öğrenme alıcısının takılı olduğundan ve yetkilendirildiğinden emin olun.';

  @override
  String get learningModeCurrentSenderLabel => 'Akım verici';

  @override
  String get learningModeReceiverStatusLabel => 'Öğrenme durumu';

  @override
  String get learningModeCheckingHardwareBody =>
      'Verici ve IR alıcısı kontrol ediliyor.';

  @override
  String get learningModeHardwareReadyBody =>
      'Bir USB IR donanım kilidi takılır ve başlatılır. Yakalama kablolaması bağlandıktan sonra öğrenme akışını başlatmak için doğru yer burasıdır.';

  @override
  String get learningModeHardwarePermissionBody =>
      'USB adaptörüne erişim izni verin, ardından öğrenmeyi başlatın.';

  @override
  String get learningModeHardwareSetupBody =>
      'Alıcı hazır değil. Ayarlarını kontrol edin veya yeniden bağlayıp tekrar deneyin.';

  @override
  String get learningModeHardwareNoReceiverBody =>
      'Sinyalleri öğrenmek için uyumlu bir IR alıcısı bağlayın.';

  @override
  String get learningModeRefreshHardware => 'Alıcıyı kontrol et';

  @override
  String get learningModeHardwareTipTitle => 'En iyi yerleşim';

  @override
  String get learningModeHardwareTipBody =>
      'Öğrenme Modu, donanımın kullanılabilirliğine bağlı olduğundan ve uzaktan kumanda göndermekten daha az kullanıldığından IR Verici altında bulunur.';

  @override
  String get learningModeStepPrepareTitle =>
      'Orijinal uzaktan kumandayı hazırlayın';

  @override
  String get learningModeStepPrepareSubtitle =>
      'Ne öğreneceğinize karar verin, ardından orijinal uzaktan kumandayı sabit ve alıcıya yakın tutun.';

  @override
  String get learningModeButtonNameLabel => 'Tuş adı';

  @override
  String get learningModeButtonNameHint => 'Örneğin: Güç, HDMI 1, Menü';

  @override
  String get learningModeSinglePress => 'Tek basış';

  @override
  String get learningModeHoldButton => 'Basılı tut düğmesi';

  @override
  String get learningModePreparationChecklistTitle => 'Yakalamadan önce';

  @override
  String get learningModePreparationItemDistance =>
      'Orijinal uzaktan kumandayı alıcıdan yaklaşık 2 ila 5 cm uzakta tutun.';

  @override
  String get learningModePreparationItemOneButton =>
      'Her seferinde bir düğmeyi öğrenin ve önce kısa, temiz bir basış kullanın.';

  @override
  String get learningModePreparationItemStill =>
      'Gürültülü veya kısmi çekimlerden kaçınmak için her iki cihazı da sabit tutun.';

  @override
  String get learningModeStepCaptureTitle => 'Sinyali yakalayın';

  @override
  String get learningModeStepCaptureSubtitle =>
      'Tek bir komutu dinleyin ve ardından incelemeden önce sonucu kilitleyin.';

  @override
  String get learningModeCaptureReadyTitle => 'Dinlemeye hazır';

  @override
  String get learningModeCaptureReadyBody =>
      'Donanım durumunuz iyi görünüyor. Yakalama arka ucu bir sonraki adıma eklenecektir.';

  @override
  String get learningModeCaptureBlockedTitle => 'Donanım henüz hazır değil';

  @override
  String get learningModeCaptureBlockedBody =>
      'Akışı şimdi inceleyebilirsiniz ancak yakalama işlemi, alıcı hazır olana kadar beklemelidir.';

  @override
  String get learningModeStartListening => 'Sinyal al';

  @override
  String get learningModeCaptureStubTitle =>
      'Arka uç yakalama daha sonra gelir';

  @override
  String get learningModeCaptureStubBody =>
      'Bu ekran öncelikle tamamen desteklenir, böylece son yakalama akışı daha sonra sabitlenmek yerine gerçek donanım durumlarına bağlanabilir.';

  @override
  String get learningModeCaptureStubMessage =>
      'Öğrenme yakalama henüz kablolu değil. Bu ekran ilk önce tam akışın iskelesini oluşturur.';

  @override
  String get learningModeUnnamedCapture => 'Adsız sinyal';

  @override
  String get learningModeStatusCheckingTitle => 'Alıcı kontrol ediliyor';

  @override
  String get learningModeStatusNoReceiverTitle => 'Alıcı hazır değil';

  @override
  String get learningModeStatusPermissionTitle => 'USB izni gerekli';

  @override
  String get learningModeStatusSetupTitle => 'Alıcıyı ayarlayın';

  @override
  String get learningModeStatusReadyTitle => 'Öğrenmeye hazır';

  @override
  String get learningModeStatusListeningTitle => 'Sinyal bekleniyor';

  @override
  String get learningModeStatusCapturedTitle => 'Sinyal alındı';

  @override
  String get learningModeStatusReadyBody =>
      'Düğmeye bir ad verin, orijinal uzaktan kumandayı alıcıya doğrultun ve hazır olduğunuzda dinlemeye başlayın.';

  @override
  String get learningModeStatusListeningBody =>
      'Orijinal kumandayı alıcıya doğrultup tuşa bir kez basın.';

  @override
  String learningModeStatusCapturedBody(Object buttonName) {
    return '$buttonName için sinyal alındı. Cihazınızın tepki verdiğini kontrol etmek için yeniden gönderin, ardından kaydedin.';
  }

  @override
  String get learningModeConnectReceiverTitle => 'IR alıcısı bağlayın';

  @override
  String get learningModeConnectReceiverBody =>
      'Öğrenme modu IR alabilen harici donanıma bağlıdır. Alıcı tespit edilip yetkilendirildikten sonra bu sayfa doğrudan dinleme, test etme ve kaydetme akışına dönüşür.';

  @override
  String get learningModeListenCardTitle => 'Bir düğmeyi dinle';

  @override
  String get learningModeListenCardBody =>
      'İsterseniz önce bir etiket belirleyin, ardından dinlemeye başlayın ve orijinal uzaktan kumandadaki düğmeye basın.';

  @override
  String get learningModeReadyToListenTitle => 'Sinyal almaya hazır';

  @override
  String get learningModeReadyToListenBody =>
      'Orijinal kumandayı alıcıya doğrultun, ardından sinyal alımını başlatın.';

  @override
  String get learningModeListeningNowTitle => 'Sinyal bekleniyor';

  @override
  String get learningModeListeningNowBody =>
      'Orijinal uzaktan kumanda düğmesine bir kez basın. Gerçek yakalama arka ucu kablolanmadan önce iskelenin geri kalanında ilerlemek için önizleme yakalamayı kullanın.';

  @override
  String get learningModePreviewCaptureAction => 'Yakalanan sinyali önizleyin';

  @override
  String get learningModeCapturedSummary => 'Alınan sinyal';

  @override
  String get learningModeResultActionsTitle => 'Dene ve kaydet';

  @override
  String get learningModeResultActionsBody =>
      'Tuşu kaydetmeden önce sinyali yeniden gönderip cihazınızın tepki verdiğini kontrol edin.';

  @override
  String get learningModeReplayAction => 'Yeniden gönder';

  @override
  String get learningModeReplayStubMessage =>
      'Tekrar oynatma henüz kablolu değil. Bu, son öğrenme, test etme ve kaydetme akışına yönelik kullanıcı arayüzü iskelesidir.';

  @override
  String get learningModeSaveStubMessage =>
      'Kaydetme henüz bağlanmadı. Bir sonraki adım bu ekranı Create Button\'a ve mevcut uzaktan kumandalara bağlamaktır.';

  @override
  String get learningModeLearnAnotherAction => 'Başka bir tuş öğren';

  @override
  String get learningModeStepReviewTitle => 'İnceleyin ve kaydedin';

  @override
  String get learningModeStepReviewSubtitle =>
      'Öğrenilenleri onaylayın ve ardından uzak kitaplığınızda nerede saklanacağını seçin.';

  @override
  String get learningModeSaveToExistingRemote => 'Kayıtlı kumanda';

  @override
  String get learningModeCreateNewRemote => 'Yeni kumanda';

  @override
  String get learningModeProtocolPreviewTitle => 'Protokol önizlemesi';

  @override
  String get learningModeProtocolPreviewBody =>
      'Alıcı temiz bir düğmeye basmayı algıladığında kodu çözülmüş protokol ayrıntıları burada görünecektir.';

  @override
  String get learningModeRawPreviewTitle => 'Ham veriler';

  @override
  String get learningModeRawPreviewBody =>
      'Kod çözme tamamlanmadıysa ham zamanlama yakalaması incelenmek ve kaydedilmek üzere burada mevcut olacaktır.';

  @override
  String get learningModeSaveCapture => 'Sinyali kaydet';

  @override
  String get learningModeReviewTipTitle => 'Bu bundan sonra nereye gidecek';

  @override
  String get learningModeReviewTipBody =>
      'Bir sonraki uygulama adımı, öğrenilen sinyalin doğrudan kitaplığınıza düşmesi için bu inceleme panelini Oluştur Düğmesine ve mevcut uzaktan kumandalara bağlamalıdır.';

  @override
  String get learningModeFinishPreview => 'Önizlemeyi bitir';

  @override
  String get backAction => 'Back';

  @override
  String get interactionTitle => 'Uygulama davranışı';

  @override
  String get interactionSubtitle =>
      'Başlangıcı, dokunma geri bildirimini ve kumanda görünümünü ayarlayın.';

  @override
  String get oneTapMacrosTitle => 'Makroları tek dokunuşla çalıştır';

  @override
  String get autoOpenLastRemoteTitle => 'Son kumandayı yeniden aç';

  @override
  String get autoOpenLastRemoteSubtitle =>
      'Uygulama açıldığında son kullanılan kumandayı açar. Kumanda yoksa listeyi gösterir.';

  @override
  String get hapticFeedbackTitle => 'Titreşimli geri bildirim';

  @override
  String get hapticFeedbackSubtitle => 'Dokunuşlarda ve işlemlerde titreşim';

  @override
  String get forceInAppVibrationTitle => 'Uygulamada titreşimi zorla';

  @override
  String get forceInAppVibrationSubtitle =>
      'Sistem dokunma geri bildirimi kapalı olsa bile titreşimi doğrudan kullan';

  @override
  String get forceInAppVibrationWarning =>
      'Gelişmiş seçenek. Android dokunma geri bildirimi genel olarak kapalı olsa bile uygulama titreşebilir.';

  @override
  String get forceInAppVibrationBlockedMasterWarning =>
      'Android ayarlarında titreşim kapalı. Uygulama, cihazınızda bu ayarı aşamaz.';

  @override
  String get forceInAppVibrationNoVibratorWarning =>
      'Titreşim motoru algılanmadı. Uygulamada titreşim kullanılamıyor.';

  @override
  String get intensity => 'Şiddet';

  @override
  String get intensityLight => 'Hafif';

  @override
  String get intensityMedium => 'Orta';

  @override
  String get intensityStrong => 'Güçlü';

  @override
  String get remoteButtonMetadataTitle => 'Sinyal bilgilerini göster';

  @override
  String get remoteButtonMetadataSubtitle =>
      'Kumanda düğmelerinde protokol, kod ve frekansı gösterir.';

  @override
  String get remoteButtonMetadataShown => 'Sinyal bilgileri gösteriliyor.';

  @override
  String get remoteButtonMetadataHidden => 'Sinyal bilgileri gizlendi.';

  @override
  String get flipRemoteDefaultTitle => 'Kumandaları 180° döndür';

  @override
  String get flipRemoteDefaultSubtitle =>
      'Kumanda ekranlarını 180° döndürerek açar. Telefonun altına bağlanan USB adaptörleri için kullanışlıdır.';

  @override
  String get remoteViewFlipped =>
      'Kumandalar 180° döndürülmüş olarak açılacak.';

  @override
  String get remoteViewNormal => 'Kumandalar normal yönde açılacak.';

  @override
  String get backupTitle => 'Yedekleme';

  @override
  String get backupSubtitle =>
      'Kumandaları ve makroları kaydedin veya içe aktarın';

  @override
  String get importBackup => 'Dosyadan içe aktar';

  @override
  String get importBackupSubtitle =>
      'Kumanda ve makro yedeğini veya Flipper Zero, LIRC ya da IRPLUS dosyalarını içe aktarın.';

  @override
  String get bulkImportFolder => 'Birden çok kumanda içe aktar';

  @override
  String get bulkImportFolderSubtitle =>
      'Birden fazla dosyadan aynı anda kumanda ekleyin.';

  @override
  String get exportBackup => 'Yedeği kaydet';

  @override
  String get exportBackupSubtitle =>
      'Kumandaları ve makroları tek bir JSON dosyasında birlikte kaydedin.';

  @override
  String get restoreDemoRemotes => 'Örnek kumandaları geri yükle';

  @override
  String get restoreDemoRemotesSubtitle =>
      'Mevcut kumandaları uygulamadaki örneklerle değiştirin.';

  @override
  String get deleteAllRemotes => 'Tüm kumandaları sil';

  @override
  String get deleteAllRemotesSubtitle =>
      'Bu cihazda kayıtlı tüm kumandaları kaldırın.';

  @override
  String get backupTip =>
      'Büyük değişiklikler yapmadan önce bir yedek kaydedin. Tam yedekleri ve yalnızca kumanda içeren eski JSON yedeklerini içe aktarabilirsiniz.';

  @override
  String get aboutTitle => 'About';

  @override
  String get aboutSubtitle => 'Uygulama bilgileri ve açık kaynak ayrıntıları';

  @override
  String aboutAppNameWithCreator(Object creator) {
    return 'IR Blaster - $creator';
  }

  @override
  String versionLabel(Object version) {
    return 'Version $version';
  }

  @override
  String get sourceCode => 'Source Kod';

  @override
  String get viewOnGitHub => 'Görünüm on GitHub';

  @override
  String get repositoryUrlCopied => 'Repository URL kopyalandı';

  @override
  String get reportIssue => 'Report Issue';

  @override
  String get reportIssueSubtitle => 'Bug reports & feature requests';

  @override
  String get issuesUrlCopied => 'Issues URL kopyalandı';

  @override
  String get license => 'License';

  @override
  String get openSourceLicense => 'Aç-source license';

  @override
  String get licenseUrlCopied => 'License URL kopyalandı';

  @override
  String get companyName => 'KaijinLab Inc.';

  @override
  String get visitWebsite => 'Visit our website';

  @override
  String get companyUrlCopied => 'Company URL kopyalandı';

  @override
  String get licenses => 'Licenses';

  @override
  String get openSourceLicenses => 'Aç source licenses';

  @override
  String byCreator(Object creator) {
    return 'by $creator';
  }

  @override
  String get deviceControlsTitle => 'Cihaz Kontrolleri';

  @override
  String get deviceControlsSubtitle =>
      'Favori düğmeleri sistem kontrolleri sayfasında göster';

  @override
  String get manageFavorites => 'Favorileri yönet';

  @override
  String get manageFavoritesSubtitle =>
      'Cihaz kontrollerinde hangi düğmelerin görüneceğini seçin';

  @override
  String get quickSettingsTitle => 'Hızlı Ayarlar';

  @override
  String get quickSettingsSubtitle =>
      'Güç ve ses kısayolları için döşemeler ekleyin';

  @override
  String get configureTiles => 'Kutucukları yapılandır';

  @override
  String get configureTilesSubtitle => 'Döşemeleri kumanda düğmelerine eşleyin';

  @override
  String get tvKillTitle => 'TVKill';

  @override
  String get tvKillSubtitle =>
      'Sahip olduğunuz cihazlar için evrensel güç döngüsü';

  @override
  String get openTvKill => 'Aç TVKill';

  @override
  String get openTvKillSubtitle =>
      'Güç kodlarını döngüye alın (yalnızca size ait cihazlarda kullanın)';

  @override
  String get failedToLoadTransmitterSettings =>
      'Başarısız to load verici settings.';

  @override
  String get usbStatusReady => 'USB dongle bağlı ve IR göndermeye hazır.';

  @override
  String get usbStatusPermissionRequired =>
      'USB dongle algılandı. USB izni isteyin ve sistem istemini onaylayın.';

  @override
  String get usbStatusPermissionDenied =>
      'Takılı dongle için USB izni reddedildi. Yeniden isteyin ve istemi onaylayın.';

  @override
  String get usbStatusPermissionGranted =>
      'USB izni verildi. IR göndermeden önce dongle\'ın yine de başlatılması gerekir.';

  @override
  String get usbStatusOpenFailed =>
      'USB izni verildi, ancak dongle başlatılamadı. Yeniden takıp tekrar deneyin.';

  @override
  String get usbStatusNoDevice => 'No supported USB IR dongle detected.';

  @override
  String get usbSelectPermissionRequired =>
      'USB dongle algılandı ama henüz yetkili değil. \"USB izni iste\"ye dokunun.';

  @override
  String get usbSelectPermissionDenied =>
      'USB izni reddedildi. \"USB izni iste\"ye dokunun ve istemi onaylayın.';

  @override
  String get usbSelectPermissionGranted =>
      'USB izni verildi, ancak dongle henüz başlatılmadı. Yeniden takmayı deneyin.';

  @override
  String get usbSelectOpenFailed =>
      'USB izni verildi, ancak dongle başlatılamadı. Yeniden takıp tekrar deneyin.';

  @override
  String get usbSelectNoDevice =>
      'No supported USB IR dongle detected. Plug it in, then dokun \"İste USB izin\".';

  @override
  String get usbSelectReady => 'USB dongle hazır.';

  @override
  String get autoSwitchEnabledMessage =>
      'Otomatik geçiş etkin: bağlı olduğunda USB\'yi, aksi halde Dahili\'yi kullanır.';

  @override
  String get autoSwitchDisabledMessage =>
      'Otomatik geçiş kapalı: verici seçimi artık elle yapılıyor.';

  @override
  String get failedToUpdateAutoSwitch =>
      'Başarısız to update auto-switch setting.';

  @override
  String get failedToSwitchTransmitter => 'Başarısız to switch verici.';

  @override
  String get deviceHasNoInternalIr => 'Bu cihazda dahili IR verici yok.';

  @override
  String get audioModeEnabledMessage =>
      'Ses modu etkin. Azami medya sesini kullanın ve bir ses-IR LED adaptörü bağlayın.';

  @override
  String get usbPermissionRequestSent => 'USB izin request sent.';

  @override
  String get usbPermissionRequestSentApprove =>
      'USB izin isteği gönderildi. USB\'yi etkinleştirmek için istemi onaylayın.';

  @override
  String get usbAlreadyReady => 'USB dongle zaten başlatılmış ve hazır.';

  @override
  String get failedToRequestUsbPermission => 'USB izni istenemedi.';

  @override
  String get transmitterHelpInternal =>
      'Komut göndermek için telefonun dahili IR vericisini kullanın.';

  @override
  String get transmitterHelpUsb =>
      'Komut göndermek için bir USB IR dongle kullanın (izin gerekir).';

  @override
  String get transmitterHelpAudio1 =>
      'Ses çıkışını kullanır (mono). Ses-IR LED adaptörü ve yüksek medya sesi gerekir.';

  @override
  String get transmitterHelpAudio2 =>
      'Ses çıkışını kullanır (stereo). Uyumlu adaptörlerle daha iyi LED sürüşü için iki kanal kullanır.';

  @override
  String get transmitterInternal => 'Dahili IR';

  @override
  String get transmitterUsb => 'USB IR Dongle';

  @override
  String get transmitterAudio1 => 'Ses (1 LED)';

  @override
  String get transmitterAudio2 => 'Ses (2 LED)';

  @override
  String get failedToLoadTransmitterCapabilities =>
      'Başarısız to load verici capabilities.';

  @override
  String get selectedTransmitter => 'Seçili verici';

  @override
  String selectedTransmitterValue(Object effective, Object active) {
    return '$effective • Active: $active';
  }

  @override
  String get refresh => 'Yenile';

  @override
  String get autoSwitchTitle => 'Otomatik geçiş';

  @override
  String get autoSwitchDisabledWhileAudio => 'Disabled while using Ses mod';

  @override
  String get autoSwitchUsesUsbOtherwiseInternal =>
      'Bağlı olduğunda USB\'yi, aksi halde Dahili\'yi kullanır';

  @override
  String get unavailableOnThisDevice => 'Bu cihazda kullanılamaz';

  @override
  String get openOnUsbAttachTitle => 'Aç on USB attach';

  @override
  String get openOnUsbAttachSubtitle =>
      'Desteklenen bir USB IR dongle bağlandığında Android uygulamayı açmayı önerebilir.';

  @override
  String get openOnUsbAttachEnabledMessage =>
      'Desteklenen bir USB dongle takıldığında IR Blaster\'ı açmayı önerecek.';

  @override
  String get openOnUsbAttachDisabledMessage =>
      'USB bağlanınca açmayı önermeyecek.';

  @override
  String get failedToUpdateSetting => 'Başarısız to update setting.';

  @override
  String get unnamedButton => 'Adsız düğme';

  @override
  String get iconFallback => 'Icon';

  @override
  String get remoteListReorderHint =>
      'Bir kumandaya basılı tutup yeni konumuna sürükleyin.';

  @override
  String get deleteRemoteTitle => 'Kumanda silinsin mi?';

  @override
  String deleteRemoteMessage(Object name) {
    return '“$name” kalıcı olarak silinecek. Bu işlem geri alınamaz.';
  }

  @override
  String get delete => 'Sil';

  @override
  String get addToDeviceControlsTitle => 'Cihaz Kontrollerine eklensin mi?';

  @override
  String get addToDeviceControlsDescription =>
      'Sistem cihaz kontrollerinde hızlı erişim.';

  @override
  String get skip => 'Skip';

  @override
  String get add => 'Ekle';

  @override
  String get addedToDeviceControls => 'Eklendi to Cihaz Kontrolleri.';

  @override
  String deletedRemoteUndoUnavailable(Object name) {
    return '“$name” kumandası silindi. Bu işlem geri alınamaz.';
  }

  @override
  String remoteLayoutSummary(int count, Object layout) {
    return '$count düğme · $layout';
  }

  @override
  String get layoutComfort => 'Geniş';

  @override
  String get layoutCompact => 'Kompakt';

  @override
  String get open => 'Aç';

  @override
  String get useThisRemote => 'Bu kumandayı kullan';

  @override
  String get edit => 'Düzenle';

  @override
  String get editRemoteSubtitle => 'Yeniden adlandırın ve düğmeleri düzenleyin';

  @override
  String get thisCannotBeUndone => 'Bu işlem geri alınamaz';

  @override
  String get searchRemotes => 'Ara Kumandalar';

  @override
  String get reorderRemotes => 'Kumandaları sırala';

  @override
  String get addRemote => 'Ekle kumanda';

  @override
  String get more => 'Daha';

  @override
  String get reorderMode => 'Reorder mod';

  @override
  String remoteButtonCountLabel(int count) {
    return '$count düğme';
  }

  @override
  String get noRemotesYet => 'Henüz kumanda yok';

  @override
  String get noRemotesDescription =>
      'Kızılötesi sinyal göndermek için bir kumanda oluşturun.';

  @override
  String get noRemotesNextStep =>
      'Önce bir kumanda, ardından düğmelerini ekleyin.';

  @override
  String get actions => 'İşlemler';

  @override
  String get macrosTitle => 'Makrolar';

  @override
  String get help => 'Help';

  @override
  String get createMacro => 'Makro oluştur';

  @override
  String get timedMacrosTitle => 'Makrolar';

  @override
  String get timedMacrosSubtitle =>
      'IR komutlarını adımlar arasında bekleyerek sırayla çalıştırın.';

  @override
  String get timedMacrosNextStep =>
      'İlk makronuzu oluşturmak için bir kumanda seçin, ardından komutlar ve bekleme süreleri ekleyin.';

  @override
  String get macroFeatureToysTitle => 'IR kumandalı oyuncaklar için';

  @override
  String get macroFeatureToysDescription =>
      'Sonraki komutu göndermeden önce oyuncağa hareketini tamamlaması için zaman tanıyın.';

  @override
  String get macroFeatureTimingTitle => 'Ayarlanabilir bekleme';

  @override
  String get macroFeatureTimingDescription =>
      'Cihazın yanıt vermesi için komutlar arasındaki bekleme süresini ayarlayın.';

  @override
  String get macroFeatureManualTitle => 'Onay bekle';

  @override
  String get macroFeatureManualDescription =>
      'Sonraki adıma geçmeden önce Devam et\'e dokunmanızı bekler.';

  @override
  String get exampleUseCase => 'Örnek';

  @override
  String get macroExampleText =>
      '1. İlk komutu gönderin\n2. Bir saniye bekleyin\n3. Sonraki komutu gönderin';

  @override
  String get createFirstMacro => 'İlk makronuzu oluşturun';

  @override
  String get noRemote => 'Kumanda yok';

  @override
  String macroCopyName(String name) {
    return '$name (Kopya)';
  }

  @override
  String macroStepCountLabel(int count) {
    return '$count adım';
  }

  @override
  String get aboutTimedMacros => 'Makrolar hakkında';

  @override
  String get aboutTimedMacrosDescription =>
      'IR komutlarını adımlar arasında bekleyerek sırayla çalıştırın.';

  @override
  String get sendCommand => 'Komut gönder';

  @override
  String get sendCommandDescription =>
      'Kumandanızda kayıtlı bir düğmenin IR sinyalini gönderir.';

  @override
  String get delay => 'Bekleme süresi';

  @override
  String get delayDescription =>
      'Sonraki adıma geçmeden önce belirlediğiniz süre kadar bekler.';

  @override
  String get manualContinue => 'Onay bekle';

  @override
  String get manualContinueDescription =>
      'Sonraki adıma geçmeden önce Devam et\'e dokunmanızı bekler.';

  @override
  String get gotIt => 'Anladım';

  @override
  String get failedToSaveMacros => 'Makrolar kaydedilemedi.';

  @override
  String deletedMacroNamed(Object name) {
    return '“$name” silindi.';
  }

  @override
  String get undo => 'Geri al';

  @override
  String get failedToRestoreMacro => 'Makro geri yüklenemedi.';

  @override
  String get deleteMacroTitle => 'Makro silinsin mi?';

  @override
  String get deleteMacroMessage =>
      'Sildikten sonra çıkan mesajda Geri al seçeneğine dokunarak makroyu geri yükleyebilirsiniz.';

  @override
  String get noRemotesAvailable => 'Kullanılabilir kumanda yok.';

  @override
  String remoteButtonCountSummary(int count) {
    return '$count düğme';
  }

  @override
  String get remoteOrientationFlippedTooltip => 'Önceki yöne döndür';

  @override
  String get remoteOrientationNormalTooltip => 'Kumandayı 180° döndür';

  @override
  String get stopLoop => 'Tekrarlamayı durdur';

  @override
  String get reorderButtons => 'Düğmeleri yeniden sırala';

  @override
  String get remoteReorderHint =>
      'Bir düğmeyi basılı tutup yeni konumuna sürükleyin.';

  @override
  String get manageRemote => 'Kumandayı yönet';

  @override
  String get remoteNoButtons => 'Henüz düğme yok';

  @override
  String get remoteNoButtonsDescription =>
      'Düğme eklemek veya ayarlamak için bu kumandayı düzenleyin.';

  @override
  String get editRemote => 'Düzenle kumanda';

  @override
  String get editRemoteActionsSubtitle =>
      'Kumandayı yeniden adlandırın, düğmeleri yerleştirin ve düzenleyin';

  @override
  String remoteUpdatedNamedButton(Object name) {
    return '“$name” düğmesi güncellendi.';
  }

  @override
  String buttonAddedNamed(Object name) {
    return 'Eklendi \"$name\".';
  }

  @override
  String get buttonDuplicated => 'Düğme duplicated.';

  @override
  String get loopRunningForButton => 'Bu düğme için döngü çalışıyor.';

  @override
  String get loopTip =>
      'İpucu: Siz durdurana kadar tekrarlamak için Döngü\'yü kullanın.';

  @override
  String get loopingBadge => 'Looping';

  @override
  String get codeCopied => 'Kod kopyalandı.';

  @override
  String get copyCode => 'Kopyala kod';

  @override
  String get startLoop => 'Başlat döngü';

  @override
  String get editButtonSubtitle =>
      'Etiketi, renkleri veya kızılötesi sinyali değiştirin';

  @override
  String get newButton => 'Yeni düğme';

  @override
  String get newButtonSubtitle => 'Bu kumanda için başka bir düğme oluştur';

  @override
  String get duplicate => 'Çoğalt';

  @override
  String get duplicateButtonSubtitle => 'Bu düğmenin bir kopyasını oluştur';

  @override
  String get removeFromDeviceControls => 'Cihaz Kontrollerinden Kaldır';

  @override
  String get addToDeviceControls => 'Cihaz Kontrollerine ekle';

  @override
  String get deviceControlsButtonSubtitle =>
      'Bu düğmeyi Android cihaz kontrollerinden kullanın';

  @override
  String get removedFromDeviceControls => 'Cihaz Kontrollerinden kaldırıldı.';

  @override
  String get pinQuickTile => 'Hızlı Döşeme favorilerine sabitle';

  @override
  String get unpinQuickTile => 'Hızlı Döşeme favorilerinden kaldır';

  @override
  String get quickTileButtonSubtitle =>
      'Hızlı Ayarlar kutucuğu ayarlanırken favoriler önce gösterilir';

  @override
  String get removedFromQuickTileFavorites =>
      'Hızlı Döşeme favorilerinden kaldırıldı.';

  @override
  String get pinnedToQuickTileFavorites =>
      'Hızlı kutucuk favorilerine sabitlendi.';

  @override
  String get duplicateAndEdit => 'Çoğalt ve düzenle';

  @override
  String get duplicateAndEditSubtitle => 'Bir kopya oluştur ve hemen düzenle';

  @override
  String get done => 'Done';

  @override
  String get run => 'Çalıştır';

  @override
  String get untitledRemote => 'Adsız kumanda';

  @override
  String get createRemoteTitle => 'Kumanda oluştur';

  @override
  String get editRemoteTitle => 'Düzenle kumanda';

  @override
  String get removeButtonTitle => 'Düğme kaldırılsın mı?';

  @override
  String get imageButtonRemovedMessage => 'Bu düğme kumandadan kaldırılacak.';

  @override
  String namedButtonRemovedMessage(Object name) {
    return '\"$name\" kumandadan kaldırılacak.';
  }

  @override
  String get remove => 'Kaldır';

  @override
  String importedButtonCount(int count) {
    return '$count düğme içe aktarıldı.';
  }

  @override
  String importedButtonsFromExistingRemotes(int count) {
    return 'Kayıtlı kumandalardan $count düğme içe aktarıldı.';
  }

  @override
  String get editButtonSettingsSubtitle =>
      'Etiketi, renkleri veya kızılötesi sinyali değiştirin';

  @override
  String get createButtonCopySubtitle => 'Bu düğmenin bir kopyasını oluştur';

  @override
  String get duplicateAndEditButtonSubtitle =>
      'Bir kopya oluştur ve hemen düzenle';

  @override
  String get undoAvailableInNextSnackbar =>
      'Düğmeyi kaldırdıktan sonra çıkan mesajda Geri al seçeneğine dokunabilirsiniz.';

  @override
  String get buttonRemoved => 'Düğme kaldırıldı.';

  @override
  String get remoteNameCannotBeEmpty => 'Kumanda için bir ad girin.';

  @override
  String get saveRemote => 'Kaydet kumanda';

  @override
  String get remoteName => 'Kumanda adı';

  @override
  String get remoteNameHint => 'Örn. TV veya klima';

  @override
  String get remoteNameHelper => 'Bu ad kumanda listenizde görünür.';

  @override
  String get layoutStyle => 'Düzen';

  @override
  String get layoutWideDescription =>
      'Daha fazla ayrıntı gösteren iki sütunlu düğme düzeni.';

  @override
  String get layoutCompactDescription =>
      'Simge veya metin gösteren dört sütunlu düğme düzeni.';

  @override
  String get importFromRemotes => 'Kumandalardan içe aktar';

  @override
  String get importFromDatabase => 'Veritabanından içe aktar';

  @override
  String get addButton => 'Düğme ekle';

  @override
  String get noButtonsYet => 'Henüz düğme yok';

  @override
  String get createRemoteEmptyStateDescription =>
      'Veritabanında düğme arayın, başka bir kumandadan içe aktarın veya kendiniz oluşturun.';

  @override
  String get createButtonTitle => 'Create Düğme';

  @override
  String get editButtonTitle => 'Düzenle Düğme';

  @override
  String failedToLoadProtocols(Object error) {
    return 'Başarısız to load protocols: $error';
  }

  @override
  String failedToLoadDatabaseKeys(Object error) {
    return 'Veritabanı tuşları yüklenemedi: $error';
  }

  @override
  String get presetPower => 'Güç';

  @override
  String get presetVolume => 'Ses';

  @override
  String get presetChannel => 'Kanal';

  @override
  String get presetNavigation => 'Navigation';

  @override
  String get all => 'Tümü';

  @override
  String get completeRequiredFieldsToSave =>
      'Complete gerekli fields to kaydet';

  @override
  String get buttonLabelStepTitle => 'Düğme etiketi';

  @override
  String get buttonLabelStepSubtitle =>
      'Choose an image, icon, or type a text label.';

  @override
  String get buttonColorStepTitle => 'Düğme rengi';

  @override
  String get buttonColorStepSubtitle =>
      'Bu düğme için bir arka plan rengi seçin.';

  @override
  String get selectColor => 'Renk seçin:';

  @override
  String get noImageSelected => 'No image seçili';

  @override
  String get gallery => 'Gallery';

  @override
  String get builtIn => 'Built-in';

  @override
  String get removeImage => 'Kaldır image';

  @override
  String get requiredSelectImageOrSwitch =>
      'Required: select an image, choose an icon, or switch to Metin.';

  @override
  String get iconSelected => 'Icon seçili';

  @override
  String get noIconSelected => 'No icon seçili';

  @override
  String get chooseIcon => 'Choose Icon';

  @override
  String get removeIcon => 'Kaldır icon';

  @override
  String get requiredSelectIconOrSwitch =>
      'Required: select an icon or switch to Resim/Metin.';

  @override
  String get buttonText => 'Düğme text';

  @override
  String get buttonTextHint => 'e.g., Güç, Ses +, HDMI 1';

  @override
  String get buttonTextHelper => 'Bu metin düğmede görünecek.';

  @override
  String get requiredEnterButtonLabel => 'Required: enter a düğme label.';

  @override
  String get defaultColorName => 'Varsayılan';

  @override
  String get newRemoteCreatedFromLastHit =>
      'Son eşleşmeden bir düğmeyle yeni kumanda oluşturuldu.';

  @override
  String get selectRemote => 'Kumanda seçin';

  @override
  String remoteNumber(Object id) {
    return 'Kumanda #$id';
  }

  @override
  String get newRemoteCreated => 'New kumanda created.';

  @override
  String get failedToCreateRemote => 'Başarısız to create kumanda.';

  @override
  String get newRemoteEllipsis => 'New kumanda…';

  @override
  String addedToRemoteNamed(Object name) {
    return 'Eklendi to $name.';
  }

  @override
  String get failedToAddToRemote => 'Başarısız to ekle to kumanda.';

  @override
  String get newRemoteDefaultName => 'New Kumanda';

  @override
  String jumpedToOffsetPaused(int offset) {
    return 'Ofset $offset konumuna atlandı. Duraklatıldı — devam etmek için Sürdür\'e basın.';
  }

  @override
  String get sent => 'Sent.';

  @override
  String failedToSend(Object error) {
    return 'Başarısız to gönder: $error';
  }

  @override
  String get copiedProtocolCode => 'Kopyalandı (protokol:kod).';

  @override
  String get savedToResults => 'Kaydetd to Sonuçlar.';

  @override
  String invalidCodeForProtocol(Object error) {
    return 'Protokol için geçersiz kod: $error';
  }

  @override
  String get copiedCurrentCandidate => 'Copied current candidate.';

  @override
  String get jumpToOffset => 'Atla to ofset';

  @override
  String get jumpToBruteCursor => 'Atla to brute imleç';

  @override
  String get jump => 'Atla';

  @override
  String jumpedToCursorPaused(Object cursor) {
    return 'İmleç 0x$cursor konumuna atlandı. Duraklatıldı — devam etmek için Sürdür\'e basın.';
  }

  @override
  String get irSignalTester => 'IR Sinyal Testi';

  @override
  String get stop => 'Durdur';

  @override
  String get selectButton => 'Düğme seçin';

  @override
  String get buttonNotFoundInRemotes =>
      'Düğme kayıtlı kumandalarda bulunamadı.';

  @override
  String sentNamed(Object name) {
    return '“$name” gönderildi.';
  }

  @override
  String sendFailed(Object error) {
    return 'Gönderilemedi: $error';
  }

  @override
  String get noFavoritesYet => 'Henüz favori yok';

  @override
  String get deviceControlsEmptyHint =>
      'Bir kumanda düğmesine uzun basın ve “Cihaz Kontrollerine Ekle”yi seçin.';

  @override
  String get sendTest => 'Gönder test';

  @override
  String get testSendCompleted => 'Test gönderimi tamamlandı.';

  @override
  String testSendFailed(Object error) {
    return 'Test gönderimi başarısız: $error';
  }

  @override
  String removedNamed(Object name) {
    return 'Removed \"$name\".';
  }

  @override
  String get brand => 'Marka';

  @override
  String get model => 'Model';

  @override
  String get selectBrand => 'Seç marka';

  @override
  String get searchBrand => 'Ara marka…';

  @override
  String get selectModel => 'Model seç';

  @override
  String get searchModel => 'Model ara…';

  @override
  String get unnamedKey => 'Unnamed key';

  @override
  String get unknown => 'Bilinmeyen';

  @override
  String get emDash => '—';

  @override
  String get searchCommands => 'Komut arayın';

  @override
  String get noMatchingCommands => 'Eşleşen komut bulunamadı';

  @override
  String get quickTileFavoritesTitle => 'Favori düğmeler';

  @override
  String changeMappingForTile(Object tileLabel) {
    return '“$tileLabel” kutucuğunun düğmesini değiştir';
  }

  @override
  String get pickDifferentButton => 'Başka bir düğme seçin';

  @override
  String get browseAllRemotesEllipsis => 'Kumandalara göz at';

  @override
  String get invalidMacroFileFormat => 'Geçersiz makro dosya biçimi.';

  @override
  String get failedToParseMacroFile => 'Makro dosyası ayrıştırılamadı.';

  @override
  String get deviceCodeLabel => 'Cihaz Kodu';

  @override
  String get commandLabel => 'Komut';

  @override
  String get editButtonCodeTitle => 'Düzenle Kod of the düğme';

  @override
  String get thisRemoteHasNoButtons => 'Bu kumandada düğme yok.';

  @override
  String get selectCommand => 'Komut seçin';

  @override
  String get databaseModeAutofillHint =>
      'Veritabanı modu 2. adımı sizin için otomatik doldurur (marka + model + protokol). Bir tuş içe aktardıktan sonra Manuel bölümünde her şeyi iyileştirebilirsiniz.';

  @override
  String get test => 'Test';

  @override
  String get allSelectedButtonsWereDuplicates =>
      'Tüm seçili düğmeler yinelemeydi.';

  @override
  String get noButtonsImported => 'Hiç düğme içe aktarılmadı.';

  @override
  String importedButtonsSkippedDuplicates(int addedCount, int skippedCount) {
    return '$addedCount düğme içe aktarıldı. $skippedCount yinelenen düğme atlandı.';
  }

  @override
  String get importAllMatchingTitle =>
      'Eşleşen tüm düğmeler içe aktarılsın mı?';

  @override
  String get noMatchingKeysFound => 'Eşleşen tuş bulunamadı.';

  @override
  String importAllMatchingMessage(int count) {
    return 'Bu işlem mevcut veritabanı seçiminden en fazla $count eşleşen tuşu içe aktarır.';
  }

  @override
  String get importAll => 'Tümünü içe aktar';

  @override
  String get importingButtons => 'Düğmeler içe aktarılıyor…';

  @override
  String get allMatchingButtonsWereDuplicates =>
      'Eşleşen tüm düğmeler yinelemeydi.';

  @override
  String get quickPresets => 'Hızlı ön ayarlar';

  @override
  String get selectDeviceFirst => 'Seç cihaz first';

  @override
  String get searchByLabelOrHex => 'Ara by label or hex';

  @override
  String optionalRefinePresetKeys(Object preset) {
    return 'İsteğe bağlı: $preset ön ayar tuşlarını iyileştirin';
  }

  @override
  String get selectBrandModelProtocolFirst =>
      'Önce marka, model ve protokol seçin.';

  @override
  String get importFromDatabaseTitle => 'Veritabanından içe aktar';

  @override
  String get importFromDatabaseSubtitle =>
      'Cihazınızı bulun, düğmelerini seçin ve içe aktarın.';

  @override
  String get deviceAndFilters => 'Cihaz ve filtreler';

  @override
  String loadedCount(int count) {
    return '$count loaded';
  }

  @override
  String get hideFilters => 'Hide filtres';

  @override
  String get showFilters => 'Filtreleri göster';

  @override
  String get noProtocolFoundForBrandModel =>
      'Bu marka ve model için protokol bulunamadı.';

  @override
  String get protocolAutoDetected => 'Protokol';

  @override
  String get protocolAutoDetectedHelper =>
      'Veritabanından otomatik algılandı. İçe aktarmadan önce değiştirebilirsiniz.';

  @override
  String get selectBrandModelToLoadKeys =>
      'Tuşları yüklemek için bir marka, model ve protokol seçin.';

  @override
  String get noKeysFound => 'Tuş bulunamadı.';

  @override
  String noKeysFoundForSearch(Object query) {
    return '“$query” için tuş bulunamadı.';
  }

  @override
  String get skipDuplicates => 'Skip duplicates';

  @override
  String get skipDuplicatesSubtitle =>
      'Bu kumandada zaten bulunan düğmeleri içe aktarmayın.';

  @override
  String get importSelected => 'İçe aktar seçili';

  @override
  String get noMacrosToExport => 'No macros to dışa aktar.';

  @override
  String get macrosExportedToDownloads => 'Makrolar kaydedildi.';

  @override
  String get failedToExportMacros => 'Başarısız to dışa aktar macros.';

  @override
  String get failedToReadFile => 'Dosya okunamadı.';

  @override
  String get importFromExistingRemotesTitle => 'Mevcut Kumandalardan İçe Aktar';

  @override
  String selectedCount(int count) {
    return '$count seçili';
  }

  @override
  String get noOtherRemotesWithButtons => 'Düğmeli başka kumanda bulunamadı.';

  @override
  String get sourceRemote => 'Source kumanda';

  @override
  String get searchButtons => 'Düğmelerde ara';

  @override
  String get searchButtonsHint => 'Güç, Ses, Sessiz...';

  @override
  String get selectVisible => 'Seç visible';

  @override
  String get clearVisible => 'Temizle visible';

  @override
  String protocolNamed(Object name) {
    return 'Protokol: $name';
  }

  @override
  String get rawSignal => 'Raw';

  @override
  String get legacyCode => 'Eski kod';

  @override
  String importCount(int count) {
    return 'İçe aktar $count';
  }

  @override
  String get storagePermissionDeniedLegacy =>
      'Storage izin denied (needed on some older Android cihazlar).';

  @override
  String get backupExportedToDownloads => 'Yedek kaydedildi.';

  @override
  String failedToExport(Object error) {
    return 'Başarısız to dışa aktar: $error';
  }

  @override
  String importedLegacyJsonBackup(int count) {
    return 'Eski JSON yedeğinden $count kumanda içe aktarıldı. Makrolar değiştirilmedi.';
  }

  @override
  String get importFailedRemotesMustBeList =>
      'İçe aktarılamıyor: yedekteki kumanda listesi geçersiz.';

  @override
  String get importFailedMacrosMustBeList =>
      'İçe aktarılamıyor: yedekteki makro listesi geçersiz.';

  @override
  String get importFailedInvalidBackupFormat =>
      'İçe aktarılamıyor: bu yedek biçimi desteklenmiyor.';

  @override
  String importedBackupRemotesOnly(int remoteCount) {
    return 'Yedekten $remoteCount kumanda içe aktarıldı. Makrolar değiştirilmedi.';
  }

  @override
  String importedBackupRemotesAndMacros(int remoteCount, int macroCount) {
    return 'Yedekten $remoteCount kumanda ve $macroCount makro içe aktarıldı.';
  }

  @override
  String get importFailedNoValidButtonsInIr =>
      'İçe aktarılamıyor: .ir dosyasında kullanılabilir düğme bulunamadı.';

  @override
  String get importedOneRemoteFromFlipper =>
      'Flipper .ir dosyasından 1 kumanda içe aktarıldı. Makrolar değiştirilmedi.';

  @override
  String get importFailedInvalidIrplus =>
      'İçe aktarılamıyor: IRPLUS dosyasında kullanılabilir düğme bulunamadı.';

  @override
  String get importedOneRemoteFromIrplus =>
      'IRPLUS dosyasından 1 kumanda içe aktarıldı. Makrolar değiştirilmedi.';

  @override
  String get importFailedInvalidLirc =>
      'İçe aktarılamıyor: LIRC dosyasında kullanılabilir IR kodu bulunamadı.';

  @override
  String get importedOneRemoteFromLirc =>
      'LIRC dosyasından 1 kumanda içe aktarıldı. Makrolar değiştirilmedi.';

  @override
  String get unsupportedFileTypeSelected => 'Bu dosya türü desteklenmiyor.';

  @override
  String get importFailedInvalidUnreadableFile =>
      'İçe aktarılamıyor: dosya geçersiz veya okunamıyor.';

  @override
  String get bulkImportNoSupportedFilesInFolder =>
      'Toplu içe aktarma tamamlandı: klasörde desteklenen dosya bulunamadı.';

  @override
  String bulkImportNoRemotesImported(int skippedCount) {
    return 'Toplu içe aktarma tamamlandı: hiç kumanda içe aktarılmadı. $skippedCount dosya atlandı.';
  }

  @override
  String bulkImportComplete(
      int importedCount, int supportedCount, int skippedCount) {
    return 'Toplu içe aktarma tamamlandı: $supportedCount desteklenen dosyadan $importedCount kumanda içe aktarıldı. $skippedCount dosya atlandı.';
  }

  @override
  String get storagePermissionDenied => 'Depolama izni reddedildi.';

  @override
  String get bulkImportFailedReadFolder =>
      'Toplu içe aktarma başarısız: unable to read klasör contents.';

  @override
  String bulkImportNoSupportedFilesSource(Object sourceLabel) {
    return 'Toplu içe aktarma tamamlandı: desteklenen dosya bulunamadı ($sourceLabel).';
  }

  @override
  String get clearAction => 'Temizle';

  @override
  String get saveAction => 'Kaydet';

  @override
  String buttonsTitleCount(int count) {
    return 'Düğmeler ($count)';
  }

  @override
  String get invalidStepEncountered =>
      'Bu makro geçersiz bir adım içeriyor. Tekrar denemeden önce bu adımı düzenleyin.';

  @override
  String failedToSendNamed(Object name) {
    return 'Komut gönderilemedi: $name';
  }

  @override
  String get buttonNotFound => 'Düğme bulunamadı';

  @override
  String buttonNotFoundNamed(Object name) {
    return 'Düğme bulunamadı: $name';
  }

  @override
  String get unknownButton => 'Bilinmeyen düğme';

  @override
  String durationSecondsShort(int seconds) {
    return '$seconds sn';
  }

  @override
  String durationMinutesSecondsShort(int minutes, int seconds) {
    return '$minutes dk $seconds sn';
  }

  @override
  String durationHoursMinutesShort(int hours, int minutes) {
    return '$hours sa $minutes dk';
  }

  @override
  String get orientationFlippedTooltip => 'Yön: ters (dokun to normal)';

  @override
  String get orientationNormalTooltip => 'Yön: normal (dokun to flip)';

  @override
  String get noSteps => 'Adım yok';

  @override
  String stepProgress(int current, int total) {
    return 'Adım $current / $total';
  }

  @override
  String get completed => 'Tamamlandı';

  @override
  String get paused => 'Duraklatıldı';

  @override
  String get running => 'Çalışıyor';

  @override
  String get ready => 'Hazır';

  @override
  String stepsProgress(int current, int total) {
    return 'Adımlar: $current / $total';
  }

  @override
  String get waiting => 'Bekleniyor';

  @override
  String secondsRemaining(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPatternDigits(
            locale: localeName, decimalDigits: 1);
    final String secondsString = secondsNumberFormat.format(seconds);

    return 'Kalan süre: $secondsString sn';
  }

  @override
  String millisecondsShort(int ms) {
    return '$ms ms';
  }

  @override
  String get tapContinueWhenReady =>
      'Sonraki adıma hazır olduğunuzda Devam et\'e dokunun.';

  @override
  String get error => 'Hata';

  @override
  String get macroCompleted => 'Makro tamamlandı';

  @override
  String finishedIn(Object duration) {
    return '$duration içinde tamamlandı';
  }

  @override
  String get sequence => 'Adımlar';

  @override
  String waitMilliseconds(int ms) {
    return '$ms ms bekle';
  }

  @override
  String get runAgain => 'Tekrar çalıştır';

  @override
  String get startMacro => 'Makroyu başlat';

  @override
  String get continueAction => 'Devam et';

  @override
  String get unnamedRemote => 'Adsız kumanda';

  @override
  String get enterMacroName => 'Makro için bir ad girin.';

  @override
  String get addAtLeastOneStep => 'En az bir adım ekleyin.';

  @override
  String get fixInvalidSteps => 'Kaydetmeden önce geçersiz adımları düzeltin.';

  @override
  String get unknownCommand => 'Bilinmeyen komut';

  @override
  String get unnamedCommand => 'Adsız komut';

  @override
  String get iconCommand => 'Simge düğmesi';

  @override
  String get selectDelay => 'Bekleme süresini seçin';

  @override
  String keepMilliseconds(int ms) {
    return '$ms ms olarak tut';
  }

  @override
  String get custom => 'Özel';

  @override
  String get enterCustomDelayDuration => 'Farklı bir bekleme süresi girin';

  @override
  String millisecondsLong(int ms) {
    return '$ms milisaniye';
  }

  @override
  String secondsLong(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String secondsString = secondsNumberFormat.format(seconds);

    return '$secondsString saniye';
  }

  @override
  String get customDelay => 'Özel bekleme süresi';

  @override
  String get delayMillisecondsLabel => 'Bekleme (ms)';

  @override
  String get delayMillisecondsHint => '3000';

  @override
  String get recommendedDelayRange =>
      '1.000 milisaniye = 1 saniye. Cihaza yanıt vermesi için yeterli zaman tanıyın.';

  @override
  String get enterValidPositiveNumber => 'Sıfırdan büyük bir tam sayı girin.';

  @override
  String get ok => 'OK';

  @override
  String get remote => 'Kumanda';

  @override
  String get macroName => 'Makro adı';

  @override
  String get macroNameHint => 'örn. Film gecesi';

  @override
  String stepsTitleCount(int count) {
    return 'Adımlar ($count)';
  }

  @override
  String get noStepsYet => 'Henüz adım yok';

  @override
  String get addCommandsAndDelaysHint =>
      'Komut, bekleme süresi veya onay bekleme adımı ekleyin. Adımlar gösterilen sırayla çalışır.';

  @override
  String get addStep => 'Adım ekle';

  @override
  String get reorderStepsHint =>
      'Adımları sıralamak için tutamacı sürükleyin. Düzenlemek için adıma dokunun.';

  @override
  String reorderStep(int index) {
    return '$index. adımı taşı';
  }

  @override
  String get pressAndDragToChangeStepOrder =>
      'Adımı taşımak için basılı tutup sürükleyin';

  @override
  String deleteStep(int index) {
    return '$index. adımı sil';
  }

  @override
  String get invalidStepTapToFix => 'Geçersiz adım. Düzeltmek için dokunun.';

  @override
  String get sendIrCommand => 'Kızılötesi komut gönder';

  @override
  String get waitForUserConfirmation =>
      'Siz devam ettirene kadar makroyu duraklatır.';

  @override
  String get notImplemented => 'Henüz uygulanmadı';

  @override
  String frequencyKhz(int value) {
    return '$value kHz';
  }

  @override
  String get necProtocolShort => 'NEC';

  @override
  String get msbShort => 'MSB';

  @override
  String get layoutWide => 'Geniş';

  @override
  String get iconButton => 'Icon düğme';

  @override
  String get imageButton => 'Resim düğme';

  @override
  String get noSignalInfo => 'No signal info';

  @override
  String get proceed => 'Proceed';

  @override
  String get discard => 'Vazgeç';

  @override
  String get continueEditing => 'Düzenlemeye devam et';

  @override
  String get unsavedChangesTitle => 'Kaydedilmemiş değişiklikler';

  @override
  String get unsavedMacroChangesMessage =>
      'Bu makrodaki değişiklikler silinsin mi? Değişiklikler kaydedilmeyecek.';

  @override
  String get stopMacroBeforeLeaving =>
      'Bu ekrandan ayrılmadan önce makroyu durdurun.';

  @override
  String get stopTestingBeforeLeaving =>
      'Stop testing before leaving this screen.';

  @override
  String get idle => 'Idle';

  @override
  String get start => 'Başlat';

  @override
  String get resume => 'Sürdür';

  @override
  String get pause => 'Duraklat';

  @override
  String get stopped => 'Durduruldu';

  @override
  String get copy => 'Kopyala';

  @override
  String get send => 'Gönder';

  @override
  String get step => 'Adım';

  @override
  String get addToRemote => 'Ekle to kumanda';

  @override
  String get noDescriptionAvailable => 'No description mevcut.';

  @override
  String get notAvailableSymbol => '—';

  @override
  String get irFinderKaseikyoVendorInvalid =>
      'Kaseikyo üretici must be exactly 4 hex digits.';

  @override
  String get irFinderDatabaseNotReady => 'Veritabanı henüz hazır değil.';

  @override
  String get irFinderSelectBrandFirst => 'Seç a marka first in Kurulum.';

  @override
  String get irFinderBruteforceUnavailable =>
      'Bu protokol için kaba kuvvet henüz kullanılamıyor.';

  @override
  String get irFinderInvalidPrefix => 'Invalid prefix.';

  @override
  String irFinderBrandValue(Object value) {
    return 'Marka: $value';
  }

  @override
  String irFinderModelValue(Object value) {
    return 'Model: $value';
  }

  @override
  String irFinderKeyValue(Object value) {
    return 'Tuş: $value';
  }

  @override
  String irFinderRemoteNumber(Object value) {
    return 'Kumanda #$value';
  }

  @override
  String get irFinderJumpOffsetHelper =>
      'Filtrelenmiş ve sıralı veritabanı sonuçları içinde 0 tabanlı bir dizin girin.';

  @override
  String get irFinderJumpCursorHelper =>
      'Kaba kuvvet alanında 0 tabanlı bir hex imleci girin.';

  @override
  String get irFinderSetupTab => 'Kurulum';

  @override
  String get irFinderTestTab => 'Test';

  @override
  String get irFinderResultsTab => 'Sonuçlar';

  @override
  String get irFinderContinueToTest => 'Teste devam et';

  @override
  String get irFinderKaseikyoVendorTitle => 'Kaseikyo Üretici';

  @override
  String get irFinderCustomVendorLabel => 'Özel üretici (4 hex)';

  @override
  String get irFinderBrowseDbCandidates => 'DB adaylarına göz at…';

  @override
  String get irFinderEditSetup => 'Kurulumu düzenle';

  @override
  String get irFinderNoSavedHits =>
      'Henüz kayıtlı eşleşme yok. Cihaz yanıt verdiğinde Test sayfasında \"Eşleşmeyi kaydet\"e basın.';

  @override
  String get irFinderBackToTest => 'Teste dön';

  @override
  String get irFinderLargeSearchSpaceTitle => 'Geniş arama alanı';

  @override
  String irFinderLargeSearchSpaceBody(Object human) {
    return 'Bu kaba kuvvet alanı çok büyük ($human olasılık). IR Finder yine de azami deneme ve bekleme sürenize uyar, ancak IR cihazlarını spamlememeye dikkat edin.\n\nÖneri: önce Veritabanı modunu kullanın ve/veya alanı azaltmak için bilinen önek baytlarını girin.';
  }

  @override
  String get irFinderDatabaseSession => 'Veritabanı oturumu';

  @override
  String get irFinderBruteforceSession => 'Kaba kuvvet oturumu';

  @override
  String get irFinderResumeLastSession => 'Son oturumu sürdür';

  @override
  String irFinderResumeBrandModel(Object brand, Object model) {
    return 'Marka: $brand · Model: $model';
  }

  @override
  String irFinderResumePrefix(Object value) {
    return 'Prefix: $value';
  }

  @override
  String irFinderResumeProgress(Object progress, Object when) {
    return 'Progress: $progress · Started: $when';
  }

  @override
  String get irFinderApplyResume => 'Apply & Sürdür';

  @override
  String get irFinderBruteforceMode => 'Kaba kuvvet';

  @override
  String get irFinderDatabaseAssistedMode => 'Veritabanı-assisted';

  @override
  String irFinderProtocolTitle(Object name) {
    return 'Protokol: $name';
  }

  @override
  String get irFinderProtocolLabel => 'IR protokolü';

  @override
  String get irFinderProtocolHelper =>
      'Kodlamayı ve dolayısıyla arama alanını kontrol eder.';

  @override
  String get irFinderKnownPrefixLabel =>
      'Bilinen önek (hex bayt, isteğe bağlı)';

  @override
  String get irFinderKnownPrefixHint => 'A1B2, A1 B2, A1:B2, 0xA1 0xB2';

  @override
  String irFinderKnownPrefixHelperPayload(int digits) {
    return 'Payload: $digits hex digit(s)';
  }

  @override
  String irFinderKnownPrefixHelperPayloadExample(int digits, Object example) {
    return 'Payload: $digits hex digit(s) · Example: $example';
  }

  @override
  String irFinderKnownPrefixHelperPayloadMax(int digits, int bytes) {
    return 'Payload: $digits hex digit(s) · Max prefix: $bytes byte(s)';
  }

  @override
  String irFinderKnownPrefixHelperPayloadExampleMax(
      int digits, Object example, int bytes) {
    return 'Payload: $digits hex digit(s) · Example: $example · Max prefix: $bytes byte(s)';
  }

  @override
  String irFinderKnownPrefixHelperExample(Object example) {
    return 'Example: $example';
  }

  @override
  String get irFinderKnownPrefixHelperFallback =>
      'Arama alanını daraltmak için bilinen ilk baytları girin.';

  @override
  String get irFinderDatabaseMode => 'Veritabanı';

  @override
  String irFinderNormalizedPrefixValue(Object value) {
    return 'Normalized prefix: $value';
  }

  @override
  String get irFinderNormalizedPrefix => 'Normalized prefix';

  @override
  String get irFinderBruteforceNotConfigured =>
      'Bu protokol için kaba kuvvet henüz yapılandırılmadı.';

  @override
  String irFinderAllLimit(Object value) {
    return 'Tümü ($value)';
  }

  @override
  String get irFinderTestControls => 'Test kontrolleri';

  @override
  String irFinderPayloadLength(int digits) {
    return 'Yük uzunluğu: $digits hex hane.';
  }

  @override
  String irFinderSearchSpace(Object value) {
    return 'Arama alanı: $value olasılık (önek kısıtlarından sonra).';
  }

  @override
  String get irFinderCooldownMs => 'Cooldown (ms)';

  @override
  String get irFinderMaxAttemptsPerRun => 'Max attempts (per run)';

  @override
  String get irFinderTestAllCombinations => 'Tüm kombinasyonları test et';

  @override
  String irFinderTestAllCombinationsHint(Object value) {
    return 'Arama alanı tükenene kadar çalışır. Etkin sınır: $value';
  }

  @override
  String get irFinderAttempts => 'Attempts';

  @override
  String irFinderAttemptsSliderRange(int max) {
    return 'Kaydırıcı aralığı: 1–$max (daha büyük değerler için istediğiniz sayıyı yazın)';
  }

  @override
  String irFinderMaxButton(int value) {
    return 'Max\n$value';
  }

  @override
  String irFinderEffectiveLimitThisRun(Object value) {
    return 'Bu çalıştırmada etkin sınır: $value';
  }

  @override
  String get irFinderBruteforceTip =>
      'İpucu: Önce Veritabanı modunu kullanın; kaba kuvvet en iyi bilinen bir önekle çalışır (örneğin ilk 1–4 bayt).';

  @override
  String get irFinderDatabaseInitFailed => 'Veritabanı başlatma başarısız.';

  @override
  String get irFinderPreparingDatabase =>
      'Yerel IR kod veritabanı hazırlanıyor…';

  @override
  String get irFinderDatabaseAssistedSearch => 'Veritabanı-assisted arama';

  @override
  String get irFinderBrand => 'Marka';

  @override
  String get irFinderSelectBrand => 'Seç marka';

  @override
  String get irFinderModelOptional => 'Model (isteğe bağlı)';

  @override
  String get irFinderSelectBrandFirstShort => 'Seç a marka first';

  @override
  String get irFinderSelectModelRecommended => 'Bir model seçin (önerilen)';

  @override
  String get irFinderOnlySelectedProtocol => 'Yalnızca seçili protokol';

  @override
  String get irFinderOnlySelectedProtocolHint =>
      'Tuşları seçili protokole göre filtreler. Tüm protokollere göz atmak için bunu kapatın.';

  @override
  String get irFinderQuickWinsFirst => 'Önce hızlı kazanımlar';

  @override
  String get irFinderQuickWinsFirstHint =>
      'Daha derin tuşlardan önce POWER, MUTE, VOL ve CH tarzı tuşlara öncelik verir.';

  @override
  String get irFinderMaxKeysPerRun => 'Çalıştırma başına azami tuş testi';

  @override
  String get irFinderTesting => 'Test ediliyor…';

  @override
  String get irFinderCooldown => 'Cooldown';

  @override
  String get irFinderEta => 'ETA';

  @override
  String get irFinderMode => 'Mod';

  @override
  String get irFinderRetryLast => 'Yeniden dene last';

  @override
  String get irFinderTrigger => 'Trigger';

  @override
  String get irFinderJump => 'Atla…';

  @override
  String get irFinderSaveHit => 'Kaydet eşleşme';

  @override
  String irFinderEtaSeconds(int seconds) {
    return '${seconds}s';
  }

  @override
  String irFinderEtaMinutesSeconds(int minutes, int seconds) {
    return '${minutes}m ${seconds}s';
  }

  @override
  String irFinderEtaHoursMinutes(int hours, int minutes) {
    return '${hours}h ${minutes}m';
  }

  @override
  String irFinderLastAttemptedCode(Object value) {
    return 'Last attempted kod: $value';
  }

  @override
  String get irFinderStartTestingToSeeLastCode =>
      'Son denenen kodu görmek için testi başlatın.';

  @override
  String irFinderFromDb(Object value) {
    return 'Veritabanından: $value';
  }

  @override
  String get irFinderFromBruteforce =>
      'Kaba kuvvetten (protokol kodlayıcı tarafından üretildi).';

  @override
  String irFinderSendError(Object error) {
    return 'Gönder hata: $error';
  }

  @override
  String irFinderSourceValue(Object value) {
    return 'Source: $value';
  }

  @override
  String get irFinderResultsNote =>
      'Sonuçlar hemen Test ve Kopyala işlemlerini destekler. Düzenleyici akışında doğrudan kumandaya ekleme daha da genişletilebilir.';

  @override
  String get irFinderBrowseDbCandidatesTitle => 'Göz at DB candidates';

  @override
  String get irFinderFilterByLabelOrHex => 'Filter by label or hex…';

  @override
  String get irFinderJumpHere => 'Atla here';

  @override
  String get irFinderSelectModel => 'Model seç';

  @override
  String get irFinderSearchBrands => 'Ara brands…';

  @override
  String get irFinderSearchModels => 'Ara models…';

  @override
  String get iconPickerTitle => 'Seç Icon';

  @override
  String get iconPickerSearchHint => 'Ara icons...';

  @override
  String get iconPickerNoIconsFound => 'Simge bulunamadı';

  @override
  String iconPickerIconsAvailable(int count) {
    return '$count icons mevcut';
  }

  @override
  String get iconPickerCategoryAll => 'Tümü';

  @override
  String get iconPickerCategoryMedia => 'Medya';

  @override
  String get iconPickerCategoryVolume => 'Ses';

  @override
  String get iconPickerCategoryNavigation => 'Navigation';

  @override
  String get iconPickerCategoryPower => 'Güç';

  @override
  String get iconPickerCategoryNumbers => 'Sayılar';

  @override
  String get iconPickerCategorySettings => 'Ayarlar';

  @override
  String get iconPickerCategoryDisplay => 'Ekran';

  @override
  String get iconPickerCategoryInput => 'Giriş';

  @override
  String get iconPickerCategoryFavorite => 'Favori';

  @override
  String get universalPowerTitle => 'Universal Güç';

  @override
  String get universalPowerRunTab => 'Çalıştır';

  @override
  String get universalPowerUseResponsibly => 'Sorumlu kullanın';

  @override
  String get universalPowerConsentBody =>
      'Evrensel Güç, IR güç kodlarını döngüye alır. Bunu yalnızca sahip olduğunuz veya kontrol ettiğiniz cihazlarda kullanın. Cihaz yanıt verir vermez durdurun.';

  @override
  String get universalPowerConsentCheckbox =>
      'Cihazın sahibiyim veya kontrol ediyorum';

  @override
  String get universalPowerSetupBody =>
      'Seçili markanız için güç kodlarını döngüye alır. Cihaz yanıt verir vermez durdurun.';

  @override
  String universalPowerLastSent(Object value) {
    return 'Son gönderilen: $value';
  }

  @override
  String get universalPowerNoCodesFound =>
      'Güç kodu bulunamadı. Aramayı genişletmeyi deneyin.';

  @override
  String get universalPowerUnableToStart => 'Başlatılamıyor.';

  @override
  String get universalPowerAllBrands => 'Tüm markalar (filtresiz)';

  @override
  String get universalPowerClearBrandFilter => 'Marka filtresini temizle';

  @override
  String get universalPowerBroadenSearch => 'Gerekirse aramayı genişletin';

  @override
  String get universalPowerBroadenSearchHint =>
      'Güç etiketleri bulunamazsa diğer tuşları da dahil edin.';

  @override
  String get universalPowerAdditionalPatternsDepth => 'Ek desen derinliği';

  @override
  String get universalPowerDepth1 => 'Yalnızca öncelik: POWER/OFF';

  @override
  String get universalPowerDepth2 => 'POWER takma adlarını dahil et';

  @override
  String get universalPowerDepth3 => 'İkincil güç etiketlerini dahil et';

  @override
  String get universalPowerDepth4 =>
      'Tüm etiketleri dahil et (en düşük öncelik)';

  @override
  String get universalPowerLoopUntilStopped => 'Durdurulana kadar döngü';

  @override
  String get universalPowerLoopUntilStoppedHint =>
      'Kuyruğu siz durdurana kadar döngüde tutar.';

  @override
  String get universalPowerDelayBetweenCodes => 'Delay between codes';

  @override
  String get universalPowerStart => 'Başlat Universal Güç';

  @override
  String get universalPowerRunStatus => 'Çalıştır status';

  @override
  String universalPowerProgress(Object value) {
    return 'Progress: $value';
  }

  @override
  String get universalPowerPausedInBackground =>
      'Uygulama arka plana alındığı için duraklatıldı.';

  @override
  String get universalPowerSendOneCode => 'Gönder one kod';

  @override
  String get universalPowerStopWhenDeviceResponds =>
      'Cihaz yanıt verir vermez durdurun.';

  @override
  String get iconNamePlay => 'Oynat';

  @override
  String get iconNamePause => 'Duraklat';

  @override
  String get iconNameStop => 'Durdur';

  @override
  String get iconNameFastForward => 'Fast Forward';

  @override
  String get iconNameRewind => 'Rewind';

  @override
  String get iconNameSkipNext => 'Skip Sonraki';

  @override
  String get iconNameSkipPrevious => 'Skip Önceki';

  @override
  String get iconNameReplay => 'Replay';

  @override
  String get iconNameForward10S => 'Forward 10s';

  @override
  String get iconNameForward30S => 'Forward 30s';

  @override
  String get iconNameReplay10S => 'Replay 10s';

  @override
  String get iconNameReplay30S => 'Replay 30s';

  @override
  String get iconNameRecord => 'Kayıt';

  @override
  String get iconNameRecordAlt => 'Kayıt Alt';

  @override
  String get iconNameEject => 'Eject';

  @override
  String get iconNameShuffle => 'Shuffle';

  @override
  String get iconNameRepeat => 'Repeat';

  @override
  String get iconNameRepeatOne => 'Repeat Bir';

  @override
  String get iconNameVolumeUp => 'Ses Yukarı';

  @override
  String get iconNameVolumeDown => 'Ses Aşağı';

  @override
  String get iconNameVolumeOff => 'Ses Kapalı';

  @override
  String get iconNameMute => 'Sessiz';

  @override
  String get iconNameSpeaker => 'Hoparlör';

  @override
  String get iconNameSurroundSound => 'Surround Sound';

  @override
  String get iconNameEqualizer => 'Equalizer';

  @override
  String get iconNameAudio => 'Ses';

  @override
  String get iconNameMicrophone => 'Microphone';

  @override
  String get iconNameMicOff => 'Mic Kapalı';

  @override
  String get iconNameUp => 'Yukarı';

  @override
  String get iconNameDown => 'Aşağı';

  @override
  String get iconNameLeft => 'Sol';

  @override
  String get iconNameRight => 'Sağ';

  @override
  String get iconNameArrowUp => 'Ok Yukarı';

  @override
  String get iconNameArrowDown => 'Ok Aşağı';

  @override
  String get iconNameArrowLeft => 'Ok Sol';

  @override
  String get iconNameArrowRight => 'Ok Sağ';

  @override
  String get iconNameNavigation => 'Navigation';

  @override
  String get iconNameChevronLeft => 'Chevron Sol';

  @override
  String get iconNameChevronRight => 'Chevron Sağ';

  @override
  String get iconNameExpandLess => 'Expand Less';

  @override
  String get iconNameExpandMore => 'Expand Daha';

  @override
  String get iconNameCollapse => 'Collapse';

  @override
  String get iconNameExpand => 'Expand';

  @override
  String get iconNameCircleUp => 'Circle Yukarı';

  @override
  String get iconNameCircleDown => 'Circle Aşağı';

  @override
  String get iconNameCircleLeft => 'Circle Sol';

  @override
  String get iconNameCircleRight => 'Circle Sağ';

  @override
  String get iconNameOkSelect => 'OK/Seç';

  @override
  String get iconNameConfirm => 'Confirm';

  @override
  String get iconNameCancel => 'İptal';

  @override
  String get iconNameClose => 'Kapat';

  @override
  String get iconNameHome => 'Ana Sayfa';

  @override
  String get iconNameReturn => 'Return';

  @override
  String get iconNameExit => 'Exit';

  @override
  String get iconNameUndo => 'Undo';

  @override
  String get iconNameRedo => 'Redo';

  @override
  String get iconNamePower => 'Güç';

  @override
  String get iconNamePowerAlt => 'Güç Alt';

  @override
  String get iconNamePowerOff => 'Güç Kapalı';

  @override
  String get iconNameOn => 'On';

  @override
  String get iconNameOff => 'Kapalı';

  @override
  String get iconNameToggleOn => 'Toggle On';

  @override
  String get iconNameToggleOff => 'Toggle Kapalı';

  @override
  String get iconNameRestart => 'Restart';

  @override
  String get iconNameNum1 => '1';

  @override
  String get iconNameNum2 => '2';

  @override
  String get iconNameNum3 => '3';

  @override
  String get iconNameNum4 => '4';

  @override
  String get iconNameNum5 => '5';

  @override
  String get iconNameNum6 => '6';

  @override
  String get iconNameNum7 => '7';

  @override
  String get iconNameNum8 => '8';

  @override
  String get iconNameNum9 => '9';

  @override
  String get iconNameNum92 => '9+';

  @override
  String get iconNameNum0 => '0';

  @override
  String get iconNameOne => 'Bir';

  @override
  String get iconNameTwo => 'İki';

  @override
  String get iconNameThree => 'Üç';

  @override
  String get iconNameFour => 'Dört';

  @override
  String get iconNameFive => 'Beş';

  @override
  String get iconNameSix => 'Altı';

  @override
  String get iconNamePlus => 'Artı';

  @override
  String get iconNameMinus => 'Eksi';

  @override
  String get iconNameAddCircle => 'Ekle Circle';

  @override
  String get iconNameRemoveCircle => 'Kaldır Circle';

  @override
  String get iconNameSettings => 'Ayarlar';

  @override
  String get iconNameMenu => 'Menü';

  @override
  String get iconNameMoreVertical => 'Daha Dikey';

  @override
  String get iconNameMoreHorizontal => 'Daha Horizontal';

  @override
  String get iconNameTune => 'Tune';

  @override
  String get iconNameRemoteSettings => 'Kumanda Ayarlar';

  @override
  String get iconNameInfo => 'Bilgi';

  @override
  String get iconNameInfoOutline => 'Bilgi Çizgi';

  @override
  String get iconNameHelp => 'Help';

  @override
  String get iconNameHelpOutline => 'Help Çizgi';

  @override
  String get iconNameList => 'Liste';

  @override
  String get iconNameViewList => 'Liste Görünümü';

  @override
  String get iconNameViewGrid => 'Görünüm Izgara';

  @override
  String get iconNameApps => 'Apps';

  @override
  String get iconNameWidgets => 'Widgets';

  @override
  String get iconNameTv => 'TV';

  @override
  String get iconNameMonitor => 'Monitor';

  @override
  String get iconNameDesktop => 'Desktop';

  @override
  String get iconNameBrightnessHigh => 'Brightness Yüksek';

  @override
  String get iconNameBrightnessMedium => 'Brightness Medium';

  @override
  String get iconNameBrightnessLow => 'Brightness Düşük';

  @override
  String get iconNameAutoBrightness => 'Otomatik Brightness';

  @override
  String get iconNameLightMode => 'Açık Mod';

  @override
  String get iconNameDarkMode => 'Koyu Mod';

  @override
  String get iconNameContrast => 'Contrast';

  @override
  String get iconNameHdrOn => 'HDR On';

  @override
  String get iconNameHdrOff => 'HDR Kapalı';

  @override
  String get iconNameAspectRatio => 'Aspect Ratio';

  @override
  String get iconNameCrop => 'Crop';

  @override
  String get iconNameZoomIn => 'Zoom In';

  @override
  String get iconNameZoomOut => 'Zoom Out';

  @override
  String get iconNameFullscreen => 'Fullscreen';

  @override
  String get iconNameExitFullscreen => 'Exit Fullscreen';

  @override
  String get iconNameFitScreen => 'Ekrana Sığdır';

  @override
  String get iconNamePip => 'PiP';

  @override
  String get iconNameCropFree => 'Crop Free';

  @override
  String get iconNameInput => 'Giriş';

  @override
  String get iconNameCable => 'Cable';

  @override
  String get iconNameCast => 'Cast';

  @override
  String get iconNameCastConnected => 'Yayın Bağlı';

  @override
  String get iconNameScreenShare => 'Ekran Paylaş';

  @override
  String get iconNameBluetooth => 'Bluetooth';

  @override
  String get iconNameWifi => 'WiFi';

  @override
  String get iconNameRouter => 'Router';

  @override
  String get iconNameMemory => 'Memory';

  @override
  String get iconNameGameConsole => 'Game Console';

  @override
  String get iconNameGaming => 'Gaming';

  @override
  String get iconNameMedia => 'Medya';

  @override
  String get iconNameMusicQueue => 'Müzik Queue';

  @override
  String get iconNameVideoLibrary => 'Video Library';

  @override
  String get iconNamePhotoLibrary => 'Photo Library';

  @override
  String get iconNameComponent => 'Component';

  @override
  String get iconNameHdmi => 'HDMI';

  @override
  String get iconNameComposite => 'Composite';

  @override
  String get iconNameAntenna => 'Antenna';

  @override
  String get iconNameFavorite => 'Favori';

  @override
  String get iconNameFavoriteOutline => 'Favori Çizgi';

  @override
  String get iconNameStar => 'Star';

  @override
  String get iconNameStarOutline => 'Star Çizgi';

  @override
  String get iconNameBookmark => 'Bookmark';

  @override
  String get iconNameBookmarkOutline => 'Bookmark Çizgi';

  @override
  String get iconNameFlag => 'Flag';

  @override
  String get iconNameCheck => 'Check';

  @override
  String get iconNameDone => 'Done';

  @override
  String get iconNameDoneAll => 'Tümü Bitti';

  @override
  String get iconNameSchedule => 'Zamanla';

  @override
  String get iconNameTimer => 'Timer';

  @override
  String get iconNameTime => 'Time';

  @override
  String get iconNameAlarm => 'Alarm';

  @override
  String get iconNameNotifications => 'Notifications';

  @override
  String get iconNameLock => 'Lock';

  @override
  String get iconNameUnlock => 'Unlock';

  @override
  String get iconNameLight => 'Işık';

  @override
  String get iconNameLightOutline => 'Işık Çizgi';

  @override
  String get iconNameWarmLight => 'Sıcak Işık';

  @override
  String get iconNameSunny => 'Sunny';

  @override
  String get iconNameCloudy => 'Bulutlu';

  @override
  String get iconNameNight => 'Night';

  @override
  String get iconNameFlare => 'Flare';

  @override
  String get iconNameGradient => 'Gradient';

  @override
  String get iconNameInvertColors => 'Invert Colors';

  @override
  String get iconNamePalette => 'Palette';

  @override
  String get iconNameColor => 'Color';

  @override
  String get iconNameTonality => 'Tonality';

  @override
  String get iconNameSearch => 'Ara';

  @override
  String get iconNameRefresh => 'Yenile';

  @override
  String get iconNameSync => 'Eşitle';

  @override
  String get iconNameUpdate => 'Güncelle';

  @override
  String get iconNameDownload => 'İndir';

  @override
  String get iconNameUpload => 'Yükle';

  @override
  String get iconNameCloud => 'Bulut';

  @override
  String get iconNameFolder => 'Klasör';

  @override
  String get iconNameDelete => 'Sil';

  @override
  String get iconNameEdit => 'Düzenle';

  @override
  String get iconNameSave => 'Kaydet';

  @override
  String get iconNameShare => 'Paylaş';

  @override
  String get iconNamePrint => 'Yazdır';

  @override
  String get iconNameLanguage => 'Dil';

  @override
  String get iconNameTranslate => 'Çevir';

  @override
  String get iconNameMicNone => 'Mic None';

  @override
  String get iconNameSubtitles => 'Altyazılar';

  @override
  String get iconNameClosedCaption => 'Closed Caption';

  @override
  String get iconNameMusic => 'Müzik';

  @override
  String get iconNameMovie => 'Movie';

  @override
  String get iconNameTheater => 'Theater';

  @override
  String get iconNameLiveTv => 'Live TV';

  @override
  String get iconNameRadio => 'Radio';

  @override
  String get iconNameCamera => 'Kamera';

  @override
  String get iconNameVideoCamera => 'Video Kamera';

  @override
  String get iconNamePhotoCamera => 'Photo Kamera';

  @override
  String get iconNameSlowMotion => 'Slow Motion';

  @override
  String get iconNameSpeed => 'Speed';

  @override
  String get iconNameVideoSettings => 'Video Ayarlar';

  @override
  String get iconNameAudioTrack => 'Ses Track';

  @override
  String get iconNameGraphicEq => 'Graphic EQ';

  @override
  String get iconNameMusicVideo => 'Müzik Video';

  @override
  String get iconNamePlaylist => 'Çalma Listesi';

  @override
  String get iconNameQueue => 'Queue';

  @override
  String get iconNameNum0Fa => '0 FA';

  @override
  String get iconNameNum1Fa => '1 FA';

  @override
  String get iconNameNum2Fa => '2 FA';

  @override
  String get iconNameNum3Fa => '3 FA';

  @override
  String get iconNameNum4Fa => '4 FA';

  @override
  String get iconNameNum5Fa => '5 FA';

  @override
  String get iconNameNum6Fa => '6 FA';

  @override
  String get iconNameNum7Fa => '7 FA';

  @override
  String get iconNameNum8Fa => '8 FA';

  @override
  String get iconNameNum9Fa => '9 FA';

  @override
  String get iconNameHashFa => 'Hash # FA';

  @override
  String get iconNamePercentFa => 'Percent % FA';

  @override
  String get iconNameDivideFa => 'Divide ÷ FA';

  @override
  String get iconNameMultiplyFa => 'Multiply × FA';

  @override
  String get iconNameEqualsFa => 'Equals = FA';

  @override
  String get iconNameNotEqualFa => 'Eşit Değil ≠ FA';

  @override
  String get iconNameGreaterThanFa => 'Greater Than > FA';

  @override
  String get iconNameLessThanFa => 'Less Than < FA';

  @override
  String get iconNameAsteriskFa => 'Asterisk * FA';

  @override
  String get iconNameAFa => 'A FA';

  @override
  String get iconNameBFa => 'B FA';

  @override
  String get iconNameCFa => 'C FA';

  @override
  String get iconNameDFa => 'D FA';

  @override
  String get iconNameEFa => 'E FA';

  @override
  String get iconNameFFa => 'F FA';

  @override
  String get iconNameGFa => 'G FA';

  @override
  String get iconNameHFa => 'H FA';

  @override
  String get iconNameIFa => 'I FA';

  @override
  String get iconNameJFa => 'J FA';

  @override
  String get iconNameKFa => 'K FA';

  @override
  String get iconNameLFa => 'L FA';

  @override
  String get iconNameMFa => 'M FA';

  @override
  String get iconNameNFa => 'N FA';

  @override
  String get iconNameOFa => 'O FA';

  @override
  String get iconNamePFa => 'P FA';

  @override
  String get iconNameQFa => 'Q FA';

  @override
  String get iconNameRFa => 'R FA';

  @override
  String get iconNameSFa => 'S FA';

  @override
  String get iconNameTFa => 'T FA';

  @override
  String get iconNameUFa => 'U FA';

  @override
  String get iconNameVFa => 'V FA';

  @override
  String get iconNameWFa => 'W FA';

  @override
  String get iconNameXFa => 'X FA';

  @override
  String get iconNameYFa => 'Y FA';

  @override
  String get iconNameZFa => 'Z FA';

  @override
  String get iconNamePlayFa => 'Oynat FA';

  @override
  String get iconNamePauseFa => 'Duraklat FA';

  @override
  String get iconNameStopFa => 'Durdur FA';

  @override
  String get iconNamePlayFaOutline => 'Oynat FA Çizgi';

  @override
  String get iconNamePauseFaOutline => 'Duraklat FA Çizgi';

  @override
  String get iconNameStopFaOutline => 'Durdur FA Çizgi';

  @override
  String get iconNameBackwardFa => 'Backward FA';

  @override
  String get iconNameForwardFa => 'İleri FA';

  @override
  String get iconNamePreviousFa => 'Önceki FA';

  @override
  String get iconNameNextFa => 'Sonraki FA';

  @override
  String get iconNameRewindFa => 'Geri Sar FA';

  @override
  String get iconNameFastForwardFa => 'Hızlı İleri FA';

  @override
  String get iconNameRepeatFa => 'Repeat FA';

  @override
  String get iconNameShuffleFa => 'Shuffle FA';

  @override
  String get iconNameEjectFa => 'Eject FA';

  @override
  String get iconNameFilmFa => 'Film FA';

  @override
  String get iconNameVideoFa => 'Video FA';

  @override
  String get iconNameMusicFa => 'Müzik FA';

  @override
  String get iconNameMicrophoneFa => 'Microphone FA';

  @override
  String get iconNameCameraFa => 'Kamera FA';

  @override
  String get iconNameCameraRetroFa => 'Kamera Retro FA';

  @override
  String get iconNameVolumeHighFa => 'Ses Yüksek FA';

  @override
  String get iconNameVolumeLowFa => 'Ses Düşük FA';

  @override
  String get iconNameVolumeOffFa => 'Ses Kapalı FA';

  @override
  String get iconNameMuteFa => 'Sessiz FA';

  @override
  String get iconNameMicMuteFa => 'Mikrofon Sessiz FA';

  @override
  String get iconNameHeadphonesFa => 'Kulaklık FA';

  @override
  String get iconNameSpeakerFa => 'Hoparlör FA';

  @override
  String get iconNameUpFa => 'Yukarı FA';

  @override
  String get iconNameDownFa => 'Aşağı FA';

  @override
  String get iconNameLeftFa => 'Sol FA';

  @override
  String get iconNameRightFa => 'Sağ FA';

  @override
  String get iconNameUpFaOutline => 'Yukarı FA Çizgi';

  @override
  String get iconNameDownFaOutline => 'Aşağı FA Çizgi';

  @override
  String get iconNameLeftFaOutline => 'Sol FA Çizgi';

  @override
  String get iconNameRightFaOutline => 'Sağ FA Çizgi';

  @override
  String get iconNameArrowUpFa => 'Ok Yukarı FA';

  @override
  String get iconNameArrowDownFa => 'Ok Aşağı FA';

  @override
  String get iconNameArrowLeftFa => 'Ok Sol FA';

  @override
  String get iconNameArrowRightFa => 'Ok Sağ FA';

  @override
  String get iconNameChevronUpFa => 'Chevron Yukarı FA';

  @override
  String get iconNameChevronDownFa => 'Chevron Aşağı FA';

  @override
  String get iconNameChevronLeftFa => 'Chevron Sol FA';

  @override
  String get iconNameChevronRightFa => 'Chevron Sağ FA';

  @override
  String get iconNameOkFa => 'OK FA';

  @override
  String get iconNameOkFaOutline => 'OK FA Çizgi';

  @override
  String get iconNameCheckFa => 'Check FA';

  @override
  String get iconNameCloseFa => 'Close FA';

  @override
  String get iconNameCloseCircleFa => 'Close Daire FA';

  @override
  String get iconNameHomeFa => 'Ana Sayfa FA';

  @override
  String get iconNameUndoFa => 'Undo FA';

  @override
  String get iconNameRedoFa => 'Redo FA';

  @override
  String get iconNameRotateFa => 'Rotate FA';

  @override
  String get iconNameSearchFa => 'Ara FA';

  @override
  String get iconNameRefreshFa => 'Yenile FA';

  @override
  String get iconNamePowerOffFa => 'Güç Kapalı FA';

  @override
  String get iconNamePlugFa => 'Plug FA';

  @override
  String get iconNameToggleOnFa => 'Toggle On FA';

  @override
  String get iconNameToggleOffFa => 'Toggle Kapalı FA';

  @override
  String get iconNameSettingsFa => 'Ayarlar FA';

  @override
  String get iconNameSettingsAltFa => 'Ayarlar Alt FA';

  @override
  String get iconNameMenuFa => 'Menü FA';

  @override
  String get iconNameMoreFa => 'Daha FA';

  @override
  String get iconNameMoreVerticalFa => 'Daha Dikey FA';

  @override
  String get iconNameInfoFa => 'Info FA';

  @override
  String get iconNameInfoFaOutline => 'Info FA Çizgi';

  @override
  String get iconNameHelpFa => 'Help FA';

  @override
  String get iconNameHelpFaOutline => 'Help FA Çizgi';

  @override
  String get iconNameListFa => 'Liste FA';

  @override
  String get iconNameGridFa => 'Izgara FA';

  @override
  String get iconNameSlidersFa => 'Sliders FA';

  @override
  String get iconNameTvFa => 'TV FA';

  @override
  String get iconNameMonitorFa => 'Monitor FA';

  @override
  String get iconNameDesktopFa => 'Desktop FA';

  @override
  String get iconNameBrightnessFa => 'Brightness FA';

  @override
  String get iconNameNightModeFa => 'Gece Modu FA';

  @override
  String get iconNameLightFa => 'Işık FA';

  @override
  String get iconNameLightFaOutline => 'Işık FA Çizgi';

  @override
  String get iconNameFlashFa => 'Flash FA';

  @override
  String get iconNameFullscreenFa => 'Fullscreen FA';

  @override
  String get iconNameExitFullscreenFa => 'Exit Fullscreen FA';

  @override
  String get iconNameZoomInFa => 'Zoom In FA';

  @override
  String get iconNameZoomOutFa => 'Zoom Out FA';

  @override
  String get iconNameSubtitlesFa => 'Altyazılar FA';

  @override
  String get iconNamePictureInPictureFa => 'Picture in Picture FA';

  @override
  String get iconNameColorFa => 'Color FA';

  @override
  String get iconNamePaintFa => 'Paint FA';

  @override
  String get iconNameInputFa => 'Giriş FA';

  @override
  String get iconNameWifiFa => 'WiFi FA';

  @override
  String get iconNameBluetoothFa => 'Bluetooth FA';

  @override
  String get iconNameUsbFa => 'USB FA';

  @override
  String get iconNameEthernetFa => 'Ethernet FA';

  @override
  String get iconNameGamepadFa => 'Gamepad FA';

  @override
  String get iconNameBroadcastFa => 'Broadcast FA';

  @override
  String get iconNameSatelliteFa => 'Satellite FA';

  @override
  String get iconNameAntennaFa => 'Antenna FA';

  @override
  String get iconNameNetworkFa => 'Network FA';

  @override
  String get iconNameCloudFa => 'Bulut FA';

  @override
  String get iconNameStarFa => 'Star FA';

  @override
  String get iconNameStarFaOutline => 'Star FA Çizgi';

  @override
  String get iconNameHeartFa => 'Heart FA';

  @override
  String get iconNameHeartFaOutline => 'Heart FA Çizgi';

  @override
  String get iconNameBookmarkFa => 'Bookmark FA';

  @override
  String get iconNameBookmarkFaOutline => 'Bookmark FA Çizgi';

  @override
  String get iconNameFlagFa => 'Flag FA';

  @override
  String get iconNameClockFa => 'Clock FA';

  @override
  String get iconNameClockFaOutline => 'Clock FA Çizgi';

  @override
  String get iconNameBellFa => 'Bell FA';

  @override
  String get iconNameBellFaOutline => 'Bell FA Çizgi';

  @override
  String get iconNameTimerFa => 'Timer FA';

  @override
  String get iconNameLockFa => 'Lock FA';

  @override
  String get iconNameUnlockFa => 'Unlock FA';

  @override
  String get iconNameGalleryFa => 'Gallery FA';

  @override
  String get iconNameImagesFa => 'Images FA';

  @override
  String get iconNameImageFa => 'Image FA';

  @override
  String get iconNameVideoFileFa => 'Video Dosyası FA';

  @override
  String get iconNameAudioFileFa => 'Ses Dosyası FA';

  @override
  String get iconNamePlayOutlineFa => 'Oynat Çizgi FA';

  @override
  String get iconNamePlaySimpleFa => 'Oynat Basit FA';

  @override
  String get iconNamePauseSimpleFa => 'Duraklat Basit FA';

  @override
  String get iconNameStopSimpleFa => 'Durdur Basit FA';

  @override
  String get iconNameRecordFa => 'Kayıt FA';

  @override
  String get iconNameStopCircleFa => 'Durdur Daire FA';

  @override
  String get iconNameLoadingFa => 'Yükleniyor FA';

  @override
  String get iconNameTextFa => 'Metin FA';

  @override
  String get iconNameTextSizeFa => 'Metin Boyut FA';

  @override
  String get iconNameLanguageFa => 'Dil FA';

  @override
  String get iconNameGlobeFa => 'Küre FA';

  @override
  String get iconNameSubtitlesAltFa => 'Altyazılar Alt FA';

  @override
  String get iconNameSubtitlesAltOutlineFa => 'Altyazılar Alt Çizgi FA';

  @override
  String get iconNameChannelUpFa => 'Kanal Yukarı FA';

  @override
  String get iconNameChannelDownFa => 'Kanal Aşağı FA';

  @override
  String get iconNamePageUpFa => 'Sayfa Yukarı FA';

  @override
  String get iconNamePageDownFa => 'Sayfa Aşağı FA';

  @override
  String get iconNameGuideFa => 'Kılavuz FA';

  @override
  String get iconNameGridViewFa => 'Izgara Görünüm FA';

  @override
  String get iconNameGridAltFa => 'Izgara Alt FA';

  @override
  String get iconNameScheduleFa => 'Zamanla FA';

  @override
  String get iconNameCalendarFa => 'Takvim FA';

  @override
  String get iconNameRedButtonFa => 'Kırmızı Düğme FA';

  @override
  String get iconNameButtonOutlineFa => 'Düğme Çizgi FA';

  @override
  String get iconNameSquareButtonFa => 'Kare Düğme FA';

  @override
  String get iconNameSquareOutlineFa => 'Kare Çizgi FA';

  @override
  String get iconNameDotCircleFa => 'Dot Daire FA';

  @override
  String get iconNameToolsFa => 'Tools FA';

  @override
  String get iconNameScrewdriverFa => 'Screwdriver FA';

  @override
  String get iconNameHammerFa => 'Hammer FA';

  @override
  String get iconNameToolboxFa => 'Toolbox FA';

  @override
  String get iconNameCogFa => 'Cog FA';

  @override
  String get iconNameAdjustFa => 'Adjust FA';

  @override
  String get iconNameFilterFa => 'Filter FA';

  @override
  String get iconNameSortDownFa => 'Sort Aşağı FA';

  @override
  String get iconNameSortUpFa => 'Sort Yukarı FA';

  @override
  String get iconNameSleepFa => 'Sleep FA';

  @override
  String get iconNameTimerStartFa => 'Timer Start FA';

  @override
  String get iconNameTimerHalfFa => 'Timer Half FA';

  @override
  String get iconNameTimerEndFa => 'Timer End FA';

  @override
  String get iconNameStopwatchFa => 'Kronometre FA';

  @override
  String get iconNameAlarmFa => 'Alarm FA';

  @override
  String get iconNameCropAltFa => 'Crop Alt FA';

  @override
  String get iconNameCropFa => 'Crop FA';

  @override
  String get iconNameSquareFullFa => 'Kare Full FA';

  @override
  String get iconNameFullscreenAltFa => 'Fullscreen Alt FA';

  @override
  String get iconNameZoomPlusFa => 'Zoom Artı FA';

  @override
  String get iconNameZoomMinusFa => 'Zoom Eksi FA';

  @override
  String get iconNameMusicNoteFa => 'Müzik Note FA';

  @override
  String get iconNameCdFa => 'CD FA';

  @override
  String get iconNameVinylFa => 'Vinyl FA';

  @override
  String get iconNameRssFa => 'RSS FA';

  @override
  String get iconNameMagicFa => 'Magic FA';

  @override
  String get iconNameFingerprintFa => 'Fingerprint FA';

  @override
  String get iconNameUserFa => 'User FA';

  @override
  String get iconNameUsersFa => 'Users FA';

  @override
  String get iconNameChildModeFa => 'Çocuk Modu FA';

  @override
  String get iconNameCastFa => 'Cast FA';

  @override
  String get iconNameStreamFa => 'Stream FA';

  @override
  String get iconNameSignalFa => 'Signal FA';

  @override
  String get iconNameFeedFa => 'Feed FA';

  @override
  String get iconNameCircleArrowUpFa => 'Daire Ok Yukarı FA';

  @override
  String get iconNameCircleArrowDownFa => 'Daire Ok Aşağı FA';

  @override
  String get iconNameCircleArrowLeftFa => 'Daire Ok Sol FA';

  @override
  String get iconNameCircleArrowRightFa => 'Daire Ok Sağ FA';

  @override
  String get iconNameLongArrowUpFa => 'Long Ok Yukarı FA';

  @override
  String get iconNameLongArrowDownFa => 'Long Ok Aşağı FA';

  @override
  String get iconNameLongArrowLeftFa => 'Long Ok Sol FA';

  @override
  String get iconNameLongArrowRightFa => 'Long Ok Sağ FA';

  @override
  String get iconNamePlusFa => 'Artı FA';

  @override
  String get iconNameMinusFa => 'Eksi FA';

  @override
  String get iconNamePlusCircleFa => 'Artı Daire FA';

  @override
  String get iconNameMinusCircleFa => 'Eksi Daire FA';

  @override
  String get iconNamePlusSquareFa => 'Artı Kare FA';

  @override
  String get iconNameMinusSquareFa => 'Eksi Kare FA';

  @override
  String get iconNameTimesFa => 'Times FA';

  @override
  String get iconNameTimesCircleFa => 'Times Daire FA';

  @override
  String get iconNameBatteryFullFa => 'Pil Dolu FA';

  @override
  String get iconNameBattery34Fa => 'Pil 3/4 FA';

  @override
  String get iconNameBatteryHalfFa => 'Pil Yarım FA';

  @override
  String get iconNameBattery14Fa => 'Pil 1/4 FA';

  @override
  String get iconNameBatteryEmptyFa => 'Pil Boş FA';

  @override
  String get iconNameChargingFa => 'Charging FA';

  @override
  String get iconNameCloudSunFa => 'Bulut Sun FA';

  @override
  String get iconNameCloudMoonFa => 'Bulut Moon FA';

  @override
  String get iconNameRainFa => 'Rain FA';

  @override
  String get iconNameSnowflakeFa => 'Snowflake FA';

  @override
  String get iconNameFireFa => 'Fire FA';

  @override
  String get iconNameTemperatureFa => 'Temperature FA';

  @override
  String get iconNameBoxFa => 'Box FA';

  @override
  String get iconNameGiftFa => 'Gift FA';

  @override
  String get iconNameTrophyFa => 'Trophy FA';

  @override
  String get iconNameCrownFa => 'Crown FA';

  @override
  String get iconNameGemFa => 'Gem FA';

  @override
  String get unknownLabel => 'Bilinmeyen';

  @override
  String get selectedFilesLabel => 'seçili dosya(lar)';

  @override
  String get folderNotFoundOrInaccessible =>
      'Klasör bulunamadı veya erişilemiyor.';

  @override
  String get importedRemoteDefaultName => 'İçeAktarılanKumanda';

  @override
  String get demoRemoteName => 'Demo Kumanda';

  @override
  String get protocolFieldsInvalid =>
      'Gerekli protokol alanlarını doldurun ve ayarlıysa frekansın 15k–60k olduğundan emin olun.';

  @override
  String get unknownProtocolSelected => 'Bilinmeyen protokol seçildi.';

  @override
  String get continueSectionTitle => 'Continue';

  @override
  String get continueSectionSubtitle => 'Pick up where you left off.';

  @override
  String get continueLastRemoteTitle => 'Son kumanda';

  @override
  String get continueLastMacroTitle => 'Last macro';

  @override
  String get continueLastIrFinderHitTitle => 'Last IR Finder hit';

  @override
  String get continueTargetUnavailable => 'Bu öğe artık kullanılamıyor.';

  @override
  String get continueUniversalPowerAllBrands => 'All brands';

  @override
  String get untitledMacro => 'Untitled Macro';

  @override
  String get pinnedRemotesTitle => 'Pinned remotes';

  @override
  String get pinnedRemotesSubtitle =>
      'Keep your most important remotes one tap away.';

  @override
  String get recentlyUsedRemotesTitle => 'Recently used';

  @override
  String get recentlyUsedRemotesSubtitle =>
      'Jump back into the remotes you opened most recently.';

  @override
  String get pinnedRemoteLabel => 'Sabitlendi';

  @override
  String get pinRemote => 'Kumandayı sabitle';

  @override
  String get unpinRemote => 'Sabitlemeyi kaldır';

  @override
  String get pinRemoteSubtitle =>
      'Hızlı erişim için bu kumandayı en üstte tutun.';

  @override
  String get remoteAddedToPinned => 'Kumanda sabitlendi.';

  @override
  String get remoteRemovedFromPinned => 'Kumandanın sabitlemesi kaldırıldı.';

  @override
  String get homeDeviceControlsTitle => 'Hızlı kontroller';

  @override
  String get homeDeviceControlsSubtitle =>
      'Kumanda açmadan güç, sessiz ve ses düzeyi.';

  @override
  String get homeDeviceControlsEmptySubtitle =>
      'Cihaz Kontrolleri içinde güç, sessiz ve ses düğmelerini ayarlayın.';

  @override
  String get showDeviceControlsOnHome => 'Hızlı kontrolleri ana ekranda göster';

  @override
  String get showDeviceControlsOnHomeSubtitle =>
      'Ana ekranda kompakt Güç, Sessiz ve Ses satırını gösterir.';

  @override
  String get homeDeviceControlsShown =>
      'Hızlı kontroller uygulamada gösteriliyor.';

  @override
  String get homeDeviceControlsHidden =>
      'Hızlı kontroller uygulamada gizlendi.';

  @override
  String get power => 'Power';

  @override
  String get mute => 'Mute';

  @override
  String get volumeUp => 'Vol +';

  @override
  String get volumeDown => 'Vol -';

  @override
  String get manage => 'Manage';

  @override
  String get hide => 'Hide';

  @override
  String get lastActionTitle => 'Last action';

  @override
  String lastActionSent(String title) {
    return 'Sent $title';
  }

  @override
  String lastActionSentTo(String remoteName, String title) {
    return 'Sent $remoteName -> $title';
  }

  @override
  String get repeatAction => 'Repeat';

  @override
  String get globalSearchTitle => 'Search everything';

  @override
  String get globalSearchNoResults => 'Sonuç bulunamadı.';

  @override
  String get globalSearchTypeRemote => 'Kumanda';

  @override
  String get globalSearchTypeButton => 'Düğme';

  @override
  String get globalSearchTypeMacro => 'Makro';

  @override
  String get learningModeCaptureFailed => 'Sinyal alınamadı.';

  @override
  String get learningModeReplaySent => 'Sinyal gönderildi.';

  @override
  String get learningModeReplayFailed => 'Alınan sinyal gönderilemedi.';

  @override
  String get learningModeNoRemotesAvailable => 'Henüz kayıtlı kumanda yok.';

  @override
  String get learningModeChooseRemoteTitle => 'Kumanda seçin';

  @override
  String get learningModeNewRemoteTitle => 'Kumanda oluştur';

  @override
  String get learningModeSaveSuccess => 'Tuş kaydedildi.';

  @override
  String get learningModeSaveFailed => 'Tuş kaydedilemedi.';

  @override
  String get remoteSetupIntro =>
      'Kumandanıza bir ad verin ve düzen seçin. Sonraki adımda düğmeleri ekleyin.';

  @override
  String get startWithDefault => 'Varsayılan adı kullan';

  @override
  String get browseGithubStore => 'GitHub’a göz at';

  @override
  String get addFirstButton => 'İlk düğmeyi ekle';

  @override
  String get moreWaysToStart => 'Düğme eklemenin diğer yolları';

  @override
  String get unsavedRemoteSetupChangesMessage =>
      'Yeni kumanda kurulumu iptal edilsin mi? Değişiklikler kaydedilmeyecek.';

  @override
  String get unsavedRemoteStudioChangesMessage =>
      'Bu kumandadaki değişiklikler silinsin mi? Değişiklikler kaydedilmeyecek.';

  @override
  String get firstButtonAdded => 'İlk düğme eklendi.';

  @override
  String get iconColorTitle => 'Simge rengi';

  @override
  String get iconColorHelper =>
      'Düğme arka planında görünür kalacak bir simge rengi seçin.';

  @override
  String get colorRed => 'Kırmızı';

  @override
  String get colorPink => 'Pembe';

  @override
  String get colorPurple => 'Mor';

  @override
  String get colorDeepPurple => 'Koyu mor';

  @override
  String get colorIndigo => 'İndigo';

  @override
  String get colorBlue => 'Mavi';

  @override
  String get colorLightBlue => 'Açık mavi';

  @override
  String get colorCyan => 'Camgöbeği';

  @override
  String get colorTeal => 'Mavi-yeşil';

  @override
  String get colorGreen => 'Yeşil';

  @override
  String get colorLightGreen => 'Açık yeşil';

  @override
  String get colorLime => 'Limon';

  @override
  String get colorYellow => 'Sarı';

  @override
  String get colorAmber => 'Kehribar';

  @override
  String get colorOrange => 'Turuncu';

  @override
  String get colorDeepOrange => 'Koyu turuncu';

  @override
  String get colorBrown => 'Kahverengi';

  @override
  String get colorGrey => 'Gri';

  @override
  String get colorBlueGrey => 'Mavi-gri';

  @override
  String get colorBlack => 'Siyah';

  @override
  String get colorWhite => 'Beyaz';

  @override
  String buttonColorSemantics(Object colorName) {
    return 'Düğme rengi $colorName';
  }

  @override
  String buttonColorSemanticsSelected(Object colorName) {
    return 'Düğme rengi $colorName, seçili';
  }

  @override
  String iconColorSemantics(Object colorName) {
    return 'Simge rengi $colorName';
  }

  @override
  String iconColorSemanticsSelected(Object colorName) {
    return 'Simge rengi $colorName, seçili';
  }

  @override
  String get irWaveformTitle => 'IR waveform';

  @override
  String irWaveformPulseCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pulses',
      one: '$count pulse',
    );
    return '$_temp0';
  }

  @override
  String irWaveformGapLabel(String duration) {
    return 'Gap $duration';
  }

  @override
  String irWaveformDurationCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count durations',
      one: '$count duration',
    );
    return '$_temp0';
  }

  @override
  String get irWaveformActiveHint =>
      'High means the IR LED carrier is active; low means silence.';

  @override
  String get irWaveformOnLabel => 'ON';

  @override
  String get irWaveformOffLabel => 'OFF';

  @override
  String get quickSettingsTilesTitle => 'Hızlı Ayarlar kutucukları';

  @override
  String get quickSettingsPowerTile => 'Güç kutucuğu';

  @override
  String get quickSettingsMuteTile => 'Sessiz kutucuğu';

  @override
  String get quickSettingsVolumeUpTile => 'Ses artırma kutucuğu';

  @override
  String get quickSettingsVolumeDownTile => 'Ses azaltma kutucuğu';

  @override
  String get quickSettingsNoTilesConfigured => 'Yapılandırılmış kutucuk yok';

  @override
  String get quickSettingsEmptyHint =>
      'Sonraki adım: en az bir kutucuk için komut seçin, ardından kutucuğu Android Hızlı Ayarlar düzenleme menüsünden ekleyin.';

  @override
  String get quickSettingsSetPowerTile => 'Güç kutucuğunu ayarla';

  @override
  String get quickSettingsConfiguredHint =>
      'Her kutucuğun hangi düğmeyi göndereceğini seçin. Kutucukları Android Hızlı Ayarlar düzenleme menüsünden ekleyin.';

  @override
  String get quickSettingsNotSet => 'Ayarlanmadı';

  @override
  String quickSettingsTileMappingSummary(String title, String subtitle) {
    return '$title · $subtitle';
  }

  @override
  String get quickSettingsPickButtonTooltip => 'Düğme seç';

  @override
  String get quickSettingsClearTooltip => 'Temizle';

  @override
  String get homeWidgetUnsupportedLauncher =>
      'IR Blaster widget’ını ana ekranın widget menüsünden ekleyin.';

  @override
  String get homeWidgetButtonUnsupported =>
      'Bu düğme ana ekrana widget olarak eklenemez.';

  @override
  String get homeWidgetRequestSent =>
      'Widget ekleme isteği gönderildi. Ana ekranda onay istenirse onaylayın.';

  @override
  String get homeWidgetRequestRejected =>
      'Widget ekleme isteği gönderilemedi. Ana ekrandan eklemeyi deneyin.';

  @override
  String homeWidgetSetupFailed(String error) {
    return 'Widget ayarlanamadı: $error';
  }

  @override
  String get addHomeWidget => 'Ana ekran widget’ı ekle';

  @override
  String get addHomeWidgetSubtitle => 'Bu düğmeyi ana ekranınıza yerleştirin.';

  @override
  String buttonInfoType(String type) {
    return 'Tür: $type';
  }

  @override
  String get buttonInfoCodeRaw => 'Kod: ham sinyal';

  @override
  String buttonInfoCode(String code) {
    return 'Kod: $code';
  }

  @override
  String get buttonInfoNoCode => 'KOD YOK';

  @override
  String buttonInfoFrequency(String frequency) {
    return 'Frekans: $frequency';
  }

  @override
  String get frequencyHzLabel => 'Frekans (Hz)';

  @override
  String get carrierFrequencyHelper => 'Taşıyıcı frekans, örn. 38000';

  @override
  String get requiredFrequencyHelper => 'Gerekli. Örnek: 38000';

  @override
  String get validFrequencyError => 'Geçerli bir frekans girin (15k-60k).';

  @override
  String get resetToDefaultFrequency => '38000 olarak sıfırla';

  @override
  String get rawDataLabel => 'Ham veri';

  @override
  String get rawDataHelper =>
      'Boşlukla ayrılmış tam sayılar, örn. 9000 4500 560 560 ...';

  @override
  String get rawDataInvalid =>
      'Ham veri, boşluk veya yeni satırlarla ayrılmış tam sayılar olmalıdır.';

  @override
  String get rawDataSafeguard =>
      'Koruma: gönderilemeyen bir desenin kaydedilmesini önlemek için geçersiz tokenlar engellenir.';

  @override
  String get protocolLabel => 'Protokol';

  @override
  String get protocolEncodingHelper =>
      'Kodlama yalnızca uygulanmış olarak işaretlenen protokoller için vardır.';

  @override
  String get protocolFrequencyHelper =>
      'İsteğe bağlı. Boşsa, varsa protokolün varsayılan frekansı kullanılır.';

  @override
  String get rawSignalInvalidWithFrequency =>
      'Ham veri, boşluk veya yeni satırlarla ayrılmış tam sayılar olmalı ve frekans 15k-60k olmalıdır.';

  @override
  String get necTimingsNumeric => 'Tüm NEC zamanlamaları sayısal olmalıdır.';

  @override
  String get frequencyRangeError => 'Frekans 15k-60k Hz olmalıdır.';

  @override
  String get pasteTooltip => 'Yapıştır';

  @override
  String get clearTooltip => 'Temizle';

  @override
  String irFinderResumeMask(Object value) {
    return 'Maske: $value';
  }

  @override
  String get irFinderKnownMaskLabel => 'Bilinen kod maskesi (isteğe bağlı)';

  @override
  String get irFinderKnownMaskHint => '00FFXXFF, FFXXFF veya 0xA1XX';

  @override
  String irFinderKnownMaskHelper(int digits, Object example) {
    return '$digits basamaklı yük. Bilinmeyen basamaklar için X kullanın; atlanan sondaki basamaklar X olur. Örnek: $example';
  }

  @override
  String get irFinderKnownMaskInvalidCharacters =>
      'Yalnızca onaltılık basamaklar, X jokerleri, boşluk, iki nokta, tire veya alt çizgi kullanın.';

  @override
  String irFinderKnownMaskTooLong(int digits) {
    return 'Maske, bu protokolün $digits basamaklı yükünden daha uzun.';
  }

  @override
  String irFinderNormalizedMaskValue(Object value) {
    return 'Normalleştirilmiş maske: $value';
  }

  @override
  String get irFinderNormalizedMask => 'Normalleştirilmiş maske';

  @override
  String get irFinderNormalizedMaskAllUnknown => 'Tüm basamaklar bilinmiyor';

  @override
  String get irFinderSearchOrder => 'Arama sırası';

  @override
  String get irFinderSmartOrder => 'Akıllı';

  @override
  String get irFinderSequentialOrder => 'Sıralı';

  @override
  String get irFinderSmartOrderHint =>
      'Protokole göre: önce yaygın düşük değerleri dener, ardından komut ve cihaz alanlarına yayılır ve kodlayıcının yok saydığı bitleri atlar.';

  @override
  String get irFinderSequentialOrderHint =>
      'Uyumluluk modu: joker basamakları artan onaltılık sırada dener.';

  @override
  String irFinderSmartMeaningfulBits(int bits) {
    return 'Akıllı mod bu maske için $bits anlamlı biti değiştirir.';
  }

  @override
  String get irFinderBruteforceMaskTip =>
      'İpucu: bilinmeyen her basamağı X ile değiştirin. Kodun herhangi bir yerindeki bilinen basamaklar aramayı önemli ölçüde azaltır.';

  @override
  String get automationBroadcastsTitle => 'Otomasyon yayınlarına izin ver';

  @override
  String get automationBroadcastsSubtitle =>
      'Yüklü herhangi bir uygulama, bu uygulama kapalıyken bile dahili IR, USB veya ses çıkışı üzerinden IR komutları gönderebilir. USB için önceden izin verilmelidir. Ses çıkışı için IR adaptörü gerekir ve medya sesi açılmalıdır.';

  @override
  String get automationSettingsError =>
      'Otomasyon ayarı yüklenemedi veya kaydedilemedi. Lütfen tekrar deneyin.';

  @override
  String get settingsHardwareTitle => 'IR donanımı ve öğrenme';

  @override
  String get settingsHardwareSubtitle =>
      'Verici seçin, USB’yi yönetin ve sinyalleri öğrenin';

  @override
  String get settingsAppearanceSubtitle => 'Tema, renkler ve uygulama dili';

  @override
  String get settingsInteractionSubtitle =>
      'Başlangıç, titreşim, kumanda görünümü ve otomasyon';

  @override
  String get settingsToolsTitle => 'Araçlar ve kısayollar';

  @override
  String get settingsToolsSubtitle =>
      'Cihaz kontrolleri, hızlı ayarlar, GitHub Mağazası ve evrensel güç';

  @override
  String get layoutCustom => 'Özel';

  @override
  String get layoutCustomDescription =>
      'Sütun sayısını ve düğme şeklini seçin. Boşlukları düzenleyicide ekleyebilirsiniz.';

  @override
  String get layoutColumns => 'Satır başına düğme';

  @override
  String get layoutShape => 'Düğme şekli';

  @override
  String get layoutCircle => 'Daire';

  @override
  String get layoutRoundedSquare => 'Yuvarlatılmış kare';

  @override
  String get layoutRectangle => 'Dikdörtgen';

  @override
  String get layoutReflowHint =>
      'Sütun sayısını değiştirmek ızgarayı yeniden düzenler. Izgara ekrandan genişse yana kaydırın.';

  @override
  String get layoutUpdated => 'Düzen güncellendi';

  @override
  String get layoutArrange => 'Düğmeleri yerleştir';

  @override
  String get layoutAddRow => 'Boş satır ekle';

  @override
  String get layoutArrangeHint =>
      'Bir düğmeye basılı tutup sürükleyin veya önce düğmeye, sonra yeni yerine dokunun. Orada başka bir düğme varsa yer değiştirirler.';

  @override
  String get layoutEmptyHint =>
      'Düğme eklemek için boş bir yere, düzenlemek için düğmeye dokunun. Diğer seçenekler için düğmeye basılı tutun.';

  @override
  String layoutCell(int row, int column) {
    return 'Satır $row, sütun $column';
  }

  @override
  String get dbBrandSearchHelp =>
      'Önce Sony veya TCL gibi bir marka seçin. Ardından cihaz veya kumanda modelini seçin.';

  @override
  String get dbModelSearchHelp =>
      'Cihazınızın veya kumandanızın üzerinde yazan modeli arayın. Boşlukların ve kısa çizgilerin eşleşmesi gerekmez.';

  @override
  String get irFinderDatabaseSearchHint =>
      'Bilinen kodları tekrarlamadan denemek için Veritabanı modunda bir marka seçerek başlayın. Akıllı kaba kuvvet tahminleri önceliklendirir, ancak cihazın tepkisini algılayamaz. Bir tepki gördüğünüzde başarılı kodu kaydedin.';

  @override
  String get irFinderClearSearchToJump =>
      'Bir test konumuna atlamak için aramayı temizleyin.';

  @override
  String get crashReportTitle => 'Önceki kullanımda bir sorun oluştu';

  @override
  String get crashReportExplanation =>
      'Yerel hata raporu uygulama, cihaz ve hata hakkında teknik ayrıntılar içerir. Hiçbir şey otomatik gönderilmez. Paylaşmadan önce hassas bilgileri kontrol edin. Paylaşmak raporu saklar; Gönderme siler; Şimdi değil sonraki açılışa kadar saklar.';

  @override
  String get crashReportDetails => 'Raporu incele';

  @override
  String get crashReportShare => 'Raporu paylaş';

  @override
  String get crashReportEmail => 'Desteğe e-posta gönder';

  @override
  String get crashReportCopied => 'Rapor kopyalandı.';

  @override
  String get crashReportDontSend => 'Gönderme';

  @override
  String get crashReportNotNow => 'Şimdi değil';

  @override
  String get crashReportActionFailed =>
      'Bu işlem tamamlanamadı. Rapor hâlâ kayıtlı. Kopyalamayı veya paylaşmayı deneyin.';

  @override
  String get shareTitle => 'Paylaş ve al';

  @override
  String get shareReceive => 'Al';

  @override
  String get shareScan => 'QR kodu tara';

  @override
  String get shareOpenFile => 'Paylaşılan dosyayı aç';

  @override
  String get shareSelect => 'Paylaşılacakları seç';

  @override
  String get shareSend => 'Başka cihazla paylaş';

  @override
  String get shareQr => 'QR kodunu göster';

  @override
  String get shareQrHint =>
      'Diğer telefonda IR Blaster > Kumandalar > Paylaş ve al > QR kodu tara yolunu açın.';

  @override
  String get shareTooLarge =>
      'Okunabilir QR kodu için çok fazla veri var. Cihazla paylaşmayı kullanın.';

  @override
  String get sharePreview => 'Paylaşılan öğeleri incele';

  @override
  String get sharePrivacy =>
      'Hesap veya sunucu gerekmez. Hiçbir veri veya sinyal otomatik gönderilmez. Alıcı cihazda uyumlu bir IR vericisi gerekir.';

  @override
  String get shareHardwareWarning =>
      'Bazı öğrenilen sinyaller orijinal donanımı gerektirir ve başka cihazda çalışmayabilir.';

  @override
  String get shareMacroInfo =>
      'Makrolar ilişkili kumandaları ve düğmeleri içerir. İçe aktarma yeni kopyalar oluşturur; hiçbir şeyin üzerine yazılmaz veya otomatik çalıştırılmaz.';

  @override
  String get shareAdd => 'Kopyaları ekle';

  @override
  String get shareAdded => 'Paylaşılan öğeler eklendi.';

  @override
  String get shareDestination => 'Düğmenin ekleneceği kumanda';

  @override
  String get shareCamera =>
      'QR kodlarını taramak için kamera erişimine izin verin veya paylaşılan bir dosyayı açın.';

  @override
  String get shareInvalid =>
      'Bu paylaşım geçersiz, çok büyük veya desteklenmeyen bir sürüm kullanıyor.';

  @override
  String get sharePrepareFailed =>
      'Paylaşım hazırlanamadı. Eksik resimleri, makro düğmelerini veya çok büyük bir seçimi kontrol edin.';

  @override
  String get shareFailed =>
      'Paylaşım veya kayıt tamamlanamadı. Mevcut öğeleriniz değiştirilmedi.';

  @override
  String get updatesTitle => 'Uygulama güncellemeleri';

  @override
  String get updatesAutomatic => 'Güncellemeleri otomatik denetle';

  @override
  String get updatesPrivacyGithub =>
      'Varsayılan olarak kapalıdır. Açıldığında, uygulamayı kullanırken günde bir kez GitHub’a bağlanır. Otomatik indirme yapılmaz.';

  @override
  String get updatesPrivacyPlay =>
      'Varsayılan olarak kapalıdır. Açıldığında, uygulamayı kullanırken günde bir kez Google Play’e bağlanır. Otomatik indirme yapılmaz.';

  @override
  String get updatesUnknown => 'Bilinmiyor';

  @override
  String get updatesChooseSource => 'Güncelleme kaynağını seç';

  @override
  String get updatesCheck => 'Şimdi denetle';

  @override
  String get updatesNever => 'Henüz denetlenmedi';

  @override
  String updatesLastChecked(String date) {
    return 'Son denetleme: $date';
  }

  @override
  String updatesAvailable(String version) {
    return 'Yeni sürüm: $version';
  }

  @override
  String get updatesCurrent => 'Daha yeni bir sürüm bulunamadı.';

  @override
  String get updatesFailed =>
      'Güncelleme başarısız. Bağlantınızı kontrol edip tekrar deneyin. Uyumsuz APK’lar engellenir; uygulama verileri silinmez.';

  @override
  String get updatesFdroidNote =>
      'GitHub, F-Droid derlemesi hazır olmadan bir sürüm duyurabilir. Uyumlu imzayı ve verilerinizi korumak için F-Droid üzerinden güncelleyin.';

  @override
  String get updatesOpenFdroid => 'F-Droid’i aç';

  @override
  String get updatesOpenPlay => 'Google Play’i aç';

  @override
  String get updatesDownload => 'Güncellemeyi indir';

  @override
  String get updatesInstall => 'Güncellemeyi yükle';

  @override
  String get updatesAllowInstall => 'Yüklemeye izin ver';

  @override
  String get updatesInstallHint =>
      'Android bu uygulamadan yükleme izni isteyebilir. Buraya dönüp Güncellemeyi yükle’ye dokunun. Kumandalarınız ve makrolarınız korunur.';

  @override
  String get updatesReady => 'Güncelleme indirildi ve yüklemeye hazır.';

  @override
  String get updatesNoAsset =>
      'Bu cihaz için doğrulanmış bir APK yok. Sürüm notlarına bakın.';

  @override
  String get updatesReleaseNotes => 'Sürüm notları';

  @override
  String updatesChannel(String source) {
    return 'Güncelleme kaynağı: $source';
  }

  @override
  String updatesDownloadConfirm(String size) {
    return 'GitHub’dan $size MB indirilsin mi? Yükleme için onayınız gerekir.';
  }

  @override
  String get learningModeIncompleteSignal =>
      'Sinyal eksik alınmış olabilir. Kumandayı yaklaştırıp tekrar deneyin.';

  @override
  String get learningModeUseUsb => 'USB adaptörünü kullan';

  @override
  String get learningModeSwitchedUsb => 'USB adaptörüne geçildi.';

  @override
  String learningModeSwitchUsbFailed(String error) {
    return 'USB adaptörüne geçilemedi: $error';
  }

  @override
  String get learningModeAudioUnavailableTitle => 'Ses üzerinden öğrenme yok';

  @override
  String get learningModeAudioUnavailableBody =>
      'Ses bağlantılı IR aksesuarları bu uygulamada komut gönderebilir ancak sinyal öğrenemez. Öğrenme özelliği desteklenen bir alıcı kullanın.';

  @override
  String learningModeBuiltInReceiver(String brand) {
    return '$brand dahili IR alıcısı';
  }

  @override
  String get learningModeUsbReceiver => 'Öğrenme özellikli USB alıcı';

  @override
  String learningModeDefaultRemoteName(String buttonName) {
    return '$buttonName kumandası';
  }

  @override
  String get learningModeSupportedReceivers =>
      'Bu uygulamanın desteklediği bir alıcı kullanın:\n• Uyumlu bir Tiqiaa, ZaZa veya ElkSmart USB IR adaptörü\n• IR sinyali alabilen, desteklenen bir Huawei / Honor telefon\n• UEI Quickset bulunan, desteklenen bir LG telefon\n\nHer model öğrenme özelliğini desteklemez.';

  @override
  String learningModeCapturedWith(String device) {
    return 'Sinyal $device ile alındı';
  }

  @override
  String get learningModeLgReplayRestriction =>
      'Bu sinyali yeniden göndermek için sinyali kaydeden LG telefonun aynısı gerekir.';

  @override
  String learningModeTimingCount(int count) {
    return 'Kaydedilen zaman aralığı: $count';
  }

  @override
  String get learningModeUnknownCarrier => 'Taşıyıcı frekansı bilinmiyor';

  @override
  String learningModeByteCount(int count) {
    return 'Bayt sayısı: $count';
  }

  @override
  String get githubImportComplete => 'İçe aktarma tamamlandı';

  @override
  String get githubImportNextStep =>
      'Kumandayı açabilir veya GitHub\'a göz atmaya devam edebilirsiniz.';

  @override
  String githubImportRemoteCount(int count) {
    return 'İçe aktarılan kumanda sayısı: $count.';
  }

  @override
  String get githubImportOpenRemote => 'Kumandayı aç';

  @override
  String get githubImportContinueBrowsing => 'Göz atmaya devam et';

  @override
  String get githubFilePreview => 'Dosya önizlemesi';

  @override
  String get githubWrapLines => 'Uzun satırları kaydır';

  @override
  String get githubUnwrapLines => 'Satır kaydırmayı kapat';

  @override
  String get githubImportNewRemote => 'Yeni kumanda olarak içe aktar';

  @override
  String get githubImportNewRemotes => 'Yeni kumandalar olarak içe aktar';

  @override
  String get githubImportIntoRemote => 'Kayıtlı kumandaya düğme ekle';

  @override
  String get githubImportReady => 'İçe aktarmaya hazır';

  @override
  String get githubImportUnavailable => 'İçe aktarılamıyor';

  @override
  String githubImportPreviewCounts(int remoteCount, int buttonCount) {
    return 'Kumanda sayısı: $remoteCount, düğme sayısı: $buttonCount.';
  }

  @override
  String githubImportMoreRemotes(int count) {
    return 'Diğer kumanda sayısı: $count';
  }

  @override
  String get githubImportFileIssues => 'Dosya sorunları';

  @override
  String get importPreviewJsonFormat => 'JSON yedeği';

  @override
  String get importPreviewLircFormat => 'LIRC yapılandırması';

  @override
  String get importPreviewUnknownFormat => 'Bilinmeyen biçim';

  @override
  String get importPreviewReady =>
      'Bu dosya içe aktarılabilecek düğmeler içeriyor.';

  @override
  String get importPreviewNoJsonButtons =>
      'Bu JSON dosyasında içe aktarılabilecek düğme bulunamadı.';

  @override
  String get importPreviewJsonGuidance =>
      'Düğme içeren kumandaların bulunduğu bir IR Blaster yedeği seçin.';

  @override
  String get importPreviewMissingLircHeader => '\"begin remote\" bölümü eksik.';

  @override
  String get importPreviewSupportedFormats =>
      'Desteklenen biçimler: IR Blaster JSON yedeği, Flipper .ir, IRPLUS XML ve LIRC yapılandırması.';

  @override
  String get githubRepositoryUrl => 'GitHub adresi';

  @override
  String get githubBrowse => 'Göz at';

  @override
  String get githubSaveRepository => 'Bağlantıyı kaydet';

  @override
  String get githubParentFolder => 'Üst klasör';

  @override
  String get githubFilterFolder => 'Bu klasörü filtrele';

  @override
  String get githubLinkSaved => 'Bağlantı kaydedildi.';

  @override
  String get githubLinkAlreadySaved => 'Bu bağlantı zaten kayıtlı.';

  @override
  String get githubNoSavedLinks => 'Henüz kayıtlı bağlantı yok.';

  @override
  String get githubChooseLink => 'Bağlantı seç';

  @override
  String get githubSavedLinks => 'Kayıtlı bağlantılar';

  @override
  String get githubManageLinks => 'Bağlantıları yönet';

  @override
  String get githubRenameLink => 'Bağlantıyı yeniden adlandır';

  @override
  String get githubLinkDisplayName => 'Görünen ad';

  @override
  String get githubExampleTitle => 'Örnek IR kodu koleksiyonu';

  @override
  String get githubExampleBody =>
      'Bu, örnek bir IR kodu koleksiyonudur. Yukarıya farklı bir GitHub bağlantısı girebilirsiniz.';

  @override
  String get githubUnopenedTitle => 'Depo henüz açılmadı';

  @override
  String get githubUnopenedBody =>
      'Seçili GitHub deposuna göz atmak için aşağıdaki düğmeye dokunun.';

  @override
  String get githubBrowseExample => 'Örneğe göz at';

  @override
  String get githubBrowseRepository => 'Depoya göz at';

  @override
  String get githubEnterRepositoryLink =>
      'Göz atmak için bir GitHub deposunun bağlantısını girin.';

  @override
  String get githubUnsupportedFileType => 'Bu dosya türü içe aktarılamaz.';

  @override
  String get githubNoMatchingItems => 'Eşleşen dosya veya klasör yok.';

  @override
  String get githubFileImportLabel => 'İçe aktar';

  @override
  String get githubFileUnsupportedLabel => 'Desteklenmiyor';

  @override
  String get githubTokenSaved => 'Belirteç bu cihaza kaydedildi.';

  @override
  String get githubTokenRemoved =>
      'Belirteç kaldırıldı. Uygulama GitHub’a belirteç olmadan erişecek.';

  @override
  String get githubSettingsSaved => 'Ayarlar kaydedildi';

  @override
  String get githubSaveToken => 'Belirteci kaydet';

  @override
  String get githubUpdateToken => 'Belirteci güncelle';

  @override
  String get githubTokenTitle => 'Kişisel erişim belirteci';

  @override
  String get githubTokenOptionalBody =>
      'İsteğe bağlı. Herkese açık GitHub depolarına belirteç olmadan göz atabilirsiniz.';

  @override
  String get githubShowToken => 'Belirteci göster';

  @override
  String get githubHideToken => 'Belirteci gizle';

  @override
  String get githubTokenStorageNote => 'Bu cihaza kaydedilir.';

  @override
  String githubRequestsRemaining(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'Kalan istek: $countString';
  }

  @override
  String githubRequestLimit(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'İstek sınırı: $countString';
  }

  @override
  String githubLimitResetTime(String time) {
    return 'Sınırın sıfırlanma zamanı: $time';
  }

  @override
  String get githubConnectionTestTitle => 'Bağlantı testi';

  @override
  String get githubConnectionTestBody =>
      'GitHub’a erişilip erişilemediğini ve kaç istek hakkı kaldığını kontrol edin.';

  @override
  String get githubTestAccess => 'GitHub erişimini test et';

  @override
  String get githubTestingAccess => 'Test ediliyor…';

  @override
  String get githubConnectionSuccessful => 'Bağlantı başarılı';

  @override
  String get githubConnectionTestFailed => 'Bağlantı testi başarısız';

  @override
  String get githubPublicAccessWorking =>
      'GitHub’a belirteç olmadan erişilebiliyor.';

  @override
  String get githubTokenAccessWorking =>
      'Bu belirteçle GitHub’a erişilebiliyor.';

  @override
  String get githubRateLimitLater =>
      'GitHub istek sınırına ulaşıldı. Daha sonra tekrar deneyin.';

  @override
  String githubRateLimitAfter(String time) {
    return 'GitHub istek sınırına ulaşıldı. $time sonrasında tekrar deneyin.';
  }

  @override
  String get githubRateLimitTokenHint =>
      'Daha yüksek bir istek sınırı için GitHub bağlantı ayarlarına kişisel belirteç ekleyebilirsiniz. Bu isteğe bağlıdır.';

  @override
  String get githubAuthenticationFailed =>
      'GitHub kimlik doğrulaması başarısız oldu. Kişisel erişim belirtecinizi kontrol edin.';

  @override
  String get learningModeAddAndLearnNext => 'Ekle ve sonrakini öğren';

  @override
  String learningModeAddedLearnNext(String name, int count) {
    return '\"$name\" eklendi (şu ana kadar $count). Kumandanızdaki sonraki düğmeye basın.';
  }

  @override
  String get learningDbSuggestionsTitle => 'Veritabanı önerileri';

  @override
  String learningDbDetectedCode(String protocol, String code) {
    return 'Algılanan $protocol kodu: $code';
  }

  @override
  String learningDbDetectedRc5(String code, int address, int command) {
    return 'Algılanan RC5 kodu: $code (adres $address, komut $command)';
  }

  @override
  String get learningDbNoMatch => 'Veritabanında bu kodu kullanan kumanda yok.';

  @override
  String learningDbMatchSummary(int models, int brands) {
    return 'Eşleşen modeller: $models · markalar: $brands';
  }

  @override
  String learningDbScopeAllLearned(int count) {
    return 'Bu kumandaların her biri şimdiye kadar öğrenilen tüm düğmeleri içeriyor ($count).';
  }

  @override
  String learningDbUsualLabels(String labels) {
    return 'Genellikle etiketi: $labels';
  }

  @override
  String get learningDbFellBack =>
      'Veritabanında şimdiye kadar öğrenilen tüm düğmeleri içeren kumanda yok; bu sonuçlar yalnızca bu düğme için.';

  @override
  String learningDbManyBrandsEditor(String action) {
    return 'Birçok marka tarafından kullanılıyor. Sonuçları daraltmak için \"$action\" ile başka düğmeler öğretin (ne kadar az yaygınsa o kadar iyi). En olası olanlar önce:';
  }

  @override
  String get learningDbManyBrands =>
      'Bu kod birçok marka tarafından kullanılıyor, bu yüzden tek bir düğme onları ayırt edemez. En olası olanlar önce:';

  @override
  String get learningDbTapBrandHint =>
      'Bir markanın kumandalarından birinin tüm düğmelerini eklemek için markaya dokunun. Öğrendiğiniz düğmeler korunur.';

  @override
  String learningDbModelCount(int count) {
    return 'Model: $count';
  }

  @override
  String learningDbChooseModel(String brand) {
    return '$brand · model seçin';
  }

  @override
  String get learningDbNoUsableButtons =>
      'Bu kumandada kullanılabilir düğme yok.';

  @override
  String get learningDbLoadFailed => 'Kumanda veritabanından yüklenemedi.';
}

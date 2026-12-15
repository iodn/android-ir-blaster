// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Filipino Pilipino (`fil`).
class AppLocalizationsFil extends AppLocalizations {
  AppLocalizationsFil([String locale = 'fil']) : super(locale);

  @override
  String get appTitle => 'IR Blaster';

  @override
  String get loading => 'Naglo-load…';

  @override
  String get unknownError => 'Hindi kilalang error';

  @override
  String get failedToStart => 'Hindi nagsimula';

  @override
  String get retry => 'Subukan muli';

  @override
  String get quickTilePower => 'Power';

  @override
  String get quickTileMute => 'I-mute';

  @override
  String get quickTileVolumeUp => 'Lakasan';

  @override
  String get quickTileVolumeDown => 'Hinaan';

  @override
  String get homeUsbPermissionRequiredMessage =>
      'May nakitang USB IR adapter. Payagan ang USB access para makapagpadala ng command.';

  @override
  String get homeUsbPermissionDeniedMessage =>
      'Tinanggihan ang USB access. Humiling muli ng pahintulot at payagan ang access para makapagpadala ng command.';

  @override
  String get homeUsbPermissionGrantedMessage =>
      'Pinayagan na ang USB access, pero hindi pa handa ang adapter.';

  @override
  String get homeUsbOpenFailedMessage =>
      'Hindi makakonekta sa USB adapter kahit may pahintulot na. Tanggalin, isaksak muli, at subukan ulit.';

  @override
  String get homeUsbReadyMessage => 'Handa na ang USB IR adapter.';

  @override
  String get homeUsbNoDeviceMessage =>
      'Walang built-in na IR transmitter ang phone na ito at walang nakakabit na suportadong USB IR adapter.';

  @override
  String get homeUsbOptionPlugIn =>
      'Ikabit ang suportadong USB IR adapter at payagan ang access.';

  @override
  String get homeUsbOptionReady => 'Handa nang magpadala.';

  @override
  String get homeUsbOptionPermissionRequired =>
      'Nakakabit na. Payagan ang USB access.';

  @override
  String get homeUsbOptionPermissionDenied =>
      'Tinanggihan ang access. Humiling muli ng pahintulot.';

  @override
  String get homeUsbOptionPermissionGranted =>
      'May pahintulot na. Hinihintay ang adapter.';

  @override
  String get homeUsbOptionOpenFailed =>
      'Hindi makakonekta. Ikabit muli ang adapter.';

  @override
  String get homeHardwareBannerNoInternal =>
      'Walang built-in na IR transmitter. Gumamit ng compatible na USB IR adapter o audio-to-IR accessory.';

  @override
  String get homeHardwareBannerPermissionRequired =>
      'Nakakabit na. Payagan ang USB access.';

  @override
  String get homeHardwareBannerPermissionDenied =>
      'Tinanggihan ang access. Humiling muli ng pahintulot.';

  @override
  String get homeHardwareBannerPermissionGranted =>
      'May pahintulot na. Hinihintay ang adapter.';

  @override
  String get homeHardwareBannerOpenFailed =>
      'Hindi makakonekta. Ikabit muli ang adapter.';

  @override
  String get homeHardwareBannerReady => 'Handa nang magpadala.';

  @override
  String get homeHardwareRequiredTitle => 'Kailangan ng IR transmitter';

  @override
  String get homeUsbDongleRecommended => 'USB IR adapter (inirerekomenda)';

  @override
  String get homeAudioAdapterAlternative => 'Audio IR adapter';

  @override
  String get homeAudioAdapterDescription =>
      'Kailangan ng audio-to-IR adapter. Sa Mga Setting, piliin ang Audio (1 o 2 LED) at lakasan ang media volume.';

  @override
  String get close => 'Isara';

  @override
  String get homeChooseTransmitter => 'Pumili ng transmitter';

  @override
  String get openSettings => 'Buksan ang Settings';

  @override
  String get homeUsbPermissionSentApprove =>
      'Naipadala na ang hiling. Payagan ang USB access sa prompt ng Android.';

  @override
  String get homeUsbDongleNotDetected =>
      'Walang nakitang suportadong USB IR adapter. Ikabit ito at subukan muli.';

  @override
  String get homeUsbPermissionRequestFailed =>
      'Hindi makahiling ng USB access. Subukan muli.';

  @override
  String get working => 'Gumagana…';

  @override
  String get requestUsbPermission => 'Humiling ng USB access';

  @override
  String get homeHardwareTip =>
      'Puwede mo nang ihanda ang mga remote mo. Kailangan lang ng IR transmitter kapag magpapadala ng command.';

  @override
  String get homeNoIrTransmitterTitle => 'Walang magagamit na IR transmitter';

  @override
  String get homeHardwareRequiredBody =>
      'Puwede kang gumawa at mag-ayos ng mga remote kahit walang IR transmitter. Para makontrol ang isang device, gamitin ang isa sa mga opsyon sa ibaba.';

  @override
  String get homeCanStillUseWithoutHardware =>
      'Puwede ka pa ring gumawa, mag-import, at mag-ayos ng mga remote.';

  @override
  String get homeWaysToUseIrBlaster => 'Mga pagpipiliang hardware';

  @override
  String get homeBuiltInIrOptionTitle => 'Built-in na IR transmitter';

  @override
  String get homeBuiltInIrOptionSubtitle =>
      'May built-in na IR transmitter ang ilang phone. Wala nito ang phone na ito.';

  @override
  String get homeBuiltInIrUnavailable => 'Hindi built-in sa phone na ito';

  @override
  String get homeUsbFamilyTiqiaaZaza => 'Tiqiaa / ZaZa';

  @override
  String get homeUsbFamilyElkSmart => 'ElkSmart';

  @override
  String get homeAudioAccessoryLabel => 'Audio-to-IR adapter';

  @override
  String get homeContinueWithoutHardware => 'Magpatuloy nang walang IR';

  @override
  String get homeHowItWorks => 'Paano gamitin';

  @override
  String get settingsNavLabel => 'Mga Setting';

  @override
  String get dismiss => 'Isara';

  @override
  String get remotesNavLabel => 'Mga Remote';

  @override
  String get macrosNavLabel => 'Mga Macro';

  @override
  String get signalTesterNavLabel => 'Signal Tester';

  @override
  String get settingsTitle => 'Mga Setting';

  @override
  String get remoteNoIrEmitterTitle => 'Walang magamit na IR emitter';

  @override
  String get remoteNoIrEmitterMessage =>
      'Walang natukoy na IR emitter na magagamit.';

  @override
  String get remoteNoIrEmitterNeedsEmitter =>
      'Para magpadala ng signal, kailangan ng built-in na IR o katugmang panlabas na emitter.';

  @override
  String get remoteDismiss => 'Magpatuloy';

  @override
  String get remoteClose => 'Isara ang app';

  @override
  String remoteFailedToSend(Object error) {
    return 'Nabigong magpadala ng IR: $error';
  }

  @override
  String remoteFailedToStartLoop(Object error) {
    return 'Nabigong simulan ang loop: $error';
  }

  @override
  String remoteLoopStoppedFailed(Object error) {
    return 'Nahinto ang loop, nabigong magpadala: $error';
  }

  @override
  String remoteLoopingHint(Object title) {
    return 'Paulit-ulit ang \"$title\". Tapikin ang Ihinto sa itaas para huminto.';
  }

  @override
  String get remoteLoopStopped => 'Loop stopped.';

  @override
  String get remoteUpdatedNotFound =>
      'Remote updated on screen. It was not found in the saved list.';

  @override
  String remoteUpdatedNamed(Object name) {
    return 'Na-update ang \"$name\".';
  }

  @override
  String remoteDeleteFailed(Object error) {
    return 'Hindi mabura ang remote: $error';
  }

  @override
  String get remoteNotFoundSavedList =>
      'Hindi makita ang remote na ito sa mga naka-save na remote.';

  @override
  String remoteDeletedNamed(Object name) {
    return 'Nabura ang “$name”.';
  }

  @override
  String get buttonFallbackTitle => 'Button';

  @override
  String get imageFallbackTitle => 'Image';

  @override
  String get noBrowserAvailable => 'Walang browser available';

  @override
  String failedToOpen(Object error) {
    return 'Nabigong buksan: $error';
  }

  @override
  String get cancel => 'Kanselahin';

  @override
  String get settingsRestoreDemoTitle => 'Ibalik ang mga sample na remote?';

  @override
  String get settingsRestoreDemoMessage =>
      'Mapapalitan ng mga sample sa app ang lahat ng kasalukuyan mong remote. Mag-save muna ng backup kung gusto mong mapanatili ang mga ito.';

  @override
  String get settingsRestoreDemoConfirm => 'Ibalik ang mga sample';

  @override
  String get settingsDemoRemotesRestored => 'Demo mga remote restored.';

  @override
  String get settingsDeleteAllRemotesTitle => 'Burahin ang lahat ng remote?';

  @override
  String get settingsDeleteAllRemotesMessage =>
      'Mabubura ang lahat ng remote na naka-save sa device na ito. Hindi na ito maibabalik.';

  @override
  String get settingsDeleteAllConfirm => 'Burahin lahat';

  @override
  String get settingsAllRemotesDeleted => 'Nabura na ang lahat ng remote.';

  @override
  String get themeAuto => 'Auto Theme';

  @override
  String get themeLight => 'Maliwanag na Tema';

  @override
  String get themeDark => 'Madilim na Tema';

  @override
  String get themeDescAuto => 'Sinusundan ang setting ng device mo';

  @override
  String get themeDescLight => 'Always bright at clear';

  @override
  String get themeDescDark => 'Easy on the eyes';

  @override
  String get themeHintAuto =>
      'Awtomatikong nagpapalit ang tema kapag binago mo ang setting ng device sa maliwanag o madilim na mode';

  @override
  String get themeHintLight =>
      'Perfect para sa daytime use at well-lit environments';

  @override
  String get themeHintDark =>
      'Reduces eye strain in low-maliwanag conditions at saves battery on OLED screens';

  @override
  String get supportDevelopmentTitle => 'Support Development';

  @override
  String get supportDevelopmentSubtitle =>
      'Keep IR Blaster maintained at hardware-compatible';

  @override
  String get supportDevelopmentBody =>
      'Walang ads, walang tracking, walang naka-lock na feature. Ang suporta mo ang tumutustos sa protocol work, USB dongle support, at mas maayos na compatibility sa mga device.';

  @override
  String get donate => 'Donate';

  @override
  String get starRepo => 'Star Repo';

  @override
  String get repositoryLinkCopied => 'Repository link copied';

  @override
  String get supportPillLocalOnly => 'Local-only';

  @override
  String get supportPillNoTracking => 'Walang tracking';

  @override
  String get supportPillHardwareAware => 'Hardware-aware';

  @override
  String get supportPillOpenSource => 'Open-source';

  @override
  String get appearanceTitle => 'Appearance';

  @override
  String get appearanceSubtitle => 'Customize iyong visual experience';

  @override
  String get localizationTitle => 'Localization';

  @override
  String get localizationSubtitle => 'App wika at translation behavior';

  @override
  String localizationAutoUsing(Object language) {
    return 'Auto: gamit ang $language';
  }

  @override
  String get localizationAutoDescription =>
      'The app follows iyong device wika when possible.';

  @override
  String get localizationManualDescription =>
      'The app wika is manually overridden.';

  @override
  String get useSystemLanguageTitle => 'Use system wika';

  @override
  String useSystemLanguageEnabled(Object language) {
    return 'Sinusundan ang wika ng device mo: $language';
  }

  @override
  String get useSystemLanguageDisabled =>
      'Gamitin ang wikang pinili sa ibaba sa halip na default ng device.';

  @override
  String get chooseAppLanguage => 'Piliin ang app wika';

  @override
  String get languagePickerDisabledHint =>
      'Turn off system wika to piliin a wika manually.';

  @override
  String get searchLanguages => 'Search languages';

  @override
  String get noLanguagesFound => 'Walang matching languages';

  @override
  String get localizationHint =>
      'Kapag naka-on ang wika ng system, susundan ng app ang locale ng device mo at babalik sa English kung walang salin. I-off ito para itakda ang app sa isang tiyak na wika.';

  @override
  String get appLanguageTitle => 'App wika';

  @override
  String get appLanguageHint =>
      'Auto nitong sinusundan ang wika ng device mo. Piliin dito ang English o French para sa app lang.';

  @override
  String get languageAuto => 'Auto (system)';

  @override
  String get languageAutoDescription =>
      'Follow iyong device wika automatically';

  @override
  String get languageEnglish => 'English';

  @override
  String get languageEnglishDescription =>
      'Force the app to always use English';

  @override
  String get languageFrench => 'French';

  @override
  String get languageFrenchDescription => 'Force the app to always use French';

  @override
  String get languageAutoShort => 'Auto';

  @override
  String get languageEnglishShort => 'English';

  @override
  String get languageFrenchShort => 'Français';

  @override
  String get useDynamicColors => 'Use dynamic colors';

  @override
  String get themeChoiceAuto => 'Auto';

  @override
  String get themeChoiceLight => 'Maliwanag';

  @override
  String get themeChoiceDark => 'Madilim';

  @override
  String get irTransmitterTitle => 'IR Transmitter';

  @override
  String get irTransmitterSubtitle =>
      'Piliin ang which hardware sends IR commands';

  @override
  String get learningModeEntryTitle => 'Pagkopya ng signal';

  @override
  String get learningModeEntrySubtitle =>
      'Kopyahin ang IR signal ng isang button sa remote mo.';

  @override
  String get learningModeTitle => 'Pagkopya ng signal';

  @override
  String get learningModeHeroTitle => 'Malinis na matuto ng remote na button';

  @override
  String get learningModeHeroSubtitle =>
      'I-set up ang iyong receiver, ihanda ang orihinal na remote, kumuha ng isang command, pagkatapos ay suriin ito bago i-save ito sa isang remote.';

  @override
  String get learningModeReadyBadge => 'Handa na ang receiver';

  @override
  String get learningModeNeedsPermissionBadge =>
      'Kailangan ng pahintulot sa USB';

  @override
  String get learningModeSetupBadge => 'Kailangan ang setup ng receiver';

  @override
  String get learningModeNoReceiverBadge => 'Walang learning receiver';

  @override
  String get learningModeCheckingBadge => 'Sinusuri ang hardware';

  @override
  String get learningModeFourStepFlow => '4-step guided flow';

  @override
  String get learningModeSaveAnywhereBadge => 'Suriin bago i-save';

  @override
  String get learningModeGuideTitle =>
      'Kunin kung saan dapat mangyari ang pagkuha';

  @override
  String get learningModeStepHardwareShort => 'Hardware';

  @override
  String get learningModeStepPrepareShort => 'Maghanda';

  @override
  String get learningModeStepCaptureShort => 'Kunin';

  @override
  String get learningModeStepReviewShort => 'Balik-aral';

  @override
  String get learningModeStepHardwareTitle => 'Suriin ang hardware ng receiver';

  @override
  String get learningModeStepHardwareSubtitle =>
      'Siguraduhin na ang isang katugmang learning receiver ay nakakabit at pinahintulutan bago magsimula.';

  @override
  String get learningModeCurrentSenderLabel => 'Kasalukuyang transmitter';

  @override
  String get learningModeReceiverStatusLabel => 'Katayuan ng pagkatuto';

  @override
  String get learningModeCheckingHardwareBody =>
      'Sinusuri ang transmitter at IR receiver.';

  @override
  String get learningModeHardwareReadyBody =>
      'Ang isang USB IR dongle ay nakakabit at pinasimulan. Ito ang tamang lugar para simulan ang daloy ng pag-aaral kapag nakakonekta na ang mga wiring sa pag-capture.';

  @override
  String get learningModeHardwarePermissionBody =>
      'Payagan ang access sa USB dongle, saka simulan ang pagkuha ng signal.';

  @override
  String get learningModeHardwareSetupBody =>
      'Hindi pa handa ang receiver. Suriin ang setup o ikonekta itong muli, saka subukan ulit.';

  @override
  String get learningModeHardwareNoReceiverBody =>
      'Magkonekta ng katugmang IR receiver para makopya ang mga signal.';

  @override
  String get learningModeRefreshHardware => 'Suriin ang receiver';

  @override
  String get learningModeHardwareTipTitle => 'Pinakamahusay na pagkakalagay';

  @override
  String get learningModeHardwareTipBody =>
      'Nabubuhay ang Learning Mode sa ilalim ng IR Transmitter dahil nakadepende ito sa availability ng hardware at mas madalas itong ginagamit kaysa sa pagpapadala ng mga remote.';

  @override
  String get learningModeStepPrepareTitle => 'Ihanda ang orihinal na remote';

  @override
  String get learningModeStepPrepareSubtitle =>
      'Magpasya kung ano ang iyong natututuhan, pagkatapos ay panatilihing matatag ang orihinal na remote at malapit sa receiver.';

  @override
  String get learningModeButtonNameLabel => 'Pangalan ng button';

  @override
  String get learningModeButtonNameHint => 'Halimbawa: Power, HDMI 1, Menu';

  @override
  String get learningModeSinglePress => 'Single press';

  @override
  String get learningModeHoldButton => 'Pindutin ang pindutan';

  @override
  String get learningModePreparationChecklistTitle => 'Bago mo makuha';

  @override
  String get learningModePreparationItemDistance =>
      'Panatilihin ang orihinal na remote na humigit-kumulang 2 hanggang 5 cm mula sa receiver.';

  @override
  String get learningModePreparationItemOneButton =>
      'Matuto nang paisa-isang button at gumamit muna ng maikli at malinis na pagpindot.';

  @override
  String get learningModePreparationItemStill =>
      'Panatilihing steady ang parehong device para maiwasan ang maingay o bahagyang pagkuha.';

  @override
  String get learningModeStepCaptureTitle => 'Kunin ang signal';

  @override
  String get learningModeStepCaptureSubtitle =>
      'Makinig para sa isang utos, pagkatapos ay i-lock ang resulta bago ito suriin.';

  @override
  String get learningModeCaptureReadyTitle => 'Handa nang makinig';

  @override
  String get learningModeCaptureReadyBody =>
      'Mukhang maganda ang estado ng iyong hardware. Ang capture backend ay isaksak sa susunod na hakbang na ito.';

  @override
  String get learningModeCaptureBlockedTitle => 'Hindi pa handa ang hardware';

  @override
  String get learningModeCaptureBlockedBody =>
      'Maaari mo pa ring suriin ang daloy ngayon, ngunit ang pagkuha ay dapat maghintay hanggang ang receiver ay handa na.';

  @override
  String get learningModeStartListening => 'Kumuha ng signal';

  @override
  String get learningModeCaptureStubTitle => 'Susunod ang pagkuha ng backend';

  @override
  String get learningModeCaptureStubBody =>
      'Ang screen na ito ay ganap na naka-scaffold muna upang ang huling daloy ng pagkuha ay maaaring isaksak sa mga tunay na estado ng hardware sa halip na i-bolted sa ibang pagkakataon.';

  @override
  String get learningModeCaptureStubMessage =>
      'Hindi pa naka-wire ang learning capture. Ang screen na ito ay scaffolds muna ang buong daloy.';

  @override
  String get learningModeUnnamedCapture => 'Signal na walang pangalan';

  @override
  String get learningModeStatusCheckingTitle => 'Sinusuri ang receiver';

  @override
  String get learningModeStatusNoReceiverTitle => 'Hindi pa handa ang receiver';

  @override
  String get learningModeStatusPermissionTitle =>
      'Kailangan ng pahintulot sa USB';

  @override
  String get learningModeStatusSetupTitle => 'I-setup ang receiver';

  @override
  String get learningModeStatusReadyTitle => 'Handa nang kumopya';

  @override
  String get learningModeStatusListeningTitle => 'Naghihintay ng signal';

  @override
  String get learningModeStatusCapturedTitle => 'Nakuha ang signal';

  @override
  String get learningModeStatusReadyBody =>
      'Pangalanan ang button, ituro ang orihinal na remote sa receiver, at simulan ang pakikinig kapag handa ka na.';

  @override
  String get learningModeStatusListeningBody =>
      'Itutok ang orihinal na remote sa receiver at pindutin nang isang beses ang button.';

  @override
  String learningModeStatusCapturedBody(Object buttonName) {
    return 'Nakuha ang signal para sa $buttonName. Ipadala ito ulit para tingnan kung tumutugon ang device, saka i-save.';
  }

  @override
  String get learningModeConnectReceiverTitle => 'Ikonekta ang IR receiver';

  @override
  String get learningModeConnectReceiverBody =>
      'Ang mode ng pag-aaral ay nakasalalay sa panlabas na hardware na maaaring makatanggap ng IR. Kapag ang receiver ay nakita at pinahintulutan, ang page na ito ay nagiging direktang pakikinig, pagsubok, at pag-save ng daloy.';

  @override
  String get learningModeListenCardTitle => 'Makinig para sa isang pindutan';

  @override
  String get learningModeListenCardBody =>
      'Magtakda muna ng label kung gusto mo, pagkatapos ay simulan ang pakikinig at pindutin ang button sa orihinal na remote.';

  @override
  String get learningModeReadyToListenTitle => 'Handa nang tumanggap';

  @override
  String get learningModeReadyToListenBody =>
      'Itutok ang orihinal na remote sa receiver, saka simulan ang pagkuha ng signal.';

  @override
  String get learningModeListeningNowTitle => 'Naghihintay ng signal';

  @override
  String get learningModeListeningNowBody =>
      'Pindutin ang orihinal na remote button nang isang beses. Gumamit ng preview capture upang lumipat sa natitirang bahagi ng scaffold bago ma-wire ang real capture backend.';

  @override
  String get learningModePreviewCaptureAction =>
      'I-preview ang nakuhang signal';

  @override
  String get learningModeCapturedSummary => 'Nakuhang signal';

  @override
  String get learningModeResultActionsTitle => 'Subukan at i-save';

  @override
  String get learningModeResultActionsBody =>
      'Ipadala ulit ang signal at tiyaking tumutugon ang device bago i-save ang button.';

  @override
  String get learningModeReplayAction => 'Ipadala ulit';

  @override
  String get learningModeReplayStubMessage =>
      'Hindi pa naka-wire ang replay. Ito ang UI scaffold para sa huling pag-aaral, pagsubok, at pag-save ng daloy.';

  @override
  String get learningModeSaveStubMessage =>
      'Ang pag-save ay hindi pa naka-wire. Ang susunod na hakbang ay pagkonekta sa screen na ito sa Create Button at mga umiiral nang remote.';

  @override
  String get learningModeLearnAnotherAction => 'Kopyahin ang isa pang signal';

  @override
  String get learningModeStepReviewTitle => 'Suriin at i-save';

  @override
  String get learningModeStepReviewSubtitle =>
      'Kumpirmahin kung ano ang natutunan, pagkatapos ay piliin kung saan ito dapat tumira sa iyong malayong library.';

  @override
  String get learningModeSaveToExistingRemote => 'Naka-save na remote';

  @override
  String get learningModeCreateNewRemote => 'Bagong remote';

  @override
  String get learningModeProtocolPreviewTitle => 'Preview ng protocol';

  @override
  String get learningModeProtocolPreviewBody =>
      'Lalabas dito ang mga detalye ng decoded protocol sa sandaling makuha ng receiver ang isang malinis na pagpindot sa pindutan.';

  @override
  String get learningModeRawPreviewTitle => 'Raw data';

  @override
  String get learningModeRawPreviewBody =>
      'Kung hindi kumpleto ang pag-decode, magiging available pa rin dito ang raw timing capture para sa pagsusuri at pag-save.';

  @override
  String get learningModeSaveCapture => 'I-save ang signal';

  @override
  String get learningModeReviewTipTitle => 'Kung saan ito mapupunta';

  @override
  String get learningModeReviewTipBody =>
      'Dapat ikonekta ng susunod na hakbang sa pagpapatupad ang review panel na ito sa Create Button at mga kasalukuyang remote para direktang bumaba ang natutunang signal sa iyong library.';

  @override
  String get learningModeFinishPreview => 'Tapusin ang preview';

  @override
  String get backAction => 'Back';

  @override
  String get interactionTitle => 'Paggamit ng app';

  @override
  String get interactionSubtitle =>
      'Ayusin ang pagbukas ng app, pag-vibrate at hitsura ng mga remote.';

  @override
  String get oneTapMacrosTitle => 'Patakbuhin ang mga macro sa isang tap';

  @override
  String get autoOpenLastRemoteTitle => 'Buksan muli ang huling remote';

  @override
  String get autoOpenLastRemoteSubtitle =>
      'Sa pagbukas ng app, buksan ang huling ginamit na remote. Kung wala na ito, ipakita ang listahan ng mga remote.';

  @override
  String get hapticFeedbackTitle => 'Panginginig sa pagpindot';

  @override
  String get hapticFeedbackSubtitle =>
      'Mag-vibrate kapag pumipindot o may ginagawa sa app';

  @override
  String get forceInAppVibrationTitle => 'Pilitin ang pag-vibrate';

  @override
  String get forceInAppVibrationSubtitle =>
      'Direktang gamitin ang vibrator kahit naka-off ang system touch feedback';

  @override
  String get forceInAppVibrationWarning =>
      'Advanced na opsyon. Maaari nitong paganahin ang vibration ng app kahit naka-disable ang Android touch feedback sa buong system.';

  @override
  String get forceInAppVibrationBlockedMasterWarning =>
      'Naka-off ang vibration sa mga setting ng Android. Hindi ito kayang lampasan ng app sa device mo.';

  @override
  String get forceInAppVibrationNoVibratorWarning =>
      'Walang natukoy na vibration motor. Hindi makakapag-vibrate ang app.';

  @override
  String get intensity => 'Lakas';

  @override
  String get intensityLight => 'Mahina';

  @override
  String get intensityMedium => 'Katamtaman';

  @override
  String get intensityStrong => 'Malakas';

  @override
  String get remoteButtonMetadataTitle => 'Ipakita ang detalye ng signal';

  @override
  String get remoteButtonMetadataSubtitle =>
      'Ipakita ang protocol, code, at frequency sa mga button ng remote.';

  @override
  String get remoteButtonMetadataShown =>
      'Ipinapakita na ang detalye ng signal.';

  @override
  String get remoteButtonMetadataHidden => 'Nakatago na ang detalye ng signal.';

  @override
  String get flipRemoteDefaultTitle => 'Iikot ang mga remote nang 180°';

  @override
  String get flipRemoteDefaultSubtitle =>
      'Buksan ang mga remote nang nakabaligtad. Para ito sa USB adapter na nakakabit sa ibaba ng telepono.';

  @override
  String get remoteViewFlipped =>
      'Bubukas ang mga remote nang nakaikot nang 180°.';

  @override
  String get remoteViewNormal =>
      'Bubukas ang mga remote sa normal na oryentasyon.';

  @override
  String get backupTitle => 'Backup';

  @override
  String get backupSubtitle => 'Mag-save o mag-import ng mga remote at macro';

  @override
  String get importBackup => 'Mag-import mula sa file';

  @override
  String get importBackupSubtitle =>
      'Mag-import ng backup ng mga remote at macro, o mga file ng Flipper Zero, LIRC, o IRPLUS.';

  @override
  String get bulkImportFolder => 'Mag-import ng maraming remote';

  @override
  String get bulkImportFolderSubtitle =>
      'Magdagdag ng mga remote mula sa maraming file nang sabay-sabay.';

  @override
  String get exportBackup => 'I-save ang backup';

  @override
  String get exportBackupSubtitle =>
      'I-save nang magkasama ang mga remote at macro sa isang JSON file.';

  @override
  String get restoreDemoRemotes => 'Ibalik ang mga sample na remote';

  @override
  String get restoreDemoRemotesSubtitle =>
      'Palitan ang kasalukuyang mga remote ng mga sample sa app.';

  @override
  String get deleteAllRemotes => 'Burahin ang lahat ng remote';

  @override
  String get deleteAllRemotesSubtitle =>
      'Alisin ang lahat ng remote na naka-save sa device na ito.';

  @override
  String get backupTip =>
      'Mag-save ng backup bago gumawa ng malalaking pagbabago. Puwedeng mag-import ng buong backup at mga lumang JSON backup na mga remote lang ang laman.';

  @override
  String get aboutTitle => 'Tungkol';

  @override
  String get aboutSubtitle => 'App information at open-source details';

  @override
  String aboutAppNameWithCreator(Object creator) {
    return 'IR Blaster - $creator';
  }

  @override
  String versionLabel(Object version) {
    return 'Bersyon $version';
  }

  @override
  String get sourceCode => 'Source Code';

  @override
  String get viewOnGitHub => 'View on GitHub';

  @override
  String get repositoryUrlCopied => 'Repository URL copied';

  @override
  String get reportIssue => 'Report Issue';

  @override
  String get reportIssueSubtitle => 'Bug reports & feature requests';

  @override
  String get issuesUrlCopied => 'Issues URL copied';

  @override
  String get license => 'License';

  @override
  String get openSourceLicense => 'Open-source license';

  @override
  String get licenseUrlCopied => 'License URL copied';

  @override
  String get companyName => 'KaijinLab Inc.';

  @override
  String get visitWebsite => 'Visit our website';

  @override
  String get companyUrlCopied => 'Company URL copied';

  @override
  String get licenses => 'Licenses';

  @override
  String get openSourceLicenses => 'Open source licenses';

  @override
  String byCreator(Object creator) {
    return 'ni $creator';
  }

  @override
  String get deviceControlsTitle => 'Mga Control ng Device';

  @override
  String get deviceControlsSubtitle =>
      'Ipakita ang mga paboritong button sa page ng system controls';

  @override
  String get manageFavorites => 'Pamahalaan ang mga paborito';

  @override
  String get manageFavoritesSubtitle =>
      'Piliin kung aling mga button ang lalabas sa mga control ng device';

  @override
  String get quickSettingsTitle => 'Mabilisang Setting';

  @override
  String get quickSettingsSubtitle =>
      'Add tiles para sa power at volume shortcuts';

  @override
  String get configureTiles => 'I-configure ang mga tile';

  @override
  String get configureTilesSubtitle =>
      'Itugma ang mga tile sa mga button ng remote';

  @override
  String get tvKillTitle => 'TVKill';

  @override
  String get tvKillSubtitle =>
      'Universal power cycling para sa owned mga device';

  @override
  String get openTvKill => 'Open TVKill';

  @override
  String get openTvKillSubtitle =>
      'Paikutin ang mga power code, gamitin lamang sa mga device na sa iyo';

  @override
  String get failedToLoadTransmitterSettings =>
      'Nabigong i-load ang mga setting ng transmitter.';

  @override
  String get usbStatusReady => 'USB dongle is connected at ready to send IR.';

  @override
  String get usbStatusPermissionRequired =>
      'May natukoy na USB dongle. Humiling ng pahintulot sa USB at payagan ang system prompt.';

  @override
  String get usbStatusPermissionDenied =>
      'Tinanggihan ang pahintulot sa USB para sa nakakabit na dongle. Humiling muli at payagan ang prompt.';

  @override
  String get usbStatusPermissionGranted =>
      'Pinayagan ang pahintulot sa USB. Kailangan pa ring ma-init ang dongle bago ito makapagpadala ng IR.';

  @override
  String get usbStatusOpenFailed =>
      'Pinayagan ang pahintulot sa USB, pero hindi ma-init ang dongle. Ikabit muli ito at subukan ulit.';

  @override
  String get usbStatusNoDevice => 'Walang supported USB IR dongle detected.';

  @override
  String get usbSelectPermissionRequired =>
      'May natukoy na USB dongle pero hindi pa pinapayagan. Tapikin ang \"Humiling ng pahintulot sa USB\".';

  @override
  String get usbSelectPermissionDenied =>
      'Tinanggihan ang pahintulot sa USB. Tapikin ang \"Humiling ng pahintulot sa USB\" at payagan ang prompt.';

  @override
  String get usbSelectPermissionGranted =>
      'Pinayagan ang pahintulot sa USB, pero hindi pa na-init ang dongle. Subukang ikabit muli ito.';

  @override
  String get usbSelectOpenFailed =>
      'Pinayagan ang pahintulot sa USB, pero hindi ma-init ang dongle. Ikabit muli ito at subukan ulit.';

  @override
  String get usbSelectNoDevice =>
      'Walang natukoy na suportadong USB IR dongle. Isaksak ito, saka tapikin ang \"Humiling ng pahintulot sa USB\".';

  @override
  String get usbSelectReady => 'USB dongle is ready.';

  @override
  String get autoSwitchEnabledMessage =>
      'Auto-switch naka-on: uses USB when connected, otherwise Internal.';

  @override
  String get autoSwitchDisabledMessage =>
      'Auto-switch naka-off: transmitter selection is now manual.';

  @override
  String get failedToUpdateAutoSwitch =>
      'Nabigong i-update ang setting ng auto-switch.';

  @override
  String get failedToSwitchTransmitter => 'Nabigong lumipat ng transmitter.';

  @override
  String get deviceHasNoInternalIr =>
      'Walang built-in IR emitter ang device na ito.';

  @override
  String get audioModeEnabledMessage =>
      'Naka-on ang Audio mode. Gamitin ang max media volume at audio to IR LED adapter.';

  @override
  String get usbPermissionRequestSent =>
      'Naipadala na ang hiling para sa pahintulot sa USB.';

  @override
  String get usbPermissionRequestSentApprove =>
      'Naipadala na ang hiling para sa pahintulot sa USB. Payagan ang prompt para ma-enable ang USB.';

  @override
  String get usbAlreadyReady => 'USB dongle is already initialized at ready.';

  @override
  String get failedToRequestUsbPermission =>
      'Nabigong humiling ng pahintulot sa USB.';

  @override
  String get transmitterHelpInternal =>
      'Use the telepono’s built-in IR emitter to send commands.';

  @override
  String get transmitterHelpUsb =>
      'Use a USB IR dongle (pahintulot kailangan) to send commands.';

  @override
  String get transmitterHelpAudio1 =>
      'Gamitin ang audio output mono. Kailangan ng audio to IR LED adapter at mataas na media volume.';

  @override
  String get transmitterHelpAudio2 =>
      'Gamitin ang audio output stereo. Gumagamit ng dalawang channel para sa mas maayos na LED driving sa compatible na adapter.';

  @override
  String get transmitterInternal => 'Internal IR';

  @override
  String get transmitterUsb => 'USB IR Dongle';

  @override
  String get transmitterAudio1 => 'Audio (1 LED)';

  @override
  String get transmitterAudio2 => 'Audio (2 LEDs)';

  @override
  String get failedToLoadTransmitterCapabilities =>
      'Nabigong i-load ang kakayahan ng transmitter.';

  @override
  String get selectedTransmitter => 'Selected transmitter';

  @override
  String selectedTransmitterValue(Object effective, Object active) {
    return '$effective • Active: $active';
  }

  @override
  String get refresh => 'Refresh';

  @override
  String get autoSwitchTitle => 'Auto-switch';

  @override
  String get autoSwitchDisabledWhileAudio =>
      'Naka-off habang gamit ang Audio mode';

  @override
  String get autoSwitchUsesUsbOtherwiseInternal =>
      'Uses USB when connected, otherwise Internal';

  @override
  String get unavailableOnThisDevice => 'Hindi available sa device na ito';

  @override
  String get openOnUsbAttachTitle => 'Open on USB attach';

  @override
  String get openOnUsbAttachSubtitle =>
      'Android may suggest opening the app when a supported USB IR dongle is connected.';

  @override
  String get openOnUsbAttachEnabledMessage =>
      'Will suggest opening IR Blaster when a supported USB dongle is attached.';

  @override
  String get openOnUsbAttachDisabledMessage =>
      'Won\'t suggest opening on USB attach.';

  @override
  String get failedToUpdateSetting => 'Nabigong i-update ang setting.';

  @override
  String get unnamedButton => 'Button na walang pangalan';

  @override
  String get iconFallback => 'Icon';

  @override
  String get remoteListReorderHint =>
      'Pindutin nang matagal ang remote, saka i-drag sa bagong puwesto.';

  @override
  String get deleteRemoteTitle => 'Burahin ang remote?';

  @override
  String deleteRemoteMessage(Object name) {
    return 'Permanenteng mabubura ang “$name”. Hindi ito maibabalik.';
  }

  @override
  String get delete => 'Burahin';

  @override
  String get addToDeviceControlsTitle => 'Idagdag sa Mga Kontrol ng Device?';

  @override
  String get addToDeviceControlsDescription =>
      'Mabilis na access sa mga kontrol ng device ng system.';

  @override
  String get skip => 'Skip';

  @override
  String get add => 'Add';

  @override
  String get addedToDeviceControls => 'Naidagdag sa Mga Control ng Device.';

  @override
  String deletedRemoteUndoUnavailable(Object name) {
    return 'Nabura ang “$name”. Hindi ito maibabalik.';
  }

  @override
  String remoteLayoutSummary(int count, Object layout) {
    return '$count pindutan · $layout';
  }

  @override
  String get layoutComfort => 'Maluwag';

  @override
  String get layoutCompact => 'Siksik';

  @override
  String get open => 'Open';

  @override
  String get useThisRemote => 'Gamitin ang remote na ito';

  @override
  String get edit => 'I-edit';

  @override
  String get editRemoteSubtitle =>
      'Palitan ang pangalan at i-edit ang mga button';

  @override
  String get thisCannotBeUndone => 'Hindi ito maibabalik';

  @override
  String get searchRemotes => 'Search Remotes';

  @override
  String get reorderRemotes => 'Ayusin ang mga remote';

  @override
  String get addRemote => 'Add remote';

  @override
  String get more => 'More';

  @override
  String get reorderMode => 'Reorder mode';

  @override
  String remoteButtonCountLabel(int count) {
    return '$count pindutan';
  }

  @override
  String get noRemotesYet => 'Wala pang remote';

  @override
  String get noRemotesDescription =>
      'Gumawa ng remote para magpadala ng infrared signal.';

  @override
  String get noRemotesNextStep =>
      'Magdagdag muna ng remote, saka ng mga pindutan nito.';

  @override
  String get actions => 'Mga aksyon';

  @override
  String get macrosTitle => 'Mga macro';

  @override
  String get help => 'Help';

  @override
  String get createMacro => 'Gumawa ng macro';

  @override
  String get timedMacrosTitle => 'Mga macro';

  @override
  String get timedMacrosSubtitle =>
      'Magpatakbo ng sunod-sunod na IR command na may paghihintay sa pagitan ng mga hakbang.';

  @override
  String get timedMacrosNextStep =>
      'Pumili ng remote, saka magdagdag ng mga command at oras ng paghihintay para sa una mong macro.';

  @override
  String get macroFeatureToysTitle => 'Para sa mga laruang kontrolado ng IR';

  @override
  String get macroFeatureToysDescription =>
      'Bigyan ng oras ang laruan na tapusin ang isang kilos bago ipadala ang susunod na command.';

  @override
  String get macroFeatureTimingTitle => 'Naaayos na oras ng paghihintay';

  @override
  String get macroFeatureTimingDescription =>
      'Itakda ang pagitan ng mga command para may oras na tumugon ang device.';

  @override
  String get macroFeatureManualTitle => 'Hintayin ang kumpirmasyon';

  @override
  String get macroFeatureManualDescription =>
      'Naghihintay hanggang i-tap mo ang Magpatuloy bago ang susunod na hakbang.';

  @override
  String get exampleUseCase => 'Halimbawa';

  @override
  String get macroExampleText =>
      '1. Ipadala ang unang command\n2. Maghintay ng isang segundo\n3. Ipadala ang susunod na command';

  @override
  String get createFirstMacro => 'Gumawa ng unang macro';

  @override
  String get noRemote => 'Walang remote';

  @override
  String macroCopyName(String name) {
    return '$name (Kopya)';
  }

  @override
  String macroStepCountLabel(int count) {
    return '$count hakbang';
  }

  @override
  String get aboutTimedMacros => 'Tungkol sa mga macro';

  @override
  String get aboutTimedMacrosDescription =>
      'Magpatakbo ng sunod-sunod na IR command na may paghihintay sa pagitan ng mga hakbang.';

  @override
  String get sendCommand => 'Magpadala ng command';

  @override
  String get sendCommandDescription =>
      'Ipinapadala ang IR signal ng isang button na naka-save sa iyong remote.';

  @override
  String get delay => 'Maghintay';

  @override
  String get delayDescription =>
      'Naghihintay nang ayon sa itinakda mong tagal bago ang susunod na hakbang.';

  @override
  String get manualContinue => 'Hintayin ang kumpirmasyon';

  @override
  String get manualContinueDescription =>
      'Naghihintay hanggang i-tap mo ang Magpatuloy bago ang susunod na hakbang.';

  @override
  String get gotIt => 'Naintindihan ko';

  @override
  String get failedToSaveMacros => 'Hindi na-save ang mga macro.';

  @override
  String deletedMacroNamed(Object name) {
    return 'Na-delete ang “$name”.';
  }

  @override
  String get undo => 'Ibalik';

  @override
  String get failedToRestoreMacro => 'Hindi naibalik ang macro.';

  @override
  String get deleteMacroTitle => 'I-delete ang macro?';

  @override
  String get deleteMacroMessage =>
      'Pagka-delete, i-tap ang Ibalik sa mensaheng lalabas para maibalik ang macro.';

  @override
  String get noRemotesAvailable => 'Walang available na remote.';

  @override
  String remoteButtonCountSummary(int count) {
    return '$count pindutan';
  }

  @override
  String get remoteOrientationFlippedTooltip => 'Ibalik ang dating oryentasyon';

  @override
  String get remoteOrientationNormalTooltip => 'Iikot ang remote nang 180°';

  @override
  String get stopLoop => 'Ihinto ang pag-uulit';

  @override
  String get reorderButtons => 'Ayusin ang mga pindutan';

  @override
  String get remoteReorderHint =>
      'Pindutin nang matagal ang isang pindutan, saka i-drag ito sa bagong puwesto.';

  @override
  String get manageRemote => 'Pamahalaan ang remote';

  @override
  String get remoteNoButtons => 'Wala pang pindutan';

  @override
  String get remoteNoButtonsDescription =>
      'I-edit ang remote na ito para magdagdag o mag-ayos ng mga pindutan.';

  @override
  String get editRemote => 'I-edit remote';

  @override
  String get editRemoteActionsSubtitle =>
      'Palitan ang pangalan ng remote, ayusin at i-edit ang mga pindutan';

  @override
  String remoteUpdatedNamedButton(Object name) {
    return 'Na-update ang pindutang “$name”.';
  }

  @override
  String buttonAddedNamed(Object name) {
    return 'Added \"$name\".';
  }

  @override
  String get buttonDuplicated => 'Button duplicated.';

  @override
  String get loopRunningForButton =>
      'Tumatakbo ang loop para sa button na ito.';

  @override
  String get loopTip => 'Tip: Use Loop to repeat until you stop it.';

  @override
  String get loopingBadge => 'Looping';

  @override
  String get codeCopied => 'Code copied.';

  @override
  String get copyCode => 'Copy code';

  @override
  String get startLoop => 'Start loop';

  @override
  String get editButtonSubtitle => 'Palitan ang label, mga kulay, o IR signal';

  @override
  String get newButton => 'Bagong button';

  @override
  String get newButtonSubtitle =>
      'Gumawa ng isa pang button para sa remote na ito';

  @override
  String get duplicate => 'Gumawa ng kopya';

  @override
  String get duplicateButtonSubtitle => 'Gumawa ng kopya ng button na ito';

  @override
  String get removeFromDeviceControls => 'Alisin sa Mga Kontrol ng Device';

  @override
  String get addToDeviceControls => 'Idagdag sa Mga Kontrol ng Device';

  @override
  String get deviceControlsButtonSubtitle =>
      'Gamitin ang button na ito mula sa mga kontrol ng device sa Android';

  @override
  String get removedFromDeviceControls => 'Inalis sa Mga Kontrol ng Device.';

  @override
  String get pinQuickTile => 'I-pin sa mga paboritong mabilisang tile';

  @override
  String get unpinQuickTile => 'Alisin sa mga paboritong mabilisang tile';

  @override
  String get quickTileButtonSubtitle =>
      'Unang makikita ang mga paborito kapag nagse-set up ng tile sa Quick Settings';

  @override
  String get removedFromQuickTileFavorites =>
      'Inalis sa mga paboritong Quick Tile.';

  @override
  String get pinnedToQuickTileFavorites =>
      'Na-pin sa mga paboritong mabilisang tile.';

  @override
  String get duplicateAndEdit => 'Kopyahin at i-edit';

  @override
  String get duplicateAndEditSubtitle => 'Gumawa ng kopya at i-edit agad ito';

  @override
  String get done => 'Tapos';

  @override
  String get run => 'Patakbuhin';

  @override
  String get untitledRemote => 'Remote na walang pangalan';

  @override
  String get createRemoteTitle => 'Gumawa ng remote';

  @override
  String get editRemoteTitle => 'I-edit remote';

  @override
  String get removeButtonTitle => 'Alisin ang button?';

  @override
  String get imageButtonRemovedMessage =>
      'Aalisin ang button na ito sa remote.';

  @override
  String namedButtonRemovedMessage(Object name) {
    return 'Aalisin ang \"$name\" sa remote.';
  }

  @override
  String get remove => 'Alisin';

  @override
  String importedButtonCount(int count) {
    return 'Na-import ang $count button.';
  }

  @override
  String importedButtonsFromExistingRemotes(int count) {
    return 'Na-import ang $count button mula sa mga naka-save na remote.';
  }

  @override
  String get editButtonSettingsSubtitle =>
      'Palitan ang label, mga kulay, o IR signal';

  @override
  String get createButtonCopySubtitle => 'Gumawa ng kopya ng button na ito';

  @override
  String get duplicateAndEditButtonSubtitle =>
      'Gumawa ng kopya at i-edit agad ito';

  @override
  String get undoAvailableInNextSnackbar =>
      'Pagkaalis ng button, i-tap ang Ibalik sa mensaheng lalabas.';

  @override
  String get buttonRemoved => 'Naalis ang button.';

  @override
  String get remoteNameCannotBeEmpty => 'Maglagay ng pangalan ng remote.';

  @override
  String get saveRemote => 'I-save ang remote';

  @override
  String get remoteName => 'Pangalan ng remote';

  @override
  String get remoteNameHint => 'Hal. TV o aircon';

  @override
  String get remoteNameHelper =>
      'Makikita ang pangalang ito sa listahan ng mga remote.';

  @override
  String get layoutStyle => 'Layout';

  @override
  String get layoutWideDescription =>
      'Dalawang column ng mga button na may dagdag na detalye.';

  @override
  String get layoutCompactDescription =>
      'Apat na column ng mga button na may icon o teksto.';

  @override
  String get importFromRemotes => 'Mag-import mula sa mga remote';

  @override
  String get importFromDatabase => 'Mag-import mula sa database';

  @override
  String get addButton => 'Magdagdag ng button';

  @override
  String get noButtonsYet => 'Wala pang button';

  @override
  String get createRemoteEmptyStateDescription =>
      'Maghanap ng mga button sa database, mag-import mula sa ibang remote, o gumawa ng sarili mong button.';

  @override
  String get createButtonTitle => 'Create Button';

  @override
  String get editButtonTitle => 'I-edit ang Button';

  @override
  String failedToLoadProtocols(Object error) {
    return 'Nabigong i-load ang mga protocol: $error';
  }

  @override
  String failedToLoadDatabaseKeys(Object error) {
    return 'Nabigong i-load ang mga database key: $error';
  }

  @override
  String get presetPower => 'Power';

  @override
  String get presetVolume => 'Volume';

  @override
  String get presetChannel => 'Channel';

  @override
  String get presetNavigation => 'Navigation';

  @override
  String get all => 'All';

  @override
  String get completeRequiredFieldsToSave =>
      'Complete kailangan fields to save';

  @override
  String get buttonLabelStepTitle => 'Button label';

  @override
  String get buttonLabelStepSubtitle =>
      'Piliin ang an image, icon, o type a text label.';

  @override
  String get buttonColorStepTitle => 'Button color';

  @override
  String get buttonColorStepSubtitle =>
      'Pumili ng background color para sa button na ito.';

  @override
  String get selectColor => 'Pumili ng kulay:';

  @override
  String get noImageSelected => 'Walang image selected';

  @override
  String get gallery => 'Gallery';

  @override
  String get builtIn => 'Built-in';

  @override
  String get removeImage => 'Remove image';

  @override
  String get requiredSelectImageOrSwitch =>
      'Required: select an image, piliin an icon, o switch to Text.';

  @override
  String get iconSelected => 'Icon selected';

  @override
  String get noIconSelected => 'Walang icon selected';

  @override
  String get chooseIcon => 'Piliin ang Icon';

  @override
  String get removeIcon => 'Remove icon';

  @override
  String get requiredSelectIconOrSwitch =>
      'Required: select an icon o switch to Image/Text.';

  @override
  String get buttonText => 'Button text';

  @override
  String get buttonTextHint => 'e.g., Power, Volume +, HDMI 1';

  @override
  String get buttonTextHelper => 'Ang text will appear on the button.';

  @override
  String get requiredEnterButtonLabel =>
      'Kailangan: maglagay ng label ng button.';

  @override
  String get defaultColorName => 'Default';

  @override
  String get newRemoteCreatedFromLastHit =>
      'Nakagawa ng bagong remote na may isang button mula sa huling hit.';

  @override
  String get selectRemote => 'Pumili ng remote';

  @override
  String remoteNumber(Object id) {
    return 'Remote #$id';
  }

  @override
  String get newRemoteCreated => 'Nagawa ang bagong remote.';

  @override
  String get failedToCreateRemote => 'Nabigong gumawa ng remote.';

  @override
  String get newRemoteEllipsis => 'Bagong remote…';

  @override
  String addedToRemoteNamed(Object name) {
    return 'Naidagdag sa $name.';
  }

  @override
  String get failedToAddToRemote => 'Nabigong idagdag sa remote.';

  @override
  String get newRemoteDefaultName => 'New Remote';

  @override
  String jumpedToOffsetPaused(int offset) {
    return 'Jumped to offset $offset. Paused — press Resume to continue.';
  }

  @override
  String get sent => 'Sent.';

  @override
  String failedToSend(Object error) {
    return 'Nabigong magpadala: $error';
  }

  @override
  String get copiedProtocolCode => 'Copied (protocol:code).';

  @override
  String get savedToResults => 'Saved to Results.';

  @override
  String invalidCodeForProtocol(Object error) {
    return 'Invalid code para sa protocol: $error';
  }

  @override
  String get copiedCurrentCandidate => 'Copied kasalukuyang candidate.';

  @override
  String get jumpToOffset => 'Jump to offset';

  @override
  String get jumpToBruteCursor => 'Jump to brute cursor';

  @override
  String get jump => 'Jump';

  @override
  String jumpedToCursorPaused(Object cursor) {
    return 'Jumped to cursor 0x$cursor. Paused — press Resume to continue.';
  }

  @override
  String get irSignalTester => 'IR Signal Tester';

  @override
  String get stop => 'Ihinto';

  @override
  String get selectButton => 'Pumili ng pindutan';

  @override
  String get buttonNotFoundInRemotes =>
      'Hindi makita ang pindutan sa mga naka-save na remote.';

  @override
  String sentNamed(Object name) {
    return 'Naipadala ang “$name”.';
  }

  @override
  String sendFailed(Object error) {
    return 'Hindi maipadala: $error';
  }

  @override
  String get noFavoritesYet => 'Walang favorites yet';

  @override
  String get deviceControlsEmptyHint =>
      'Pindutin nang matagal ang button ng remote at piliin ang “Idagdag sa Mga Control ng Device”.';

  @override
  String get sendTest => 'Send test';

  @override
  String get testSendCompleted => 'Test send completed.';

  @override
  String testSendFailed(Object error) {
    return 'Nabigo ang test send: $error';
  }

  @override
  String removedNamed(Object name) {
    return 'Removed \"$name\".';
  }

  @override
  String get brand => 'Brand';

  @override
  String get model => 'Modelo';

  @override
  String get selectBrand => 'Select brand';

  @override
  String get searchBrand => 'Search brand…';

  @override
  String get selectModel => 'Select modelo';

  @override
  String get searchModel => 'Search modelo…';

  @override
  String get unnamedKey => 'Unnamed key';

  @override
  String get unknown => 'Hindi kilala';

  @override
  String get emDash => '—';

  @override
  String get searchCommands => 'Maghanap ng command';

  @override
  String get noMatchingCommands => 'Walang command na tumutugma';

  @override
  String get quickTileFavoritesTitle => 'Mga paboritong pindutan';

  @override
  String changeMappingForTile(Object tileLabel) {
    return 'Palitan ang pindutan ng tile na “$tileLabel”';
  }

  @override
  String get pickDifferentButton => 'Pumili ng ibang pindutan';

  @override
  String get browseAllRemotesEllipsis => 'Tingnan ang mga remote';

  @override
  String get invalidMacroFileFormat => 'Invalid macro file format.';

  @override
  String get failedToParseMacroFile => 'Nabigong i-parse ang macro file.';

  @override
  String get deviceCodeLabel => 'Device Code';

  @override
  String get commandLabel => 'Command';

  @override
  String get editButtonCodeTitle => 'I-edit ang Code ng button';

  @override
  String get thisRemoteHasNoButtons =>
      'Wala pang mga button ang remote na ito.';

  @override
  String get selectCommand => 'Pumili ng command';

  @override
  String get databaseModeAutofillHint =>
      'Awtomatikong pinupunan ng Database mode ang Hakbang 2 para sa iyo, brand, modelo, at protocol. Pagkatapos mag-import ng key, maaari mong ayusin pa ang lahat sa Manual.';

  @override
  String get test => 'Subukan';

  @override
  String get allSelectedButtonsWereDuplicates =>
      'All napiling mga button were duplicates.';

  @override
  String get noButtonsImported => 'Walang mga button imported.';

  @override
  String importedButtonsSkippedDuplicates(int addedCount, int skippedCount) {
    return 'Na-import ang $addedCount button. Nilaktawan ang $skippedCount kaparehong button.';
  }

  @override
  String get importAllMatchingTitle => 'Import all matching mga button?';

  @override
  String get noMatchingKeysFound => 'Walang matching keys found.';

  @override
  String importAllMatchingMessage(int count) {
    return 'Ang will import up to $count matching keys from the kasalukuyang database selection.';
  }

  @override
  String get importAll => 'Import all';

  @override
  String get importingButtons => 'Importing mga button…';

  @override
  String get allMatchingButtonsWereDuplicates =>
      'All matching mga button were duplicates.';

  @override
  String get quickPresets => 'Quick presets';

  @override
  String get selectDeviceFirst => 'Select device first';

  @override
  String get searchByLabelOrHex => 'Search by label o hex';

  @override
  String optionalRefinePresetKeys(Object preset) {
    return 'Optional: refine the $preset preset keys';
  }

  @override
  String get selectBrandModelProtocolFirst =>
      'Select brand, modelo, at protocol first.';

  @override
  String get importFromDatabaseTitle => 'Import from database';

  @override
  String get importFromDatabaseSubtitle =>
      'Hanapin ang device, piliin ang mga button, at i-import ang mga ito.';

  @override
  String get deviceAndFilters => 'Device & filters';

  @override
  String loadedCount(int count) {
    return '$count na-load';
  }

  @override
  String get hideFilters => 'Hide filters';

  @override
  String get showFilters => 'Show filters';

  @override
  String get noProtocolFoundForBrandModel =>
      'Walang protocol found para sa this brand at modelo.';

  @override
  String get protocolAutoDetected => 'Protocol';

  @override
  String get protocolAutoDetectedHelper =>
      'Auto-detected from the database. You can change it before importing.';

  @override
  String get selectBrandModelToLoadKeys =>
      'Select a brand, modelo, at protocol to load keys.';

  @override
  String get noKeysFound => 'Walang keys found.';

  @override
  String noKeysFoundForSearch(Object query) {
    return 'Walang keys found para sa “$query”.';
  }

  @override
  String get skipDuplicates => 'Skip duplicates';

  @override
  String get skipDuplicatesSubtitle =>
      'Huwag i-import ang mga button na nasa remote na ito.';

  @override
  String get importSelected => 'Import selected';

  @override
  String get noMacrosToExport => 'Walang mga macro to export.';

  @override
  String get macrosExportedToDownloads => 'Na-save na ang mga macro.';

  @override
  String get failedToExportMacros => 'Nabigong i-export ang mga macro.';

  @override
  String get failedToReadFile => 'Nabigong basahin ang file.';

  @override
  String get importFromExistingRemotesTitle => 'Import from Existing Remotes';

  @override
  String selectedCount(int count) {
    return '$count selected';
  }

  @override
  String get noOtherRemotesWithButtons =>
      'Walang ibang remote na may button ang nahanap.';

  @override
  String get sourceRemote => 'Source remote';

  @override
  String get searchButtons => 'Search mga button';

  @override
  String get searchButtonsHint => 'Power, Volume, Mute...';

  @override
  String get selectVisible => 'Select visible';

  @override
  String get clearVisible => 'Clear visible';

  @override
  String protocolNamed(Object name) {
    return 'Protocol: $name';
  }

  @override
  String get rawSignal => 'Raw';

  @override
  String get legacyCode => 'Legacy code';

  @override
  String importCount(int count) {
    return 'Import $count';
  }

  @override
  String get storagePermissionDeniedLegacy =>
      'Storage pahintulot tinanggihan (needed on some older Android mga device).';

  @override
  String get backupExportedToDownloads => 'Na-save na ang backup.';

  @override
  String failedToExport(Object error) {
    return 'Nabigong i-export: $error';
  }

  @override
  String importedLegacyJsonBackup(int count) {
    return 'Na-import ang $count remote mula sa legacy JSON backup. Hindi binago ang mga macro.';
  }

  @override
  String get importFailedRemotesMustBeList =>
      'Hindi ma-import: hindi wasto ang listahan ng mga remote sa backup.';

  @override
  String get importFailedMacrosMustBeList =>
      'Hindi ma-import: hindi wasto ang listahan ng mga macro sa backup.';

  @override
  String get importFailedInvalidBackupFormat =>
      'Hindi ma-import: hindi suportado ang format ng backup na ito.';

  @override
  String importedBackupRemotesOnly(int remoteCount) {
    return 'Na-import ang $remoteCount remote mula sa backup. Hindi binago ang mga macro.';
  }

  @override
  String importedBackupRemotesAndMacros(int remoteCount, int macroCount) {
    return 'Na-import ang $remoteCount remote at $macroCount macro mula sa backup.';
  }

  @override
  String get importFailedNoValidButtonsInIr =>
      'Hindi ma-import: walang magagamit na button sa .ir file.';

  @override
  String get importedOneRemoteFromFlipper =>
      'Na-import ang 1 remote mula sa Flipper .ir file. Walang binago sa mga macro.';

  @override
  String get importFailedInvalidIrplus =>
      'Hindi ma-import: walang magagamit na button sa IRPLUS file.';

  @override
  String get importedOneRemoteFromIrplus =>
      'Na-import ang 1 remote mula sa IRPLUS file. Walang binago sa mga macro.';

  @override
  String get importFailedInvalidLirc =>
      'Hindi ma-import: walang magagamit na IR code sa LIRC file.';

  @override
  String get importedOneRemoteFromLirc =>
      'Na-import ang 1 remote mula sa LIRC file. Walang binago sa mga macro.';

  @override
  String get unsupportedFileTypeSelected =>
      'Hindi suportado ang ganitong uri ng file.';

  @override
  String get importFailedInvalidUnreadableFile =>
      'Hindi ma-import: hindi wasto o hindi mabasa ang file.';

  @override
  String get bulkImportNoSupportedFilesInFolder =>
      'Bulk import complete: no supported files found in folder.';

  @override
  String bulkImportNoRemotesImported(int skippedCount) {
    return 'Tapos ang maramihang import. Walang na-import na remote. Nilaktawan ang $skippedCount file.';
  }

  @override
  String bulkImportComplete(
      int importedCount, int supportedCount, int skippedCount) {
    return 'Tapos ang maramihang import. Na-import ang $importedCount remote mula sa $supportedCount suportadong file. Nilaktawan ang $skippedCount file.';
  }

  @override
  String get storagePermissionDenied => 'Storage pahintulot tinanggihan.';

  @override
  String get bulkImportFailedReadFolder =>
      'Bulk import nabigo: unable to read folder contents.';

  @override
  String bulkImportNoSupportedFilesSource(Object sourceLabel) {
    return 'Tapos ang maramihang import. Walang suportadong file na nahanap, $sourceLabel.';
  }

  @override
  String get clearAction => 'I-clear';

  @override
  String get saveAction => 'I-save';

  @override
  String buttonsTitleCount(int count) {
    return 'Mga pindutan ($count)';
  }

  @override
  String get invalidStepEncountered =>
      'May hakbang na hindi wasto sa macro na ito. I-edit muna ito bago subukang muli.';

  @override
  String failedToSendNamed(Object name) {
    return 'Hindi naipadala ang command: $name';
  }

  @override
  String get buttonNotFound => 'Hindi makita ang button';

  @override
  String buttonNotFoundNamed(Object name) {
    return 'Hindi makita ang button: $name';
  }

  @override
  String get unknownButton => 'Hindi kilalang button';

  @override
  String durationSecondsShort(int seconds) {
    return '$seconds seg.';
  }

  @override
  String durationMinutesSecondsShort(int minutes, int seconds) {
    return '$minutes min $seconds seg.';
  }

  @override
  String durationHoursMinutesShort(int hours, int minutes) {
    return '$hours oras $minutes min';
  }

  @override
  String get orientationFlippedTooltip =>
      'Orientation: flipped (tap to normal)';

  @override
  String get orientationNormalTooltip => 'Orientation: normal (tap to flip)';

  @override
  String get noSteps => 'Walang hakbang';

  @override
  String stepProgress(int current, int total) {
    return 'Hakbang $current sa $total';
  }

  @override
  String get completed => 'Tapos na';

  @override
  String get paused => 'Naka-pause';

  @override
  String get running => 'Tumatakbo';

  @override
  String get ready => 'Handa';

  @override
  String stepsProgress(int current, int total) {
    return 'Mga hakbang: $current / $total';
  }

  @override
  String get waiting => 'Naghihintay';

  @override
  String secondsRemaining(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPatternDigits(
            locale: localeName, decimalDigits: 1);
    final String secondsString = secondsNumberFormat.format(seconds);

    return 'Natitira: $secondsString seg.';
  }

  @override
  String millisecondsShort(int ms) {
    return '$ms ms';
  }

  @override
  String get tapContinueWhenReady =>
      'Kapag handa ka na sa susunod na hakbang, i-tap ang Magpatuloy.';

  @override
  String get error => 'Error';

  @override
  String get macroCompleted => 'Tapos na ang macro';

  @override
  String finishedIn(Object duration) {
    return 'Natapos sa loob ng $duration';
  }

  @override
  String get sequence => 'Mga hakbang';

  @override
  String waitMilliseconds(int ms) {
    return 'Maghintay nang $ms ms';
  }

  @override
  String get runAgain => 'Patakbuhin muli';

  @override
  String get startMacro => 'Simulan ang macro';

  @override
  String get continueAction => 'Magpatuloy';

  @override
  String get unnamedRemote => 'Remote na walang pangalan';

  @override
  String get enterMacroName => 'Maglagay ng pangalan ng macro.';

  @override
  String get addAtLeastOneStep => 'Magdagdag ng kahit isang hakbang.';

  @override
  String get fixInvalidSteps =>
      'Ayusin muna ang mga hakbang na may problema bago i-save.';

  @override
  String get unknownCommand => 'Hindi kilalang command';

  @override
  String get unnamedCommand => 'Command na walang pangalan';

  @override
  String get iconCommand => 'Button na may icon';

  @override
  String get selectDelay => 'Piliin ang oras ng paghihintay';

  @override
  String keepMilliseconds(int ms) {
    return 'Panatilihin ang $ms ms';
  }

  @override
  String get custom => 'Pasadya';

  @override
  String get enterCustomDelayDuration =>
      'Maglagay ng ibang tagal ng paghihintay';

  @override
  String millisecondsLong(int ms) {
    return '$ms milisegundo';
  }

  @override
  String secondsLong(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String secondsString = secondsNumberFormat.format(seconds);

    return '$secondsString segundo';
  }

  @override
  String get customDelay => 'Sariling oras ng paghihintay';

  @override
  String get delayMillisecondsLabel => 'Paghihintay (ms)';

  @override
  String get delayMillisecondsHint => '3000';

  @override
  String get recommendedDelayRange =>
      '1,000 millisecond = 1 segundo. Bigyan ng sapat na oras ang device para tumugon.';

  @override
  String get enterValidPositiveNumber =>
      'Maglagay ng buong bilang na higit sa zero.';

  @override
  String get ok => 'OK';

  @override
  String get remote => 'Remote';

  @override
  String get macroName => 'Pangalan ng macro';

  @override
  String get macroNameHint => 'hal. Panonood ng pelikula';

  @override
  String stepsTitleCount(int count) {
    return 'Mga hakbang ($count)';
  }

  @override
  String get noStepsYet => 'Wala pang mga hakbang';

  @override
  String get addCommandsAndDelaysHint =>
      'Magdagdag ng mga utos, oras ng paghihintay, o paghinto para sa kumpirmasyon. Susundin ang pagkakasunod na ipinapakita.';

  @override
  String get addStep => 'Magdagdag ng hakbang';

  @override
  String get reorderStepsHint =>
      'I-drag ang hawakan para baguhin ang pagkakasunod-sunod ng mga hakbang. I-tap ang hakbang para i-edit ito.';

  @override
  String reorderStep(int index) {
    return 'Ilipat ang hakbang $index';
  }

  @override
  String get pressAndDragToChangeStepOrder =>
      'Pindutin at i-drag para ilipat ang hakbang';

  @override
  String deleteStep(int index) {
    return 'Burahin ang hakbang $index';
  }

  @override
  String get invalidStepTapToFix =>
      'May problema sa hakbang. I-tap para ayusin.';

  @override
  String get sendIrCommand => 'Magpadala ng IR command';

  @override
  String get waitForUserConfirmation =>
      'Hihinto muna hanggang piliin mong ituloy ang macro.';

  @override
  String get notImplemented => 'Not implemented';

  @override
  String frequencyKhz(int value) {
    return '$value kHz';
  }

  @override
  String get necProtocolShort => 'NEC';

  @override
  String get msbShort => 'MSB';

  @override
  String get layoutWide => 'Maluwag';

  @override
  String get iconButton => 'Icon button';

  @override
  String get imageButton => 'Image button';

  @override
  String get noSignalInfo => 'Walang signal info';

  @override
  String get proceed => 'Proceed';

  @override
  String get discard => 'Alisin';

  @override
  String get continueEditing => 'Ituloy ang pag-edit';

  @override
  String get unsavedChangesTitle => 'Mga pagbabagong hindi pa na-save';

  @override
  String get unsavedMacroChangesMessage =>
      'Alisin ang mga pagbabago sa macro na ito? Hindi mase-save ang mga ito.';

  @override
  String get stopMacroBeforeLeaving =>
      'Ihinto muna ang macro bago umalis sa screen na ito.';

  @override
  String get stopTestingBeforeLeaving =>
      'Stop testing before leaving this screen.';

  @override
  String get idle => 'Idle';

  @override
  String get start => 'Simulan';

  @override
  String get resume => 'Ipagpatuloy';

  @override
  String get pause => 'I-pause';

  @override
  String get stopped => 'Stopped';

  @override
  String get copy => 'Kopyahin';

  @override
  String get send => 'Send';

  @override
  String get step => 'Hakbang';

  @override
  String get addToRemote => 'Add to remote';

  @override
  String get noDescriptionAvailable => 'Walang description available.';

  @override
  String get notAvailableSymbol => '—';

  @override
  String get irFinderKaseikyoVendorInvalid =>
      'Kaseikyo vendor must be exactly 4 hex digits.';

  @override
  String get irFinderDatabaseNotReady => 'Database is not ready yet.';

  @override
  String get irFinderSelectBrandFirst => 'Select a brand first in Setup.';

  @override
  String get irFinderBruteforceUnavailable =>
      'Brute-force is not available para sa this protocol yet.';

  @override
  String get irFinderInvalidPrefix => 'Invalid prefix.';

  @override
  String irFinderBrandValue(Object value) {
    return 'Brand: $value';
  }

  @override
  String irFinderModelValue(Object value) {
    return 'Modelo: $value';
  }

  @override
  String irFinderKeyValue(Object value) {
    return 'Key: $value';
  }

  @override
  String irFinderRemoteNumber(Object value) {
    return 'Remote #$value';
  }

  @override
  String get irFinderJumpOffsetHelper =>
      'Enter a 0-based index within filtered, ordered database results.';

  @override
  String get irFinderJumpCursorHelper =>
      'Enter a 0-based hex cursor within the brute-force space.';

  @override
  String get irFinderSetupTab => 'Setup';

  @override
  String get irFinderTestTab => 'Subukan';

  @override
  String get irFinderResultsTab => 'Results';

  @override
  String get irFinderContinueToTest => 'Continue to Test';

  @override
  String get irFinderKaseikyoVendorTitle => 'Kaseikyo Vendor';

  @override
  String get irFinderCustomVendorLabel => 'Custom vendor (4 hex)';

  @override
  String get irFinderBrowseDbCandidates => 'Browse DB candidates…';

  @override
  String get irFinderEditSetup => 'Edit Setup';

  @override
  String get irFinderNoSavedHits =>
      'Wala pang saved hits. Sa Test page, pindutin ang \"Save hit\" kapag tumugon ang device.';

  @override
  String get irFinderBackToTest => 'Back to Test';

  @override
  String get irFinderLargeSearchSpaceTitle => 'Large search space';

  @override
  String irFinderLargeSearchSpaceBody(Object human) {
    return 'Napakalaki ng brute-force space na ito ($human possibilities). Igagalang pa rin ng IR Finder ang max attempts at cooldown mo, pero mag-ingat sa pag-spam ng mga IR device.\n\nRekomendasyon: gamitin muna ang Database mode at maglagay ng kilalang prefix bytes para lumiit ang space.';
  }

  @override
  String get irFinderDatabaseSession => 'Database session';

  @override
  String get irFinderBruteforceSession => 'Brute-force session';

  @override
  String get irFinderResumeLastSession => 'Resume last session';

  @override
  String irFinderResumeBrandModel(Object brand, Object model) {
    return 'Brand: $brand · Modelo: $model';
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
  String get irFinderApplyResume => 'Apply & Resume';

  @override
  String get irFinderBruteforceMode => 'Brute-force';

  @override
  String get irFinderDatabaseAssistedMode => 'Database-assisted';

  @override
  String irFinderProtocolTitle(Object name) {
    return 'Protocol: $name';
  }

  @override
  String get irFinderProtocolLabel => 'IR protocol';

  @override
  String get irFinderProtocolHelper =>
      'Controls encoding at tditofore the search space.';

  @override
  String get irFinderKnownPrefixLabel => 'Known prefix (hex bytes, optional)';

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
      'Enter any known first bytes to reduce the search space.';

  @override
  String get irFinderDatabaseMode => 'Database';

  @override
  String irFinderNormalizedPrefixValue(Object value) {
    return 'Normalized prefix: $value';
  }

  @override
  String get irFinderNormalizedPrefix => 'Normalized prefix';

  @override
  String get irFinderBruteforceNotConfigured =>
      'Brute-force is not configured para sa this protocol yet.';

  @override
  String irFinderAllLimit(Object value) {
    return 'All ($value)';
  }

  @override
  String get irFinderTestControls => 'Test controls';

  @override
  String irFinderPayloadLength(int digits) {
    return 'Payload length: $digits hex digit(s).';
  }

  @override
  String irFinderSearchSpace(Object value) {
    return 'Search space: $value possibilities (after prefix constraints).';
  }

  @override
  String get irFinderCooldownMs => 'Cooldown (ms)';

  @override
  String get irFinderMaxAttemptsPerRun => 'Max attempts (per run)';

  @override
  String get irFinderTestAllCombinations => 'Test all combinations';

  @override
  String irFinderTestAllCombinationsHint(Object value) {
    return 'Runs until the search space is exhausted. Effective limit: $value';
  }

  @override
  String get irFinderAttempts => 'Attempts';

  @override
  String irFinderAttemptsSliderRange(int max) {
    return 'Slider range: 1–$max (type any number para sa larger values)';
  }

  @override
  String irFinderMaxButton(int value) {
    return 'Max\n$value';
  }

  @override
  String irFinderEffectiveLimitThisRun(Object value) {
    return 'Effective limit this run: $value';
  }

  @override
  String get irFinderBruteforceTip =>
      'Tip: gamitin muna ang Database mode. Pinakamainam ang brute-force kapag may kilalang prefix, halimbawa ang unang 1 hanggang 4 bytes.';

  @override
  String get irFinderDatabaseInitFailed => 'Database initialization nabigo.';

  @override
  String get irFinderPreparingDatabase => 'Preparing local IR code database…';

  @override
  String get irFinderDatabaseAssistedSearch => 'Database-assisted search';

  @override
  String get irFinderBrand => 'Brand';

  @override
  String get irFinderSelectBrand => 'Select brand';

  @override
  String get irFinderModelOptional => 'Modelo (optional)';

  @override
  String get irFinderSelectBrandFirstShort => 'Select a brand first';

  @override
  String get irFinderSelectModelRecommended => 'Select a modelo (recommended)';

  @override
  String get irFinderOnlySelectedProtocol => 'Only napiling protocol';

  @override
  String get irFinderOnlySelectedProtocolHint =>
      'Filters keys to the napiling protocol. Disable it to browse all protocols.';

  @override
  String get irFinderQuickWinsFirst => 'Quick wins first';

  @override
  String get irFinderQuickWinsFirstHint =>
      'Prioritizes POWER, MUTE, VOL, at CH style keys before deeper keys.';

  @override
  String get irFinderMaxKeysPerRun => 'Max keys to test (per run)';

  @override
  String get irFinderTesting => 'Testing…';

  @override
  String get irFinderCooldown => 'Cooldown';

  @override
  String get irFinderEta => 'ETA';

  @override
  String get irFinderMode => 'Mode';

  @override
  String get irFinderRetryLast => 'Subukan muli last';

  @override
  String get irFinderTrigger => 'Trigger';

  @override
  String get irFinderJump => 'Jump…';

  @override
  String get irFinderSaveHit => 'Save hit';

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
    return 'Last attempted code: $value';
  }

  @override
  String get irFinderStartTestingToSeeLastCode =>
      'Start testing to see the last attempted code.';

  @override
  String irFinderFromDb(Object value) {
    return 'From DB: $value';
  }

  @override
  String get irFinderFromBruteforce =>
      'From brute-force (generated by protocol encoder).';

  @override
  String irFinderSendError(Object error) {
    return 'Send error: $error';
  }

  @override
  String irFinderSourceValue(Object value) {
    return 'Source: $value';
  }

  @override
  String get irFinderResultsNote =>
      'Sinusuportahan agad ng resulta ang Test at Copy. Maaari pang palawakin ang direktang add to remote integration sa daloy ng editor.';

  @override
  String get irFinderBrowseDbCandidatesTitle => 'Browse DB candidates';

  @override
  String get irFinderFilterByLabelOrHex => 'Filter by label o hex…';

  @override
  String get irFinderJumpHere => 'Jump dito';

  @override
  String get irFinderSelectModel => 'Select modelo';

  @override
  String get irFinderSearchBrands => 'Search brands…';

  @override
  String get irFinderSearchModels => 'Search models…';

  @override
  String get iconPickerTitle => 'Select Icon';

  @override
  String get iconPickerSearchHint => 'Search icons...';

  @override
  String get iconPickerNoIconsFound => 'Walang icons found';

  @override
  String iconPickerIconsAvailable(int count) {
    return '$count icons available';
  }

  @override
  String get iconPickerCategoryAll => 'All';

  @override
  String get iconPickerCategoryMedia => 'Media';

  @override
  String get iconPickerCategoryVolume => 'Volume';

  @override
  String get iconPickerCategoryNavigation => 'Navigation';

  @override
  String get iconPickerCategoryPower => 'Power';

  @override
  String get iconPickerCategoryNumbers => 'Numbers';

  @override
  String get iconPickerCategorySettings => 'Mga Setting';

  @override
  String get iconPickerCategoryDisplay => 'Display';

  @override
  String get iconPickerCategoryInput => 'Input';

  @override
  String get iconPickerCategoryFavorite => 'Favorite';

  @override
  String get universalPowerTitle => 'Universal Power';

  @override
  String get universalPowerRunTab => 'Run';

  @override
  String get universalPowerUseResponsibly => 'Use responsibly';

  @override
  String get universalPowerConsentBody =>
      'Iniikot ng Universal Power ang mga IR power code. Gamitin lamang ito sa mga device na pag-aari o kontrolado mo. Ihinto agad kapag tumugon ang device.';

  @override
  String get universalPowerConsentCheckbox => 'I own o control the device';

  @override
  String get universalPowerSetupBody =>
      'Iniikot ang mga power code para sa napili mong brand. Ihinto agad kapag tumugon ang device.';

  @override
  String universalPowerLastSent(Object value) {
    return 'Last sent: $value';
  }

  @override
  String get universalPowerNoCodesFound =>
      'Walang power codes found. Try broadening the search.';

  @override
  String get universalPowerUnableToStart => 'Unable to start.';

  @override
  String get universalPowerAllBrands => 'All brands (no filter)';

  @override
  String get universalPowerClearBrandFilter => 'Clear brand filter';

  @override
  String get universalPowerBroadenSearch => 'Broaden search if needed';

  @override
  String get universalPowerBroadenSearchHint =>
      'If no power labels are found, include other keys.';

  @override
  String get universalPowerAdditionalPatternsDepth =>
      'Additional patterns depth';

  @override
  String get universalPowerDepth1 => 'Priority only: POWER/OFF';

  @override
  String get universalPowerDepth2 => 'Include POWER aliases';

  @override
  String get universalPowerDepth3 => 'Include secondary power labels';

  @override
  String get universalPowerDepth4 => 'Include all labels (lowest priority)';

  @override
  String get universalPowerLoopUntilStopped => 'Loop until stopped';

  @override
  String get universalPowerLoopUntilStoppedHint =>
      'Keeps cycling the queue until you stop it.';

  @override
  String get universalPowerDelayBetweenCodes => 'Delay between codes';

  @override
  String get universalPowerStart => 'Start Universal Power';

  @override
  String get universalPowerRunStatus => 'Run status';

  @override
  String universalPowerProgress(Object value) {
    return 'Progress: $value';
  }

  @override
  String get universalPowerPausedInBackground =>
      'Paused because the app was backgrounded.';

  @override
  String get universalPowerSendOneCode => 'Send one code';

  @override
  String get universalPowerStopWhenDeviceResponds =>
      'Stop as soon as the device responds.';

  @override
  String get iconNamePlay => 'Play';

  @override
  String get iconNamePause => 'I-pause';

  @override
  String get iconNameStop => 'Ihinto';

  @override
  String get iconNameFastForward => 'Fast Forward';

  @override
  String get iconNameRewind => 'Rewind';

  @override
  String get iconNameSkipNext => 'Skip Next';

  @override
  String get iconNameSkipPrevious => 'Skip Previous';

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
  String get iconNameRecord => 'Record';

  @override
  String get iconNameRecordAlt => 'Record Alt';

  @override
  String get iconNameEject => 'Eject';

  @override
  String get iconNameShuffle => 'Shuffle';

  @override
  String get iconNameRepeat => 'Repeat';

  @override
  String get iconNameRepeatOne => 'Repeat One';

  @override
  String get iconNameVolumeUp => 'Volume Up';

  @override
  String get iconNameVolumeDown => 'Volume Down';

  @override
  String get iconNameVolumeOff => 'Volume Off';

  @override
  String get iconNameMute => 'Mute';

  @override
  String get iconNameSpeaker => 'Speaker';

  @override
  String get iconNameSurroundSound => 'Surround Sound';

  @override
  String get iconNameEqualizer => 'Equalizer';

  @override
  String get iconNameAudio => 'Audio';

  @override
  String get iconNameMicrophone => 'Microphone';

  @override
  String get iconNameMicOff => 'Mic Off';

  @override
  String get iconNameUp => 'Up';

  @override
  String get iconNameDown => 'Down';

  @override
  String get iconNameLeft => 'Left';

  @override
  String get iconNameRight => 'Right';

  @override
  String get iconNameArrowUp => 'Arrow Up';

  @override
  String get iconNameArrowDown => 'Arrow Down';

  @override
  String get iconNameArrowLeft => 'Arrow Left';

  @override
  String get iconNameArrowRight => 'Arrow Right';

  @override
  String get iconNameNavigation => 'Navigation';

  @override
  String get iconNameChevronLeft => 'Chevron Left';

  @override
  String get iconNameChevronRight => 'Chevron Right';

  @override
  String get iconNameExpandLess => 'Expand Less';

  @override
  String get iconNameExpandMore => 'Expand More';

  @override
  String get iconNameCollapse => 'Collapse';

  @override
  String get iconNameExpand => 'Expand';

  @override
  String get iconNameCircleUp => 'Circle Up';

  @override
  String get iconNameCircleDown => 'Circle Down';

  @override
  String get iconNameCircleLeft => 'Circle Left';

  @override
  String get iconNameCircleRight => 'Circle Right';

  @override
  String get iconNameOkSelect => 'OK/Select';

  @override
  String get iconNameConfirm => 'Confirm';

  @override
  String get iconNameCancel => 'Kanselahin';

  @override
  String get iconNameClose => 'Isara';

  @override
  String get iconNameHome => 'Home';

  @override
  String get iconNameReturn => 'Return';

  @override
  String get iconNameExit => 'Exit';

  @override
  String get iconNameUndo => 'Undo';

  @override
  String get iconNameRedo => 'Redo';

  @override
  String get iconNamePower => 'Power';

  @override
  String get iconNamePowerAlt => 'Power Alt';

  @override
  String get iconNamePowerOff => 'Power Off';

  @override
  String get iconNameOn => 'On';

  @override
  String get iconNameOff => 'Off';

  @override
  String get iconNameToggleOn => 'Toggle On';

  @override
  String get iconNameToggleOff => 'Toggle Off';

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
  String get iconNameOne => 'One';

  @override
  String get iconNameTwo => 'Two';

  @override
  String get iconNameThree => 'Three';

  @override
  String get iconNameFour => 'Four';

  @override
  String get iconNameFive => 'Five';

  @override
  String get iconNameSix => 'Six';

  @override
  String get iconNamePlus => 'Plus';

  @override
  String get iconNameMinus => 'Minus';

  @override
  String get iconNameAddCircle => 'Add Circle';

  @override
  String get iconNameRemoveCircle => 'Remove Circle';

  @override
  String get iconNameSettings => 'Mga Setting';

  @override
  String get iconNameMenu => 'Menu';

  @override
  String get iconNameMoreVertical => 'More Vertical';

  @override
  String get iconNameMoreHorizontal => 'More Horizontal';

  @override
  String get iconNameTune => 'Tune';

  @override
  String get iconNameRemoteSettings => 'Mga Setting ng Remote';

  @override
  String get iconNameInfo => 'Info';

  @override
  String get iconNameInfoOutline => 'Info Outline';

  @override
  String get iconNameHelp => 'Help';

  @override
  String get iconNameHelpOutline => 'Help Outline';

  @override
  String get iconNameList => 'List';

  @override
  String get iconNameViewList => 'View List';

  @override
  String get iconNameViewGrid => 'View Grid';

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
  String get iconNameBrightnessHigh => 'Brightness High';

  @override
  String get iconNameBrightnessMedium => 'Brightness Medium';

  @override
  String get iconNameBrightnessLow => 'Brightness Low';

  @override
  String get iconNameAutoBrightness => 'Auto Brightness';

  @override
  String get iconNameLightMode => 'Maliwanag na Mode';

  @override
  String get iconNameDarkMode => 'Madilim na Mode';

  @override
  String get iconNameContrast => 'Contrast';

  @override
  String get iconNameHdrOn => 'HDR On';

  @override
  String get iconNameHdrOff => 'HDR Off';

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
  String get iconNameFitScreen => 'Fit Screen';

  @override
  String get iconNamePip => 'PiP';

  @override
  String get iconNameCropFree => 'Crop Free';

  @override
  String get iconNameInput => 'Input';

  @override
  String get iconNameCable => 'Cable';

  @override
  String get iconNameCast => 'Cast';

  @override
  String get iconNameCastConnected => 'Cast Connected';

  @override
  String get iconNameScreenShare => 'Screen Share';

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
  String get iconNameMedia => 'Media';

  @override
  String get iconNameMusicQueue => 'Music Queue';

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
  String get iconNameFavorite => 'Favorite';

  @override
  String get iconNameFavoriteOutline => 'Favorite Outline';

  @override
  String get iconNameStar => 'Star';

  @override
  String get iconNameStarOutline => 'Star Outline';

  @override
  String get iconNameBookmark => 'Bookmark';

  @override
  String get iconNameBookmarkOutline => 'Bookmark Outline';

  @override
  String get iconNameFlag => 'Flag';

  @override
  String get iconNameCheck => 'Check';

  @override
  String get iconNameDone => 'Tapos';

  @override
  String get iconNameDoneAll => 'Done All';

  @override
  String get iconNameSchedule => 'Schedule';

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
  String get iconNameLight => 'Maliwanag';

  @override
  String get iconNameLightOutline => 'Light Outline';

  @override
  String get iconNameWarmLight => 'Warm Light';

  @override
  String get iconNameSunny => 'Sunny';

  @override
  String get iconNameCloudy => 'Cloudy';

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
  String get iconNameSearch => 'Hanapin';

  @override
  String get iconNameRefresh => 'Refresh';

  @override
  String get iconNameSync => 'Sync';

  @override
  String get iconNameUpdate => 'Update';

  @override
  String get iconNameDownload => 'Download';

  @override
  String get iconNameUpload => 'Upload';

  @override
  String get iconNameCloud => 'Cloud';

  @override
  String get iconNameFolder => 'Folder';

  @override
  String get iconNameDelete => 'Burahin';

  @override
  String get iconNameEdit => 'I-edit';

  @override
  String get iconNameSave => 'I-save';

  @override
  String get iconNameShare => 'Share';

  @override
  String get iconNamePrint => 'Print';

  @override
  String get iconNameLanguage => 'Wika';

  @override
  String get iconNameTranslate => 'Translate';

  @override
  String get iconNameMicNone => 'Mic None';

  @override
  String get iconNameSubtitles => 'Subtitles';

  @override
  String get iconNameClosedCaption => 'Closed Caption';

  @override
  String get iconNameMusic => 'Music';

  @override
  String get iconNameMovie => 'Movie';

  @override
  String get iconNameTheater => 'Theater';

  @override
  String get iconNameLiveTv => 'Live TV';

  @override
  String get iconNameRadio => 'Radio';

  @override
  String get iconNameCamera => 'Camera';

  @override
  String get iconNameVideoCamera => 'Video Camera';

  @override
  String get iconNamePhotoCamera => 'Photo Camera';

  @override
  String get iconNameSlowMotion => 'Slow Motion';

  @override
  String get iconNameSpeed => 'Speed';

  @override
  String get iconNameVideoSettings => 'Video Settings';

  @override
  String get iconNameAudioTrack => 'Audio Track';

  @override
  String get iconNameGraphicEq => 'Graphic EQ';

  @override
  String get iconNameMusicVideo => 'Music Video';

  @override
  String get iconNamePlaylist => 'Playlist';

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
  String get iconNameNotEqualFa => 'Not Equal ≠ FA';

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
  String get iconNamePlayFa => 'Play FA';

  @override
  String get iconNamePauseFa => 'Pause FA';

  @override
  String get iconNameStopFa => 'Stop FA';

  @override
  String get iconNamePlayFaOutline => 'Play FA Outline';

  @override
  String get iconNamePauseFaOutline => 'Pause FA Outline';

  @override
  String get iconNameStopFaOutline => 'Stop FA Outline';

  @override
  String get iconNameBackwardFa => 'Backward FA';

  @override
  String get iconNameForwardFa => 'Forward FA';

  @override
  String get iconNamePreviousFa => 'Previous FA';

  @override
  String get iconNameNextFa => 'Next FA';

  @override
  String get iconNameRewindFa => 'Rewind FA';

  @override
  String get iconNameFastForwardFa => 'Fast Forward FA';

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
  String get iconNameMusicFa => 'Music FA';

  @override
  String get iconNameMicrophoneFa => 'Microphone FA';

  @override
  String get iconNameCameraFa => 'Camera FA';

  @override
  String get iconNameCameraRetroFa => 'Camera Retro FA';

  @override
  String get iconNameVolumeHighFa => 'Volume High FA';

  @override
  String get iconNameVolumeLowFa => 'Volume Low FA';

  @override
  String get iconNameVolumeOffFa => 'Volume Off FA';

  @override
  String get iconNameMuteFa => 'Mute FA';

  @override
  String get iconNameMicMuteFa => 'Mic Mute FA';

  @override
  String get iconNameHeadphonesFa => 'Headphones FA';

  @override
  String get iconNameSpeakerFa => 'Speaker FA';

  @override
  String get iconNameUpFa => 'Up FA';

  @override
  String get iconNameDownFa => 'Down FA';

  @override
  String get iconNameLeftFa => 'Left FA';

  @override
  String get iconNameRightFa => 'Right FA';

  @override
  String get iconNameUpFaOutline => 'Up FA Outline';

  @override
  String get iconNameDownFaOutline => 'Down FA Outline';

  @override
  String get iconNameLeftFaOutline => 'Left FA Outline';

  @override
  String get iconNameRightFaOutline => 'Right FA Outline';

  @override
  String get iconNameArrowUpFa => 'Arrow Up FA';

  @override
  String get iconNameArrowDownFa => 'Arrow Down FA';

  @override
  String get iconNameArrowLeftFa => 'Arrow Left FA';

  @override
  String get iconNameArrowRightFa => 'Arrow Right FA';

  @override
  String get iconNameChevronUpFa => 'Chevron Up FA';

  @override
  String get iconNameChevronDownFa => 'Chevron Down FA';

  @override
  String get iconNameChevronLeftFa => 'Chevron Left FA';

  @override
  String get iconNameChevronRightFa => 'Chevron Right FA';

  @override
  String get iconNameOkFa => 'OK FA';

  @override
  String get iconNameOkFaOutline => 'OK FA Outline';

  @override
  String get iconNameCheckFa => 'Check FA';

  @override
  String get iconNameCloseFa => 'Close FA';

  @override
  String get iconNameCloseCircleFa => 'Close Circle FA';

  @override
  String get iconNameHomeFa => 'Home FA';

  @override
  String get iconNameUndoFa => 'Undo FA';

  @override
  String get iconNameRedoFa => 'Redo FA';

  @override
  String get iconNameRotateFa => 'Rotate FA';

  @override
  String get iconNameSearchFa => 'Search FA';

  @override
  String get iconNameRefreshFa => 'Refresh FA';

  @override
  String get iconNamePowerOffFa => 'Power Off FA';

  @override
  String get iconNamePlugFa => 'Plug FA';

  @override
  String get iconNameToggleOnFa => 'Toggle On FA';

  @override
  String get iconNameToggleOffFa => 'Toggle Off FA';

  @override
  String get iconNameSettingsFa => 'Settings FA';

  @override
  String get iconNameSettingsAltFa => 'Settings Alt FA';

  @override
  String get iconNameMenuFa => 'Menu FA';

  @override
  String get iconNameMoreFa => 'More FA';

  @override
  String get iconNameMoreVerticalFa => 'More Vertical FA';

  @override
  String get iconNameInfoFa => 'Info FA';

  @override
  String get iconNameInfoFaOutline => 'Info FA Outline';

  @override
  String get iconNameHelpFa => 'Help FA';

  @override
  String get iconNameHelpFaOutline => 'Help FA Outline';

  @override
  String get iconNameListFa => 'List FA';

  @override
  String get iconNameGridFa => 'Grid FA';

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
  String get iconNameNightModeFa => 'Night Mode FA';

  @override
  String get iconNameLightFa => 'Light FA';

  @override
  String get iconNameLightFaOutline => 'Light FA Outline';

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
  String get iconNameSubtitlesFa => 'Subtitles FA';

  @override
  String get iconNamePictureInPictureFa => 'Picture in Picture FA';

  @override
  String get iconNameColorFa => 'Color FA';

  @override
  String get iconNamePaintFa => 'Paint FA';

  @override
  String get iconNameInputFa => 'Input FA';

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
  String get iconNameCloudFa => 'Cloud FA';

  @override
  String get iconNameStarFa => 'Star FA';

  @override
  String get iconNameStarFaOutline => 'Star FA Outline';

  @override
  String get iconNameHeartFa => 'Heart FA';

  @override
  String get iconNameHeartFaOutline => 'Heart FA Outline';

  @override
  String get iconNameBookmarkFa => 'Bookmark FA';

  @override
  String get iconNameBookmarkFaOutline => 'Bookmark FA Outline';

  @override
  String get iconNameFlagFa => 'Flag FA';

  @override
  String get iconNameClockFa => 'Clock FA';

  @override
  String get iconNameClockFaOutline => 'Clock FA Outline';

  @override
  String get iconNameBellFa => 'Bell FA';

  @override
  String get iconNameBellFaOutline => 'Bell FA Outline';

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
  String get iconNameVideoFileFa => 'Video File FA';

  @override
  String get iconNameAudioFileFa => 'Audio File FA';

  @override
  String get iconNamePlayOutlineFa => 'Play Outline FA';

  @override
  String get iconNamePlaySimpleFa => 'Play Simple FA';

  @override
  String get iconNamePauseSimpleFa => 'Pause Simple FA';

  @override
  String get iconNameStopSimpleFa => 'Stop Simple FA';

  @override
  String get iconNameRecordFa => 'Record FA';

  @override
  String get iconNameStopCircleFa => 'Stop Circle FA';

  @override
  String get iconNameLoadingFa => 'Naglo-load FA';

  @override
  String get iconNameTextFa => 'Text FA';

  @override
  String get iconNameTextSizeFa => 'Text Size FA';

  @override
  String get iconNameLanguageFa => 'Language FA';

  @override
  String get iconNameGlobeFa => 'Globe FA';

  @override
  String get iconNameSubtitlesAltFa => 'Subtitles Alt FA';

  @override
  String get iconNameSubtitlesAltOutlineFa => 'Subtitles Alt Outline FA';

  @override
  String get iconNameChannelUpFa => 'Channel Up FA';

  @override
  String get iconNameChannelDownFa => 'Channel Down FA';

  @override
  String get iconNamePageUpFa => 'Page Up FA';

  @override
  String get iconNamePageDownFa => 'Page Down FA';

  @override
  String get iconNameGuideFa => 'Guide FA';

  @override
  String get iconNameGridViewFa => 'Grid View FA';

  @override
  String get iconNameGridAltFa => 'Grid Alt FA';

  @override
  String get iconNameScheduleFa => 'Schedule FA';

  @override
  String get iconNameCalendarFa => 'Calendar FA';

  @override
  String get iconNameRedButtonFa => 'Red Button FA';

  @override
  String get iconNameButtonOutlineFa => 'Button Outline FA';

  @override
  String get iconNameSquareButtonFa => 'Square Button FA';

  @override
  String get iconNameSquareOutlineFa => 'Square Outline FA';

  @override
  String get iconNameDotCircleFa => 'Dot Circle FA';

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
  String get iconNameSortDownFa => 'Sort Down FA';

  @override
  String get iconNameSortUpFa => 'Sort Up FA';

  @override
  String get iconNameSleepFa => 'Sleep FA';

  @override
  String get iconNameTimerStartFa => 'Timer Start FA';

  @override
  String get iconNameTimerHalfFa => 'Timer Half FA';

  @override
  String get iconNameTimerEndFa => 'Timer End FA';

  @override
  String get iconNameStopwatchFa => 'Stopwatch FA';

  @override
  String get iconNameAlarmFa => 'Alarm FA';

  @override
  String get iconNameCropAltFa => 'Crop Alt FA';

  @override
  String get iconNameCropFa => 'Crop FA';

  @override
  String get iconNameSquareFullFa => 'Square Full FA';

  @override
  String get iconNameFullscreenAltFa => 'Fullscreen Alt FA';

  @override
  String get iconNameZoomPlusFa => 'Zoom Plus FA';

  @override
  String get iconNameZoomMinusFa => 'Zoom Minus FA';

  @override
  String get iconNameMusicNoteFa => 'Music Note FA';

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
  String get iconNameChildModeFa => 'Child Mode FA';

  @override
  String get iconNameCastFa => 'Cast FA';

  @override
  String get iconNameStreamFa => 'Stream FA';

  @override
  String get iconNameSignalFa => 'Signal FA';

  @override
  String get iconNameFeedFa => 'Feed FA';

  @override
  String get iconNameCircleArrowUpFa => 'Circle Arrow Up FA';

  @override
  String get iconNameCircleArrowDownFa => 'Circle Arrow Down FA';

  @override
  String get iconNameCircleArrowLeftFa => 'Circle Arrow Left FA';

  @override
  String get iconNameCircleArrowRightFa => 'Circle Arrow Right FA';

  @override
  String get iconNameLongArrowUpFa => 'Long Arrow Up FA';

  @override
  String get iconNameLongArrowDownFa => 'Long Arrow Down FA';

  @override
  String get iconNameLongArrowLeftFa => 'Long Arrow Left FA';

  @override
  String get iconNameLongArrowRightFa => 'Long Arrow Right FA';

  @override
  String get iconNamePlusFa => 'Plus FA';

  @override
  String get iconNameMinusFa => 'Minus FA';

  @override
  String get iconNamePlusCircleFa => 'Plus Circle FA';

  @override
  String get iconNameMinusCircleFa => 'Minus Circle FA';

  @override
  String get iconNamePlusSquareFa => 'Plus Square FA';

  @override
  String get iconNameMinusSquareFa => 'Minus Square FA';

  @override
  String get iconNameTimesFa => 'Times FA';

  @override
  String get iconNameTimesCircleFa => 'Times Circle FA';

  @override
  String get iconNameBatteryFullFa => 'Battery Full FA';

  @override
  String get iconNameBattery34Fa => 'Battery 3/4 FA';

  @override
  String get iconNameBatteryHalfFa => 'Battery Half FA';

  @override
  String get iconNameBattery14Fa => 'Battery 1/4 FA';

  @override
  String get iconNameBatteryEmptyFa => 'Battery Empty FA';

  @override
  String get iconNameChargingFa => 'Charging FA';

  @override
  String get iconNameCloudSunFa => 'Cloud Sun FA';

  @override
  String get iconNameCloudMoonFa => 'Cloud Moon FA';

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
  String get unknownLabel => 'Hindi kilala';

  @override
  String get selectedFilesLabel => 'napiling file(s)';

  @override
  String get folderNotFoundOrInaccessible => 'Folder not found o inaccessible.';

  @override
  String get importedRemoteDefaultName => 'ImportedRemote';

  @override
  String get demoRemoteName => 'Demo Remote';

  @override
  String get protocolFieldsInvalid =>
      'Fill kailangan protocol fields at ensure frequency is 15k–60k if set.';

  @override
  String get unknownProtocolSelected => 'Hindi kilala protocol selected.';

  @override
  String get continueSectionTitle => 'Continue';

  @override
  String get continueSectionSubtitle => 'Pick up where you left off.';

  @override
  String get continueLastRemoteTitle => 'Huling remote';

  @override
  String get continueLastMacroTitle => 'Last macro';

  @override
  String get continueLastIrFinderHitTitle => 'Last IR Finder hit';

  @override
  String get continueTargetUnavailable => 'Hindi na available ang item na ito.';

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
  String get pinnedRemoteLabel => 'Naka-pin';

  @override
  String get pinRemote => 'I-pin ang remote';

  @override
  String get unpinRemote => 'Alisin ang pagka-pin';

  @override
  String get pinRemoteSubtitle =>
      'Ilagay ang remote na ito sa itaas para madaling mahanap.';

  @override
  String get remoteAddedToPinned => 'Na-pin na ang remote.';

  @override
  String get remoteRemovedFromPinned => 'Inalis na ang pagka-pin ng remote.';

  @override
  String get homeDeviceControlsTitle => 'Mabilis na kontrol';

  @override
  String get homeDeviceControlsSubtitle =>
      'Power, mute, at volume nang hindi nagbubukas ng remote.';

  @override
  String get homeDeviceControlsEmptySubtitle =>
      'I-set up ang power, mute, at volume buttons sa Mga Control ng Device.';

  @override
  String get showDeviceControlsOnHome =>
      'Ipakita ang mabilis na kontrol sa home';

  @override
  String get showDeviceControlsOnHomeSubtitle =>
      'Ipakita ang compact na hilera ng Power, Mute, at Volume sa pangunahing screen.';

  @override
  String get homeDeviceControlsShown =>
      'Makikita na ang mga mabilisang kontrol sa app.';

  @override
  String get homeDeviceControlsHidden =>
      'Nakatago na ang mga mabilisang kontrol sa app.';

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
  String get globalSearchNoResults => 'Walang nahanap na resulta.';

  @override
  String get globalSearchTypeRemote => 'Remote';

  @override
  String get globalSearchTypeButton => 'Pindutan';

  @override
  String get globalSearchTypeMacro => 'Macro';

  @override
  String get learningModeCaptureFailed => 'Hindi makuha ang signal.';

  @override
  String get learningModeReplaySent => 'Naipadala ang signal.';

  @override
  String get learningModeReplayFailed => 'Hindi maipadala ang nakuhang signal.';

  @override
  String get learningModeNoRemotesAvailable => 'Wala pang naka-save na remote.';

  @override
  String get learningModeChooseRemoteTitle => 'Pumili ng remote';

  @override
  String get learningModeNewRemoteTitle => 'Gumawa ng remote';

  @override
  String get learningModeSaveSuccess => 'Na-save ang button.';

  @override
  String get learningModeSaveFailed => 'Hindi ma-save ang button.';

  @override
  String get remoteSetupIntro =>
      'Pangalanan ang remote at pumili ng layout. Idagdag ang mga button sa susunod na hakbang.';

  @override
  String get startWithDefault => 'Gamitin ang default na pangalan';

  @override
  String get browseGithubStore => 'Tumingin sa GitHub';

  @override
  String get addFirstButton => 'Idagdag ang unang button';

  @override
  String get moreWaysToStart => 'Iba pang paraan para magdagdag';

  @override
  String get unsavedRemoteSetupChangesMessage =>
      'Kanselahin ang pag-set up ng bagong remote? Hindi mase-save ang mga pagbabago.';

  @override
  String get unsavedRemoteStudioChangesMessage =>
      'Alisin ang mga pagbabago sa remote na ito? Hindi mase-save ang mga ito.';

  @override
  String get firstButtonAdded => 'Naidagdag ang unang button.';

  @override
  String get iconColorTitle => 'Kulay ng icon';

  @override
  String get iconColorHelper =>
      'Pumili ng kulay ng simbolo na mananatiling malinaw sa ibabaw ng background ng button.';

  @override
  String get colorRed => 'Pula';

  @override
  String get colorPink => 'Rosas';

  @override
  String get colorPurple => 'Lila';

  @override
  String get colorDeepPurple => 'Madilim na lila';

  @override
  String get colorIndigo => 'Indigo';

  @override
  String get colorBlue => 'Asul';

  @override
  String get colorLightBlue => 'Mapusyaw na asul';

  @override
  String get colorCyan => 'Cyan';

  @override
  String get colorTeal => 'Teal';

  @override
  String get colorGreen => 'Berde';

  @override
  String get colorLightGreen => 'Mapusyaw na berde';

  @override
  String get colorLime => 'Lime';

  @override
  String get colorYellow => 'Dilaw';

  @override
  String get colorAmber => 'Amber';

  @override
  String get colorOrange => 'Kahel';

  @override
  String get colorDeepOrange => 'Madilim na kahel';

  @override
  String get colorBrown => 'Kayumanggi';

  @override
  String get colorGrey => 'Abo';

  @override
  String get colorBlueGrey => 'Asul-abong';

  @override
  String get colorBlack => 'Itim';

  @override
  String get colorWhite => 'Puti';

  @override
  String buttonColorSemantics(Object colorName) {
    return 'Kulay ng button na $colorName';
  }

  @override
  String buttonColorSemanticsSelected(Object colorName) {
    return 'Kulay ng button na $colorName, napili';
  }

  @override
  String iconColorSemantics(Object colorName) {
    return 'Kulay ng icon na $colorName';
  }

  @override
  String iconColorSemanticsSelected(Object colorName) {
    return 'Kulay ng icon na $colorName, napili';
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
  String get quickSettingsTilesTitle => 'Mga tile ng Quick Settings';

  @override
  String get quickSettingsPowerTile => 'Power tile';

  @override
  String get quickSettingsMuteTile => 'Mute tile';

  @override
  String get quickSettingsVolumeUpTile => 'Volume Up tile';

  @override
  String get quickSettingsVolumeDownTile => 'Volume Down tile';

  @override
  String get quickSettingsNoTilesConfigured => 'Walang naka-configure na tile';

  @override
  String get quickSettingsEmptyHint =>
      'Susunod: pumili ng command para sa kahit isang tile, pagkatapos idagdag ang tile mula sa edit menu ng Android Quick Settings.';

  @override
  String get quickSettingsSetPowerTile => 'I-set ang Power tile';

  @override
  String get quickSettingsConfiguredHint =>
      'Piliin kung aling button ang ipapadala ng bawat tile. Idagdag ang mga tile mula sa edit menu ng Android Quick Settings.';

  @override
  String get quickSettingsNotSet => 'Hindi naka-set';

  @override
  String quickSettingsTileMappingSummary(String title, String subtitle) {
    return '$title · $subtitle';
  }

  @override
  String get quickSettingsPickButtonTooltip => 'Pumili ng button';

  @override
  String get quickSettingsClearTooltip => 'I-clear';

  @override
  String get homeWidgetUnsupportedLauncher =>
      'Idagdag na lang ang IR Blaster widget mula sa menu ng mga widget sa home screen.';

  @override
  String get homeWidgetButtonUnsupported =>
      'Hindi maidaragdag ang button na ito bilang widget sa home screen.';

  @override
  String get homeWidgetRequestSent =>
      'Hiniling nang idagdag ang widget. Kumpirmahin sa home screen kung hihingin.';

  @override
  String get homeWidgetRequestRejected =>
      'Hindi maidagdag ang widget mula sa app. Subukang idagdag ito mula sa home screen.';

  @override
  String homeWidgetSetupFailed(String error) {
    return 'Hindi ma-set up ang widget: $error';
  }

  @override
  String get addHomeWidget => 'Magdagdag ng home widget';

  @override
  String get addHomeWidgetSubtitle =>
      'Ilagay ang button na ito sa iyong home screen.';

  @override
  String buttonInfoType(String type) {
    return 'Uri: $type';
  }

  @override
  String get buttonInfoCodeRaw => 'Code: raw signal';

  @override
  String buttonInfoCode(String code) {
    return 'Code: $code';
  }

  @override
  String get buttonInfoNoCode => 'WALANG CODE';

  @override
  String buttonInfoFrequency(String frequency) {
    return 'Frequency: $frequency';
  }

  @override
  String get frequencyHzLabel => 'Frequency (Hz)';

  @override
  String get carrierFrequencyHelper => 'Carrier frequency, hal. 38000';

  @override
  String get requiredFrequencyHelper => 'Kailangan. Halimbawa: 38000';

  @override
  String get validFrequencyError => 'Maglagay ng valid na frequency (15k-60k).';

  @override
  String get resetToDefaultFrequency => 'I-reset sa 38000';

  @override
  String get rawDataLabel => 'Raw data';

  @override
  String get rawDataHelper =>
      'Mga integer na pinaghihiwalay ng space, hal. 9000 4500 560 560 ...';

  @override
  String get rawDataInvalid =>
      'Ang raw data ay dapat mga integer na pinaghihiwalay ng space o bagong linya.';

  @override
  String get rawDataSafeguard =>
      'Proteksyon: bina-block ang invalid tokens para hindi ma-save ang pattern na hindi maipapadala.';

  @override
  String get protocolLabel => 'Protocol';

  @override
  String get protocolEncodingHelper =>
      'Ang encoding ay para lang sa mga protocol na markadong implemented.';

  @override
  String get protocolFrequencyHelper =>
      'Opsyonal. Kapag blanko, gagamitin ang default frequency ng protocol kung available.';

  @override
  String get rawSignalInvalidWithFrequency =>
      'Ang raw data ay dapat mga integer na pinaghihiwalay ng space o bagong linya, at ang frequency ay dapat 15k-60k.';

  @override
  String get necTimingsNumeric => 'Lahat ng NEC timings ay dapat numeric.';

  @override
  String get frequencyRangeError => 'Ang frequency ay dapat 15k-60k Hz.';

  @override
  String get pasteTooltip => 'I-paste';

  @override
  String get clearTooltip => 'I-clear';

  @override
  String irFinderResumeMask(Object value) {
    return 'Mask: $value';
  }

  @override
  String get irFinderKnownMaskLabel => 'Kilalang code mask (opsyonal)';

  @override
  String get irFinderKnownMaskHint => '00FFXXFF, FFXXFF, o 0xA1XX';

  @override
  String irFinderKnownMaskHelper(int digits, Object example) {
    return '$digits-digit na payload. Gumamit ng X para sa hindi kilalang digit; ang nilaktawang hulihang digit ay magiging X. Halimbawa: $example';
  }

  @override
  String get irFinderKnownMaskInvalidCharacters =>
      'Hex digit, X wildcard, espasyo, colon, gitling, o underscore lang ang gamitin.';

  @override
  String irFinderKnownMaskTooLong(int digits) {
    return 'Mas mahaba ang mask kaysa sa $digits-digit na payload ng protocol na ito.';
  }

  @override
  String irFinderNormalizedMaskValue(Object value) {
    return 'Na-normalize na mask: $value';
  }

  @override
  String get irFinderNormalizedMask => 'Na-normalize na mask';

  @override
  String get irFinderNormalizedMaskAllUnknown =>
      'Hindi kilala ang lahat ng digit';

  @override
  String get irFinderSearchOrder => 'Ayos ng paghahanap';

  @override
  String get irFinderSmartOrder => 'Matalino';

  @override
  String get irFinderSequentialOrder => 'Sunod-sunod';

  @override
  String get irFinderSmartOrderHint =>
      'Ayon sa protocol: inuuna ang karaniwang mababang value, saka ikinakalat ang command at device field at nilalaktawan ang hindi ginagamit na bit.';

  @override
  String get irFinderSequentialOrderHint =>
      'Compatibility mode: sinusubok ang wildcard digit sa pataas na hexadecimal na ayos.';

  @override
  String irFinderSmartMeaningfulBits(int bits) {
    return 'Binabago ng matalinong mode ang $bits makabuluhang bit para sa mask na ito.';
  }

  @override
  String get irFinderBruteforceMaskTip =>
      'Tip: palitan ng X ang bawat hindi kilalang digit. Malaking napapaliit ng mga kilalang digit sa anumang posisyon ang paghahanap.';

  @override
  String get automationBroadcastsTitle =>
      'Payagan ang mga broadcast ng automation';

  @override
  String get automationBroadcastsSubtitle =>
      'Maaaring magpadala ng mga IR command ang anumang naka-install na app gamit ang built-in IR, USB, o audio, kahit sarado ang app na ito. Kailangan ng USB ng paunang pahintulot. Kailangan ng audio ng IR adapter at nakataas na volume ng media.';

  @override
  String get automationSettingsError =>
      'Hindi ma-load o ma-save ang setting ng automation. Pakisubukang muli.';

  @override
  String get settingsHardwareTitle => 'IR hardware at pag-aaral';

  @override
  String get settingsHardwareSubtitle =>
      'Pumili ng transmitter, pamahalaan ang USB at matuto ng mga signal';

  @override
  String get settingsAppearanceSubtitle => 'Tema, mga kulay at wika ng app';

  @override
  String get settingsInteractionSubtitle =>
      'Pagbukas ng app, pag-vibrate, hitsura ng remote at automation';

  @override
  String get settingsToolsTitle => 'Mga tool at shortcut';

  @override
  String get settingsToolsSubtitle =>
      'Mga kontrol ng device, mabilisang setting, GitHub Store at unibersal na power';

  @override
  String get layoutCustom => 'Sariling ayos';

  @override
  String get layoutCustomDescription =>
      'Piliin ang bilang ng column at hugis ng mga button. Maglagay ng bakanteng puwesto sa editor.';

  @override
  String get layoutColumns => 'Mga button bawat hanay';

  @override
  String get layoutShape => 'Hugis ng button';

  @override
  String get layoutCircle => 'Bilog';

  @override
  String get layoutRoundedSquare => 'Parisukat na bilugan ang mga sulok';

  @override
  String get layoutRectangle => 'Parihaba';

  @override
  String get layoutReflowHint =>
      'Mababago ang ayos ng grid kapag binago ang bilang ng column. Mag-swipe pakaliwa o pakanan kung hindi kasya ang grid sa screen.';

  @override
  String get layoutUpdated => 'Na-update ang layout';

  @override
  String get layoutArrange => 'Ayusin ang mga button';

  @override
  String get layoutAddRow => 'Magdagdag ng bakanteng hanay';

  @override
  String get layoutArrangeHint =>
      'Pindutin nang matagal ang button at i-drag, o i-tap ito at ang bagong puwesto. Kung may button doon, magpapalitan sila ng puwesto.';

  @override
  String get layoutEmptyHint =>
      'I-tap ang bakanteng puwesto para magdagdag ng button, o ang button para i-edit ito. Pindutin nang matagal para sa iba pang opsyon.';

  @override
  String layoutCell(int row, int column) {
    return 'Hanay $row, column $column';
  }

  @override
  String get dbBrandSearchHelp =>
      'Magsimula sa brand, gaya ng Sony o TCL. Pagkatapos, pumili ng modelo ng device o remote.';

  @override
  String get dbModelSearchHelp =>
      'Hanapin ang modelong nakasulat sa device o remote. Hindi kailangang magkatugma ang mga espasyo at gitling.';

  @override
  String get irFinderDatabaseSearchHint =>
      'Magsimula sa pagpili ng brand sa Database mode para subukan ang mga kilalang code nang walang pag-uulit. Inuuna ng smart brute force ang ilang hula, pero hindi nito matutukoy ang tugon ng device. I-save ang matagumpay na code kapag may nakita kang tugon.';

  @override
  String get irFinderClearSearchToJump =>
      'I-clear ang paghahanap para lumipat sa isang posisyon ng pagsubok.';

  @override
  String get crashReportTitle => 'Nagkaroon ng problema noong huling paggamit';

  @override
  String get crashReportExplanation =>
      'May teknikal na detalye ng app, device at error ang lokal na ulat. Walang awtomatikong ipinapadala. Suriin muna kung may sensitibong impormasyon bago ibahagi. Mananatili ang ulat kapag ibinahagi; buburahin ito ng Huwag ipadala; itatabi ito ng Mamaya na hanggang sa susunod na pagbukas.';

  @override
  String get crashReportDetails => 'Suriin ang ulat';

  @override
  String get crashReportShare => 'Ibahagi ang ulat';

  @override
  String get crashReportEmail => 'I-email ang suporta';

  @override
  String get crashReportCopied => 'Nakopya ang ulat.';

  @override
  String get crashReportDontSend => 'Huwag ipadala';

  @override
  String get crashReportNotNow => 'Mamaya na';

  @override
  String get crashReportActionFailed =>
      'Hindi makumpleto ang aksyon. Naka-save pa rin ang ulat. Subukang kopyahin o ibahagi ito.';

  @override
  String get shareTitle => 'Ibahagi at tumanggap';

  @override
  String get shareReceive => 'Tumanggap';

  @override
  String get shareScan => 'I-scan ang QR code';

  @override
  String get shareOpenFile => 'Buksan ang ibinahaging file';

  @override
  String get shareSelect => 'Piliin ang ibabahagi';

  @override
  String get shareSend => 'Ibahagi sa ibang device';

  @override
  String get shareQr => 'Ipakita ang QR code';

  @override
  String get shareQrHint =>
      'Sa kabilang telepono, buksan ang IR Blaster > Mga remote > Ibahagi at tumanggap > I-scan ang QR code.';

  @override
  String get shareTooLarge =>
      'Masyadong maraming datos para sa malinaw na QR code. Gamitin ang pagbabahagi sa ibang device.';

  @override
  String get sharePreview => 'Suriin ang ibinahaging mga item';

  @override
  String get sharePrivacy =>
      'Hindi kailangan ng account o server. Walang datos o signal na awtomatikong ipinapadala. Kailangan pa rin ng katugmang IR emitter sa tatanggap na device.';

  @override
  String get shareHardwareWarning =>
      'Kailangan ng ilang natutunang signal ang orihinal na hardware at maaaring hindi gumana sa ibang device.';

  @override
  String get shareMacroInfo =>
      'Kasama sa mga macro ang kaugnay na remote at mga button. Gumagawa ng bagong kopya ang pag-import; walang pinapalitan o awtomatikong pinapatakbo.';

  @override
  String get shareAdd => 'Magdagdag ng mga kopya';

  @override
  String get shareAdded => 'Naidagdag ang ibinahaging mga item.';

  @override
  String get shareDestination => 'Idagdag ang button sa';

  @override
  String get shareCamera =>
      'Payagan ang camera para mag-scan ng QR code o magbukas ng ibinahaging file.';

  @override
  String get shareInvalid =>
      'Hindi wasto, masyadong malaki, o hindi suportado ang bersyon ng datos na ito.';

  @override
  String get sharePrepareFailed =>
      'Hindi maihanda ang pagbabahagi. Suriin ang nawawalang larawan, mga button ng macro, o napakalaking pagpili.';

  @override
  String get shareFailed =>
      'Hindi makumpleto ang pagbabahagi o pag-save. Hindi napalitan ang dati mong mga item.';

  @override
  String get updatesTitle => 'Mga update ng app';

  @override
  String get updatesAutomatic => 'Awtomatikong tingnan ang mga update';

  @override
  String get updatesPrivacyGithub =>
      'Naka-off bilang default. Kapag naka-on, kumokonekta sa GitHub isang beses bawat araw habang ginagamit mo ang app. Walang awtomatikong pag-download.';

  @override
  String get updatesPrivacyPlay =>
      'Naka-off bilang default. Kapag naka-on, kumokonekta sa Google Play isang beses bawat araw habang ginagamit mo ang app. Walang awtomatikong pag-download.';

  @override
  String get updatesUnknown => 'Hindi alam';

  @override
  String get updatesChooseSource => 'Piliin ang pinagmulan ng update';

  @override
  String get updatesCheck => 'Tingnan ngayon';

  @override
  String get updatesNever => 'Hindi pa nasusuri';

  @override
  String updatesLastChecked(String date) {
    return 'Huling pagsusuri: $date';
  }

  @override
  String updatesAvailable(String version) {
    return 'Bagong bersyon: $version';
  }

  @override
  String get updatesCurrent => 'Walang nahanap na mas bagong bersyon.';

  @override
  String get updatesFailed =>
      'Nabigo ang update. Suriin ang koneksyon at subukan muli. Hinaharang ang mga hindi tugmang APK; walang data ng app na binubura.';

  @override
  String get updatesFdroidNote =>
      'Maaaring maglabas ng bersyon ang GitHub bago ito mabuo ng F-Droid. Mag-update sa F-Droid upang mapanatili ang tugmang lagda at ang iyong data.';

  @override
  String get updatesOpenFdroid => 'Buksan ang F-Droid';

  @override
  String get updatesOpenPlay => 'Buksan ang Google Play';

  @override
  String get updatesDownload => 'I-download ang update';

  @override
  String get updatesInstall => 'I-install ang update';

  @override
  String get updatesAllowInstall => 'Payagan ang pag-install';

  @override
  String get updatesInstallHint =>
      'Maaaring humingi ang Android ng pahintulot na mag-install mula sa app na ito. Bumalik dito at pindutin ang I-install ang update. Mananatili ang iyong mga remote at macro.';

  @override
  String get updatesReady =>
      'Na-download na ang update at handa nang i-install.';

  @override
  String get updatesNoAsset =>
      'Walang beripikadong APK para sa device na ito. Tingnan ang mga tala ng release.';

  @override
  String get updatesReleaseNotes => 'Mga tala ng release';

  @override
  String updatesChannel(String source) {
    return 'Pinagmulan ng update: $source';
  }

  @override
  String updatesDownloadConfirm(String size) {
    return 'I-download ang $size MB mula sa GitHub? Kailangan ang iyong kumpirmasyon para sa pag-install.';
  }

  @override
  String get learningModeIncompleteSignal =>
      'Mukhang hindi kumpleto ang signal. Ilapit ang remote at subukan muli.';

  @override
  String get learningModeUseUsb => 'Gamitin ang USB dongle';

  @override
  String get learningModeSwitchedUsb => 'USB dongle na ang ginagamit.';

  @override
  String learningModeSwitchUsbFailed(String error) {
    return 'Hindi makalipat sa USB dongle: $error';
  }

  @override
  String get learningModeAudioUnavailableTitle =>
      'Hindi makakopya gamit ang audio';

  @override
  String get learningModeAudioUnavailableBody =>
      'Puwedeng magpadala ng command ang mga audio IR accessory, pero hindi makakopya ng signal gamit ang app na ito. Gumamit ng receiver na sinusuportahan para sa pagkopya ng signal.';

  @override
  String learningModeBuiltInReceiver(String brand) {
    return 'Built-in na IR receiver ng $brand';
  }

  @override
  String get learningModeUsbReceiver => 'USB receiver para kumopya ng signal';

  @override
  String learningModeDefaultRemoteName(String buttonName) {
    return 'Remote na $buttonName';
  }

  @override
  String get learningModeSupportedReceivers =>
      'Gumamit ng receiver na sinusuportahan ng app:\n• Compatible na Tiqiaa, ZaZa, o ElkSmart USB IR dongle\n• Suportadong Huawei / Honor phone na nakakatanggap ng IR\n• Suportadong LG phone na may UEI Quickset\n\nHindi lahat ng modelo ay kayang kumopya ng signal.';

  @override
  String learningModeCapturedWith(String device) {
    return 'Nakuha ang signal gamit ang $device';
  }

  @override
  String get learningModeLgReplayRestriction =>
      'Kailangan ang parehong LG phone na ginamit sa pagkuha ng signal para maipadala ito muli.';

  @override
  String learningModeTimingCount(int count) {
    return 'Naitalang agwat ng oras: $count';
  }

  @override
  String get learningModeUnknownCarrier => 'Hindi alam ang carrier frequency';

  @override
  String learningModeByteCount(int count) {
    return 'Bilang ng byte: $count';
  }

  @override
  String get githubImportComplete => 'Tapos na ang pag-import';

  @override
  String get githubImportNextStep =>
      'Maaari mong buksan ang remote o maghanap pa sa GitHub.';

  @override
  String githubImportRemoteCount(int count) {
    return 'Mga remote na na-import: $count.';
  }

  @override
  String get githubImportOpenRemote => 'Buksan ang remote';

  @override
  String get githubImportContinueBrowsing => 'Maghanap pa';

  @override
  String get githubFilePreview => 'Nilalaman ng file';

  @override
  String get githubWrapLines => 'I-wrap ang mahahabang linya';

  @override
  String get githubUnwrapLines => 'Huwag i-wrap ang mga linya';

  @override
  String get githubImportNewRemote => 'I-import bilang bagong remote';

  @override
  String get githubImportNewRemotes => 'I-import bilang mga bagong remote';

  @override
  String get githubImportIntoRemote =>
      'Idagdag ang mga button sa naka-save na remote';

  @override
  String get githubImportReady => 'Handa nang i-import';

  @override
  String get githubImportUnavailable => 'Hindi ma-import';

  @override
  String githubImportPreviewCounts(int remoteCount, int buttonCount) {
    return 'Mga remote: $remoteCount, mga button: $buttonCount.';
  }

  @override
  String githubImportMoreRemotes(int count) {
    return 'Iba pang remote: $count';
  }

  @override
  String get githubImportFileIssues => 'Mga problema sa file';

  @override
  String get importPreviewJsonFormat => 'JSON backup';

  @override
  String get importPreviewLircFormat => 'LIRC configuration';

  @override
  String get importPreviewUnknownFormat => 'Hindi kilalang format';

  @override
  String get importPreviewReady =>
      'May mga button sa file na ito na puwedeng i-import.';

  @override
  String get importPreviewNoJsonButtons =>
      'Walang makitang button na puwedeng i-import sa JSON file na ito.';

  @override
  String get importPreviewJsonGuidance =>
      'Pumili ng IR Blaster backup na may mga remote na may button.';

  @override
  String get importPreviewMissingLircHeader =>
      'Wala ang seksyong \"begin remote\".';

  @override
  String get importPreviewSupportedFormats =>
      'Mga suportadong format: IR Blaster JSON backup, Flipper .ir, IRPLUS XML, at LIRC configuration.';

  @override
  String get githubRepositoryUrl => 'GitHub link';

  @override
  String get githubBrowse => 'Mag-browse';

  @override
  String get githubSaveRepository => 'I-save ang link';

  @override
  String get githubParentFolder => 'Folder sa itaas';

  @override
  String get githubFilterFolder => 'Salain ang folder na ito';

  @override
  String get githubLinkSaved => 'Na-save na ang link.';

  @override
  String get githubLinkAlreadySaved => 'Naka-save na ang link na ito.';

  @override
  String get githubNoSavedLinks => 'Wala pang naka-save na link.';

  @override
  String get githubChooseLink => 'Pumili ng link';

  @override
  String get githubSavedLinks => 'Mga naka-save na link';

  @override
  String get githubManageLinks => 'Pamahalaan ang mga link';

  @override
  String get githubRenameLink => 'Palitan ang pangalan ng link';

  @override
  String get githubLinkDisplayName => 'Pangalang ipapakita';

  @override
  String get githubExampleTitle => 'Halimbawang koleksiyon ng IR code';

  @override
  String get githubExampleBody =>
      'Halimbawa ito ng koleksiyon ng mga IR code. Maaari kang maglagay ng ibang GitHub link sa itaas.';

  @override
  String get githubUnopenedTitle => 'Hindi pa nabubuksan ang repository';

  @override
  String get githubUnopenedBody =>
      'Pindutin ang button sa ibaba para tingnan ang napiling GitHub repository.';

  @override
  String get githubBrowseExample => 'Tingnan ang halimbawa';

  @override
  String get githubBrowseRepository => 'Tingnan ang repository';

  @override
  String get githubEnterRepositoryLink =>
      'Maglagay ng link sa GitHub repository para makita ang laman nito.';

  @override
  String get githubUnsupportedFileType =>
      'Hindi maaaring i-import ang ganitong uri ng file.';

  @override
  String get githubNoMatchingItems => 'Walang tumutugmang file o folder.';

  @override
  String get githubFileImportLabel => 'I-import';

  @override
  String get githubFileUnsupportedLabel => 'Hindi suportado';

  @override
  String get githubTokenSaved => 'Na-save ang token sa device na ito.';

  @override
  String get githubTokenRemoved =>
      'Naalis na ang token. Gagamit ang app ng GitHub nang walang token.';

  @override
  String get githubSettingsSaved => 'Na-save ang mga setting';

  @override
  String get githubSaveToken => 'I-save ang token';

  @override
  String get githubUpdateToken => 'I-update ang token';

  @override
  String get githubTokenTitle => 'Personal na access token';

  @override
  String get githubTokenOptionalBody =>
      'Opsyonal. Maaari mong tingnan ang mga pampublikong GitHub repository nang walang token.';

  @override
  String get githubShowToken => 'Ipakita ang token';

  @override
  String get githubHideToken => 'Itago ang token';

  @override
  String get githubTokenStorageNote => 'Naka-save sa device na ito.';

  @override
  String githubRequestsRemaining(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'Natitirang request: $countString';
  }

  @override
  String githubRequestLimit(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'Limitasyon sa mga request: $countString';
  }

  @override
  String githubLimitResetTime(String time) {
    return 'Magre-reset ang limitasyon: $time';
  }

  @override
  String get githubConnectionTestTitle => 'Pagsubok ng koneksiyon';

  @override
  String get githubConnectionTestBody =>
      'Tingnan kung makakakonekta sa GitHub at kung ilang request pa ang natitira.';

  @override
  String get githubTestAccess => 'Subukan ang GitHub access';

  @override
  String get githubTestingAccess => 'Sinusubukan…';

  @override
  String get githubConnectionSuccessful => 'Nakakonekta';

  @override
  String get githubConnectionTestFailed => 'Hindi nagtagumpay ang pagsubok';

  @override
  String get githubPublicAccessWorking =>
      'Makakakonekta sa GitHub nang walang token.';

  @override
  String get githubTokenAccessWorking =>
      'Gumagana ang GitHub access gamit ang token na ito.';

  @override
  String get githubRateLimitLater =>
      'Naabot na ang limitasyon ng GitHub sa mga request. Subukan ulit mamaya.';

  @override
  String githubRateLimitAfter(String time) {
    return 'Naabot na ang limitasyon ng GitHub sa mga request. Subukan ulit pagkalipas ng $time.';
  }

  @override
  String get githubRateLimitTokenHint =>
      'Kung kailangan mo ng mas mataas na limitasyon, puwede kang magdagdag ng personal na token sa mga setting ng koneksiyon sa GitHub. Opsyonal ito.';

  @override
  String get githubAuthenticationFailed =>
      'Hindi nagtagumpay ang pagpapatunay sa GitHub. Suriin ang iyong personal na access token.';

  @override
  String get learningModeAddAndLearnNext => 'Idagdag at kopyahin ang susunod';

  @override
  String learningModeAddedLearnNext(String name, int count) {
    return 'Naidagdag ang \"$name\" ($count na sa ngayon). Pindutin ang susunod na button sa remote mo.';
  }

  @override
  String get learningDbSuggestionsTitle => 'Mga mungkahi mula sa database';

  @override
  String learningDbDetectedCode(String protocol, String code) {
    return 'Natukoy na $protocol code: $code';
  }

  @override
  String learningDbDetectedRc5(String code, int address, int command) {
    return 'Natukoy na RC5 code: $code (address $address, command $command)';
  }

  @override
  String get learningDbNoMatch =>
      'Walang remote sa database na gumagamit ng code na ito.';

  @override
  String learningDbMatchSummary(int models, int brands) {
    return 'Mga tugmang modelo: $models · brand: $brands';
  }

  @override
  String learningDbScopeAllLearned(int count) {
    return 'Bawat remote dito ay may lahat ng button na nakopya na ($count).';
  }

  @override
  String learningDbUsualLabels(String labels) {
    return 'Karaniwang label: $labels';
  }

  @override
  String get learningDbFellBack =>
      'Walang remote sa database na may lahat ng button na nakopya na, kaya para sa button na ito lang ang mga tugmang ito.';

  @override
  String learningDbManyBrandsEditor(String action) {
    return 'Ginagamit ng maraming brand. Kumopya pa ng mga button gamit ang \"$action\" (mas mabuti kung hindi karaniwan) para paliitin ang resulta. Pinakamalamang muna:';
  }

  @override
  String get learningDbManyBrands =>
      'Maraming brand ang gumagamit ng code na ito, kaya hindi sila mapaghihiwalay ng isang button lang. Pinakamalamang muna:';

  @override
  String get learningDbTapBrandHint =>
      'I-tap ang isang brand para idagdag ang lahat ng button ng isa sa mga remote nito. Mananatili ang mga button na kinopya mo.';

  @override
  String learningDbModelCount(int count) {
    return 'Modelo: $count';
  }

  @override
  String learningDbChooseModel(String brand) {
    return '$brand · pumili ng modelo';
  }

  @override
  String get learningDbNoUsableButtons =>
      'Walang magagamit na button ang remote na ito.';

  @override
  String get learningDbLoadFailed =>
      'Hindi ma-load ang remote mula sa database.';
}

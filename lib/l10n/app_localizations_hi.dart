// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get appTitle => 'IR Blaster';

  @override
  String get loading => 'लोड हो रहा है…';

  @override
  String get unknownError => 'अज्ञात त्रुटि';

  @override
  String get failedToStart => 'प्रारंभ नहीं हुआ';

  @override
  String get retry => 'फिर से प्रयास करें';

  @override
  String get quickTilePower => 'चालू/बंद';

  @override
  String get quickTileMute => 'आवाज़ बंद';

  @override
  String get quickTileVolumeUp => 'आवाज़ +';

  @override
  String get quickTileVolumeDown => 'आवाज़ -';

  @override
  String get homeUsbPermissionRequiredMessage =>
      'USB IR अडैप्टर मिला। कमांड भेजने के लिए USB ऐक्सेस की अनुमति दें।';

  @override
  String get homeUsbPermissionDeniedMessage =>
      'USB ऐक्सेस की अनुमति नहीं मिली। कमांड भेजने के लिए फिर से अनुमति माँगें और उसे स्वीकार करें।';

  @override
  String get homeUsbPermissionGrantedMessage =>
      'USB ऐक्सेस की अनुमति है, लेकिन अडैप्टर अभी तैयार नहीं है।';

  @override
  String get homeUsbOpenFailedMessage =>
      'अनुमति मिलने के बावजूद USB अडैप्टर से कनेक्ट नहीं हो सका। उसे निकालकर फिर लगाएँ और दोबारा कोशिश करें।';

  @override
  String get homeUsbReadyMessage => 'USB IR अडैप्टर तैयार है।';

  @override
  String get homeUsbNoDeviceMessage =>
      'इस फ़ोन में IR ट्रांसमीटर नहीं है और कोई समर्थित USB IR अडैप्टर भी नहीं जुड़ा है।';

  @override
  String get homeUsbOptionPlugIn =>
      'समर्थित USB IR अडैप्टर जोड़ें और ऐक्सेस की अनुमति दें।';

  @override
  String get homeUsbOptionReady => 'भेजने के लिए तैयार।';

  @override
  String get homeUsbOptionPermissionRequired =>
      'जुड़ा है। USB ऐक्सेस की अनुमति दें।';

  @override
  String get homeUsbOptionPermissionDenied =>
      'ऐक्सेस नहीं मिला। फिर से अनुमति माँगें।';

  @override
  String get homeUsbOptionPermissionGranted =>
      'अनुमति मिल गई। अडैप्टर तैयार होने का इंतज़ार है।';

  @override
  String get homeUsbOptionOpenFailed =>
      'कनेक्शन नहीं हुआ। अडैप्टर फिर से जोड़ें।';

  @override
  String get homeHardwareBannerNoInternal =>
      'फ़ोन में IR ट्रांसमीटर नहीं है। संगत USB IR अडैप्टर या ऑडियो को IR में बदलने वाला उपकरण इस्तेमाल करें।';

  @override
  String get homeHardwareBannerPermissionRequired =>
      'जुड़ा है। USB ऐक्सेस की अनुमति दें।';

  @override
  String get homeHardwareBannerPermissionDenied =>
      'ऐक्सेस नहीं मिला। फिर से अनुमति माँगें।';

  @override
  String get homeHardwareBannerPermissionGranted =>
      'अनुमति मिल गई। अडैप्टर तैयार होने का इंतज़ार है।';

  @override
  String get homeHardwareBannerOpenFailed =>
      'कनेक्शन नहीं हुआ। अडैप्टर फिर से जोड़ें।';

  @override
  String get homeHardwareBannerReady => 'भेजने के लिए तैयार।';

  @override
  String get homeHardwareRequiredTitle => 'IR ट्रांसमीटर चाहिए';

  @override
  String get homeUsbDongleRecommended => 'USB IR अडैप्टर (सुझाया गया)';

  @override
  String get homeAudioAdapterAlternative => 'ऑडियो IR अडैप्टर';

  @override
  String get homeAudioAdapterDescription =>
      'ऑडियो से IR अडैप्टर चाहिए। सेटिंग में ऑडियो (1 या 2 LED) चुनें और मीडिया की आवाज़ बढ़ाएँ।';

  @override
  String get close => 'बंद करें';

  @override
  String get homeChooseTransmitter => 'ट्रांसमीटर चुनें';

  @override
  String get openSettings => 'खोलें सेटिंग्स';

  @override
  String get homeUsbPermissionSentApprove =>
      'अनुमति माँगी गई है। Android के संदेश में USB ऐक्सेस की अनुमति दें।';

  @override
  String get homeUsbDongleNotDetected =>
      'कोई समर्थित USB IR अडैप्टर नहीं मिला। उसे जोड़कर फिर कोशिश करें।';

  @override
  String get homeUsbPermissionRequestFailed =>
      'USB ऐक्सेस की अनुमति नहीं माँग सके। फिर कोशिश करें।';

  @override
  String get working => 'काम हो रहा है…';

  @override
  String get requestUsbPermission => 'USB ऐक्सेस माँगें';

  @override
  String get homeHardwareTip =>
      'आप अभी अपने रिमोट तैयार कर सकते हैं। IR ट्रांसमीटर की ज़रूरत केवल कमांड भेजते समय होती है।';

  @override
  String get homeNoIrTransmitterTitle => 'कोई IR ट्रांसमीटर उपलब्ध नहीं';

  @override
  String get homeHardwareRequiredBody =>
      'IR ट्रांसमीटर के बिना भी रिमोट बना सकते हैं और व्यवस्थित कर सकते हैं। किसी उपकरण को चलाने के लिए नीचे दिए गए विकल्पों में से एक चुनें।';

  @override
  String get homeCanStillUseWithoutHardware =>
      'आप अब भी रिमोट बना सकते हैं, आयात कर सकते हैं और व्यवस्थित कर सकते हैं।';

  @override
  String get homeWaysToUseIrBlaster => 'हार्डवेयर के विकल्प';

  @override
  String get homeBuiltInIrOptionTitle => 'फ़ोन में लगा IR ट्रांसमीटर';

  @override
  String get homeBuiltInIrOptionSubtitle =>
      'कुछ फ़ोन में IR ट्रांसमीटर लगा होता है। इस फ़ोन में नहीं है।';

  @override
  String get homeBuiltInIrUnavailable => 'इस फ़ोन में नहीं है';

  @override
  String get homeUsbFamilyTiqiaaZaza => 'Tiqiaa / ZaZa';

  @override
  String get homeUsbFamilyElkSmart => 'ElkSmart';

  @override
  String get homeAudioAccessoryLabel => 'ऑडियो से IR अडैप्टर';

  @override
  String get homeContinueWithoutHardware => 'बिना सिग्नल भेजे आगे बढ़ें';

  @override
  String get homeHowItWorks => 'इस्तेमाल का तरीका';

  @override
  String get settingsNavLabel => 'सेटिंग्स';

  @override
  String get dismiss => 'बंद करें';

  @override
  String get remotesNavLabel => 'रिमोट';

  @override
  String get macrosNavLabel => 'मैक्रो';

  @override
  String get signalTesterNavLabel => 'सिग्नल टेस्टर';

  @override
  String get settingsTitle => 'सेटिंग्स';

  @override
  String get remoteNoIrEmitterTitle => 'IR ट्रांसमीटर उपलब्ध नहीं है';

  @override
  String get remoteNoIrEmitterMessage =>
      'कोई उपयोग योग्य IR ट्रांसमीटर नहीं मिला।';

  @override
  String get remoteNoIrEmitterNeedsEmitter =>
      'सिग्नल भेजने के लिए फ़ोन में मौजूद IR ट्रांसमीटर या कोई संगत बाहरी ट्रांसमीटर चाहिए।';

  @override
  String get remoteDismiss => 'देखना जारी रखें';

  @override
  String get remoteClose => 'ऐप बंद करें';

  @override
  String remoteFailedToSend(Object error) {
    return 'भेजें IR: $error विफल';
  }

  @override
  String remoteFailedToStartLoop(Object error) {
    return 'प्रारंभ लूप: $error विफल';
  }

  @override
  String remoteLoopStoppedFailed(Object error) {
    return 'लूप रुका हुआ (भेजें विफल): $error';
  }

  @override
  String remoteLoopingHint(Object title) {
    return 'Looping \"$title\". टैप करें रोकें में the शीर्ष bar तक रोकें.';
  }

  @override
  String get remoteLoopStopped => 'लूप रुक गया।';

  @override
  String get remoteUpdatedNotFound =>
      'रिमोट अपडेट किया गया पर स्क्रीन. It था नहीं मिला में the सहेजा गया सूची.';

  @override
  String remoteUpdatedNamed(Object name) {
    return '\"$name\" अपडेट किया गया।';
  }

  @override
  String remoteDeleteFailed(Object error) {
    return 'रिमोट मिटाया नहीं जा सका: $error';
  }

  @override
  String get remoteNotFoundSavedList =>
      'यह रिमोट सहेजे गए रिमोट की सूची में नहीं मिला।';

  @override
  String remoteDeletedNamed(Object name) {
    return '“$name” रिमोट मिटा दिया गया।';
  }

  @override
  String get buttonFallbackTitle => 'बटन';

  @override
  String get imageFallbackTitle => 'छवि';

  @override
  String get noBrowserAvailable => 'कोई ब्राउज़र उपलब्ध नहीं';

  @override
  String failedToOpen(Object error) {
    return 'खोलें: $error विफल';
  }

  @override
  String get cancel => 'रद्द करें';

  @override
  String get settingsRestoreDemoTitle => 'डेमो रिमोट वापस लाएँ?';

  @override
  String get settingsRestoreDemoMessage =>
      'आपके सभी मौजूदा रिमोट की जगह ऐप के उदाहरण वाले रिमोट आ जाएँगे। मौजूदा रिमोट रखने के लिए पहले बैकअप सहेज लें।';

  @override
  String get settingsRestoreDemoConfirm => 'डेमो वापस लाएँ';

  @override
  String get settingsDemoRemotesRestored => 'डेमो रिमोट पुनर्स्थापित किए गए।';

  @override
  String get settingsDeleteAllRemotesTitle => 'सभी रिमोट हटाएँ?';

  @override
  String get settingsDeleteAllRemotesMessage =>
      'इस डिवाइस पर सहेजे गए सभी रिमोट हटा दिए जाएँगे। इसे वापस नहीं लिया जा सकता।';

  @override
  String get settingsDeleteAllConfirm => 'सभी हटाएँ';

  @override
  String get settingsAllRemotesDeleted => 'सभी रिमोट हटा दिए गए।';

  @override
  String get themeAuto => 'स्वतः थीम';

  @override
  String get themeLight => 'हल्का थीम';

  @override
  String get themeDark => 'गहरा थीम';

  @override
  String get themeDescAuto => 'पालन करता है आपकी डिवाइस सेटिंग्स';

  @override
  String get themeDescLight => 'हमेशा उज्ज्वल और स्पष्ट';

  @override
  String get themeDescDark => 'आंखों के लिए आरामदायक';

  @override
  String get themeHintAuto =>
      'जब आप अपने डिवाइस सेटिंग्स में हल्का और गहरा मोड बदलते हैं, थीम अपने आप बदल जाती है';

  @override
  String get themeHintLight =>
      'के लिए उपयुक्त दिन उपयोग करें और अच्छी रोशनी वाले परिवेश';

  @override
  String get themeHintDark =>
      'कम करता है आंख तनाव में low-light स्थितियां और बचाता है बैटरी पर OLED स्क्रीन';

  @override
  String get supportDevelopmentTitle => 'विकास का समर्थन करें';

  @override
  String get supportDevelopmentSubtitle =>
      'IR Blaster को बनाए रखें और हार्डवेयर-संगत बनाए रखें';

  @override
  String get supportDevelopmentBody =>
      'कोई विज्ञापन नहीं, कोई ट्रैकिंग नहीं, कोई बंद फीचर नहीं। आपका समर्थन प्रोटोकॉल कार्य, USB डोंगल समर्थन और उपकरणों में बेहतर संगतता को वित्त देता है।';

  @override
  String get donate => 'Donate';

  @override
  String get starRepo => 'रिपॉजिटरी को स्टार करें';

  @override
  String get repositoryLinkCopied => 'रिपॉजिटरी लिंक कॉपी किया गया';

  @override
  String get supportPillLocalOnly => 'केवल स्थानीय';

  @override
  String get supportPillNoTracking => 'कोई ट्रैकिंग नहीं';

  @override
  String get supportPillHardwareAware => 'हार्डवेयर-सचेत';

  @override
  String get supportPillOpenSource => 'ओपन-सोर्स';

  @override
  String get appearanceTitle => 'दिखावट';

  @override
  String get appearanceSubtitle => 'अपने दृश्य अनुभव को अनुकूलित करें';

  @override
  String get localizationTitle => 'स्थानीयकरण';

  @override
  String get localizationSubtitle => 'ऐप भाषा और अनुवाद व्यवहार';

  @override
  String localizationAutoUsing(Object language) {
    return 'स्वतः: उपयोग कर रहा है $language';
  }

  @override
  String get localizationAutoDescription =>
      'The ऐप पालन करता है आपकी डिवाइस भाषा जब संभव.';

  @override
  String get localizationManualDescription =>
      'The ऐप भाषा है मैन्युअल रूप से बदली गई.';

  @override
  String get useSystemLanguageTitle => 'उपयोग करें सिस्टम भाषा';

  @override
  String useSystemLanguageEnabled(Object language) {
    return 'आपकी डिवाइस भाषा का पालन कर रहा है: $language';
  }

  @override
  String get useSystemLanguageDisabled =>
      'उपयोग करें the भाषा चयनित नीचे instead का the डिवाइस डिफ़ॉल्ट.';

  @override
  String get chooseAppLanguage => 'चुनें ऐप भाषा';

  @override
  String get languagePickerDisabledHint =>
      'Turn off सिस्टम भाषा तक चुनें a भाषा मैन्युअल रूप से.';

  @override
  String get searchLanguages => 'भाषाएं खोजें';

  @override
  String get noLanguagesFound => 'कोई मेल खाती भाषा नहीं';

  @override
  String get localizationHint =>
      'जब सिस्टम भाषा सक्षम होती है, ऐप आपके डिवाइस की locale का पालन करता है और अनुवाद उपलब्ध न होने पर अंग्रेज़ी पर लौटता है। किसी विशेष भाषा पर ऐप को स्थिर करने के लिए इसे बंद करें।';

  @override
  String get appLanguageTitle => 'ऐप भाषा';

  @override
  String get appLanguageHint =>
      'स्वतः आपके डिवाइस की भाषा का पालन करता है। केवल इस ऐप के लिए इसे बदलने हेतु यहां अंग्रेज़ी या फ़्रेंच चुनें।';

  @override
  String get languageAuto => 'स्वतः (सिस्टम)';

  @override
  String get languageAutoDescription => 'पालन करें आपकी डिवाइस भाषा स्वतः';

  @override
  String get languageEnglish => 'अंग्रेज़ी';

  @override
  String get languageEnglishDescription =>
      'ऐप को हमेशा अंग्रेज़ी उपयोग करने पर मजबूर करें';

  @override
  String get languageFrench => 'फ़्रेंच';

  @override
  String get languageFrenchDescription =>
      'ऐप को हमेशा फ़्रेंच उपयोग करने पर मजबूर करें';

  @override
  String get languageAutoShort => 'स्वतः';

  @override
  String get languageEnglishShort => 'English';

  @override
  String get languageFrenchShort => 'Français';

  @override
  String get useDynamicColors => 'डायनेमिक रंग उपयोग करें';

  @override
  String get themeChoiceAuto => 'स्वतः';

  @override
  String get themeChoiceLight => 'हल्का';

  @override
  String get themeChoiceDark => 'गहरा';

  @override
  String get irTransmitterTitle => 'IR प्रेषक';

  @override
  String get irTransmitterSubtitle =>
      'चुनें कौन सा हार्डवेयर भेजता है IR कमांड';

  @override
  String get learningModeEntryTitle => 'सिग्नल सीखें';

  @override
  String get learningModeEntrySubtitle =>
      'अपने रिमोट के किसी बटन का IR सिग्नल कॉपी करें।';

  @override
  String get learningModeTitle => 'सिग्नल सीखें';

  @override
  String get learningModeHeroTitle => 'रिमोट बटन को साफ-साफ सीखें';

  @override
  String get learningModeHeroSubtitle =>
      'अपना रिसीवर सेट करें, मूल रिमोट तैयार करें, एक कमांड कैप्चर करें, फिर रिमोट में सेव करने से पहले उसकी समीक्षा करें।';

  @override
  String get learningModeReadyBadge => 'रिसीवर तैयार';

  @override
  String get learningModeNeedsPermissionBadge => 'USB अनुमति की आवश्यकता है';

  @override
  String get learningModeSetupBadge => 'रिसीवर सेटअप की आवश्यकता है';

  @override
  String get learningModeNoReceiverBadge => 'कोई सीखने वाला रिसीवर नहीं';

  @override
  String get learningModeCheckingBadge => 'हार्डवेयर की जाँच हो रही है';

  @override
  String get learningModeFourStepFlow => '4-चरणीय निर्देशित प्रवाह';

  @override
  String get learningModeSaveAnywhereBadge => 'सहेजने से पहले समीक्षा करें';

  @override
  String get learningModeGuideTitle => 'जहां कब्जा होना चाहिए वहां उठाओ';

  @override
  String get learningModeStepHardwareShort => 'हार्डवेयर';

  @override
  String get learningModeStepPrepareShort => 'तैयार करना';

  @override
  String get learningModeStepCaptureShort => 'कब्जा';

  @override
  String get learningModeStepReviewShort => 'समीक्षा';

  @override
  String get learningModeStepHardwareTitle => 'रिसीवर हार्डवेयर की जाँच करें';

  @override
  String get learningModeStepHardwareSubtitle =>
      'सुनिश्चित करें कि प्रारंभ करने से पहले एक संगत शिक्षण रिसीवर संलग्न और अधिकृत है।';

  @override
  String get learningModeCurrentSenderLabel => 'वर्तमान ट्रांसमीटर';

  @override
  String get learningModeReceiverStatusLabel => 'सीखने की स्थिति';

  @override
  String get learningModeCheckingHardwareBody =>
      'ट्रांसमीटर और IR रिसीवर की जाँच हो रही है।';

  @override
  String get learningModeHardwareReadyBody =>
      'एक USB IR डोंगल संलग्न और प्रारंभ किया गया है। कैप्चर वायरिंग कनेक्ट होने के बाद सीखने का प्रवाह शुरू करने के लिए यह सही जगह है।';

  @override
  String get learningModeHardwarePermissionBody =>
      'USB अडैप्टर के इस्तेमाल की अनुमति दें, फिर सिग्नल सीखना शुरू करें।';

  @override
  String get learningModeHardwareSetupBody =>
      'रिसीवर तैयार नहीं है। उसका सेटअप जाँचें या दोबारा जोड़ें, फिर कोशिश करें।';

  @override
  String get learningModeHardwareNoReceiverBody =>
      'सिग्नल सीखने के लिए समर्थित IR रिसीवर जोड़ें।';

  @override
  String get learningModeRefreshHardware => 'रिसीवर जाँचें';

  @override
  String get learningModeHardwareTipTitle => 'सर्वोत्तम प्लेसमेंट';

  @override
  String get learningModeHardwareTipBody =>
      'लर्निंग मोड आईआर ट्रांसमीटर के अंतर्गत रहता है क्योंकि यह हार्डवेयर उपलब्धता पर निर्भर करता है और रिमोट भेजने की तुलना में कम बार उपयोग किया जाता है।';

  @override
  String get learningModeStepPrepareTitle => 'मूल रिमोट तैयार करें';

  @override
  String get learningModeStepPrepareSubtitle =>
      'तय करें कि आप क्या सीख रहे हैं, फिर मूल रिमोट को स्थिर रखें और रिसीवर के पास रखें।';

  @override
  String get learningModeButtonNameLabel => 'बटन का नाम';

  @override
  String get learningModeButtonNameHint => 'जैसे: पावर, HDMI 1, मेन्यू';

  @override
  String get learningModeSinglePress => 'सिंगल प्रेस';

  @override
  String get learningModeHoldButton => 'बटन दबाकर रखें';

  @override
  String get learningModePreparationChecklistTitle =>
      'इससे पहले कि आप कब्जा कर लें';

  @override
  String get learningModePreparationItemDistance =>
      'मूल रिमोट को रिसीवर से लगभग 2 से 5 सेमी दूर रखें।';

  @override
  String get learningModePreparationItemOneButton =>
      'एक समय में एक बटन सीखें और पहले एक संक्षिप्त, साफ़ प्रेस का उपयोग करें।';

  @override
  String get learningModePreparationItemStill =>
      'शोर या आंशिक कैप्चर से बचने के लिए दोनों डिवाइस को स्थिर रखें।';

  @override
  String get learningModeStepCaptureTitle => 'सिग्नल कैप्चर करें';

  @override
  String get learningModeStepCaptureSubtitle =>
      'किसी एक आदेश को सुनें, फिर उसकी समीक्षा करने से पहले परिणाम को लॉक कर दें।';

  @override
  String get learningModeCaptureReadyTitle => 'सुनने के लिए तैयार';

  @override
  String get learningModeCaptureReadyBody =>
      'आपकी हार्डवेयर स्थिति अच्छी दिख रही है. कैप्चर बैकएंड अगले चरण में प्लग हो जाएगा।';

  @override
  String get learningModeCaptureBlockedTitle => 'हार्डवेयर अभी तैयार नहीं है';

  @override
  String get learningModeCaptureBlockedBody =>
      'आप अभी भी प्रवाह की समीक्षा कर सकते हैं, लेकिन रिसीवर के तैयार होने तक कैप्चर का इंतजार करना चाहिए।';

  @override
  String get learningModeStartListening => 'सिग्नल लेना शुरू करें';

  @override
  String get learningModeCaptureStubTitle => 'कैप्चर बैकएंड अगला आता है';

  @override
  String get learningModeCaptureStubBody =>
      'यह स्क्रीन पहले पूरी तरह से तैयार की जाती है ताकि अंतिम कैप्चर प्रवाह को बाद में बोल्ट किए जाने के बजाय वास्तविक हार्डवेयर स्थितियों में प्लग किया जा सके।';

  @override
  String get learningModeCaptureStubMessage =>
      'लर्निंग कैप्चर अभी तक वायर्ड नहीं है। यह स्क्रीन पहले पूर्ण प्रवाह को व्यवस्थित करती है।';

  @override
  String get learningModeUnnamedCapture => 'बिना नाम का सिग्नल';

  @override
  String get learningModeStatusCheckingTitle => 'रिसीवर की जाँच जारी है';

  @override
  String get learningModeStatusNoReceiverTitle => 'रिसीवर तैयार नहीं है';

  @override
  String get learningModeStatusPermissionTitle => 'USB की अनुमति चाहिए';

  @override
  String get learningModeStatusSetupTitle => 'रिसीवर सेट अप करें';

  @override
  String get learningModeStatusReadyTitle => 'सीखने के लिए तैयार';

  @override
  String get learningModeStatusListeningTitle => 'सिग्नल का इंतज़ार है';

  @override
  String get learningModeStatusCapturedTitle => 'सिग्नल मिल गया';

  @override
  String get learningModeStatusReadyBody =>
      'बटन को नाम दें, मूल रिमोट को रिसीवर की ओर इंगित करें, और जब आप तैयार हों तो सुनना शुरू करें।';

  @override
  String get learningModeStatusListeningBody =>
      'मूल रिमोट को रिसीवर की ओर करके बटन एक बार दबाएँ।';

  @override
  String learningModeStatusCapturedBody(Object buttonName) {
    return '$buttonName का सिग्नल मिल गया। इसे फिर भेजकर जाँचें कि आपका उपकरण काम करता है या नहीं, फिर सहेजें।';
  }

  @override
  String get learningModeConnectReceiverTitle => 'IR रिसीवर जोड़ें';

  @override
  String get learningModeConnectReceiverBody =>
      'लर्निंग मोड बाहरी हार्डवेयर पर निर्भर करता है जो आईआर प्राप्त कर सकता है। एक बार जब रिसीवर का पता लगा लिया जाता है और उसे अधिकृत कर लिया जाता है, तो यह पेज सीधे सुनने, परीक्षण करने और सहेजने का प्रवाह बन जाता है।';

  @override
  String get learningModeListenCardTitle => 'एक बटन के लिए सुनो';

  @override
  String get learningModeListenCardBody =>
      'यदि आप चाहें तो पहले एक लेबल सेट करें, फिर सुनना शुरू करें और मूल रिमोट पर बटन दबाएँ।';

  @override
  String get learningModeReadyToListenTitle => 'सिग्नल लेने के लिए तैयार';

  @override
  String get learningModeReadyToListenBody =>
      'मूल रिमोट को रिसीवर की ओर करें, फिर सिग्नल लेना शुरू करें।';

  @override
  String get learningModeListeningNowTitle => 'सिग्नल का इंतज़ार है';

  @override
  String get learningModeListeningNowBody =>
      'मूल रिमोट बटन को एक बार दबाएं। वास्तविक कैप्चर बैकएंड को वायर्ड करने से पहले शेष मचान के माध्यम से जाने के लिए पूर्वावलोकन कैप्चर का उपयोग करें।';

  @override
  String get learningModePreviewCaptureAction =>
      'कैप्चर किए गए सिग्नल का पूर्वावलोकन करें';

  @override
  String get learningModeCapturedSummary => 'मिला हुआ सिग्नल';

  @override
  String get learningModeResultActionsTitle => 'जाँचें और सहेजें';

  @override
  String get learningModeResultActionsBody =>
      'बटन सहेजने से पहले सिग्नल फिर भेजें और जाँचें कि आपका उपकरण काम करता है या नहीं।';

  @override
  String get learningModeReplayAction => 'फिर भेजें';

  @override
  String get learningModeReplayStubMessage =>
      'रीप्ले अभी तक वायर्ड नहीं है. यह अंतिम सीखने, परीक्षण करने और सहेजने के प्रवाह के लिए यूआई मचान है।';

  @override
  String get learningModeSaveStubMessage =>
      'सेव अभी तक वायर्ड नहीं है. अगला चरण इस स्क्रीन को क्रिएट बटन और मौजूदा रिमोट से कनेक्ट करना है।';

  @override
  String get learningModeLearnAnotherAction => 'दूसरे बटन का सिग्नल लें';

  @override
  String get learningModeStepReviewTitle => 'समीक्षा करें और सहेजें';

  @override
  String get learningModeStepReviewSubtitle =>
      'जो सीखा गया उसकी पुष्टि करें, फिर चुनें कि उसे आपकी दूरस्थ लाइब्रेरी में कहाँ रहना चाहिए।';

  @override
  String get learningModeSaveToExistingRemote => 'मौजूदा रिमोट';

  @override
  String get learningModeCreateNewRemote => 'नया रिमोट';

  @override
  String get learningModeProtocolPreviewTitle => 'प्रोटोकॉल विवरण';

  @override
  String get learningModeProtocolPreviewBody =>
      'एक बार रिसीवर द्वारा क्लीन बटन दबाए जाने पर डिकोड किए गए प्रोटोकॉल विवरण यहां दिखाई देंगे।';

  @override
  String get learningModeRawPreviewTitle => 'रॉ डेटा';

  @override
  String get learningModeRawPreviewBody =>
      'यदि डिकोडिंग अधूरी है, तो रॉ टाइमिंग कैप्चर अभी भी समीक्षा और बचत के लिए यहां उपलब्ध रहेगा।';

  @override
  String get learningModeSaveCapture => 'सिग्नल सहेजें';

  @override
  String get learningModeReviewTipTitle => 'यह आगे कहां जाएगा';

  @override
  String get learningModeReviewTipBody =>
      'कार्यान्वयन के अगले चरण में इस समीक्षा पैनल को क्रिएट बटन और मौजूदा रिमोट से जोड़ा जाना चाहिए ताकि सीखा हुआ सिग्नल सीधे आपकी लाइब्रेरी में चला जाए।';

  @override
  String get learningModeFinishPreview => 'पूर्वावलोकन समाप्त करें';

  @override
  String get backAction => 'Back';

  @override
  String get interactionTitle => 'ऐप का व्यवहार';

  @override
  String get interactionSubtitle =>
      'ऐप खुलने का तरीका, कंपन और रिमोट का दिखना तय करें।';

  @override
  String get oneTapMacrosTitle => 'एक टैप से मैक्रो चलाएँ';

  @override
  String get autoOpenLastRemoteTitle => 'पिछला रिमोट फिर खोलें';

  @override
  String get autoOpenLastRemoteSubtitle =>
      'ऐप खुलने पर पिछली बार इस्तेमाल किया गया रिमोट खोलें। वह उपलब्ध न हो तो रिमोट की सूची दिखाएँ।';

  @override
  String get hapticFeedbackTitle => 'छूने पर कंपन';

  @override
  String get hapticFeedbackSubtitle =>
      'टैप करने और अन्य कार्रवाइयों पर कंपन करें';

  @override
  String get forceInAppVibrationTitle => 'ऐप में कंपन चालू रखने की कोशिश करें';

  @override
  String get forceInAppVibrationSubtitle =>
      'सिस्टम टच फ़ीडबैक बंद होने पर भी सीधे वाइब्रेटर का उपयोग करें';

  @override
  String get forceInAppVibrationWarning =>
      'उन्नत विकल्प। इससे ऐप तब भी कंपन कर सकता है जब Android का टच फ़ीडबैक वैश्विक रूप से बंद हो।';

  @override
  String get forceInAppVibrationBlockedMasterWarning =>
      'Android की सेटिंग में कंपन बंद है। आपके डिवाइस पर ऐप इस सेटिंग के बावजूद कंपन नहीं कर सकता।';

  @override
  String get forceInAppVibrationNoVibratorWarning =>
      'कंपन मोटर नहीं मिली। ऐप में कंपन उपलब्ध नहीं है।';

  @override
  String get intensity => 'कंपन की तीव्रता';

  @override
  String get intensityLight => 'हल्का';

  @override
  String get intensityMedium => 'मध्यम';

  @override
  String get intensityStrong => 'तेज़';

  @override
  String get remoteButtonMetadataTitle => 'सिग्नल की जानकारी दिखाएँ';

  @override
  String get remoteButtonMetadataSubtitle =>
      'रिमोट के बटन पर प्रोटोकॉल, कोड और आवृत्ति दिखाएँ।';

  @override
  String get remoteButtonMetadataShown => 'सिग्नल की जानकारी दिखाई गई।';

  @override
  String get remoteButtonMetadataHidden => 'सिग्नल की जानकारी छिपा दी गई।';

  @override
  String get flipRemoteDefaultTitle => 'रिमोट को 180° घुमाएँ';

  @override
  String get flipRemoteDefaultSubtitle =>
      'रिमोट की स्क्रीन 180° घुमाकर खोलें। फ़ोन के नीचे जुड़े USB अडैप्टर के लिए उपयोगी है।';

  @override
  String get remoteViewFlipped => 'रिमोट 180° घूमे हुए खुलेंगे।';

  @override
  String get remoteViewNormal => 'रिमोट सामान्य दिशा में खुलेंगे।';

  @override
  String get backupTitle => 'बैकअप';

  @override
  String get backupSubtitle => 'रिमोट और मैक्रो सहेजें या आयात करें';

  @override
  String get importBackup => 'फ़ाइल से आयात करें';

  @override
  String get importBackupSubtitle =>
      'रिमोट और मैक्रो का बैकअप या Flipper Zero, LIRC या IRPLUS की फ़ाइलें आयात करें।';

  @override
  String get bulkImportFolder => 'कई रिमोट आयात करें';

  @override
  String get bulkImportFolderSubtitle => 'कई फ़ाइलों से एक साथ रिमोट जोड़ें।';

  @override
  String get exportBackup => 'बैकअप सहेजें';

  @override
  String get exportBackupSubtitle =>
      'रिमोट और मैक्रो को एक ही JSON फ़ाइल में सहेजें।';

  @override
  String get restoreDemoRemotes => 'डेमो रिमोट वापस लाएँ';

  @override
  String get restoreDemoRemotesSubtitle =>
      'मौजूदा रिमोट की जगह ऐप के उदाहरण वाले रिमोट रखें।';

  @override
  String get deleteAllRemotes => 'सभी रिमोट हटाएँ';

  @override
  String get deleteAllRemotesSubtitle =>
      'इस डिवाइस पर सहेजे गए सभी रिमोट हटाएँ।';

  @override
  String get backupTip =>
      'बड़े बदलाव करने से पहले बैकअप सहेजें। आप पूरे बैकअप के साथ पुराने JSON बैकअप भी आयात कर सकते हैं जिनमें केवल रिमोट हों।';

  @override
  String get aboutTitle => 'परिचय';

  @override
  String get aboutSubtitle => 'ऐप जानकारी और ओपन-सोर्स विवरण';

  @override
  String aboutAppNameWithCreator(Object creator) {
    return 'IR Blaster - $creator';
  }

  @override
  String versionLabel(Object version) {
    return 'संस्करण $version';
  }

  @override
  String get sourceCode => 'स्रोत कोड';

  @override
  String get viewOnGitHub => 'GitHub पर देखें';

  @override
  String get repositoryUrlCopied => 'रिपॉजिटरी URL कॉपी किया गया';

  @override
  String get reportIssue => 'समस्या रिपोर्ट करें';

  @override
  String get reportIssueSubtitle => 'बग रिपोर्ट और फीचर अनुरोध';

  @override
  String get issuesUrlCopied => 'Issues URL कॉपी किया गया';

  @override
  String get license => 'लाइसेंस';

  @override
  String get openSourceLicense => 'ओपन-सोर्स लाइसेंस';

  @override
  String get licenseUrlCopied => 'लाइसेंस URL कॉपी किया गया';

  @override
  String get companyName => 'KaijinLab Inc.';

  @override
  String get visitWebsite => 'हमारी वेबसाइट देखें';

  @override
  String get companyUrlCopied => 'Company URL कॉपी किया गया';

  @override
  String get licenses => 'Licenses';

  @override
  String get openSourceLicenses => 'ओपन-सोर्स लाइसेंस';

  @override
  String byCreator(Object creator) {
    return 'द्वारा $creator';
  }

  @override
  String get deviceControlsTitle => 'डिवाइस नियंत्रण';

  @override
  String get deviceControlsSubtitle =>
      'सिस्टम नियंत्रण पेज में पसंदीदा बटन दिखाएं';

  @override
  String get manageFavorites => 'प्रबंधित करें पसंदीदा';

  @override
  String get manageFavoritesSubtitle =>
      'चुनें कि डिवाइस नियंत्रण में कौन से बटन दिखें';

  @override
  String get quickSettingsTitle => 'त्वरित सेटिंग्स';

  @override
  String get quickSettingsSubtitle =>
      'जोड़ें टाइलें के लिए पावर और आवाज़ shortcuts';

  @override
  String get configureTiles => 'कॉन्फ़िगर करें टाइलें';

  @override
  String get configureTilesSubtitle => 'Map टाइलें तक रिमोट बटन';

  @override
  String get tvKillTitle => 'TVKill';

  @override
  String get tvKillSubtitle =>
      'स्वामित्व वाले उपकरणों के लिए यूनिवर्सल पावर चक्रण';

  @override
  String get openTvKill => 'TVKill खोलें';

  @override
  String get openTvKillSubtitle =>
      'Cycle पावर कोड (उपयोग करें केवल पर डिवाइस you own)';

  @override
  String get failedToLoadTransmitterSettings =>
      'लोड करें प्रेषक सेटिंग्स. विफल';

  @override
  String get usbStatusReady => 'USB डोंगल है जुड़ा और तैयार तक भेजें IR.';

  @override
  String get usbStatusPermissionRequired =>
      'USB डोंगल मिला. अनुरोध USB अनुमति और स्वीकार करें the सिस्टम प्रॉम्प्ट.';

  @override
  String get usbStatusPermissionDenied =>
      'जुड़े हुए डोंगल के लिए USB अनुमति अस्वीकृत हुई। इसे फिर से मांगें और प्रॉम्प्ट स्वीकार करें।';

  @override
  String get usbStatusPermissionGranted =>
      'USB अनुमति मिल गई है। IR भेजने से पहले डोंगल को अभी शुरू करना बाकी है।';

  @override
  String get usbStatusOpenFailed =>
      'USB अनुमति मिल गई है, लेकिन डोंगल शुरू नहीं हो सका। इसे फिर से जोड़ें और दोबारा कोशिश करें।';

  @override
  String get usbStatusNoDevice => 'नहीं समर्थित USB IR डोंगल मिला.';

  @override
  String get usbSelectPermissionRequired =>
      'USB डोंगल मिला लेकिन नहीं अधिकृत. टैप करें \"अनुरोध USB अनुमति\".';

  @override
  String get usbSelectPermissionDenied =>
      'USB अनुमति अस्वीकृत हुई. टैप करें \"अनुरोध USB अनुमति\" और स्वीकार करें the प्रॉम्प्ट.';

  @override
  String get usbSelectPermissionGranted =>
      'USB अनुमति मिल गई है, लेकिन the डोंगल है नहीं आरंभित yet. कोशिश reconnecting it.';

  @override
  String get usbSelectOpenFailed =>
      'USB अनुमति मिल गई है, लेकिन डोंगल शुरू नहीं हो सका। इसे फिर से जोड़ें और दोबारा कोशिश करें।';

  @override
  String get usbSelectNoDevice =>
      'नहीं समर्थित USB IR डोंगल मिला. Plug it में, फिर टैप \"अनुरोध USB अनुमति\".';

  @override
  String get usbSelectReady => 'USB डोंगल तैयार है।';

  @override
  String get autoSwitchEnabledMessage =>
      'स्वतः-स्विच सक्षम: uses USB जब जुड़ा, अन्यथा आंतरिक.';

  @override
  String get autoSwitchDisabledMessage =>
      'स्वतः-स्विच अक्षम: प्रेषक चयन अब मैनुअल है।';

  @override
  String get failedToUpdateAutoSwitch => 'स्वतः-स्विच सेटिंग अपडेट विफल।';

  @override
  String get failedToSwitchTransmitter => 'switch प्रेषक. विफल';

  @override
  String get deviceHasNoInternalIr =>
      'यह डिवाइस has नहीं अंतर्निर्मित IR emitter.';

  @override
  String get audioModeEnabledMessage =>
      'ऑडियो मोड सक्षम है। अधिकतम मीडिया आवाज़ और एक audio-to-IR LED adapter उपयोग करें।';

  @override
  String get usbPermissionRequestSent => 'USB अनुमति अनुरोध भेजा गया.';

  @override
  String get usbPermissionRequestSentApprove =>
      'USB अनुमति अनुरोध भेजा गया। USB सक्षम करने के लिए प्रॉम्प्ट स्वीकार करें।';

  @override
  String get usbAlreadyReady => 'USB डोंगल है already आरंभित और तैयार.';

  @override
  String get failedToRequestUsbPermission => 'USB अनुमति का अनुरोध विफल रहा।';

  @override
  String get transmitterHelpInternal =>
      'उपयोग करें the फ़ोन’s अंतर्निर्मित IR emitter तक भेजें कमांड.';

  @override
  String get transmitterHelpUsb =>
      'उपयोग करें a USB IR डोंगल (अनुमति आवश्यक) तक भेजें कमांड.';

  @override
  String get transmitterHelpAudio1 =>
      'उपयोग करें ऑडियो आउटपुट (मोनो). आवश्यक है an audio-to-IR LED adapter और high media आवाज़.';

  @override
  String get transmitterHelpAudio2 =>
      'ऑडियो आउटपुट (स्टीरियो) उपयोग करें। संगत एडेप्टर के साथ बेहतर LED ड्राइविंग हेतु दो चैनल उपयोग करता है।';

  @override
  String get transmitterInternal => 'आंतरिक IR';

  @override
  String get transmitterUsb => 'USB IR डोंगल';

  @override
  String get transmitterAudio1 => 'ऑडियो (1 LED)';

  @override
  String get transmitterAudio2 => 'ऑडियो (2 LEDs)';

  @override
  String get failedToLoadTransmitterCapabilities =>
      'लोड करें प्रेषक क्षमताएं. विफल';

  @override
  String get selectedTransmitter => 'चयनित प्रेषक';

  @override
  String selectedTransmitterValue(Object effective, Object active) {
    return '$effective • सक्रिय: $active';
  }

  @override
  String get refresh => 'रीफ्रेश';

  @override
  String get autoSwitchTitle => 'स्वतः-स्विच';

  @override
  String get autoSwitchDisabledWhileAudio =>
      'अक्षम while उपयोग कर रहा है ऑडियो मोड';

  @override
  String get autoSwitchUsesUsbOtherwiseInternal =>
      'जुड़ा होने पर USB, अन्यथा Internal उपयोग करता है';

  @override
  String get unavailableOnThisDevice => 'अनुपलब्ध पर यह डिवाइस';

  @override
  String get openOnUsbAttachTitle => 'USB जुड़ने पर खोलें';

  @override
  String get openOnUsbAttachSubtitle =>
      'जब समर्थित USB IR डोंगल जुड़ता है, Android ऐप खोलने का सुझाव दे सकता है।';

  @override
  String get openOnUsbAttachEnabledMessage =>
      'खोलने का सुझाव देगा IR Blaster जब a समर्थित USB डोंगल है जुड़ा हुआ.';

  @override
  String get openOnUsbAttachDisabledMessage =>
      'खोलने का सुझाव नहीं देगा पर USB जोड़ना.';

  @override
  String get failedToUpdateSetting => 'सेटिंग अपडेट विफल।';

  @override
  String get unnamedButton => 'बिना नाम का बटन';

  @override
  String get iconFallback => 'आइकन';

  @override
  String get remoteListReorderHint =>
      'रिमोट को दबाकर रखें, फिर खींचकर नई जगह पर ले जाएँ।';

  @override
  String get deleteRemoteTitle => 'रिमोट मिटाएँ?';

  @override
  String deleteRemoteMessage(Object name) {
    return '“$name” हमेशा के लिए मिट जाएगा। इसे वापस नहीं लाया जा सकेगा।';
  }

  @override
  String get delete => 'हटाएं';

  @override
  String get addToDeviceControlsTitle => 'डिवाइस नियंत्रण में जोड़ें?';

  @override
  String get addToDeviceControlsDescription =>
      'सिस्टम डिवाइस नियंत्रण में त्वरित पहुंच।';

  @override
  String get skip => 'छोड़ें';

  @override
  String get add => 'जोड़ें';

  @override
  String get addedToDeviceControls => 'जोड़ा गया तक डिवाइस नियंत्रण.';

  @override
  String deletedRemoteUndoUnavailable(Object name) {
    return '“$name” रिमोट मिटा दिया गया। इसे वापस नहीं लाया जा सकेगा।';
  }

  @override
  String remoteLayoutSummary(int count, Object layout) {
    return '$count बटन · $layout';
  }

  @override
  String get layoutComfort => 'चौड़ा';

  @override
  String get layoutCompact => 'कॉम्पैक्ट';

  @override
  String get open => 'खोलें';

  @override
  String get useThisRemote => 'उपयोग करें यह रिमोट';

  @override
  String get edit => 'संपादित करें';

  @override
  String get editRemoteSubtitle => 'Rename, और संपादित करें बटन';

  @override
  String get thisCannotBeUndone => 'इसे वापस नहीं लाया जा सकेगा';

  @override
  String get searchRemotes => 'खोजें रिमोट';

  @override
  String get reorderRemotes => 'रिमोट का क्रम बदलें';

  @override
  String get addRemote => 'जोड़ें रिमोट';

  @override
  String get more => 'More';

  @override
  String get reorderMode => 'पुन:क्रमित करें मोड';

  @override
  String remoteButtonCountLabel(int count) {
    return '$count बटन';
  }

  @override
  String get noRemotesYet => 'अभी कोई रिमोट नहीं है';

  @override
  String get noRemotesDescription =>
      'इन्फ्रारेड सिग्नल भेजने के लिए रिमोट बनाएँ।';

  @override
  String get noRemotesNextStep => 'पहले रिमोट जोड़ें, फिर उसमें बटन जोड़ें।';

  @override
  String get actions => 'कार्रवाइयाँ';

  @override
  String get macrosTitle => 'मैक्रो';

  @override
  String get help => 'मदद';

  @override
  String get createMacro => 'मैक्रो बनाएं';

  @override
  String get timedMacrosTitle => 'मैक्रो';

  @override
  String get timedMacrosSubtitle =>
      'बीच में तय समय तक रुकते हुए कई IR कमांड एक के बाद एक चलाएँ।';

  @override
  String get timedMacrosNextStep =>
      'अपना पहला मैक्रो बनाने के लिए रिमोट चुनें, फिर कमांड और रुकने का समय जोड़ें।';

  @override
  String get macroFeatureToysTitle => 'IR से चलने वाले खिलौनों के लिए';

  @override
  String get macroFeatureToysDescription =>
      'अगला कमांड भेजने से पहले खिलौने को अपनी क्रिया पूरी करने का समय दें।';

  @override
  String get macroFeatureTimingTitle => 'रुकने का समय तय करें';

  @override
  String get macroFeatureTimingDescription =>
      'कमांड के बीच रुकने का समय तय करें, ताकि डिवाइस को प्रतिक्रिया देने का समय मिले।';

  @override
  String get macroFeatureManualTitle => 'पुष्टि का इंतज़ार';

  @override
  String get macroFeatureManualDescription =>
      'अगले चरण से पहले आपके जारी रखें पर टैप करने का इंतज़ार करता है।';

  @override
  String get exampleUseCase => 'उदाहरण';

  @override
  String get macroExampleText =>
      '1. पहला कमांड भेजें\n2. एक सेकंड रुकें\n3. अगला कमांड भेजें';

  @override
  String get createFirstMacro => 'पहला मैक्रो बनाएँ';

  @override
  String get noRemote => 'कोई रिमोट नहीं';

  @override
  String macroCopyName(String name) {
    return '$name (कॉपी)';
  }

  @override
  String macroStepCountLabel(int count) {
    return '$count चरण';
  }

  @override
  String get aboutTimedMacros => 'मैक्रो के बारे में';

  @override
  String get aboutTimedMacrosDescription =>
      'बीच में तय समय तक रुकते हुए कई IR कमांड एक के बाद एक चलाएँ।';

  @override
  String get sendCommand => 'कमांड भेजें';

  @override
  String get sendCommandDescription =>
      'आपके रिमोट में सेव किए गए बटन का IR सिग्नल भेजता है।';

  @override
  String get delay => 'इंतज़ार';

  @override
  String get delayDescription =>
      'अगले चरण से पहले आपके तय किए समय तक रुकता है।';

  @override
  String get manualContinue => 'पुष्टि का इंतज़ार';

  @override
  String get manualContinueDescription =>
      'अगले चरण से पहले आपके जारी रखें पर टैप करने का इंतज़ार करता है।';

  @override
  String get gotIt => 'समझ गया';

  @override
  String get failedToSaveMacros => 'मैक्रो सेव नहीं हो सके।';

  @override
  String deletedMacroNamed(Object name) {
    return '“$name” हटा दिया गया।';
  }

  @override
  String get undo => 'पूर्ववत करें';

  @override
  String get failedToRestoreMacro => 'मैक्रो वापस नहीं लाया जा सका।';

  @override
  String get deleteMacroTitle => 'मैक्रो हटाएँ?';

  @override
  String get deleteMacroMessage =>
      'हटाने के बाद दिखने वाले संदेश में पूर्ववत करें पर टैप करके मैक्रो वापस ला सकते हैं।';

  @override
  String get noRemotesAvailable => 'कोई रिमोट उपलब्ध नहीं है।';

  @override
  String remoteButtonCountSummary(int count) {
    return '$count बटन';
  }

  @override
  String get remoteOrientationFlippedTooltip => 'मूल दिशा में वापस करें';

  @override
  String get remoteOrientationNormalTooltip => 'रिमोट को 180° घुमाएँ';

  @override
  String get stopLoop => 'दोहराना रोकें';

  @override
  String get reorderButtons => 'बटनों का क्रम बदलें';

  @override
  String get remoteReorderHint =>
      'किसी बटन को दबाकर रखें, फिर उसे नई जगह खींचें।';

  @override
  String get manageRemote => 'रिमोट प्रबंधित करें';

  @override
  String get remoteNoButtons => 'अभी कोई बटन नहीं है';

  @override
  String get remoteNoButtonsDescription =>
      'बटन जोड़ने या सेट करने के लिए इस रिमोट को संपादित करें।';

  @override
  String get editRemote => 'रिमोट संपादित करें';

  @override
  String get editRemoteActionsSubtitle =>
      'रिमोट का नाम बदलें, बटन व्यवस्थित करें और संपादित करें';

  @override
  String remoteUpdatedNamedButton(Object name) {
    return '“$name” बटन अपडेट किया गया।';
  }

  @override
  String buttonAddedNamed(Object name) {
    return 'जोड़ा गया \"$name\".';
  }

  @override
  String get buttonDuplicated => 'बटन डुप्लिकेट किया गया।';

  @override
  String get loopRunningForButton => 'लूप है running के लिए यह बटन.';

  @override
  String get loopTip => 'सुझाव: उपयोग करें लूप तक repeat जब तक you रोकें it.';

  @override
  String get loopingBadge => 'Looping';

  @override
  String get codeCopied => 'कोड कॉपी किया गया.';

  @override
  String get copyCode => 'कोड कॉपी करें';

  @override
  String get startLoop => 'प्रारंभ लूप';

  @override
  String get editButtonSubtitle => 'लेबल, रंग या IR सिग्नल बदलें';

  @override
  String get newButton => 'नया बटन';

  @override
  String get newButtonSubtitle => 'इस रिमोट के लिए एक और बटन बनाएं';

  @override
  String get duplicate => 'कॉपी बनाएं';

  @override
  String get duplicateButtonSubtitle => 'इस बटन की कॉपी बनाएं';

  @override
  String get removeFromDeviceControls => 'से डिवाइस नियंत्रण हटाएं';

  @override
  String get addToDeviceControls => 'डिवाइस नियंत्रण में जोड़ें';

  @override
  String get deviceControlsButtonSubtitle =>
      'Android के डिवाइस कंट्रोल से इस बटन का इस्तेमाल करें';

  @override
  String get removedFromDeviceControls => 'डिवाइस नियंत्रण से हटाया गया।';

  @override
  String get pinQuickTile => 'त्वरित टाइल पसंदीदा में पिन करें';

  @override
  String get unpinQuickTile => 'त्वरित टाइल पसंदीदा से अनपिन करें';

  @override
  String get quickTileButtonSubtitle =>
      'क्विक सेटिंग्स टाइल सेट करते समय पसंदीदा बटन पहले दिखते हैं';

  @override
  String get removedFromQuickTileFavorites =>
      'हटाया गया से त्वरित Tile पसंदीदा.';

  @override
  String get pinnedToQuickTileFavorites => 'Pinned तक त्वरित Tile पसंदीदा.';

  @override
  String get duplicateAndEdit => 'कॉपी बनाकर संपादित करें';

  @override
  String get duplicateAndEditSubtitle => 'कॉपी बनाएं और तुरंत संपादित करें';

  @override
  String get done => 'पूर्ण';

  @override
  String get run => 'चलाएँ';

  @override
  String get untitledRemote => 'बिना नाम का रिमोट';

  @override
  String get createRemoteTitle => 'रिमोट बनाएँ';

  @override
  String get editRemoteTitle => 'रिमोट संपादित करें';

  @override
  String get removeButtonTitle => 'बटन हटाएं?';

  @override
  String get imageButtonRemovedMessage => 'यह बटन रिमोट से हटा दिया जाएगा।';

  @override
  String namedButtonRemovedMessage(Object name) {
    return '\"$name\" को रिमोट से हटा दिया जाएगा।';
  }

  @override
  String get remove => 'हटाएं';

  @override
  String importedButtonCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बटन इंपोर्ट किए गए।',
      one: '$count बटन इंपोर्ट किया गया।',
    );
    return '$_temp0';
  }

  @override
  String importedButtonsFromExistingRemotes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'सहेजे गए रिमोट से $count बटन इंपोर्ट किए गए।',
      one: 'सहेजे गए रिमोट से $count बटन इंपोर्ट किया गया।',
    );
    return '$_temp0';
  }

  @override
  String get editButtonSettingsSubtitle => 'लेबल, रंग या IR सिग्नल बदलें';

  @override
  String get createButtonCopySubtitle => 'इस बटन की कॉपी बनाएं';

  @override
  String get duplicateAndEditButtonSubtitle =>
      'कॉपी बनाएं और तुरंत संपादित करें';

  @override
  String get undoAvailableInNextSnackbar =>
      'बटन हटाने के बाद दिखने वाले संदेश में पूर्ववत करें पर टैप करके उसे वापस ला सकते हैं।';

  @override
  String get buttonRemoved => 'बटन हटा दिया गया।';

  @override
  String get remoteNameCannotBeEmpty => 'रिमोट का नाम दर्ज करें।';

  @override
  String get saveRemote => 'सहेजें रिमोट';

  @override
  String get remoteName => 'रिमोट का नाम';

  @override
  String get remoteNameHint => 'जैसे टीवी या एसी';

  @override
  String get remoteNameHelper => 'यह नाम आपकी रिमोट सूची में दिखेगा।';

  @override
  String get layoutStyle => 'लेआउट';

  @override
  String get layoutWideDescription => 'अधिक जानकारी वाले बटन, दो कॉलम में।';

  @override
  String get layoutCompactDescription =>
      'आइकन या टेक्स्ट वाले बटन, चार कॉलम में।';

  @override
  String get importFromRemotes => 'रिमोट से आयात करें';

  @override
  String get importFromDatabase => 'डेटाबेस से आयात करें';

  @override
  String get addButton => 'बटन जोड़ें';

  @override
  String get noButtonsYet => 'अभी कोई बटन नहीं है';

  @override
  String get createRemoteEmptyStateDescription =>
      'डेटाबेस में बटन खोजें, दूसरे रिमोट से आयात करें या अपने बटन बनाएँ।';

  @override
  String get createButtonTitle => 'बनाएं बटन';

  @override
  String get editButtonTitle => 'संपादित करें बटन';

  @override
  String failedToLoadProtocols(Object error) {
    return 'प्रोटोकॉल लोड विफल: $error';
  }

  @override
  String failedToLoadDatabaseKeys(Object error) {
    return 'लोड करें डेटाबेस keys: $error विफल';
  }

  @override
  String get presetPower => 'पावर';

  @override
  String get presetVolume => 'आवाज़';

  @override
  String get presetChannel => 'Channel';

  @override
  String get presetNavigation => 'नेविगेशन';

  @override
  String get all => 'सभी';

  @override
  String get completeRequiredFieldsToSave => 'पूर्ण आवश्यक fields तक सहेजें';

  @override
  String get buttonLabelStepTitle => 'बटन लेबल';

  @override
  String get buttonLabelStepSubtitle =>
      'चुनें an छवि, आइकन, या type a पाठ लेबल.';

  @override
  String get buttonColorStepTitle => 'बटन का रंग';

  @override
  String get buttonColorStepSubtitle => 'इस बटन के लिए पृष्ठभूमि रंग चुनें।';

  @override
  String get selectColor => 'रंग चुनें:';

  @override
  String get noImageSelected => 'नहीं छवि चयनित';

  @override
  String get gallery => 'Gallery';

  @override
  String get builtIn => 'अंतर्निर्मित';

  @override
  String get removeImage => 'छवि हटाएं';

  @override
  String get requiredSelectImageOrSwitch =>
      'आवश्यक: चुनें an छवि, चुनें an आइकन, या switch तक पाठ.';

  @override
  String get iconSelected => 'आइकन चयनित';

  @override
  String get noIconSelected => 'नहीं आइकन चयनित';

  @override
  String get chooseIcon => 'चुनें आइकन';

  @override
  String get removeIcon => 'आइकन हटाएं';

  @override
  String get requiredSelectIconOrSwitch =>
      'आवश्यक: चुनें an आइकन या switch तक छवि/पाठ.';

  @override
  String get buttonText => 'बटन पाठ';

  @override
  String get buttonTextHint => 'e.g., पावर, आवाज़ +, HDMI 1';

  @override
  String get buttonTextHelper => 'यह पाठ होगा दिखें पर the बटन.';

  @override
  String get requiredEnterButtonLabel => 'आवश्यक: दर्ज करें a बटन लेबल.';

  @override
  String get defaultColorName => 'डिफ़ॉल्ट';

  @override
  String get newRemoteCreatedFromLastHit =>
      'नया रिमोट बनाया गया के साथ एक बटन से अंतिम hit.';

  @override
  String get selectRemote => 'रिमोट चुनें';

  @override
  String remoteNumber(Object id) {
    return 'रिमोट #$id';
  }

  @override
  String get newRemoteCreated => 'नया रिमोट बनाया गया।';

  @override
  String get failedToCreateRemote => 'बनाएं रिमोट. विफल';

  @override
  String get newRemoteEllipsis => 'नया रिमोट…';

  @override
  String addedToRemoteNamed(Object name) {
    return 'जोड़ा गया तक $name.';
  }

  @override
  String get failedToAddToRemote => 'जोड़ें तक रिमोट. विफल';

  @override
  String get newRemoteDefaultName => 'नया रिमोट';

  @override
  String jumpedToOffsetPaused(int offset) {
    return 'Jumped तक ऑफसेट $offset. Paused — दबाएं फिर शुरू करें तक जारी रखें.';
  }

  @override
  String get sent => 'भेजा गया.';

  @override
  String failedToSend(Object error) {
    return 'भेजें: $error विफल';
  }

  @override
  String get copiedProtocolCode => 'कॉपी किया गया (प्रोटोकॉल:कोड).';

  @override
  String get savedToResults => 'सहेजा गया तक परिणाम.';

  @override
  String invalidCodeForProtocol(Object error) {
    return 'अमान्य कोड के लिए प्रोटोकॉल: $error';
  }

  @override
  String get copiedCurrentCandidate => 'कॉपी किया गया वर्तमान candidate.';

  @override
  String get jumpToOffset => 'पर जाएं ऑफसेट';

  @override
  String get jumpToBruteCursor => 'brute cursor पर जाएं';

  @override
  String get jump => 'जाएं';

  @override
  String jumpedToCursorPaused(Object cursor) {
    return 'cursor 0x$cursor पर गए। रोका गया — जारी रखने के लिए फिर शुरू करें दबाएं।';
  }

  @override
  String get irSignalTester => 'IR सिग्नल टेस्टर';

  @override
  String get stop => 'रोकें';

  @override
  String get selectButton => 'बटन चुनें';

  @override
  String get buttonNotFoundInRemotes => 'सहेजे गए रिमोट में यह बटन नहीं मिला।';

  @override
  String sentNamed(Object name) {
    return '“$name” भेज दिया गया।';
  }

  @override
  String sendFailed(Object error) {
    return 'भेजा नहीं जा सका: $error';
  }

  @override
  String get noFavoritesYet => 'नहीं पसंदीदा yet';

  @override
  String get deviceControlsEmptyHint =>
      'लंबा दबाएं a रिमोट बटन और चुनें “जोड़ें तक डिवाइस नियंत्रण”.';

  @override
  String get sendTest => 'भेजें जांचें';

  @override
  String get testSendCompleted => 'जांचें भेजें पूर्ण.';

  @override
  String testSendFailed(Object error) {
    return 'जांचें भेजें विफल: $error';
  }

  @override
  String removedNamed(Object name) {
    return 'हटाया गया \"$name\".';
  }

  @override
  String get brand => 'ब्रांड';

  @override
  String get model => 'मॉडल';

  @override
  String get selectBrand => 'ब्रांड चुनें';

  @override
  String get searchBrand => 'खोजें ब्रांड…';

  @override
  String get selectModel => 'मॉडल चुनें';

  @override
  String get searchModel => 'खोजें मॉडल…';

  @override
  String get unnamedKey => 'बिना नाम की कुंजी';

  @override
  String get unknown => 'अज्ञात';

  @override
  String get emDash => '—';

  @override
  String get searchCommands => 'कमांड खोजें';

  @override
  String get noMatchingCommands => 'कोई कमांड नहीं मिली';

  @override
  String get quickTileFavoritesTitle => 'पसंदीदा बटन';

  @override
  String changeMappingForTile(Object tileLabel) {
    return '“$tileLabel” टाइल का बटन बदलें';
  }

  @override
  String get pickDifferentButton => 'दूसरा बटन चुनें';

  @override
  String get browseAllRemotesEllipsis => 'रिमोट देखें';

  @override
  String get invalidMacroFileFormat => 'अमान्य मैक्रो फ़ाइल format.';

  @override
  String get failedToParseMacroFile => 'parse मैक्रो फ़ाइल. विफल';

  @override
  String get deviceCodeLabel => 'डिवाइस कोड';

  @override
  String get commandLabel => 'कमांड';

  @override
  String get editButtonCodeTitle => 'संपादित करें कोड का the बटन';

  @override
  String get thisRemoteHasNoButtons => 'इस रिमोट में कोई बटन नहीं है।';

  @override
  String get selectCommand => 'कमांड चुनें';

  @override
  String get databaseModeAutofillHint =>
      'डेटाबेस मोड auto-fills चरण 2 के लिए you (ब्रांड + मॉडल + प्रोटोकॉल). बाद आयात करते समय a key, you सकता है परिष्कृत करें anything में मैनुअल.';

  @override
  String get test => 'जांचें';

  @override
  String get allSelectedButtonsWereDuplicates => 'सभी चयनित बटन थे डुप्लिकेट.';

  @override
  String get noButtonsImported => 'कोई बटन आयात नहीं हुआ।';

  @override
  String importedButtonsSkippedDuplicates(int addedCount, int skippedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      addedCount,
      locale: localeName,
      other: '$addedCount बटन इंपोर्ट किए गए।',
      one: '$addedCount बटन इंपोर्ट किया गया।',
    );
    String _temp1 = intl.Intl.pluralLogic(
      skippedCount,
      locale: localeName,
      other: '$skippedCount डुप्लिकेट छोड़ दिए गए।',
      one: '$skippedCount डुप्लिकेट छोड़ दिया गया।',
    );
    return '$_temp0 $_temp1';
  }

  @override
  String get importAllMatchingTitle => 'आयात करें सभी मेल खाती बटन?';

  @override
  String get noMatchingKeysFound => 'नहीं मेल खाती keys मिला.';

  @override
  String importAllMatchingMessage(int count) {
    return 'यह होगा आयात ऊपर तक $count मेल खाती keys से the वर्तमान डेटाबेस selection.';
  }

  @override
  String get importAll => 'आयात करें सभी';

  @override
  String get importingButtons => 'बटन आयात हो रहे हैं…';

  @override
  String get allMatchingButtonsWereDuplicates =>
      'सभी मेल खाती बटन थे डुप्लिकेट.';

  @override
  String get quickPresets => 'त्वरित प्रीसेट';

  @override
  String get selectDeviceFirst => 'चुनें डिवाइस पहले';

  @override
  String get searchByLabelOrHex => 'खोजें द्वारा लेबल या हेक्स';

  @override
  String optionalRefinePresetKeys(Object preset) {
    return 'वैकल्पिक: $preset प्रीसेट कुंजियों को परिष्कृत करें';
  }

  @override
  String get selectBrandModelProtocolFirst =>
      'चुनें ब्रांड, मॉडल, और प्रोटोकॉल पहले.';

  @override
  String get importFromDatabaseTitle => 'आयात करें से डेटाबेस';

  @override
  String get importFromDatabaseSubtitle =>
      'अपना डिवाइस खोजें, उसके बटन चुनें और उन्हें आयात करें।';

  @override
  String get deviceAndFilters => 'डिवाइस & फ़िल्टर';

  @override
  String loadedCount(int count) {
    return '$count लोड किया गया';
  }

  @override
  String get hideFilters => 'छिपाएं फ़िल्टर';

  @override
  String get showFilters => 'दिखाएं फ़िल्टर';

  @override
  String get noProtocolFoundForBrandModel =>
      'नहीं प्रोटोकॉल मिला के लिए यह ब्रांड और मॉडल.';

  @override
  String get protocolAutoDetected => 'प्रोटोकॉल';

  @override
  String get protocolAutoDetectedHelper =>
      'डेटाबेस से स्वतः पहचाना गया। आयात करने से पहले आप इसे बदल सकते हैं।';

  @override
  String get selectBrandModelToLoadKeys =>
      'चुनें a ब्रांड, मॉडल, और प्रोटोकॉल तक लोड करें keys.';

  @override
  String get noKeysFound => 'नहीं keys मिला.';

  @override
  String noKeysFoundForSearch(Object query) {
    return 'नहीं keys मिला के लिए “$query”.';
  }

  @override
  String get skipDuplicates => 'छोड़ें डुप्लिकेट';

  @override
  String get skipDuplicatesSubtitle =>
      'Do नहीं आयात बटन वह already exist में यह रिमोट.';

  @override
  String get importSelected => 'आयात करें चयनित';

  @override
  String get noMacrosToExport => 'नहीं मैक्रो तक निर्यात.';

  @override
  String get macrosExportedToDownloads => 'मैक्रो सहेज दिए गए।';

  @override
  String get failedToExportMacros => 'निर्यात मैक्रो. विफल';

  @override
  String get failedToReadFile => 'read फ़ाइल. विफल';

  @override
  String get importFromExistingRemotesTitle => 'आयात करें से मौजूदा रिमोट';

  @override
  String selectedCount(int count) {
    return '$count चयनित';
  }

  @override
  String get noOtherRemotesWithButtons => 'नहीं अन्य रिमोट के साथ बटन मिला.';

  @override
  String get sourceRemote => 'स्रोत रिमोट';

  @override
  String get searchButtons => 'खोजें बटन';

  @override
  String get searchButtonsHint => 'पावर, आवाज़, म्यूट...';

  @override
  String get selectVisible => 'दृश्यमान चुनें';

  @override
  String get clearVisible => 'दृश्यमान साफ करें';

  @override
  String protocolNamed(Object name) {
    return 'प्रोटोकॉल: $name';
  }

  @override
  String get rawSignal => 'रॉ';

  @override
  String get legacyCode => 'पुराना कोड';

  @override
  String importCount(int count) {
    return 'आयात करें $count';
  }

  @override
  String get storagePermissionDeniedLegacy =>
      'Storage अनुमति अस्वीकृत (कुछ पुराने Android डिवाइस पर आवश्यक)।';

  @override
  String get backupExportedToDownloads => 'बैकअप सहेज दिया गया।';

  @override
  String failedToExport(Object error) {
    return 'निर्यात: $error विफल';
  }

  @override
  String importedLegacyJsonBackup(int count) {
    return 'Imported $count रिमोट से legacy JSON बैकअप. मैक्रो थे नहीं बदला गया.';
  }

  @override
  String get importFailedRemotesMustBeList =>
      'आयात नहीं हो सका: बैकअप में रिमोट की सूची सही नहीं है।';

  @override
  String get importFailedMacrosMustBeList =>
      'आयात नहीं हो सका: बैकअप में मैक्रो की सूची सही नहीं है।';

  @override
  String get importFailedInvalidBackupFormat =>
      'आयात नहीं हो सका: बैकअप का यह प्रारूप समर्थित नहीं है।';

  @override
  String importedBackupRemotesOnly(int remoteCount) {
    return 'Imported $remoteCount रिमोट से बैकअप. मैक्रो थे नहीं बदला गया.';
  }

  @override
  String importedBackupRemotesAndMacros(int remoteCount, int macroCount) {
    return '$remoteCount रिमोट और $macroCount मैक्रो बैकअप से आयात किए गए।';
  }

  @override
  String get importFailedNoValidButtonsInIr =>
      'आयात नहीं हो सका: .ir फ़ाइल में उपयोग करने लायक कोई बटन नहीं मिला।';

  @override
  String get importedOneRemoteFromFlipper =>
      'Flipper .ir फ़ाइल से 1 रिमोट इंपोर्ट किया गया। मैक्रो में कोई बदलाव नहीं हुआ।';

  @override
  String get importFailedInvalidIrplus =>
      'आयात नहीं हो सका: IRPLUS फ़ाइल में उपयोग करने लायक कोई बटन नहीं मिला।';

  @override
  String get importedOneRemoteFromIrplus =>
      'IRPLUS फ़ाइल से 1 रिमोट इंपोर्ट किया गया। मैक्रो में कोई बदलाव नहीं हुआ।';

  @override
  String get importFailedInvalidLirc =>
      'आयात नहीं हो सका: LIRC फ़ाइल में उपयोग करने लायक कोई IR कोड नहीं मिला।';

  @override
  String get importedOneRemoteFromLirc =>
      'LIRC फ़ाइल से 1 रिमोट इंपोर्ट किया गया। मैक्रो में कोई बदलाव नहीं हुआ।';

  @override
  String get unsupportedFileTypeSelected =>
      'इस प्रकार की फ़ाइल समर्थित नहीं है।';

  @override
  String get importFailedInvalidUnreadableFile =>
      'आयात नहीं हो सका: फ़ाइल सही नहीं है या पढ़ी नहीं जा सकी।';

  @override
  String get bulkImportNoSupportedFilesInFolder =>
      'Bulk आयात पूर्ण: नहीं समर्थित फ़ाइलें मिला में फ़ोल्डर.';

  @override
  String bulkImportNoRemotesImported(int skippedCount) {
    return 'Bulk आयात पूर्ण: नहीं रिमोट आयात किए गए. छोड़ा गया $skippedCount फ़ाइल(s).';
  }

  @override
  String bulkImportComplete(
      int importedCount, int supportedCount, int skippedCount) {
    return 'Bulk आयात पूर्ण: $supportedCount समर्थित फ़ाइलों से $importedCount रिमोट आयात किए गए। $skippedCount फ़ाइलें छोड़ी गईं।';
  }

  @override
  String get storagePermissionDenied => 'Storage अनुमति अस्वीकृत.';

  @override
  String get bulkImportFailedReadFolder =>
      'Bulk आयात विफल: फ़ोल्डर सामग्री पढ़ी नहीं जा सकी।';

  @override
  String bulkImportNoSupportedFilesSource(Object sourceLabel) {
    return 'Bulk आयात पूर्ण: नहीं समर्थित फ़ाइलें मिला ($sourceLabel).';
  }

  @override
  String get clearAction => 'साफ़ करें';

  @override
  String get saveAction => 'सहेजें';

  @override
  String buttonsTitleCount(int count) {
    return 'बटन ($count)';
  }

  @override
  String get invalidStepEncountered =>
      'इस मैक्रो में एक गलत चरण है। दोबारा कोशिश करने से पहले उसे ठीक करें।';

  @override
  String failedToSendNamed(Object name) {
    return 'कमांड नहीं भेजी जा सकी: $name';
  }

  @override
  String get buttonNotFound => 'बटन नहीं मिला';

  @override
  String buttonNotFoundNamed(Object name) {
    return 'बटन नहीं मिला: $name';
  }

  @override
  String get unknownButton => 'अज्ञात बटन';

  @override
  String durationSecondsShort(int seconds) {
    return '$seconds सेकंड';
  }

  @override
  String durationMinutesSecondsShort(int minutes, int seconds) {
    return '$minutes मिनट $seconds सेकंड';
  }

  @override
  String durationHoursMinutesShort(int hours, int minutes) {
    return '$hours घं. $minutes मिनट';
  }

  @override
  String get orientationFlippedTooltip =>
      'ओरिएंटेशन: उल्टा (सामान्य हेतु टैप करें)';

  @override
  String get orientationNormalTooltip =>
      'ओरिएंटेशन: सामान्य (उलटने हेतु टैप करें)';

  @override
  String get noSteps => 'कोई चरण नहीं';

  @override
  String stepProgress(int current, int total) {
    return 'चरण $current / $total';
  }

  @override
  String get completed => 'पूरा हुआ';

  @override
  String get paused => 'रुका हुआ';

  @override
  String get running => 'चल रहा है';

  @override
  String get ready => 'तैयार';

  @override
  String stepsProgress(int current, int total) {
    return 'चरण: $current / $total';
  }

  @override
  String get waiting => 'प्रतीक्षा जारी है';

  @override
  String secondsRemaining(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPatternDigits(
            locale: localeName, decimalDigits: 1);
    final String secondsString = secondsNumberFormat.format(seconds);

    return '$secondsString सेकंड बाकी';
  }

  @override
  String millisecondsShort(int ms) {
    return '$ms ms';
  }

  @override
  String get tapContinueWhenReady =>
      'अगले चरण के लिए तैयार होने पर जारी रखें पर टैप करें।';

  @override
  String get error => 'त्रुटि';

  @override
  String get macroCompleted => 'मैक्रो पूरा हुआ';

  @override
  String finishedIn(Object duration) {
    return '$duration में पूरा हुआ';
  }

  @override
  String get sequence => 'चरण';

  @override
  String waitMilliseconds(int ms) {
    return '$ms मिलीसेकंड प्रतीक्षा करें';
  }

  @override
  String get runAgain => 'फिर से चलाएँ';

  @override
  String get startMacro => 'मैक्रो शुरू करें';

  @override
  String get continueAction => 'जारी रखें';

  @override
  String get unnamedRemote => 'बिना नाम का रिमोट';

  @override
  String get enterMacroName => 'मैक्रो का नाम दर्ज करें।';

  @override
  String get addAtLeastOneStep => 'कम से कम एक चरण जोड़ें।';

  @override
  String get fixInvalidSteps => 'सेव करने से पहले गलत चरणों को ठीक करें।';

  @override
  String get unknownCommand => 'अज्ञात कमांड';

  @override
  String get unnamedCommand => 'बिना नाम की कमांड';

  @override
  String get iconCommand => 'आइकन वाला बटन';

  @override
  String get selectDelay => 'रुकने का समय चुनें';

  @override
  String keepMilliseconds(int ms) {
    return '$ms मिलीसेकंड रखें';
  }

  @override
  String get custom => 'कस्टम';

  @override
  String get enterCustomDelayDuration => 'रुकने का अलग समय दर्ज करें';

  @override
  String millisecondsLong(int ms) {
    return '$ms मिलीसेकंड';
  }

  @override
  String secondsLong(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String secondsString = secondsNumberFormat.format(seconds);

    return '$secondsString सेकंड';
  }

  @override
  String get customDelay => 'अपना समय तय करें';

  @override
  String get delayMillisecondsLabel => 'समय (मिलीसेकंड)';

  @override
  String get delayMillisecondsHint => '3000';

  @override
  String get recommendedDelayRange =>
      '1,000 मिलीसेकंड = 1 सेकंड। डिवाइस को प्रतिक्रिया देने के लिए पर्याप्त समय दें।';

  @override
  String get enterValidPositiveNumber =>
      'शून्य से बड़ी पूर्ण संख्या दर्ज करें।';

  @override
  String get ok => 'ठीक है';

  @override
  String get remote => 'रिमोट';

  @override
  String get macroName => 'मैक्रो का नाम';

  @override
  String get macroNameHint => 'जैसे: मूवी नाइट';

  @override
  String stepsTitleCount(int count) {
    return 'चरण ($count)';
  }

  @override
  String get noStepsYet => 'अभी कोई चरण नहीं है';

  @override
  String get addCommandsAndDelaysHint =>
      'कमांड, इंतज़ार का समय या पुष्टि के लिए विराम जोड़ें। चरण दिखाए गए क्रम में चलेंगे।';

  @override
  String get addStep => 'चरण जोड़ें';

  @override
  String get reorderStepsHint =>
      'चरणों का क्रम बदलने के लिए हैंडल खींचें। किसी चरण को बदलने के लिए उस पर टैप करें।';

  @override
  String reorderStep(int index) {
    return 'चरण $index का क्रम बदलें';
  }

  @override
  String get pressAndDragToChangeStepOrder =>
      'चरण का क्रम बदलने के लिए दबाकर खींचें';

  @override
  String deleteStep(int index) {
    return 'चरण $index हटाएँ';
  }

  @override
  String get invalidStepTapToFix => 'गलत चरण है। ठीक करने के लिए टैप करें।';

  @override
  String get sendIrCommand => 'IR कमांड भेजें';

  @override
  String get waitForUserConfirmation =>
      'जब तक आप मैक्रो आगे नहीं बढ़ाते, यह रुका रहता है।';

  @override
  String get notImplemented => 'अभी लागू नहीं';

  @override
  String frequencyKhz(int value) {
    return '$value kHz';
  }

  @override
  String get necProtocolShort => 'NEC';

  @override
  String get msbShort => 'MSB';

  @override
  String get layoutWide => 'चौड़ा';

  @override
  String get iconButton => 'आइकन बटन';

  @override
  String get imageButton => 'छवि बटन';

  @override
  String get noSignalInfo => 'नहीं सिग्नल info';

  @override
  String get proceed => 'Proceed';

  @override
  String get discard => 'छोड़ दें';

  @override
  String get continueEditing => 'संपादन जारी रखें';

  @override
  String get unsavedChangesTitle => 'बदलाव सहेजे नहीं गए';

  @override
  String get unsavedMacroChangesMessage =>
      'इस मैक्रो के बदलाव छोड़ दें? ये बदलाव सहेजे नहीं जाएंगे।';

  @override
  String get stopMacroBeforeLeaving =>
      'इस स्क्रीन से जाने से पहले मैक्रो रोकें।';

  @override
  String get stopTestingBeforeLeaving =>
      'Stop testing before leaving this screen.';

  @override
  String get idle => 'Idle';

  @override
  String get start => 'प्रारंभ';

  @override
  String get resume => 'फिर शुरू करें';

  @override
  String get pause => 'रोकें';

  @override
  String get stopped => 'Stopped';

  @override
  String get copy => 'कॉपी करें';

  @override
  String get send => 'भेजें';

  @override
  String get step => 'चरण';

  @override
  String get addToRemote => 'जोड़ें तक रिमोट';

  @override
  String get noDescriptionAvailable => 'कोई विवरण उपलब्ध नहीं।';

  @override
  String get notAvailableSymbol => '—';

  @override
  String get irFinderKaseikyoVendorInvalid =>
      'Kaseikyo vendor ठीक-ठीक 4 हेक्स digits का होना चाहिए।';

  @override
  String get irFinderDatabaseNotReady => 'डेटाबेस है नहीं तैयार yet.';

  @override
  String get irFinderSelectBrandFirst => 'चुनें a ब्रांड पहले में Setup.';

  @override
  String get irFinderBruteforceUnavailable =>
      'Brute-force है उपलब्ध नहीं है के लिए यह प्रोटोकॉल yet.';

  @override
  String get irFinderInvalidPrefix => 'अमान्य प्रीफ़िक्स।';

  @override
  String irFinderBrandValue(Object value) {
    return 'ब्रांड: $value';
  }

  @override
  String irFinderModelValue(Object value) {
    return 'मॉडल: $value';
  }

  @override
  String irFinderKeyValue(Object value) {
    return 'Key: $value';
  }

  @override
  String irFinderRemoteNumber(Object value) {
    return 'रिमोट #$value';
  }

  @override
  String get irFinderJumpOffsetHelper =>
      'फ़िल्टर किए गए, क्रमित डेटाबेस परिणामों के भीतर 0-आधारित index दर्ज करें।';

  @override
  String get irFinderJumpCursorHelper =>
      'brute-force क्षेत्र के भीतर 0-आधारित हेक्स cursor दर्ज करें।';

  @override
  String get irFinderSetupTab => 'Setup';

  @override
  String get irFinderTestTab => 'जांचें';

  @override
  String get irFinderResultsTab => 'परिणाम';

  @override
  String get irFinderContinueToTest => 'जारी रखें तक जांचें';

  @override
  String get irFinderKaseikyoVendorTitle => 'Kaseikyo Vendor';

  @override
  String get irFinderCustomVendorLabel => 'कस्टम vendor (4 हेक्स)';

  @override
  String get irFinderBrowseDbCandidates => 'DB candidates ब्राउज़ करें…';

  @override
  String get irFinderEditSetup => 'संपादित करें Setup';

  @override
  String get irFinderNoSavedHits =>
      'नहीं सहेजा गया hits yet. में the जांचें page, दबाएं \"सहेजें hit\" जब the डिवाइस प्रतिक्रिया देता है.';

  @override
  String get irFinderBackToTest => 'वापस तक जांचें';

  @override
  String get irFinderLargeSearchSpaceTitle => 'बड़ा खोज क्षेत्र';

  @override
  String irFinderLargeSearchSpaceBody(Object human) {
    return 'यह brute-force क्षेत्र बहुत बड़ा है ($human संभावनाएं)। IR Finder फिर भी आपकी max attempts और cooldown का मान रखेगा, लेकिन IR डिवाइस पर बार-बार भेजने से सावधान रहें。\n\nसिफारिश: पहले डेटाबेस मोड उपयोग करें, और/या ज्ञात prefix bytes दर्ज करें ताकि क्षेत्र कम हो।';
  }

  @override
  String get irFinderDatabaseSession => 'डेटाबेस सत्र';

  @override
  String get irFinderBruteforceSession => 'Brute-force सत्र';

  @override
  String get irFinderResumeLastSession => 'फिर शुरू करें अंतिम सत्र';

  @override
  String irFinderResumeBrandModel(Object brand, Object model) {
    return 'ब्रांड: $brand · मॉडल: $model';
  }

  @override
  String irFinderResumePrefix(Object value) {
    return 'Prefix: $value';
  }

  @override
  String irFinderResumeProgress(Object progress, Object when) {
    return 'प्रगति: $progress · शुरू: $when';
  }

  @override
  String get irFinderApplyResume => 'लागू करें & फिर शुरू करें';

  @override
  String get irFinderBruteforceMode => 'Brute-force';

  @override
  String get irFinderDatabaseAssistedMode => 'Database-assisted';

  @override
  String irFinderProtocolTitle(Object name) {
    return 'प्रोटोकॉल: $name';
  }

  @override
  String get irFinderProtocolLabel => 'IR प्रोटोकॉल';

  @override
  String get irFinderProtocolHelper =>
      'यह encoding को नियंत्रित करता है और इसलिए खोज क्षेत्र को भी।';

  @override
  String get irFinderKnownPrefixLabel =>
      'Kअबn प्रीफ़िक्स (हेक्स bytes, वैकल्पिक)';

  @override
  String get irFinderKnownPrefixHint => 'A1B2, A1 B2, A1:B2, 0xA1 0xB2';

  @override
  String irFinderKnownPrefixHelperPayload(int digits) {
    return 'Payload: $digits हेक्स digit(s)';
  }

  @override
  String irFinderKnownPrefixHelperPayloadExample(int digits, Object example) {
    return 'Payload: $digits हेक्स digit(s) · उदाहरण: $example';
  }

  @override
  String irFinderKnownPrefixHelperPayloadMax(int digits, int bytes) {
    return 'Payload: $digits हेक्स digit(s) · Max प्रीफ़िक्स: $bytes byte(s)';
  }

  @override
  String irFinderKnownPrefixHelperPayloadExampleMax(
      int digits, Object example, int bytes) {
    return 'Payload: $digits हेक्स digit(s) · उदाहरण: $example · Max प्रीफ़िक्स: $bytes byte(s)';
  }

  @override
  String irFinderKnownPrefixHelperExample(Object example) {
    return 'उदाहरण: $example';
  }

  @override
  String get irFinderKnownPrefixHelperFallback =>
      'खोज क्षेत्र कम करने के लिए कोई भी ज्ञात शुरुआती bytes दर्ज करें।';

  @override
  String get irFinderDatabaseMode => 'डेटाबेस';

  @override
  String irFinderNormalizedPrefixValue(Object value) {
    return 'Normalized प्रीफ़िक्स: $value';
  }

  @override
  String get irFinderNormalizedPrefix => 'Normalized प्रीफ़िक्स';

  @override
  String get irFinderBruteforceNotConfigured =>
      'यह प्रोटोकॉल के लिए brute-force अभी कॉन्फ़िगर नहीं है।';

  @override
  String irFinderAllLimit(Object value) {
    return 'सभी ($value)';
  }

  @override
  String get irFinderTestControls => 'जांचें नियंत्रण';

  @override
  String irFinderPayloadLength(int digits) {
    return 'Payload लंबाई: $digits हेक्स digit(s).';
  }

  @override
  String irFinderSearchSpace(Object value) {
    return 'खोज क्षेत्र: $value संभावनाएं (prefix सीमाओं के बाद)।';
  }

  @override
  String get irFinderCooldownMs => 'Cooldown (ms)';

  @override
  String get irFinderMaxAttemptsPerRun => 'Max प्रयास (per चलाएं)';

  @override
  String get irFinderTestAllCombinations => 'जांचें सभी combinations';

  @override
  String irFinderTestAllCombinationsHint(Object value) {
    return 'जब तक खोज क्षेत्र समाप्त न हो जाए तब तक चलता है। प्रभावी सीमा: $value';
  }

  @override
  String get irFinderAttempts => 'Attempts';

  @override
  String irFinderAttemptsSliderRange(int max) {
    return 'Slider सीमा: 1–$max (बड़े मानों के लिए कोई भी संख्या दर्ज करें)';
  }

  @override
  String irFinderMaxButton(int value) {
    return 'Max\n$value';
  }

  @override
  String irFinderEffectiveLimitThisRun(Object value) {
    return 'इस रन की प्रभावी सीमा: $value';
  }

  @override
  String get irFinderBruteforceTip =>
      'सुझाव: उपयोग करें डेटाबेस मोड पहले; brute-force है best के साथ a ज्ञात प्रीफ़िक्स (के लिए उदाहरण, the पहले 1–4 bytes).';

  @override
  String get irFinderDatabaseInitFailed => 'डेटाबेस आरंभ विफल.';

  @override
  String get irFinderPreparingDatabase => 'Preparing स्थानीय IR कोड डेटाबेस…';

  @override
  String get irFinderDatabaseAssistedSearch => 'Database-assisted खोजें';

  @override
  String get irFinderBrand => 'ब्रांड';

  @override
  String get irFinderSelectBrand => 'ब्रांड चुनें';

  @override
  String get irFinderModelOptional => 'मॉडल (वैकल्पिक)';

  @override
  String get irFinderSelectBrandFirstShort => 'चुनें a ब्रांड पहले';

  @override
  String get irFinderSelectModelRecommended => 'चुनें a मॉडल (अनुशंसित)';

  @override
  String get irFinderOnlySelectedProtocol => 'केवल चयनित प्रोटोकॉल';

  @override
  String get irFinderOnlySelectedProtocolHint =>
      'फ़िल्टर keys तक the चयनित प्रोटोकॉल. अक्षम करें it तक browse सभी protocols.';

  @override
  String get irFinderQuickWinsFirst => 'त्वरित wins पहले';

  @override
  String get irFinderQuickWinsFirstHint =>
      'गहरी कुंजियों से पहले power, mute, VOL और CH शैली कुंजियों को प्राथमिकता देता है।';

  @override
  String get irFinderMaxKeysPerRun => 'Max keys तक जांचें (per चलाएं)';

  @override
  String get irFinderTesting => 'Testing…';

  @override
  String get irFinderCooldown => 'Cooldown';

  @override
  String get irFinderEta => 'ETA';

  @override
  String get irFinderMode => 'मोड';

  @override
  String get irFinderRetryLast => 'Retry अंतिम';

  @override
  String get irFinderTrigger => 'Trigger';

  @override
  String get irFinderJump => 'जाएं…';

  @override
  String get irFinderSaveHit => 'सहेजें hit';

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
    return 'अंतिम प्रयास किया गया कोड: $value';
  }

  @override
  String get irFinderStartTestingToSeeLastCode =>
      'अंतिम प्रयास किया गया कोड देखने के लिए जांच शुरू करें।';

  @override
  String irFinderFromDb(Object value) {
    return 'से DB: $value';
  }

  @override
  String get irFinderFromBruteforce =>
      'से brute-force (generated द्वारा प्रोटोकॉल encoder).';

  @override
  String irFinderSendError(Object error) {
    return 'भेजें त्रुटि: $error';
  }

  @override
  String irFinderSourceValue(Object value) {
    return 'स्रोत: $value';
  }

  @override
  String get irFinderResultsNote =>
      'परिणाम तुरंत जांच और कॉपी का समर्थन करते हैं। Direct add-to-remote integration को editor flow में आगे बढ़ाया जा सकता है।';

  @override
  String get irFinderBrowseDbCandidatesTitle => 'DB candidates ब्राउज़ करें';

  @override
  String get irFinderFilterByLabelOrHex => 'Filter द्वारा लेबल या हेक्स…';

  @override
  String get irFinderJumpHere => 'जाएं यहां';

  @override
  String get irFinderSelectModel => 'मॉडल चुनें';

  @override
  String get irFinderSearchBrands => 'खोजें brands…';

  @override
  String get irFinderSearchModels => 'खोजें models…';

  @override
  String get iconPickerTitle => 'चुनें आइकन';

  @override
  String get iconPickerSearchHint => 'खोजें icons...';

  @override
  String get iconPickerNoIconsFound => 'नहीं icons मिला';

  @override
  String iconPickerIconsAvailable(int count) {
    return '$count icons उपलब्ध';
  }

  @override
  String get iconPickerCategoryAll => 'सभी';

  @override
  String get iconPickerCategoryMedia => 'Media';

  @override
  String get iconPickerCategoryVolume => 'आवाज़';

  @override
  String get iconPickerCategoryNavigation => 'नेविगेशन';

  @override
  String get iconPickerCategoryPower => 'पावर';

  @override
  String get iconPickerCategoryNumbers => 'Numbers';

  @override
  String get iconPickerCategorySettings => 'सेटिंग्स';

  @override
  String get iconPickerCategoryDisplay => 'Display';

  @override
  String get iconPickerCategoryInput => 'इनपुट';

  @override
  String get iconPickerCategoryFavorite => 'पसंदीदा';

  @override
  String get universalPowerTitle => 'यूनिवर्सल पावर';

  @override
  String get universalPowerRunTab => 'चलाएं';

  @override
  String get universalPowerUseResponsibly => 'जिम्मेदारी से उपयोग करें';

  @override
  String get universalPowerConsentBody =>
      'यूनिवर्सल पावर IR पावर कोड को चक्रित करता है। इसे केवल उन्हीं उपकरणों पर उपयोग करें जिनके आप मालिक हैं या जिन्हें नियंत्रित करते हैं। जैसे ही उपकरण प्रतिक्रिया दे, रोक दें।';

  @override
  String get universalPowerConsentCheckbox =>
      'मैं इस डिवाइस का मालिक हूँ या इसे नियंत्रित करता हूँ';

  @override
  String get universalPowerSetupBody =>
      'Cycles पावर कोड के लिए आपकी चयनित ब्रांड. रोकें जैसे ही the डिवाइस प्रतिक्रिया देता है.';

  @override
  String universalPowerLastSent(Object value) {
    return 'अंतिम भेजा गया: $value';
  }

  @override
  String get universalPowerNoCodesFound =>
      'नहीं पावर कोड मिला. कोशिश broadening the खोजें.';

  @override
  String get universalPowerUnableToStart => 'Unable तक प्रारंभ.';

  @override
  String get universalPowerAllBrands => 'सभी ब्रांड (कोई फ़िल्टर नहीं)';

  @override
  String get universalPowerClearBrandFilter => 'स्पष्ट ब्रांड filter';

  @override
  String get universalPowerBroadenSearch => 'ज़रूरत हो तो खोज बढ़ाएं';

  @override
  String get universalPowerBroadenSearchHint =>
      'यदि कोई power label नहीं मिले, तो अन्य keys शामिल करें।';

  @override
  String get universalPowerAdditionalPatternsDepth =>
      'Additional patterns depth';

  @override
  String get universalPowerDepth1 => 'केवल प्राथमिकता: पावर/OFF';

  @override
  String get universalPowerDepth2 => 'पावर उपनाम शामिल करें';

  @override
  String get universalPowerDepth3 => 'द्वितीयक पावर labels शामिल करें';

  @override
  String get universalPowerDepth4 =>
      'सभी labels शामिल करें (सबसे कम प्राथमिकता)';

  @override
  String get universalPowerLoopUntilStopped => 'रोकने तक लूप करें';

  @override
  String get universalPowerLoopUntilStoppedHint =>
      'जब तक आप इसे रोकें नहीं, queue को चक्रित करता रहता है।';

  @override
  String get universalPowerDelayBetweenCodes => 'कोडों के बीच विलंब';

  @override
  String get universalPowerStart => 'प्रारंभ यूनिवर्सल पावर';

  @override
  String get universalPowerRunStatus => 'चलाएं status';

  @override
  String universalPowerProgress(Object value) {
    return 'Progress: $value';
  }

  @override
  String get universalPowerPausedInBackground =>
      'ऐप पृष्ठभूमि में जाने के कारण रोका गया।';

  @override
  String get universalPowerSendOneCode => 'भेजें एक कोड';

  @override
  String get universalPowerStopWhenDeviceResponds =>
      'जैसे ही डिवाइस प्रतिक्रिया दे, रोक दें।';

  @override
  String get iconNamePlay => 'Play';

  @override
  String get iconNamePause => 'रोकें';

  @override
  String get iconNameStop => 'रोकें';

  @override
  String get iconNameFastForward => 'तेज़ आगे';

  @override
  String get iconNameRewind => 'Rewind';

  @override
  String get iconNameSkipNext => 'छोड़ें अगला';

  @override
  String get iconNameSkipPrevious => 'छोड़ें पिछला';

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
  String get iconNameRepeatOne => 'Repeat एक';

  @override
  String get iconNameVolumeUp => 'आवाज़ ऊपर';

  @override
  String get iconNameVolumeDown => 'आवाज़ नीचे';

  @override
  String get iconNameVolumeOff => 'आवाज़ Off';

  @override
  String get iconNameMute => 'म्यूट';

  @override
  String get iconNameSpeaker => 'Speaker';

  @override
  String get iconNameSurroundSound => 'सराउंड साउंड';

  @override
  String get iconNameEqualizer => 'Equalizer';

  @override
  String get iconNameAudio => 'ऑडियो';

  @override
  String get iconNameMicrophone => 'Microphone';

  @override
  String get iconNameMicOff => 'Mic Off';

  @override
  String get iconNameUp => 'ऊपर';

  @override
  String get iconNameDown => 'नीचे';

  @override
  String get iconNameLeft => 'बायां';

  @override
  String get iconNameRight => 'दायां';

  @override
  String get iconNameArrowUp => 'तीर ऊपर';

  @override
  String get iconNameArrowDown => 'तीर नीचे';

  @override
  String get iconNameArrowLeft => 'तीर बायां';

  @override
  String get iconNameArrowRight => 'तीर दायां';

  @override
  String get iconNameNavigation => 'नेविगेशन';

  @override
  String get iconNameChevronLeft => 'शेवरॉन बायां';

  @override
  String get iconNameChevronRight => 'शेवरॉन दायां';

  @override
  String get iconNameExpandLess => 'कम फैलाएं';

  @override
  String get iconNameExpandMore => 'अधिक फैलाएं';

  @override
  String get iconNameCollapse => 'Collapse';

  @override
  String get iconNameExpand => 'Expand';

  @override
  String get iconNameCircleUp => 'वृत्त ऊपर';

  @override
  String get iconNameCircleDown => 'वृत्त नीचे';

  @override
  String get iconNameCircleLeft => 'वृत्त बायां';

  @override
  String get iconNameCircleRight => 'वृत्त दायां';

  @override
  String get iconNameOkSelect => 'OK/चुनें';

  @override
  String get iconNameConfirm => 'Confirm';

  @override
  String get iconNameCancel => 'रद्द करें';

  @override
  String get iconNameClose => 'बंद करें';

  @override
  String get iconNameHome => 'मुखपृष्ठ';

  @override
  String get iconNameReturn => 'Return';

  @override
  String get iconNameExit => 'Exit';

  @override
  String get iconNameUndo => 'पूर्ववत करें';

  @override
  String get iconNameRedo => 'Redo';

  @override
  String get iconNamePower => 'पावर';

  @override
  String get iconNamePowerAlt => 'पावर Alt';

  @override
  String get iconNamePowerOff => 'पावर Off';

  @override
  String get iconNameOn => 'पर';

  @override
  String get iconNameOff => 'Off';

  @override
  String get iconNameToggleOn => 'Toggle पर';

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
  String get iconNameOne => 'एक';

  @override
  String get iconNameTwo => 'दो';

  @override
  String get iconNameThree => 'तीन';

  @override
  String get iconNameFour => 'चार';

  @override
  String get iconNameFive => 'Five';

  @override
  String get iconNameSix => 'Six';

  @override
  String get iconNamePlus => 'Plus';

  @override
  String get iconNameMinus => 'Minus';

  @override
  String get iconNameAddCircle => 'जोड़ें वृत्त';

  @override
  String get iconNameRemoveCircle => 'वृत्त हटाएं';

  @override
  String get iconNameSettings => 'सेटिंग्स';

  @override
  String get iconNameMenu => 'Menu';

  @override
  String get iconNameMoreVertical => 'और लंबवत';

  @override
  String get iconNameMoreHorizontal => 'और क्षैतिज';

  @override
  String get iconNameTune => 'Tune';

  @override
  String get iconNameRemoteSettings => 'रिमोट सेटिंग्स';

  @override
  String get iconNameInfo => 'Info';

  @override
  String get iconNameInfoOutline => 'जानकारी आउटलाइन';

  @override
  String get iconNameHelp => 'मदद';

  @override
  String get iconNameHelpOutline => 'मदद Outline';

  @override
  String get iconNameList => 'सूची';

  @override
  String get iconNameViewList => 'दृश्य सूची';

  @override
  String get iconNameViewGrid => 'दृश्य ग्रिड';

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
  String get iconNameBrightnessHigh => 'चमक High';

  @override
  String get iconNameBrightnessMedium => 'चमक Medium';

  @override
  String get iconNameBrightnessLow => 'चमक Low';

  @override
  String get iconNameAutoBrightness => 'स्वतः चमक';

  @override
  String get iconNameLightMode => 'हल्का मोड';

  @override
  String get iconNameDarkMode => 'गहरा मोड';

  @override
  String get iconNameContrast => 'Contrast';

  @override
  String get iconNameHdrOn => 'HDR पर';

  @override
  String get iconNameHdrOff => 'HDR Off';

  @override
  String get iconNameAspectRatio => 'आस्पेक्ट अनुपात';

  @override
  String get iconNameCrop => 'Crop';

  @override
  String get iconNameZoomIn => 'Zoom में';

  @override
  String get iconNameZoomOut => 'Zoom Out';

  @override
  String get iconNameFullscreen => 'पूर्ण स्क्रीन';

  @override
  String get iconNameExitFullscreen => 'Exit पूर्ण स्क्रीन';

  @override
  String get iconNameFitScreen => 'Fit स्क्रीन';

  @override
  String get iconNamePip => 'PiP';

  @override
  String get iconNameCropFree => 'Crop Free';

  @override
  String get iconNameInput => 'इनपुट';

  @override
  String get iconNameCable => 'Cable';

  @override
  String get iconNameCast => 'Cast';

  @override
  String get iconNameCastConnected => 'Cast जुड़ा';

  @override
  String get iconNameScreenShare => 'स्क्रीन Share';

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
  String get iconNameVideoLibrary => 'वीडियो Library';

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
  String get iconNameFavorite => 'पसंदीदा';

  @override
  String get iconNameFavoriteOutline => 'पसंदीदा Outline';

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
  String get iconNameDone => 'पूर्ण';

  @override
  String get iconNameDoneAll => 'पूर्ण सभी';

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
  String get iconNameLight => 'हल्का';

  @override
  String get iconNameLightOutline => 'हल्का Outline';

  @override
  String get iconNameWarmLight => 'Warm हल्का';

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
  String get iconNameInvertColors => 'Invert रंग';

  @override
  String get iconNamePalette => 'Palette';

  @override
  String get iconNameColor => 'Color';

  @override
  String get iconNameTonality => 'Tonality';

  @override
  String get iconNameSearch => 'खोजें';

  @override
  String get iconNameRefresh => 'रीफ्रेश';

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
  String get iconNameFolder => 'फ़ोल्डर';

  @override
  String get iconNameDelete => 'हटाएं';

  @override
  String get iconNameEdit => 'संपादित करें';

  @override
  String get iconNameSave => 'सहेजें';

  @override
  String get iconNameShare => 'Share';

  @override
  String get iconNamePrint => 'Print';

  @override
  String get iconNameLanguage => 'भाषा';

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
  String get iconNameVideoCamera => 'वीडियो Camera';

  @override
  String get iconNamePhotoCamera => 'Photo Camera';

  @override
  String get iconNameSlowMotion => 'Slow Motion';

  @override
  String get iconNameSpeed => 'Speed';

  @override
  String get iconNameVideoSettings => 'वीडियो सेटिंग्स';

  @override
  String get iconNameAudioTrack => 'ऑडियो Track';

  @override
  String get iconNameGraphicEq => 'Graphic EQ';

  @override
  String get iconNameMusicVideo => 'Music वीडियो';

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
  String get iconNameNotEqualFa => 'नहीं Equal ≠ FA';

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
  String get iconNamePauseFa => 'रोकें FA';

  @override
  String get iconNameStopFa => 'रोकें FA';

  @override
  String get iconNamePlayFaOutline => 'Play FA Outline';

  @override
  String get iconNamePauseFaOutline => 'रोकें FA Outline';

  @override
  String get iconNameStopFaOutline => 'रोकें FA Outline';

  @override
  String get iconNameBackwardFa => 'Backward FA';

  @override
  String get iconNameForwardFa => 'Forward FA';

  @override
  String get iconNamePreviousFa => 'पिछला FA';

  @override
  String get iconNameNextFa => 'अगला FA';

  @override
  String get iconNameRewindFa => 'Rewind FA';

  @override
  String get iconNameFastForwardFa => 'तेज़ आगे FA';

  @override
  String get iconNameRepeatFa => 'Repeat FA';

  @override
  String get iconNameShuffleFa => 'Shuffle FA';

  @override
  String get iconNameEjectFa => 'Eject FA';

  @override
  String get iconNameFilmFa => 'Film FA';

  @override
  String get iconNameVideoFa => 'वीडियो FA';

  @override
  String get iconNameMusicFa => 'Music FA';

  @override
  String get iconNameMicrophoneFa => 'Microphone FA';

  @override
  String get iconNameCameraFa => 'Camera FA';

  @override
  String get iconNameCameraRetroFa => 'Camera Retro FA';

  @override
  String get iconNameVolumeHighFa => 'आवाज़ High FA';

  @override
  String get iconNameVolumeLowFa => 'आवाज़ Low FA';

  @override
  String get iconNameVolumeOffFa => 'आवाज़ Off FA';

  @override
  String get iconNameMuteFa => 'म्यूट FA';

  @override
  String get iconNameMicMuteFa => 'Mic म्यूट FA';

  @override
  String get iconNameHeadphonesFa => 'Headphones FA';

  @override
  String get iconNameSpeakerFa => 'Speaker FA';

  @override
  String get iconNameUpFa => 'ऊपर FA';

  @override
  String get iconNameDownFa => 'नीचे FA';

  @override
  String get iconNameLeftFa => 'बायां FA';

  @override
  String get iconNameRightFa => 'दायां FA';

  @override
  String get iconNameUpFaOutline => 'ऊपर FA Outline';

  @override
  String get iconNameDownFaOutline => 'नीचे FA Outline';

  @override
  String get iconNameLeftFaOutline => 'बायां FA Outline';

  @override
  String get iconNameRightFaOutline => 'दायां FA Outline';

  @override
  String get iconNameArrowUpFa => 'तीर ऊपर FA';

  @override
  String get iconNameArrowDownFa => 'तीर नीचे FA';

  @override
  String get iconNameArrowLeftFa => 'तीर बायां FA';

  @override
  String get iconNameArrowRightFa => 'तीर दायां FA';

  @override
  String get iconNameChevronUpFa => 'शेवरॉन ऊपर FA';

  @override
  String get iconNameChevronDownFa => 'शेवरॉन नीचे FA';

  @override
  String get iconNameChevronLeftFa => 'शेवरॉन बायां FA';

  @override
  String get iconNameChevronRightFa => 'शेवरॉन दायां FA';

  @override
  String get iconNameOkFa => 'OK FA';

  @override
  String get iconNameOkFaOutline => 'OK FA Outline';

  @override
  String get iconNameCheckFa => 'Check FA';

  @override
  String get iconNameCloseFa => 'बंद करें FA';

  @override
  String get iconNameCloseCircleFa => 'बंद करें वृत्त FA';

  @override
  String get iconNameHomeFa => 'मुखपृष्ठ FA';

  @override
  String get iconNameUndoFa => 'पूर्ववत करें FA';

  @override
  String get iconNameRedoFa => 'Redo FA';

  @override
  String get iconNameRotateFa => 'Rotate FA';

  @override
  String get iconNameSearchFa => 'खोजें FA';

  @override
  String get iconNameRefreshFa => 'रीफ्रेश FA';

  @override
  String get iconNamePowerOffFa => 'पावर Off FA';

  @override
  String get iconNamePlugFa => 'Plug FA';

  @override
  String get iconNameToggleOnFa => 'Toggle पर FA';

  @override
  String get iconNameToggleOffFa => 'Toggle Off FA';

  @override
  String get iconNameSettingsFa => 'सेटिंग्स FA';

  @override
  String get iconNameSettingsAltFa => 'सेटिंग्स Alt FA';

  @override
  String get iconNameMenuFa => 'Menu FA';

  @override
  String get iconNameMoreFa => 'More FA';

  @override
  String get iconNameMoreVerticalFa => 'और लंबवत FA';

  @override
  String get iconNameInfoFa => 'Info FA';

  @override
  String get iconNameInfoFaOutline => 'Info FA Outline';

  @override
  String get iconNameHelpFa => 'मदद FA';

  @override
  String get iconNameHelpFaOutline => 'मदद FA Outline';

  @override
  String get iconNameListFa => 'सूची FA';

  @override
  String get iconNameGridFa => 'ग्रिड FA';

  @override
  String get iconNameSlidersFa => 'Sliders FA';

  @override
  String get iconNameTvFa => 'TV FA';

  @override
  String get iconNameMonitorFa => 'Monitor FA';

  @override
  String get iconNameDesktopFa => 'Desktop FA';

  @override
  String get iconNameBrightnessFa => 'चमक FA';

  @override
  String get iconNameNightModeFa => 'Night मोड FA';

  @override
  String get iconNameLightFa => 'हल्का FA';

  @override
  String get iconNameLightFaOutline => 'हल्का FA Outline';

  @override
  String get iconNameFlashFa => 'Flash FA';

  @override
  String get iconNameFullscreenFa => 'पूर्ण स्क्रीन FA';

  @override
  String get iconNameExitFullscreenFa => 'Exit पूर्ण स्क्रीन FA';

  @override
  String get iconNameZoomInFa => 'Zoom में FA';

  @override
  String get iconNameZoomOutFa => 'Zoom Out FA';

  @override
  String get iconNameSubtitlesFa => 'Subtitles FA';

  @override
  String get iconNamePictureInPictureFa => 'Picture में Picture FA';

  @override
  String get iconNameColorFa => 'Color FA';

  @override
  String get iconNamePaintFa => 'Paint FA';

  @override
  String get iconNameInputFa => 'इनपुट FA';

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
  String get iconNameImageFa => 'छवि FA';

  @override
  String get iconNameVideoFileFa => 'वीडियो फ़ाइल FA';

  @override
  String get iconNameAudioFileFa => 'ऑडियो फ़ाइल FA';

  @override
  String get iconNamePlayOutlineFa => 'Play Outline FA';

  @override
  String get iconNamePlaySimpleFa => 'Play Simple FA';

  @override
  String get iconNamePauseSimpleFa => 'रोकें Simple FA';

  @override
  String get iconNameStopSimpleFa => 'रोकें Simple FA';

  @override
  String get iconNameRecordFa => 'Record FA';

  @override
  String get iconNameStopCircleFa => 'रोकें वृत्त FA';

  @override
  String get iconNameLoadingFa => 'लोड हो रहा है FA';

  @override
  String get iconNameTextFa => 'पाठ FA';

  @override
  String get iconNameTextSizeFa => 'पाठ Size FA';

  @override
  String get iconNameLanguageFa => 'भाषा FA';

  @override
  String get iconNameGlobeFa => 'Globe FA';

  @override
  String get iconNameSubtitlesAltFa => 'Subtitles Alt FA';

  @override
  String get iconNameSubtitlesAltOutlineFa => 'Subtitles Alt Outline FA';

  @override
  String get iconNameChannelUpFa => 'Channel ऊपर FA';

  @override
  String get iconNameChannelDownFa => 'Channel नीचे FA';

  @override
  String get iconNamePageUpFa => 'Page ऊपर FA';

  @override
  String get iconNamePageDownFa => 'Page नीचे FA';

  @override
  String get iconNameGuideFa => 'Guide FA';

  @override
  String get iconNameGridViewFa => 'ग्रिड दृश्य FA';

  @override
  String get iconNameGridAltFa => 'ग्रिड Alt FA';

  @override
  String get iconNameScheduleFa => 'Schedule FA';

  @override
  String get iconNameCalendarFa => 'Calendar FA';

  @override
  String get iconNameRedButtonFa => 'Red बटन FA';

  @override
  String get iconNameButtonOutlineFa => 'बटन Outline FA';

  @override
  String get iconNameSquareButtonFa => 'Square बटन FA';

  @override
  String get iconNameSquareOutlineFa => 'Square Outline FA';

  @override
  String get iconNameDotCircleFa => 'Dot वृत्त FA';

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
  String get iconNameSortDownFa => 'Sort नीचे FA';

  @override
  String get iconNameSortUpFa => 'Sort ऊपर FA';

  @override
  String get iconNameSleepFa => 'Sleep FA';

  @override
  String get iconNameTimerStartFa => 'Timer प्रारंभ FA';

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
  String get iconNameSquareFullFa => 'Square पूर्ण FA';

  @override
  String get iconNameFullscreenAltFa => 'पूर्ण स्क्रीन Alt FA';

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
  String get iconNameUserFa => 'उपयोगकर्ता FA';

  @override
  String get iconNameUsersFa => 'Users FA';

  @override
  String get iconNameChildModeFa => 'Child मोड FA';

  @override
  String get iconNameCastFa => 'Cast FA';

  @override
  String get iconNameStreamFa => 'Stream FA';

  @override
  String get iconNameSignalFa => 'सिग्नल FA';

  @override
  String get iconNameFeedFa => 'Feed FA';

  @override
  String get iconNameCircleArrowUpFa => 'वृत्त तीर ऊपर FA';

  @override
  String get iconNameCircleArrowDownFa => 'वृत्त तीर नीचे FA';

  @override
  String get iconNameCircleArrowLeftFa => 'वृत्त तीर बायां FA';

  @override
  String get iconNameCircleArrowRightFa => 'वृत्त तीर दायां FA';

  @override
  String get iconNameLongArrowUpFa => 'Long तीर ऊपर FA';

  @override
  String get iconNameLongArrowDownFa => 'Long तीर नीचे FA';

  @override
  String get iconNameLongArrowLeftFa => 'Long तीर बायां FA';

  @override
  String get iconNameLongArrowRightFa => 'Long तीर दायां FA';

  @override
  String get iconNamePlusFa => 'Plus FA';

  @override
  String get iconNameMinusFa => 'Minus FA';

  @override
  String get iconNamePlusCircleFa => 'Plus वृत्त FA';

  @override
  String get iconNameMinusCircleFa => 'Minus वृत्त FA';

  @override
  String get iconNamePlusSquareFa => 'Plus Square FA';

  @override
  String get iconNameMinusSquareFa => 'Minus Square FA';

  @override
  String get iconNameTimesFa => 'Times FA';

  @override
  String get iconNameTimesCircleFa => 'Times वृत्त FA';

  @override
  String get iconNameBatteryFullFa => 'बैटरी पूर्ण FA';

  @override
  String get iconNameBattery34Fa => 'बैटरी 3/4 FA';

  @override
  String get iconNameBatteryHalfFa => 'बैटरी Half FA';

  @override
  String get iconNameBattery14Fa => 'बैटरी 1/4 FA';

  @override
  String get iconNameBatteryEmptyFa => 'बैटरी Empty FA';

  @override
  String get iconNameChargingFa => 'Charging FA';

  @override
  String get iconNameCloudSunFa => 'Cloud Sun FA';

  @override
  String get iconNameCloudMoonFa => 'Cloud Moon FA';

  @override
  String get iconNameRainFa => 'Rain FA';

  @override
  String get iconNameSnowflakeFa => 'Sअबflake FA';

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
  String get unknownLabel => 'अज्ञात';

  @override
  String get selectedFilesLabel => 'चयनित फ़ाइल(s)';

  @override
  String get folderNotFoundOrInaccessible =>
      'फ़ोल्डर नहीं मिला या inaccessible.';

  @override
  String get importedRemoteDefaultName => 'ImportedRemote';

  @override
  String get demoRemoteName => 'Demo रिमोट';

  @override
  String get protocolFieldsInvalid =>
      'Fill आवश्यक प्रोटोकॉल fields और ensure फ़्रीक्वेंसी है 15k–60k यदि set.';

  @override
  String get unknownProtocolSelected => 'अज्ञात प्रोटोकॉल चयनित.';

  @override
  String get continueSectionTitle => 'Continue';

  @override
  String get continueSectionSubtitle => 'Pick up where you left off.';

  @override
  String get continueLastRemoteTitle => 'पिछला रिमोट';

  @override
  String get continueLastMacroTitle => 'Last macro';

  @override
  String get continueLastIrFinderHitTitle => 'Last IR Finder hit';

  @override
  String get continueTargetUnavailable => 'यह आइटम अब उपलब्ध नहीं है।';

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
  String get pinnedRemoteLabel => 'पिन किया गया';

  @override
  String get pinRemote => 'रिमोट पिन करें';

  @override
  String get unpinRemote => 'रिमोट अनपिन करें';

  @override
  String get pinRemoteSubtitle =>
      'इस रिमोट को ऊपर रखें ताकि इसे जल्दी खोल सकें।';

  @override
  String get remoteAddedToPinned => 'रिमोट पिन किया गया।';

  @override
  String get remoteRemovedFromPinned => 'रिमोट अनपिन किया गया।';

  @override
  String get homeDeviceControlsTitle => 'त्वरित नियंत्रण';

  @override
  String get homeDeviceControlsSubtitle =>
      'रिमोट खोले बिना पावर, म्यूट और वॉल्यूम।';

  @override
  String get homeDeviceControlsEmptySubtitle =>
      'डिवाइस नियंत्रण में पावर, म्यूट और वॉल्यूम बटन सेट करें।';

  @override
  String get showDeviceControlsOnHome => 'होम पर त्वरित नियंत्रण दिखाएं';

  @override
  String get showDeviceControlsOnHomeSubtitle =>
      'मुख्य स्क्रीन पर पावर, म्यूट और वॉल्यूम की कॉम्पैक्ट पंक्ति दिखाएं।';

  @override
  String get homeDeviceControlsShown => 'ऐप में त्वरित नियंत्रण दिखाए गए।';

  @override
  String get homeDeviceControlsHidden => 'ऐप में त्वरित नियंत्रण छिपाए गए।';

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
  String get globalSearchNoResults => 'कोई नतीजा नहीं मिला।';

  @override
  String get globalSearchTypeRemote => 'रिमोट';

  @override
  String get globalSearchTypeButton => 'बटन';

  @override
  String get globalSearchTypeMacro => 'मैक्रो';

  @override
  String get learningModeCaptureFailed => 'सिग्नल नहीं मिल सका।';

  @override
  String get learningModeReplaySent => 'सिग्नल भेज दिया गया।';

  @override
  String get learningModeReplayFailed => 'मिला हुआ सिग्नल भेजा नहीं जा सका।';

  @override
  String get learningModeNoRemotesAvailable =>
      'अभी कोई रिमोट सहेजा नहीं गया है।';

  @override
  String get learningModeChooseRemoteTitle => 'रिमोट चुनें';

  @override
  String get learningModeNewRemoteTitle => 'रिमोट बनाएँ';

  @override
  String get learningModeSaveSuccess => 'बटन सहेज दिया गया।';

  @override
  String get learningModeSaveFailed => 'बटन सहेजा नहीं जा सका।';

  @override
  String get remoteSetupIntro =>
      'रिमोट का नाम और लेआउट चुनें। अगले चरण में बटन जोड़ें।';

  @override
  String get startWithDefault => 'डिफ़ॉल्ट नाम रखें';

  @override
  String get browseGithubStore => 'GitHub पर देखें';

  @override
  String get addFirstButton => 'पहला बटन जोड़ें';

  @override
  String get moreWaysToStart => 'बटन जोड़ने के अन्य तरीके';

  @override
  String get unsavedRemoteSetupChangesMessage =>
      'नए रिमोट का सेटअप रद्द करें? आपके बदलाव सेव नहीं होंगे।';

  @override
  String get unsavedRemoteStudioChangesMessage =>
      'इस रिमोट के बदलाव छोड़ दें? ये बदलाव सहेजे नहीं जाएंगे।';

  @override
  String get firstButtonAdded => 'पहला बटन जोड़ दिया गया।';

  @override
  String get iconColorTitle => 'आइकन का रंग';

  @override
  String get iconColorHelper =>
      'ऐसा प्रतीक रंग चुनें जो बटन की पृष्ठभूमि पर साफ़ दिखे।';

  @override
  String get colorRed => 'लाल';

  @override
  String get colorPink => 'गुलाबी';

  @override
  String get colorPurple => 'बैंगनी';

  @override
  String get colorDeepPurple => 'गहरा बैंगनी';

  @override
  String get colorIndigo => 'इंडिगो';

  @override
  String get colorBlue => 'नीला';

  @override
  String get colorLightBlue => 'हल्का नीला';

  @override
  String get colorCyan => 'सियान';

  @override
  String get colorTeal => 'हरित-नीला';

  @override
  String get colorGreen => 'हरा';

  @override
  String get colorLightGreen => 'हल्का हरा';

  @override
  String get colorLime => 'लाइम';

  @override
  String get colorYellow => 'पीला';

  @override
  String get colorAmber => 'एम्बर';

  @override
  String get colorOrange => 'नारंगी';

  @override
  String get colorDeepOrange => 'गहरा नारंगी';

  @override
  String get colorBrown => 'भूरा';

  @override
  String get colorGrey => 'धूसर';

  @override
  String get colorBlueGrey => 'नीला-धूसर';

  @override
  String get colorBlack => 'काला';

  @override
  String get colorWhite => 'सफेद';

  @override
  String buttonColorSemantics(Object colorName) {
    return 'बटन का रंग $colorName';
  }

  @override
  String buttonColorSemanticsSelected(Object colorName) {
    return 'बटन का रंग $colorName, चयनित';
  }

  @override
  String iconColorSemantics(Object colorName) {
    return 'आइकन का रंग $colorName';
  }

  @override
  String iconColorSemanticsSelected(Object colorName) {
    return 'आइकन का रंग $colorName, चयनित';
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
  String get quickSettingsTilesTitle => 'त्वरित सेटिंग टाइलें';

  @override
  String get quickSettingsPowerTile => 'पावर टाइल';

  @override
  String get quickSettingsMuteTile => 'म्यूट टाइल';

  @override
  String get quickSettingsVolumeUpTile => 'वॉल्यूम बढ़ाएं टाइल';

  @override
  String get quickSettingsVolumeDownTile => 'वॉल्यूम घटाएं टाइल';

  @override
  String get quickSettingsNoTilesConfigured => 'कोई टाइल कॉन्फ़िगर नहीं है';

  @override
  String get quickSettingsEmptyHint =>
      'अगला कदम: कम से कम एक टाइल के लिए कमांड चुनें, फिर Android त्वरित सेटिंग्स के संपादन मेनू से टाइल जोड़ें।';

  @override
  String get quickSettingsSetPowerTile => 'पावर टाइल सेट करें';

  @override
  String get quickSettingsConfiguredHint =>
      'चुनें कि हर टाइल कौन सा बटन भेजेगी। Android त्वरित सेटिंग्स के संपादन मेनू से टाइल जोड़ें।';

  @override
  String get quickSettingsNotSet => 'सेट नहीं';

  @override
  String quickSettingsTileMappingSummary(String title, String subtitle) {
    return '$title · $subtitle';
  }

  @override
  String get quickSettingsPickButtonTooltip => 'बटन चुनें';

  @override
  String get quickSettingsClearTooltip => 'साफ़ करें';

  @override
  String get homeWidgetUnsupportedLauncher =>
      'इसके बजाय होम स्क्रीन के विजेट मेन्यू से IR Blaster विजेट जोड़ें।';

  @override
  String get homeWidgetButtonUnsupported =>
      'इस बटन को होम स्क्रीन पर विजेट के रूप में नहीं जोड़ा जा सकता।';

  @override
  String get homeWidgetRequestSent =>
      'विजेट जोड़ने का अनुरोध भेज दिया गया। होम स्क्रीन पर पुष्टि माँगी जाए, तो पुष्टि करें।';

  @override
  String get homeWidgetRequestRejected =>
      'विजेट जोड़ने का अनुरोध नहीं भेजा जा सका। इसे होम स्क्रीन से जोड़कर देखें।';

  @override
  String homeWidgetSetupFailed(String error) {
    return 'विजेट सेट अप नहीं हो सका: $error';
  }

  @override
  String get addHomeWidget => 'होम विजेट जोड़ें';

  @override
  String get addHomeWidgetSubtitle => 'इस बटन को अपनी होम स्क्रीन पर रखें।';

  @override
  String buttonInfoType(String type) {
    return 'प्रकार: $type';
  }

  @override
  String get buttonInfoCodeRaw => 'कोड: रॉ सिग्नल';

  @override
  String buttonInfoCode(String code) {
    return 'कोड: $code';
  }

  @override
  String get buttonInfoNoCode => 'कोई कोड नहीं';

  @override
  String buttonInfoFrequency(String frequency) {
    return 'फ़्रीक्वेंसी: $frequency';
  }

  @override
  String get frequencyHzLabel => 'फ़्रीक्वेंसी (Hz)';

  @override
  String get carrierFrequencyHelper => 'कैरियर फ़्रीक्वेंसी, जैसे 38000';

  @override
  String get requiredFrequencyHelper => 'आवश्यक। उदाहरण: 38000';

  @override
  String get validFrequencyError => 'मान्य फ़्रीक्वेंसी दर्ज करें (15k-60k)।';

  @override
  String get resetToDefaultFrequency => '38000 पर रीसेट करें';

  @override
  String get rawDataLabel => 'रॉ डेटा';

  @override
  String get rawDataHelper =>
      'स्पेस से अलग पूर्णांक, जैसे 9000 4500 560 560 ...';

  @override
  String get rawDataInvalid =>
      'रॉ डेटा स्पेस या नई पंक्तियों से अलग किए गए पूर्णांक होने चाहिए।';

  @override
  String get rawDataSafeguard =>
      'सुरक्षा: न भेजे जा सकने वाले पैटर्न को सहेजने से रोकने के लिए अमान्य टोकन ब्लॉक किए जाते हैं।';

  @override
  String get protocolLabel => 'प्रोटोकॉल';

  @override
  String get protocolEncodingHelper =>
      'एन्कोडिंग केवल implemented के रूप में चिह्नित प्रोटोकॉल के लिए उपलब्ध है।';

  @override
  String get protocolFrequencyHelper =>
      'वैकल्पिक। खाली होने पर, उपलब्ध होने पर प्रोटोकॉल की डिफ़ॉल्ट फ़्रीक्वेंसी उपयोग होगी।';

  @override
  String get rawSignalInvalidWithFrequency =>
      'रॉ डेटा स्पेस या नई पंक्तियों से अलग किए गए पूर्णांक होने चाहिए, और फ़्रीक्वेंसी 15k-60k होनी चाहिए।';

  @override
  String get necTimingsNumeric => 'सभी NEC टाइमिंग संख्यात्मक होनी चाहिए।';

  @override
  String get frequencyRangeError => 'फ़्रीक्वेंसी 15k-60k Hz होनी चाहिए।';

  @override
  String get pasteTooltip => 'पेस्ट करें';

  @override
  String get clearTooltip => 'साफ़ करें';

  @override
  String irFinderResumeMask(Object value) {
    return 'मास्क: $value';
  }

  @override
  String get irFinderKnownMaskLabel => 'ज्ञात कोड मास्क (वैकल्पिक)';

  @override
  String get irFinderKnownMaskHint => '00FFXXFF, FFXXFF, या 0xA1XX';

  @override
  String irFinderKnownMaskHelper(int digits, Object example) {
    return '$digits-अंकीय पेलोड। अज्ञात अंकों के लिए X उपयोग करें; छोड़े गए अंतिम अंक X माने जाएंगे। उदाहरण: $example';
  }

  @override
  String get irFinderKnownMaskInvalidCharacters =>
      'केवल हेक्स अंक, X वाइल्डकार्ड, स्पेस, कोलन, डैश या अंडरस्कोर उपयोग करें।';

  @override
  String irFinderKnownMaskTooLong(int digits) {
    return 'मास्क इस प्रोटोकॉल के $digits-अंकीय पेलोड से लंबा है।';
  }

  @override
  String irFinderNormalizedMaskValue(Object value) {
    return 'सामान्यीकृत मास्क: $value';
  }

  @override
  String get irFinderNormalizedMask => 'सामान्यीकृत मास्क';

  @override
  String get irFinderNormalizedMaskAllUnknown => 'सभी अंक अज्ञात हैं';

  @override
  String get irFinderSearchOrder => 'खोज क्रम';

  @override
  String get irFinderSmartOrder => 'स्मार्ट';

  @override
  String get irFinderSequentialOrder => 'क्रमिक';

  @override
  String get irFinderSmartOrderHint =>
      'प्रोटोकॉल के अनुसार: पहले सामान्य छोटे मान, फिर कमांड और डिवाइस फ़ील्ड में फैलाव, और एन्कोडर द्वारा अनदेखे बिट छोड़ता है।';

  @override
  String get irFinderSequentialOrderHint =>
      'संगतता मोड: वाइल्डकार्ड अंकों को बढ़ते हेक्स क्रम में जाँचता है।';

  @override
  String irFinderSmartMeaningfulBits(int bits) {
    return 'स्मार्ट मोड इस मास्क के $bits सार्थक बिट बदलता है।';
  }

  @override
  String get irFinderBruteforceMaskTip =>
      'सुझाव: हर अज्ञात अंक को X से बदलें। कोड में कहीं भी ज्ञात अंक तय करने से खोज बहुत घट सकती है।';

  @override
  String get automationBroadcastsTitle => 'ऑटोमेशन ब्रॉडकास्ट की अनुमति दें';

  @override
  String get automationBroadcastsSubtitle =>
      'कोई भी इंस्टॉल किया गया ऐप बिल्ट-इन IR, USB या ऑडियो से IR कमांड भेज सकता है, भले ही यह ऐप बंद हो। USB के लिए पहले से अनुमति चाहिए। ऑडियो के लिए IR अडैप्टर चाहिए और मीडिया की आवाज़ बढ़ानी होगी।';

  @override
  String get automationSettingsError =>
      'ऑटोमेशन सेटिंग लोड या सेव नहीं हो सकी। कृपया फिर से कोशिश करें।';

  @override
  String get settingsHardwareTitle => 'IR हार्डवेयर और सीखना';

  @override
  String get settingsHardwareSubtitle =>
      'एमिटर चुनें, USB प्रबंधित करें और सिग्नल सीखें';

  @override
  String get settingsAppearanceSubtitle => 'थीम, रंग और ऐप की भाषा';

  @override
  String get settingsInteractionSubtitle =>
      'ऐप की शुरुआत, कंपन, रिमोट का दिखना और ऑटोमेशन';

  @override
  String get settingsToolsTitle => 'टूल और शॉर्टकट';

  @override
  String get settingsToolsSubtitle =>
      'डिवाइस नियंत्रण, क्विक सेटिंग्स, GitHub स्टोर और सार्वभौमिक पावर';

  @override
  String get layoutCustom => 'कस्टम';

  @override
  String get layoutCustomDescription =>
      'कॉलम की संख्या और बटन की आकृति चुनें। एडिटर में खाली जगह जोड़ें।';

  @override
  String get layoutColumns => 'प्रति पंक्ति बटन';

  @override
  String get layoutShape => 'बटन का आकार';

  @override
  String get layoutCircle => 'वृत्त';

  @override
  String get layoutRoundedSquare => 'गोल कोनों वाला वर्ग';

  @override
  String get layoutRectangle => 'आयत';

  @override
  String get layoutReflowHint =>
      'कॉलम की संख्या बदलने से ग्रिड का क्रम बदलता है। ग्रिड स्क्रीन से चौड़ा हो, तो दाएँ या बाएँ स्वाइप करें।';

  @override
  String get layoutUpdated => 'लेआउट अपडेट हो गया';

  @override
  String get layoutArrange => 'बटन व्यवस्थित करें';

  @override
  String get layoutAddRow => 'खाली पंक्ति जोड़ें';

  @override
  String get layoutArrangeHint =>
      'बटन को दबाकर रखें और खींचें, या पहले उसे और फिर उसकी नई जगह को टैप करें। वहाँ दूसरा बटन हो, तो दोनों की जगह बदल जाएगी।';

  @override
  String get layoutEmptyHint =>
      'बटन जोड़ने के लिए खाली जगह टैप करें। किसी बटन को बदलने के लिए उसे टैप करें। अन्य विकल्पों के लिए उसे दबाकर रखें।';

  @override
  String layoutCell(int row, int column) {
    return 'पंक्ति $row, कॉलम $column';
  }

  @override
  String get dbBrandSearchHelp =>
      'पहले Sony या TCL जैसे ब्रांड को चुनें। फिर डिवाइस या रिमोट का मॉडल चुनें।';

  @override
  String get dbModelSearchHelp =>
      'अपने डिवाइस या रिमोट पर लिखा मॉडल खोजें। खाली जगहों और हाइफ़न का मेल खाना ज़रूरी नहीं है।';

  @override
  String get irFinderDatabaseSearchHint =>
      'पहले डेटाबेस मोड में ब्रांड चुनें ताकि ज्ञात कोड बिना दोहराव के जाँचे जा सकें। स्मार्ट ब्रूट फ़ोर्स अनुमानों को प्राथमिकता देता है, लेकिन डिवाइस की प्रतिक्रिया पहचान नहीं सकता। प्रतिक्रिया दिखने पर सफल कोड सहेजें।';

  @override
  String get irFinderClearSearchToJump =>
      'परीक्षण की किसी स्थिति पर जाने के लिए खोज साफ़ करें।';

  @override
  String get crashReportTitle => 'पिछली बार एक समस्या हुई थी';

  @override
  String get crashReportExplanation =>
      'स्थानीय त्रुटि रिपोर्ट में ऐप, डिवाइस और त्रुटि की तकनीकी जानकारी है। कुछ भी अपने आप नहीं भेजा जाता। साझा करने से पहले संवेदनशील जानकारी जाँचें। साझा करने पर रिपोर्ट बनी रहती है; न भेजें उसे मिटाता है; अभी नहीं उसे अगले लॉन्च तक रखता है।';

  @override
  String get crashReportDetails => 'रिपोर्ट देखें';

  @override
  String get crashReportShare => 'रिपोर्ट साझा करें';

  @override
  String get crashReportEmail => 'सहायता को ईमेल करें';

  @override
  String get crashReportCopied => 'रिपोर्ट कॉपी हो गई।';

  @override
  String get crashReportDontSend => 'न भेजें';

  @override
  String get crashReportNotNow => 'अभी नहीं';

  @override
  String get crashReportActionFailed =>
      'यह कार्रवाई पूरी नहीं हो सकी। रिपोर्ट अभी भी सुरक्षित है। उसे कॉपी या साझा करने की कोशिश करें।';

  @override
  String get shareTitle => 'साझा करें और प्राप्त करें';

  @override
  String get shareReceive => 'प्राप्त करें';

  @override
  String get shareScan => 'QR कोड स्कैन करें';

  @override
  String get shareOpenFile => 'साझा की गई फ़ाइल खोलें';

  @override
  String get shareSelect => 'चुनें कि क्या साझा करना है';

  @override
  String get shareSend => 'दूसरे डिवाइस के साथ साझा करें';

  @override
  String get shareQr => 'QR कोड दिखाएँ';

  @override
  String get shareQrHint =>
      'दूसरे फ़ोन पर IR Blaster > रिमोट > साझा करें और प्राप्त करें > QR कोड स्कैन करें खोलें।';

  @override
  String get shareTooLarge =>
      'पढ़ने योग्य QR कोड के लिए डेटा बहुत अधिक है। दूसरे डिवाइस के साथ साझा करें।';

  @override
  String get sharePreview => 'साझा किए गए आइटम देखें';

  @override
  String get sharePrivacy =>
      'खाते या सर्वर की आवश्यकता नहीं है। डेटा या सिग्नल अपने आप नहीं भेजे जाते। प्राप्त करने वाले डिवाइस को संगत IR एमिटर चाहिए।';

  @override
  String get shareHardwareWarning =>
      'कुछ सीखे गए सिग्नल के लिए मूल हार्डवेयर आवश्यक है और वे दूसरे डिवाइस पर नहीं चल सकते।';

  @override
  String get shareMacroInfo =>
      'मैक्रो में संबंधित रिमोट और बटन शामिल हैं। आयात नई प्रतियाँ बनाता है; कुछ भी बदला या अपने आप चलाया नहीं जाता।';

  @override
  String get shareAdd => 'प्रतियाँ जोड़ें';

  @override
  String get shareAdded => 'साझा किए गए आइटम जोड़े गए।';

  @override
  String get shareDestination => 'बटन इसमें जोड़ें';

  @override
  String get shareCamera =>
      'QR कोड स्कैन करने के लिए कैमरे की अनुमति दें या साझा फ़ाइल खोलें।';

  @override
  String get shareInvalid =>
      'यह डेटा अमान्य, बहुत बड़ा या असमर्थित संस्करण का है।';

  @override
  String get sharePrepareFailed =>
      'साझा करने की तैयारी नहीं हो सकी। गायब चित्रों, मैक्रो बटनों या बहुत बड़े संग्रह की जाँच करें।';

  @override
  String get shareFailed =>
      'साझा करना या सहेजना पूरा नहीं हुआ। मौजूदा आइटम नहीं बदले गए।';

  @override
  String get updatesTitle => 'ऐप अपडेट';

  @override
  String get updatesAutomatic => 'अपने-आप अपडेट जाँचें';

  @override
  String get updatesPrivacyGithub =>
      'डिफ़ॉल्ट रूप से बंद है। चालू करने पर ऐप इस्तेमाल करते समय दिन में एक बार GitHub से संपर्क किया जाता है। अपने-आप डाउनलोड नहीं होता।';

  @override
  String get updatesPrivacyPlay =>
      'डिफ़ॉल्ट रूप से बंद है। चालू करने पर ऐप इस्तेमाल करते समय दिन में एक बार Google Play से संपर्क किया जाता है। अपने-आप डाउनलोड नहीं होता।';

  @override
  String get updatesUnknown => 'अज्ञात';

  @override
  String get updatesChooseSource => 'अपडेट का स्रोत चुनें';

  @override
  String get updatesCheck => 'अभी जाँचें';

  @override
  String get updatesNever => 'अभी तक जाँच नहीं हुई';

  @override
  String updatesLastChecked(String date) {
    return 'पिछली जाँच: $date';
  }

  @override
  String updatesAvailable(String version) {
    return 'नया संस्करण: $version';
  }

  @override
  String get updatesCurrent => 'कोई नया संस्करण नहीं मिला।';

  @override
  String get updatesFailed =>
      'अपडेट विफल रहा। अपना कनेक्शन जाँचें और फिर कोशिश करें। असंगत APK रोके जाते हैं; ऐप का कोई डेटा नहीं मिटाया जाता।';

  @override
  String get updatesFdroidNote =>
      'F-Droid के बिल्ड तैयार करने से पहले GitHub पर नया संस्करण आ सकता है। संगत हस्ताक्षर और अपना डेटा बनाए रखने के लिए F-Droid से अपडेट करें।';

  @override
  String get updatesOpenFdroid => 'F-Droid खोलें';

  @override
  String get updatesOpenPlay => 'Google Play खोलें';

  @override
  String get updatesDownload => 'अपडेट डाउनलोड करें';

  @override
  String get updatesInstall => 'अपडेट इंस्टॉल करें';

  @override
  String get updatesAllowInstall => 'इंस्टॉल करने की अनुमति दें';

  @override
  String get updatesInstallHint =>
      'Android इस ऐप से इंस्टॉल करने की अनुमति माँग सकता है। अनुमति देने के बाद यहाँ लौटें और अपडेट इंस्टॉल करें पर टैप करें। आपके रिमोट और मैक्रो सुरक्षित रहते हैं।';

  @override
  String get updatesReady =>
      'अपडेट डाउनलोड हो गया है और इंस्टॉल करने के लिए तैयार है।';

  @override
  String get updatesNoAsset =>
      'इस डिवाइस के लिए सत्यापित APK उपलब्ध नहीं है। रिलीज़ नोट्स देखें।';

  @override
  String get updatesReleaseNotes => 'रिलीज़ नोट्स';

  @override
  String updatesChannel(String source) {
    return 'अपडेट का स्रोत: $source';
  }

  @override
  String updatesDownloadConfirm(String size) {
    return 'GitHub से $size MB डाउनलोड करें? इंस्टॉल करने के लिए आपकी पुष्टि आवश्यक है।';
  }

  @override
  String get learningModeIncompleteSignal =>
      'लगता है पूरा सिग्नल नहीं मिला। रिमोट को पास लाकर फिर कोशिश करें।';

  @override
  String get learningModeUseUsb => 'USB डोंगल इस्तेमाल करें';

  @override
  String get learningModeSwitchedUsb => 'USB डोंगल चुना गया।';

  @override
  String learningModeSwitchUsbFailed(String error) {
    return 'USB डोंगल पर स्विच नहीं हो सका: $error';
  }

  @override
  String get learningModeAudioUnavailableTitle => 'ऑडियो से सीखना उपलब्ध नहीं';

  @override
  String get learningModeAudioUnavailableBody =>
      'इस ऐप में ऑडियो IR उपकरण कमांड भेज सकते हैं, लेकिन सिग्नल सीख नहीं सकते। सीखने के लिए समर्थित रिसीवर इस्तेमाल करें।';

  @override
  String learningModeBuiltInReceiver(String brand) {
    return '$brand का बिल्ट-इन IR रिसीवर';
  }

  @override
  String get learningModeUsbReceiver => 'सिग्नल सीखने वाला USB रिसीवर';

  @override
  String learningModeDefaultRemoteName(String buttonName) {
    return '$buttonName रिमोट';
  }

  @override
  String get learningModeSupportedReceivers =>
      'ऐसा रिसीवर इस्तेमाल करें जिसे यह ऐप सपोर्ट करता हो:\n• संगत Tiqiaa, ZaZa या ElkSmart USB IR डोंगल\n• IR रिसीवर वाला समर्थित Huawei / Honor फ़ोन\n• UEI Quickset वाला समर्थित LG फ़ोन\n\nहर मॉडल में सिग्नल सीखने की सुविधा नहीं होती।';

  @override
  String learningModeCapturedWith(String device) {
    return '$device से सिग्नल मिला';
  }

  @override
  String get learningModeLgReplayRestriction =>
      'यह सिग्नल भेजने के लिए उसी LG फ़ोन की ज़रूरत है जिससे इसे रिकॉर्ड किया गया था।';

  @override
  String learningModeTimingCount(int count) {
    return 'दर्ज समय-अंतराल: $count';
  }

  @override
  String get learningModeUnknownCarrier => 'कैरियर फ़्रीक्वेंसी अज्ञात';

  @override
  String learningModeByteCount(int count) {
    return 'बाइट की संख्या: $count';
  }

  @override
  String get githubImportComplete => 'इंपोर्ट पूरा हुआ';

  @override
  String get githubImportNextStep =>
      'रिमोट अभी खोलें या GitHub पर और रिमोट खोजें।';

  @override
  String githubImportRemoteCount(int count) {
    return 'इंपोर्ट किए गए रिमोट: $count।';
  }

  @override
  String get githubImportOpenRemote => 'रिमोट खोलें';

  @override
  String get githubImportContinueBrowsing => 'और खोजें';

  @override
  String get githubFilePreview => 'फ़ाइल की झलक';

  @override
  String get githubWrapLines => 'लंबी पंक्तियाँ अगली पंक्ति में दिखाएँ';

  @override
  String get githubUnwrapLines => 'पंक्तियों का रैप बंद करें';

  @override
  String get githubImportNewRemote => 'नए रिमोट के रूप में इंपोर्ट करें';

  @override
  String get githubImportNewRemotes => 'नए रिमोटों के रूप में इंपोर्ट करें';

  @override
  String get githubImportIntoRemote => 'सहेजे गए रिमोट में बटन जोड़ें';

  @override
  String get githubImportReady => 'इंपोर्ट के लिए तैयार';

  @override
  String get githubImportUnavailable => 'इंपोर्ट नहीं हो सकता';

  @override
  String githubImportPreviewCounts(int remoteCount, int buttonCount) {
    return 'रिमोट: $remoteCount, बटन: $buttonCount।';
  }

  @override
  String githubImportMoreRemotes(int count) {
    return 'अन्य रिमोट: $count';
  }

  @override
  String get githubImportFileIssues => 'फ़ाइल की समस्याएँ';

  @override
  String get importPreviewJsonFormat => 'JSON बैकअप';

  @override
  String get importPreviewLircFormat => 'LIRC कॉन्फ़िगरेशन';

  @override
  String get importPreviewUnknownFormat => 'अज्ञात फ़ॉर्मैट';

  @override
  String get importPreviewReady => 'इस फ़ाइल के बटन इंपोर्ट किए जा सकते हैं।';

  @override
  String get importPreviewNoJsonButtons =>
      'इस JSON फ़ाइल में इंपोर्ट करने योग्य बटन नहीं मिले।';

  @override
  String get importPreviewJsonGuidance =>
      'IR Blaster का ऐसा बैकअप चुनें जिसमें बटन वाले रिमोट हों।';

  @override
  String get importPreviewMissingLircHeader =>
      '\"begin remote\" सेक्शन मौजूद नहीं है।';

  @override
  String get importPreviewSupportedFormats =>
      'समर्थित फ़ॉर्मैट: IR Blaster JSON बैकअप, Flipper .ir, IRPLUS XML और LIRC कॉन्फ़िगरेशन।';

  @override
  String get githubRepositoryUrl => 'GitHub लिंक';

  @override
  String get githubBrowse => 'ब्राउज़ करें';

  @override
  String get githubSaveRepository => 'लिंक सहेजें';

  @override
  String get githubParentFolder => 'ऊपर वाला फ़ोल्डर';

  @override
  String get githubFilterFolder => 'इस फ़ोल्डर में फ़िल्टर करें';

  @override
  String get githubLinkSaved => 'लिंक सहेजा गया।';

  @override
  String get githubLinkAlreadySaved => 'यह लिंक पहले से सहेजा गया है।';

  @override
  String get githubNoSavedLinks => 'अभी कोई लिंक सहेजा नहीं गया है।';

  @override
  String get githubChooseLink => 'लिंक चुनें';

  @override
  String get githubSavedLinks => 'सहेजे गए लिंक';

  @override
  String get githubManageLinks => 'लिंक प्रबंधित करें';

  @override
  String get githubRenameLink => 'लिंक का नाम बदलें';

  @override
  String get githubLinkDisplayName => 'दिखने वाला नाम';

  @override
  String get githubExampleTitle => 'IR कोड का नमूना संग्रह';

  @override
  String get githubExampleBody =>
      'यह IR कोड का एक नमूना संग्रह है। आप ऊपर कोई दूसरा GitHub लिंक भी डाल सकते हैं।';

  @override
  String get githubUnopenedTitle => 'रिपॉज़िटरी अभी नहीं खोली गई है';

  @override
  String get githubUnopenedBody =>
      'चुनी हुई GitHub रिपॉज़िटरी देखने के लिए नीचे का बटन दबाएँ।';

  @override
  String get githubBrowseExample => 'नमूना देखें';

  @override
  String get githubBrowseRepository => 'रिपॉज़िटरी देखें';

  @override
  String get githubEnterRepositoryLink =>
      'देखने के लिए GitHub रिपॉज़िटरी का लिंक डालें।';

  @override
  String get githubUnsupportedFileType =>
      'इस तरह की फ़ाइल इम्पोर्ट नहीं की जा सकती।';

  @override
  String get githubNoMatchingItems =>
      'कोई मेल खाती फ़ाइल या फ़ोल्डर नहीं मिला।';

  @override
  String get githubFileImportLabel => 'इम्पोर्ट करें';

  @override
  String get githubFileUnsupportedLabel => 'समर्थित नहीं है';

  @override
  String get githubTokenSaved => 'टोकन इस डिवाइस पर सहेजा गया।';

  @override
  String get githubTokenRemoved =>
      'टोकन हटा दिया गया। ऐप अब बिना टोकन के GitHub का इस्तेमाल करेगा।';

  @override
  String get githubSettingsSaved => 'सेटिंग सहेजी गईं';

  @override
  String get githubSaveToken => 'टोकन सहेजें';

  @override
  String get githubUpdateToken => 'टोकन अपडेट करें';

  @override
  String get githubTokenTitle => 'निजी एक्सेस टोकन';

  @override
  String get githubTokenOptionalBody =>
      'वैकल्पिक। आप बिना टोकन के GitHub की सार्वजनिक रिपॉज़िटरी देख सकते हैं।';

  @override
  String get githubShowToken => 'टोकन दिखाएँ';

  @override
  String get githubHideToken => 'टोकन छिपाएँ';

  @override
  String get githubTokenStorageNote => 'इस डिवाइस पर सहेजा जाता है।';

  @override
  String githubRequestsRemaining(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'बचे हुए अनुरोध: $countString';
  }

  @override
  String githubRequestLimit(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'अनुरोधों की सीमा: $countString';
  }

  @override
  String githubLimitResetTime(String time) {
    return 'सीमा रीसेट होने का समय: $time';
  }

  @override
  String get githubConnectionTestTitle => 'कनेक्शन की जाँच';

  @override
  String get githubConnectionTestBody =>
      'देखें कि GitHub से कनेक्ट हो पा रहे हैं या नहीं और कितने अनुरोध बचे हैं।';

  @override
  String get githubTestAccess => 'GitHub कनेक्शन जाँचें';

  @override
  String get githubTestingAccess => 'जाँच हो रही है…';

  @override
  String get githubConnectionSuccessful => 'कनेक्शन सफल';

  @override
  String get githubConnectionTestFailed => 'कनेक्शन की जाँच विफल रही';

  @override
  String get githubPublicAccessWorking =>
      'बिना टोकन के GitHub से कनेक्ट हो पा रहे हैं।';

  @override
  String get githubTokenAccessWorking =>
      'इस टोकन से GitHub से कनेक्ट हो पा रहे हैं।';

  @override
  String get githubRateLimitLater =>
      'GitHub की अनुरोध सीमा पूरी हो गई है। बाद में फिर कोशिश करें।';

  @override
  String githubRateLimitAfter(String time) {
    return 'GitHub की अनुरोध सीमा पूरी हो गई है। $time के बाद फिर कोशिश करें।';
  }

  @override
  String get githubRateLimitTokenHint =>
      'अधिक अनुरोधों के लिए आप GitHub कनेक्शन सेटिंग में निजी टोकन जोड़ सकते हैं। यह वैकल्पिक है।';

  @override
  String get githubAuthenticationFailed =>
      'GitHub पर प्रमाणीकरण विफल रहा। अपना निजी एक्सेस टोकन जाँचें।';

  @override
  String get learningModeAddAndLearnNext => 'जोड़ें और अगला सीखें';

  @override
  String learningModeAddedLearnNext(String name, int count) {
    return '\"$name\" जोड़ा गया (अब तक $count)। अपने रिमोट का अगला बटन दबाएँ।';
  }

  @override
  String get learningDbSuggestionsTitle => 'डेटाबेस से सुझाव';

  @override
  String learningDbDetectedCode(String protocol, String code) {
    return 'पहचाना गया $protocol कोड: $code';
  }

  @override
  String learningDbDetectedRc5(String code, int address, int command) {
    return 'पहचाना गया RC5 कोड: $code (पता $address, कमांड $command)';
  }

  @override
  String get learningDbNoMatch =>
      'डेटाबेस में कोई भी रिमोट इस कोड का उपयोग नहीं करता।';

  @override
  String learningDbMatchSummary(int models, int brands) {
    return 'मेल खाते मॉडल: $models · ब्रांड: $brands';
  }

  @override
  String learningDbScopeAllLearned(int count) {
    return 'इनमें से हर रिमोट में अब तक सीखे गए सभी बटन हैं ($count)।';
  }

  @override
  String learningDbUsualLabels(String labels) {
    return 'आम तौर पर लेबल: $labels';
  }

  @override
  String get learningDbFellBack =>
      'डेटाबेस में किसी भी रिमोट में अब तक सीखे गए सभी बटन नहीं हैं, इसलिए ये मिलान केवल इस बटन के लिए हैं।';

  @override
  String learningDbManyBrandsEditor(String action) {
    return 'कई ब्रांड इसका उपयोग करते हैं। नतीजे कम करने के लिए \"$action\" से और बटन सीखें (जितने कम आम, उतना बेहतर)। सबसे संभावित पहले:';
  }

  @override
  String get learningDbManyBrands =>
      'यह कोड कई ब्रांड इस्तेमाल करते हैं, इसलिए एक बटन से उन्हें अलग नहीं किया जा सकता। सबसे संभावित पहले:';

  @override
  String get learningDbTapBrandHint =>
      'किसी ब्रांड पर टैप करके उसके किसी रिमोट के सभी बटन जोड़ें। आपके सीखे हुए बटन बने रहेंगे।';

  @override
  String learningDbModelCount(int count) {
    return 'मॉडल: $count';
  }

  @override
  String learningDbChooseModel(String brand) {
    return '$brand · मॉडल चुनें';
  }

  @override
  String get learningDbNoUsableButtons =>
      'इस रिमोट में कोई उपयोगी बटन नहीं है।';

  @override
  String get learningDbLoadFailed => 'डेटाबेस से रिमोट लोड नहीं हो सका।';
}

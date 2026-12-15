// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get appTitle => 'IR Blaster';

  @override
  String get loading => 'Загрузка…';

  @override
  String get unknownError => 'Неизвестная ошибка';

  @override
  String get failedToStart => 'Не удалось запустить';

  @override
  String get retry => 'Повтор';

  @override
  String get quickTilePower => 'Питание';

  @override
  String get quickTileMute => 'Без звука';

  @override
  String get quickTileVolumeUp => 'Громк. +';

  @override
  String get quickTileVolumeDown => 'Громк. -';

  @override
  String get homeUsbPermissionRequiredMessage =>
      'Обнаружен ИК USB-адаптер. Разрешите доступ к USB, чтобы отправлять команды.';

  @override
  String get homeUsbPermissionDeniedMessage =>
      'В доступе к USB отказано. Запросите разрешение ещё раз и предоставьте доступ, чтобы отправлять команды.';

  @override
  String get homeUsbPermissionGrantedMessage =>
      'Доступ к USB разрешён, но адаптер ещё не готов.';

  @override
  String get homeUsbOpenFailedMessage =>
      'Не удалось подключиться к USB-адаптеру, хотя доступ разрешён. Отключите его, подключите снова и повторите попытку.';

  @override
  String get homeUsbReadyMessage => 'ИК USB-адаптер готов.';

  @override
  String get homeUsbNoDeviceMessage =>
      'В этом телефоне нет встроенного ИК-передатчика, и поддерживаемый ИК USB-адаптер не подключён.';

  @override
  String get homeUsbOptionPlugIn =>
      'Подключите поддерживаемый ИК USB-адаптер и разрешите доступ.';

  @override
  String get homeUsbOptionReady => 'Готово к отправке.';

  @override
  String get homeUsbOptionPermissionRequired =>
      'Подключено. Разрешите доступ к USB.';

  @override
  String get homeUsbOptionPermissionDenied =>
      'Доступ запрещён. Запросите разрешение ещё раз.';

  @override
  String get homeUsbOptionPermissionGranted =>
      'Доступ разрешён. Ожидание адаптера.';

  @override
  String get homeUsbOptionOpenFailed =>
      'Ошибка подключения. Подключите адаптер заново.';

  @override
  String get homeHardwareBannerNoInternal =>
      'Нет встроенного ИК-передатчика. Используйте совместимый ИК USB-адаптер или ИК-аксессуар с аудиоподключением.';

  @override
  String get homeHardwareBannerPermissionRequired =>
      'Подключено. Разрешите доступ к USB.';

  @override
  String get homeHardwareBannerPermissionDenied =>
      'Доступ запрещён. Запросите разрешение ещё раз.';

  @override
  String get homeHardwareBannerPermissionGranted =>
      'Доступ разрешён. Ожидание адаптера.';

  @override
  String get homeHardwareBannerOpenFailed =>
      'Ошибка подключения. Подключите адаптер заново.';

  @override
  String get homeHardwareBannerReady => 'Готово к отправке.';

  @override
  String get homeHardwareRequiredTitle => 'Нужен ИК-передатчик';

  @override
  String get homeUsbDongleRecommended => 'ИК USB-адаптер (рекомендуется)';

  @override
  String get homeAudioAdapterAlternative => 'ИК-адаптер через аудио';

  @override
  String get homeAudioAdapterDescription =>
      'Нужен ИК-адаптер с аудиоподключением. В настройках выберите Аудио (1 или 2 светодиода) и увеличьте громкость мультимедиа.';

  @override
  String get close => 'Закрыть';

  @override
  String get homeChooseTransmitter => 'Выбрать передатчик';

  @override
  String get openSettings => 'Открыть настройки';

  @override
  String get homeUsbPermissionSentApprove =>
      'Разрешение запрошено. Разрешите доступ к USB в окне Android.';

  @override
  String get homeUsbDongleNotDetected =>
      'Поддерживаемый ИК USB-адаптер не найден. Подключите его и попробуйте снова.';

  @override
  String get homeUsbPermissionRequestFailed =>
      'Не удалось запросить доступ к USB. Попробуйте снова.';

  @override
  String get working => 'Выполняется…';

  @override
  String get requestUsbPermission => 'Запросить доступ к USB';

  @override
  String get homeHardwareTip =>
      'Вы уже можете настроить свои пульты. ИК-передатчик нужен только для отправки команд.';

  @override
  String get homeNoIrTransmitterTitle => 'Нет доступного ИК-передатчика';

  @override
  String get homeHardwareRequiredBody =>
      'Вы можете создавать и упорядочивать пульты без ИК-передатчика. Чтобы управлять устройством, используйте один из вариантов ниже.';

  @override
  String get homeCanStillUseWithoutHardware =>
      'Вы по-прежнему можете создавать, импортировать и упорядочивать пульты.';

  @override
  String get homeWaysToUseIrBlaster => 'Варианты оборудования';

  @override
  String get homeBuiltInIrOptionTitle => 'Встроенный ИК-передатчик';

  @override
  String get homeBuiltInIrOptionSubtitle =>
      'В некоторых телефонах есть встроенный ИК-передатчик. В этом телефоне его нет.';

  @override
  String get homeBuiltInIrUnavailable => 'В этом телефоне отсутствует';

  @override
  String get homeUsbFamilyTiqiaaZaza => 'Tiqiaa / ZaZa';

  @override
  String get homeUsbFamilyElkSmart => 'ElkSmart';

  @override
  String get homeAudioAccessoryLabel => 'ИК-адаптер с аудиоподключением';

  @override
  String get homeContinueWithoutHardware => 'Продолжить без отправки';

  @override
  String get homeHowItWorks => 'Как это работает';

  @override
  String get settingsNavLabel => 'Настройки';

  @override
  String get dismiss => 'Закрыть';

  @override
  String get remotesNavLabel => 'Пульты';

  @override
  String get macrosNavLabel => 'Макросы';

  @override
  String get signalTesterNavLabel => 'Тестер сигнала';

  @override
  String get settingsTitle => 'Настройки';

  @override
  String get remoteNoIrEmitterTitle => 'ИК-передатчик недоступен';

  @override
  String get remoteNoIrEmitterMessage =>
      'Не найден ИК-передатчик, который можно использовать.';

  @override
  String get remoteNoIrEmitterNeedsEmitter =>
      'Для отправки сигналов нужен встроенный ИК-передатчик или совместимый внешний передатчик.';

  @override
  String get remoteDismiss => 'Продолжить просмотр';

  @override
  String get remoteClose => 'Закрыть приложение';

  @override
  String remoteFailedToSend(Object error) {
    return 'Не удалось отправить ИК: $error';
  }

  @override
  String remoteFailedToStartLoop(Object error) {
    return 'Не удалось запустить цикл: $error';
  }

  @override
  String remoteLoopStoppedFailed(Object error) {
    return 'Цикл остановлен, ошибка отправки: $error';
  }

  @override
  String remoteLoopingHint(Object title) {
    return 'Цикл \"$title\". Нажмите Стоп сверху, чтобы остановить.';
  }

  @override
  String get remoteLoopStopped => 'Цикл остановлен.';

  @override
  String get remoteUpdatedNotFound =>
      'Пульт обновлён на экране. В сохранённом списке он не найден.';

  @override
  String remoteUpdatedNamed(Object name) {
    return 'Обновлено \"$name\".';
  }

  @override
  String remoteDeleteFailed(Object error) {
    return 'Не удалось удалить пульт: $error';
  }

  @override
  String get remoteNotFoundSavedList =>
      'Этот пульт не найден в списке сохранённых пультов.';

  @override
  String remoteDeletedNamed(Object name) {
    return 'Пульт «$name» удалён.';
  }

  @override
  String get buttonFallbackTitle => 'Кнопка';

  @override
  String get imageFallbackTitle => 'Изобр.';

  @override
  String get noBrowserAvailable => 'Браузер недоступен';

  @override
  String failedToOpen(Object error) {
    return 'Не удалось открыть: $error';
  }

  @override
  String get cancel => 'Отмена';

  @override
  String get settingsRestoreDemoTitle => 'Восстановить демо-пульты?';

  @override
  String get settingsRestoreDemoMessage =>
      'Все текущие пульты будут заменены примерами из приложения. Если хотите сохранить свои пульты, сначала создайте резервную копию.';

  @override
  String get settingsRestoreDemoConfirm => 'Восстановить демо';

  @override
  String get settingsDemoRemotesRestored => 'Демо-пульты восстановлены.';

  @override
  String get settingsDeleteAllRemotesTitle => 'Удалить все пульты?';

  @override
  String get settingsDeleteAllRemotesMessage =>
      'Все сохранённые на этом устройстве пульты будут удалены. Это действие нельзя отменить.';

  @override
  String get settingsDeleteAllConfirm => 'Удалить все';

  @override
  String get settingsAllRemotesDeleted => 'Все пульты удалены.';

  @override
  String get themeAuto => 'Автотема';

  @override
  String get themeLight => 'Светлая тема';

  @override
  String get themeDark => 'Тёмная тема';

  @override
  String get themeDescAuto => 'Следует настройкам устройства';

  @override
  String get themeDescLight => 'Всегда светло и ясно';

  @override
  String get themeDescDark => 'Комфортно для глаз';

  @override
  String get themeHintAuto =>
      'Тема автоматически меняется при переключении устройства между светлым и тёмным режимом';

  @override
  String get themeHintLight =>
      'Идеально для дневного света и хорошо освещённых мест';

  @override
  String get themeHintDark =>
      'Снижает нагрузку на глаза при слабом свете и экономит батарею на OLED';

  @override
  String get supportDevelopmentTitle => 'Поддержать разработку';

  @override
  String get supportDevelopmentSubtitle =>
      'Помогите поддерживать IR Blaster и совместимость с оборудованием';

  @override
  String get supportDevelopmentBody =>
      'Без рекламы, без трекинга, без закрытых функций. Ваша поддержка идёт на работу с протоколами, поддержку USB-адаптеров и лучшую совместимость устройств.';

  @override
  String get donate => 'Поддержать';

  @override
  String get starRepo => 'Поставить звезду';

  @override
  String get repositoryLinkCopied => 'Ссылка на репозиторий скопирована';

  @override
  String get supportPillLocalOnly => 'Только локально';

  @override
  String get supportPillNoTracking => 'Без трекинга';

  @override
  String get supportPillHardwareAware => 'С учётом железа';

  @override
  String get supportPillOpenSource => 'Open source';

  @override
  String get appearanceTitle => 'Внешний вид';

  @override
  String get appearanceSubtitle => 'Настройте внешний вид приложения';

  @override
  String get localizationTitle => 'Локализация';

  @override
  String get localizationSubtitle => 'Язык приложения и поведение перевода';

  @override
  String localizationAutoUsing(Object language) {
    return 'Авто: $language';
  }

  @override
  String get localizationAutoDescription =>
      'Приложение использует язык устройства, если возможно.';

  @override
  String get localizationManualDescription => 'Язык приложения задан вручную.';

  @override
  String get useSystemLanguageTitle => 'Язык системы';

  @override
  String useSystemLanguageEnabled(Object language) {
    return 'Используется язык устройства: $language';
  }

  @override
  String get useSystemLanguageDisabled =>
      'Использовать язык, выбранный ниже, вместо языка устройства.';

  @override
  String get chooseAppLanguage => 'Выберите язык';

  @override
  String get languagePickerDisabledHint =>
      'Отключите системный язык, чтобы выбрать язык вручную.';

  @override
  String get searchLanguages => 'Поиск языков';

  @override
  String get noLanguagesFound => 'Нет совпадений';

  @override
  String get localizationHint =>
      'Когда включён системный язык, приложение следует локали устройства и откатывается к английскому, если перевода нет. Выключите это, чтобы зафиксировать конкретный язык.';

  @override
  String get appLanguageTitle => 'Язык приложения';

  @override
  String get appLanguageHint =>
      'По умолчанию используется язык устройства. Здесь можно принудительно выбрать только English или Français для приложения.';

  @override
  String get languageAuto => 'Авто (система)';

  @override
  String get languageAutoDescription =>
      'Автоматически использовать язык устройства';

  @override
  String get languageEnglish => 'English';

  @override
  String get languageEnglishDescription => 'Всегда использовать English';

  @override
  String get languageFrench => 'Français';

  @override
  String get languageFrenchDescription => 'Всегда использовать Français';

  @override
  String get languageAutoShort => 'Авто';

  @override
  String get languageEnglishShort => 'English';

  @override
  String get languageFrenchShort => 'Français';

  @override
  String get useDynamicColors => 'Динамические цвета';

  @override
  String get themeChoiceAuto => 'Авто';

  @override
  String get themeChoiceLight => 'Светлая';

  @override
  String get themeChoiceDark => 'Тёмная';

  @override
  String get irTransmitterTitle => 'ИК-передатчик';

  @override
  String get irTransmitterSubtitle =>
      'Выберите, какое оборудование отправляет ИК-команды';

  @override
  String get learningModeEntryTitle => 'Обучение';

  @override
  String get learningModeEntrySubtitle =>
      'Скопируйте ИК-сигнал кнопки с пульта.';

  @override
  String get learningModeTitle => 'Обучение';

  @override
  String get learningModeHeroTitle => 'Чисто изучите кнопку пульта';

  @override
  String get learningModeHeroSubtitle =>
      'Настройте приемник, подготовьте исходный пульт, запишите одну команду, затем просмотрите ее, прежде чем сохранить на пульте.';

  @override
  String get learningModeReadyBadge => 'Приемник готов';

  @override
  String get learningModeNeedsPermissionBadge => 'Требуется разрешение USB';

  @override
  String get learningModeSetupBadge => 'Требуется настройка ресивера';

  @override
  String get learningModeNoReceiverBadge => 'Нет обучающего приемника';

  @override
  String get learningModeCheckingBadge => 'Проверка оборудования';

  @override
  String get learningModeFourStepFlow => '4-шаговый управляемый поток';

  @override
  String get learningModeSaveAnywhereBadge => 'Проверьте перед сохранением';

  @override
  String get learningModeGuideTitle => 'Выберите, где должен произойти захват';

  @override
  String get learningModeStepHardwareShort => 'Аппаратное обеспечение';

  @override
  String get learningModeStepPrepareShort => 'Подготовить';

  @override
  String get learningModeStepCaptureShort => 'Захватывать';

  @override
  String get learningModeStepReviewShort => 'Обзор';

  @override
  String get learningModeStepHardwareTitle =>
      'Проверьте аппаратное обеспечение приемника';

  @override
  String get learningModeStepHardwareSubtitle =>
      'Перед запуском убедитесь, что совместимый обучающий приемник подключен и авторизован.';

  @override
  String get learningModeCurrentSenderLabel => 'Передатчик тока';

  @override
  String get learningModeReceiverStatusLabel => 'Статус обучения';

  @override
  String get learningModeCheckingHardwareBody =>
      'Проверка передатчика и ИК-приёмника.';

  @override
  String get learningModeHardwareReadyBody =>
      'USB-ИК-адаптер подключен и инициализирован. Это подходящее место для начала процесса обучения после подключения проводки захвата.';

  @override
  String get learningModeHardwarePermissionBody =>
      'Разрешите доступ к USB-адаптеру, затем начните обучение.';

  @override
  String get learningModeHardwareSetupBody =>
      'Приёмник не готов. Проверьте настройки или подключите его заново и повторите попытку.';

  @override
  String get learningModeHardwareNoReceiverBody =>
      'Для обучения сигналам подключите совместимый ИК-приёмник.';

  @override
  String get learningModeRefreshHardware => 'Проверить приёмник';

  @override
  String get learningModeHardwareTipTitle => 'Лучшее размещение';

  @override
  String get learningModeHardwareTipBody =>
      'Режим обучения находится под управлением ИК-передатчика, поскольку он зависит от доступности оборудования и используется реже, чем отправка пультов.';

  @override
  String get learningModeStepPrepareTitle => 'Подготовьте оригинальный пульт';

  @override
  String get learningModeStepPrepareSubtitle =>
      'Решите, что вы изучаете, а затем держите оригинальный пульт неподвижно и близко к приемнику.';

  @override
  String get learningModeButtonNameLabel => 'Название кнопки';

  @override
  String get learningModeButtonNameHint => 'Например: Питание, HDMI 1, Меню';

  @override
  String get learningModeSinglePress => 'Одиночное нажатие';

  @override
  String get learningModeHoldButton => 'Кнопка удержания';

  @override
  String get learningModePreparationChecklistTitle => 'Прежде чем захватить';

  @override
  String get learningModePreparationItemDistance =>
      'Держите оригинальный пульт на расстоянии примерно 2–5 см от приемника.';

  @override
  String get learningModePreparationItemOneButton =>
      'Изучите одну кнопку за раз и сначала используйте короткое, чистое нажатие.';

  @override
  String get learningModePreparationItemStill =>
      'Держите оба устройства неподвижно, чтобы избежать шума или частичного захвата.';

  @override
  String get learningModeStepCaptureTitle => 'Захват сигнала';

  @override
  String get learningModeStepCaptureSubtitle =>
      'Прослушайте одну команду, затем заблокируйте результат перед его просмотром.';

  @override
  String get learningModeCaptureReadyTitle => 'Готов слушать';

  @override
  String get learningModeCaptureReadyBody =>
      'Состояние вашего оборудования выглядит хорошо. Серверная часть захвата подключится к этому шагу на следующем шаге.';

  @override
  String get learningModeCaptureBlockedTitle => 'Оборудование еще не готово';

  @override
  String get learningModeCaptureBlockedBody =>
      'Вы все еще можете просмотреть поток сейчас, но захват следует подождать, пока получатель не будет готов.';

  @override
  String get learningModeStartListening => 'Начать приём';

  @override
  String get learningModeCaptureStubTitle =>
      'Серверная часть захвата будет следующей';

  @override
  String get learningModeCaptureStubBody =>
      'Этот экран сначала полностью формируется, поэтому окончательный поток захвата может подключаться к реальным состояниям оборудования, а не прикручиваться позже.';

  @override
  String get learningModeCaptureStubMessage =>
      'Захват обучения еще не подключен. Этот экран в первую очередь отображает весь поток.';

  @override
  String get learningModeUnnamedCapture => 'Сигнал без названия';

  @override
  String get learningModeStatusCheckingTitle => 'Проверка приёмника';

  @override
  String get learningModeStatusNoReceiverTitle => 'Приёмник не готов';

  @override
  String get learningModeStatusPermissionTitle => 'Требуется разрешение USB';

  @override
  String get learningModeStatusSetupTitle => 'Настройте приёмник';

  @override
  String get learningModeStatusReadyTitle => 'Готово к обучению';

  @override
  String get learningModeStatusListeningTitle => 'Ожидание сигнала';

  @override
  String get learningModeStatusCapturedTitle => 'Сигнал принят';

  @override
  String get learningModeStatusReadyBody =>
      'Назовите кнопку, направьте оригинальный пульт на приемник и начните слушать, когда будете готовы.';

  @override
  String get learningModeStatusListeningBody =>
      'Направьте оригинальный пульт на приёмник и нажмите кнопку один раз.';

  @override
  String learningModeStatusCapturedBody(Object buttonName) {
    return 'Сигнал для $buttonName принят. Отправьте его снова и убедитесь, что устройство реагирует, затем сохраните.';
  }

  @override
  String get learningModeConnectReceiverTitle => 'Подключите ИК-приёмник';

  @override
  String get learningModeConnectReceiverBody =>
      'Режим обучения зависит от внешнего оборудования, которое может принимать ИК-излучение. Как только приемник обнаружен и авторизован, эта страница становится прямым потоком прослушивания, тестирования и сохранения.';

  @override
  String get learningModeListenCardTitle => 'Слушайте одну кнопку';

  @override
  String get learningModeListenCardBody =>
      'Если хотите, сначала установите метку, затем начните прослушивание и нажмите кнопку на оригинальном пульте дистанционного управления.';

  @override
  String get learningModeReadyToListenTitle => 'Готово к приёму';

  @override
  String get learningModeReadyToListenBody =>
      'Направьте оригинальный пульт на приёмник, затем начните приём сигнала.';

  @override
  String get learningModeListeningNowTitle => 'Ожидание сигнала';

  @override
  String get learningModeListeningNowBody =>
      'Нажмите оригинальную кнопку дистанционного управления один раз. Используйте предварительный захват для перемещения по остальной части каркаса до того, как будет подключена реальная серверная часть захвата.';

  @override
  String get learningModePreviewCaptureAction =>
      'Предварительный просмотр захваченного сигнала';

  @override
  String get learningModeCapturedSummary => 'Принятый сигнал';

  @override
  String get learningModeResultActionsTitle => 'Проверка и сохранение';

  @override
  String get learningModeResultActionsBody =>
      'Отправьте сигнал снова и убедитесь, что устройство реагирует, прежде чем сохранять кнопку.';

  @override
  String get learningModeReplayAction => 'Отправить снова';

  @override
  String get learningModeReplayStubMessage =>
      'Реплей еще не подключен. Это основа пользовательского интерфейса для окончательного обучения, тестирования и сохранения.';

  @override
  String get learningModeSaveStubMessage =>
      'Сохранение еще не подключено. Следующий шаг — подключение этого экрана к кнопке «Создать» и существующим пультам.';

  @override
  String get learningModeLearnAnotherAction => 'Обучить ещё одну кнопку';

  @override
  String get learningModeStepReviewTitle => 'Просмотрите и сохраните';

  @override
  String get learningModeStepReviewSubtitle =>
      'Подтвердите изученное, а затем выберите, где оно должно храниться в вашей удаленной библиотеке.';

  @override
  String get learningModeSaveToExistingRemote => 'Сохранённый пульт';

  @override
  String get learningModeCreateNewRemote => 'Новый пульт';

  @override
  String get learningModeProtocolPreviewTitle => 'Данные протокола';

  @override
  String get learningModeProtocolPreviewBody =>
      'Детали декодированного протокола появятся здесь, как только приемник зафиксирует чистое нажатие кнопки.';

  @override
  String get learningModeRawPreviewTitle => 'Необработанные данные';

  @override
  String get learningModeRawPreviewBody =>
      'Если декодирование неполное, необработанный временной захват все равно будет доступен здесь для просмотра и сохранения.';

  @override
  String get learningModeSaveCapture => 'Сохранить сигнал';

  @override
  String get learningModeReviewTipTitle => 'Куда это пойдет дальше';

  @override
  String get learningModeReviewTipBody =>
      'Следующим шагом реализации должно быть подключение этой панели обзора к кнопке «Создать» и существующим пультам дистанционного управления, чтобы изученный сигнал попадал непосредственно в вашу библиотеку.';

  @override
  String get learningModeFinishPreview => 'Завершить предварительный просмотр';

  @override
  String get backAction => 'Back';

  @override
  String get interactionTitle => 'Поведение приложения';

  @override
  String get interactionSubtitle =>
      'Настройте запуск, отклик на касания и отображение пультов.';

  @override
  String get oneTapMacrosTitle => 'Запускать макросы одним касанием';

  @override
  String get autoOpenLastRemoteTitle => 'Открывать последний пульт';

  @override
  String get autoOpenLastRemoteSubtitle =>
      'При запуске приложения открывать последний использованный пульт. Если он недоступен, показывать список пультов.';

  @override
  String get hapticFeedbackTitle => 'Виброотклик';

  @override
  String get hapticFeedbackSubtitle => 'Вибрация при нажатиях и действиях';

  @override
  String get forceInAppVibrationTitle => 'Принудительная вибрация';

  @override
  String get forceInAppVibrationSubtitle =>
      'Использовать вибромотор напрямую, даже если системный тактильный отклик отключён';

  @override
  String get forceInAppVibrationWarning =>
      'Расширенная опция. Приложение может вибрировать, даже если тактильный отклик Android глобально отключён.';

  @override
  String get forceInAppVibrationBlockedMasterWarning =>
      'Вибрация выключена в настройках Android. На вашем устройстве приложение не может обойти эту настройку.';

  @override
  String get forceInAppVibrationNoVibratorWarning =>
      'Вибромотор не обнаружен. Вибрация в приложении недоступна.';

  @override
  String get intensity => 'Сила вибрации';

  @override
  String get intensityLight => 'Слабая';

  @override
  String get intensityMedium => 'Средняя';

  @override
  String get intensityStrong => 'Сильная';

  @override
  String get remoteButtonMetadataTitle => 'Показывать данные сигнала';

  @override
  String get remoteButtonMetadataSubtitle =>
      'Показывать протокол, код и частоту на кнопках пульта.';

  @override
  String get remoteButtonMetadataShown => 'Данные сигнала показаны.';

  @override
  String get remoteButtonMetadataHidden => 'Данные сигнала скрыты.';

  @override
  String get flipRemoteDefaultTitle => 'Поворачивать пульты на 180°';

  @override
  String get flipRemoteDefaultSubtitle =>
      'Открывать экраны пультов с поворотом на 180°. Удобно для USB-адаптеров, подключённых снизу телефона.';

  @override
  String get remoteViewFlipped =>
      'Пульты будут открываться с поворотом на 180°.';

  @override
  String get remoteViewNormal =>
      'Пульты будут открываться в обычной ориентации.';

  @override
  String get backupTitle => 'Резервное копирование';

  @override
  String get backupSubtitle => 'Сохранение и импорт пультов и макросов';

  @override
  String get importBackup => 'Импорт из файла';

  @override
  String get importBackupSubtitle =>
      'Импортируйте резервную копию пультов и макросов или файлы Flipper Zero, LIRC либо IRPLUS.';

  @override
  String get bulkImportFolder => 'Импорт нескольких пультов';

  @override
  String get bulkImportFolderSubtitle =>
      'Добавьте пульты из нескольких файлов за один раз.';

  @override
  String get exportBackup => 'Сохранить резервную копию';

  @override
  String get exportBackupSubtitle =>
      'Сохраните пульты и макросы вместе в одном JSON-файле.';

  @override
  String get restoreDemoRemotes => 'Восстановить демо-пульты';

  @override
  String get restoreDemoRemotesSubtitle =>
      'Заменить текущие пульты примерами из приложения.';

  @override
  String get deleteAllRemotes => 'Удалить все пульты';

  @override
  String get deleteAllRemotesSubtitle =>
      'Удалить все сохранённые на этом устройстве пульты.';

  @override
  String get backupTip =>
      'Перед значительными изменениями сохраните резервную копию. Можно импортировать как полные копии, так и старые JSON-копии, содержащие только пульты.';

  @override
  String get aboutTitle => 'О приложении';

  @override
  String get aboutSubtitle => 'Информация о приложении и деталях open source';

  @override
  String aboutAppNameWithCreator(Object creator) {
    return 'IR Blaster - $creator';
  }

  @override
  String versionLabel(Object version) {
    return 'Версия $version';
  }

  @override
  String get sourceCode => 'Исходный код';

  @override
  String get viewOnGitHub => 'Открыть на GitHub';

  @override
  String get repositoryUrlCopied => 'URL репозитория скопирован';

  @override
  String get reportIssue => 'Сообщить о проблеме';

  @override
  String get reportIssueSubtitle => 'Баг-репорты и запросы функций';

  @override
  String get issuesUrlCopied => 'URL задач скопирован';

  @override
  String get license => 'Лицензия';

  @override
  String get openSourceLicense => 'Лицензия open source';

  @override
  String get licenseUrlCopied => 'URL лицензии скопирован';

  @override
  String get companyName => 'KaijinLab Inc.';

  @override
  String get visitWebsite => 'Открыть сайт';

  @override
  String get companyUrlCopied => 'URL компании скопирован';

  @override
  String get licenses => 'Лицензии';

  @override
  String get openSourceLicenses => 'Лицензии open source';

  @override
  String byCreator(Object creator) {
    return 'от $creator';
  }

  @override
  String get deviceControlsTitle => 'Упр. устройством';

  @override
  String get deviceControlsSubtitle =>
      'Показывать избранные кнопки на странице системного управления устройством';

  @override
  String get manageFavorites => 'Избранное';

  @override
  String get manageFavoritesSubtitle =>
      'Выберите кнопки, которые будут показаны в управлении устройством';

  @override
  String get quickSettingsTitle => 'Быстрые настройки';

  @override
  String get quickSettingsSubtitle => 'Добавить плитки для питания и громкости';

  @override
  String get configureTiles => 'Настроить плитки';

  @override
  String get configureTilesSubtitle => 'Привязать плитки к кнопкам пульта';

  @override
  String get tvKillTitle => 'TVKill';

  @override
  String get tvKillSubtitle =>
      'Перебор универсальных кодов питания для своих устройств';

  @override
  String get openTvKill => 'Открыть TVKill';

  @override
  String get openTvKillSubtitle =>
      'Перебор кодов питания, только для своих устройств';

  @override
  String get failedToLoadTransmitterSettings =>
      'Не удалось загрузить настройки передатчика.';

  @override
  String get usbStatusReady => 'USB-адаптер подключён и готов отправлять ИК.';

  @override
  String get usbStatusPermissionRequired =>
      'USB-адаптер найден. Запросите доступ USB и подтвердите системное окно.';

  @override
  String get usbStatusPermissionDenied =>
      'Доступ USB для подключённого адаптера отклонён. Запросите снова и подтвердите окно.';

  @override
  String get usbStatusPermissionGranted =>
      'Доступ USB выдан. Перед отправкой ИК адаптер ещё нужно инициализировать.';

  @override
  String get usbStatusOpenFailed =>
      'Доступ USB выдан, но адаптер не удалось инициализировать. Переподключите его и попробуйте снова.';

  @override
  String get usbStatusNoDevice => 'Поддерживаемый USB ИК-адаптер не найден.';

  @override
  String get usbSelectPermissionRequired =>
      'USB-адаптер найден, но не авторизован. Нажмите \"Запросить доступ USB\".';

  @override
  String get usbSelectPermissionDenied =>
      'Доступ USB отклонён. Нажмите \"Запросить доступ USB\" и подтвердите окно.';

  @override
  String get usbSelectPermissionGranted =>
      'Доступ USB выдан, но адаптер ещё не инициализирован. Попробуйте переподключить его.';

  @override
  String get usbSelectOpenFailed =>
      'Доступ USB выдан, но адаптер не удалось инициализировать. Переподключите его и попробуйте снова.';

  @override
  String get usbSelectNoDevice =>
      'Поддерживаемый USB ИК-адаптер не найден. Подключите его, затем нажмите \"Запросить доступ USB\".';

  @override
  String get usbSelectReady => 'USB-адаптер готов.';

  @override
  String get autoSwitchEnabledMessage =>
      'Автопереключение включено: использует USB при подключении, иначе встроенный.';

  @override
  String get autoSwitchDisabledMessage =>
      'Автопереключение выключено: выбор передатчика теперь ручной.';

  @override
  String get failedToUpdateAutoSwitch =>
      'Не удалось обновить автопереключение.';

  @override
  String get failedToSwitchTransmitter => 'Не удалось переключить передатчик.';

  @override
  String get deviceHasNoInternalIr =>
      'На этом устройстве нет встроенного ИК-передатчика.';

  @override
  String get audioModeEnabledMessage =>
      'Режим Аудио включён. Используйте максимальную громкость медиа и аудио-ИК LED адаптер.';

  @override
  String get usbPermissionRequestSent => 'Запрос доступа USB отправлен.';

  @override
  String get usbPermissionRequestSentApprove =>
      'Запрос доступа USB отправлен. Подтвердите его, чтобы включить USB.';

  @override
  String get usbAlreadyReady => 'USB-адаптер уже инициализирован и готов.';

  @override
  String get failedToRequestUsbPermission => 'Не удалось запросить доступ USB.';

  @override
  String get transmitterHelpInternal =>
      'Используйте встроенный ИК-передатчик телефона для отправки команд.';

  @override
  String get transmitterHelpUsb =>
      'Используйте USB ИК-адаптер, чтобы отправлять команды. Требуется разрешение.';

  @override
  String get transmitterHelpAudio1 =>
      'Используйте аудиовыход, mono. Нужен аудио-ИК LED адаптер и высокая громкость медиа.';

  @override
  String get transmitterHelpAudio2 =>
      'Используйте аудиовыход, stereo. Два канала дают лучшее управление LED на совместимых адаптерах.';

  @override
  String get transmitterInternal => 'Встроенный ИК';

  @override
  String get transmitterUsb => 'USB ИК-адаптер';

  @override
  String get transmitterAudio1 => 'Аудио (1 LED)';

  @override
  String get transmitterAudio2 => 'Аудио (2 LED)';

  @override
  String get failedToLoadTransmitterCapabilities =>
      'Не удалось загрузить возможности передатчика.';

  @override
  String get selectedTransmitter => 'Выбранный передатчик';

  @override
  String selectedTransmitterValue(Object effective, Object active) {
    return '$effective • Активен: $active';
  }

  @override
  String get refresh => 'Обновить';

  @override
  String get autoSwitchTitle => 'Автопереключение';

  @override
  String get autoSwitchDisabledWhileAudio =>
      'Отключено при использовании режима Аудио';

  @override
  String get autoSwitchUsesUsbOtherwiseInternal =>
      'Использует USB при подключении, иначе встроенный';

  @override
  String get unavailableOnThisDevice => 'Недоступно на этом устройстве';

  @override
  String get openOnUsbAttachTitle => 'Открывать при подключении USB';

  @override
  String get openOnUsbAttachSubtitle =>
      'Android может предложить открыть приложение при подключении поддерживаемого USB ИК-адаптера.';

  @override
  String get openOnUsbAttachEnabledMessage =>
      'При подключении поддерживаемого USB-адаптера будет предлагаться открыть IR Blaster.';

  @override
  String get openOnUsbAttachDisabledMessage =>
      'Предложение открыть приложение при подключении USB отключено.';

  @override
  String get failedToUpdateSetting => 'Не удалось обновить настройку.';

  @override
  String get unnamedButton => 'Кнопка без названия';

  @override
  String get iconFallback => 'Иконка';

  @override
  String get remoteListReorderHint =>
      'Нажмите и удерживайте пульт, затем перетащите его на новое место.';

  @override
  String get deleteRemoteTitle => 'Удалить пульт?';

  @override
  String deleteRemoteMessage(Object name) {
    return 'Пульт «$name» будет удалён навсегда. Это действие нельзя отменить.';
  }

  @override
  String get delete => 'Удалить';

  @override
  String get addToDeviceControlsTitle => 'Добавить в управление устройством?';

  @override
  String get addToDeviceControlsDescription =>
      'Быстрый доступ в системном управлении устройством.';

  @override
  String get skip => 'Пропустить';

  @override
  String get add => 'Добавить';

  @override
  String get addedToDeviceControls => 'Добавлено в управление устройством.';

  @override
  String deletedRemoteUndoUnavailable(Object name) {
    return 'Пульт «$name» удалён. Это действие нельзя отменить.';
  }

  @override
  String remoteLayoutSummary(int count, Object layout) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count кнопки',
      many: '$count кнопок',
      few: '$count кнопки',
      one: '$count кнопка',
    );
    return '$_temp0 · $layout';
  }

  @override
  String get layoutComfort => 'Широкое';

  @override
  String get layoutCompact => 'Компактное';

  @override
  String get open => 'Открыть';

  @override
  String get useThisRemote => 'Использовать пульт';

  @override
  String get edit => 'Изменить';

  @override
  String get editRemoteSubtitle => 'Переименовать и изменить кнопки';

  @override
  String get thisCannotBeUndone => 'Это действие нельзя отменить';

  @override
  String get searchRemotes => 'Поиск пультов';

  @override
  String get reorderRemotes => 'Изменить порядок пультов';

  @override
  String get addRemote => 'Добавить пульт';

  @override
  String get more => 'Ещё';

  @override
  String get reorderMode => 'Режим сортировки';

  @override
  String remoteButtonCountLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count кнопки',
      many: '$count кнопок',
      few: '$count кнопки',
      one: '$count кнопка',
    );
    return '$_temp0';
  }

  @override
  String get noRemotesYet => 'Пультов пока нет';

  @override
  String get noRemotesDescription => 'Создайте пульт для отправки ИК-сигналов.';

  @override
  String get noRemotesNextStep => 'Сначала добавьте пульт, затем кнопки.';

  @override
  String get actions => 'Действия';

  @override
  String get macrosTitle => 'Макросы';

  @override
  String get help => 'Помощь';

  @override
  String get createMacro => 'Создать макрос';

  @override
  String get timedMacrosTitle => 'Макросы';

  @override
  String get timedMacrosSubtitle =>
      'Выполняйте ИК-команды по очереди с паузами между шагами.';

  @override
  String get timedMacrosNextStep =>
      'Выберите пульт, затем добавьте команды и паузы, чтобы создать первый макрос.';

  @override
  String get macroFeatureToysTitle => 'Для игрушек с ИК-управлением';

  @override
  String get macroFeatureToysDescription =>
      'Дайте игрушке закончить действие, прежде чем отправлять следующую команду.';

  @override
  String get macroFeatureTimingTitle => 'Настраиваемые паузы';

  @override
  String get macroFeatureTimingDescription =>
      'Задайте паузы между командами, чтобы устройство успевало реагировать.';

  @override
  String get macroFeatureManualTitle => 'Ждать подтверждения';

  @override
  String get macroFeatureManualDescription =>
      'Ждёт нажатия «Продолжить» перед переходом к следующему шагу.';

  @override
  String get exampleUseCase => 'Пример';

  @override
  String get macroExampleText =>
      '1. Отправьте первую команду\n2. Подождите одну секунду\n3. Отправьте следующую команду';

  @override
  String get createFirstMacro => 'Создать первый макрос';

  @override
  String get noRemote => 'Нет пульта';

  @override
  String macroCopyName(String name) {
    return '$name (копия)';
  }

  @override
  String macroStepCountLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count шагов',
      many: '$count шагов',
      few: '$count шага',
      one: '$count шаг',
    );
    return '$_temp0';
  }

  @override
  String get aboutTimedMacros => 'О макросах';

  @override
  String get aboutTimedMacrosDescription =>
      'Выполняйте ИК-команды по очереди с паузами между шагами.';

  @override
  String get sendCommand => 'Отправить команду';

  @override
  String get sendCommandDescription =>
      'Отправляет ИК-сигнал сохранённой кнопки пульта.';

  @override
  String get delay => 'Время ожидания';

  @override
  String get delayDescription =>
      'Ждёт указанное время перед переходом к следующему шагу.';

  @override
  String get manualContinue => 'Ждать подтверждения';

  @override
  String get manualContinueDescription =>
      'Ждёт нажатия «Продолжить» перед переходом к следующему шагу.';

  @override
  String get gotIt => 'Понятно';

  @override
  String get failedToSaveMacros => 'Не удалось сохранить макросы.';

  @override
  String deletedMacroNamed(Object name) {
    return '«$name» удалён.';
  }

  @override
  String get undo => 'Отменить';

  @override
  String get failedToRestoreMacro => 'Не удалось восстановить макрос.';

  @override
  String get deleteMacroTitle => 'Удалить макрос?';

  @override
  String get deleteMacroMessage =>
      'После удаления нажмите «Отменить» в появившемся сообщении, чтобы восстановить макрос.';

  @override
  String get noRemotesAvailable => 'Нет доступных пультов.';

  @override
  String remoteButtonCountSummary(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count кнопки',
      many: '$count кнопок',
      few: '$count кнопки',
      one: '$count кнопка',
    );
    return '$_temp0';
  }

  @override
  String get remoteOrientationFlippedTooltip => 'Вернуть исходную ориентацию';

  @override
  String get remoteOrientationNormalTooltip => 'Повернуть пульт на 180°';

  @override
  String get stopLoop => 'Остановить повторение';

  @override
  String get reorderButtons => 'Изменить порядок кнопок';

  @override
  String get remoteReorderHint =>
      'Нажмите и удерживайте кнопку, затем перетащите её на новое место.';

  @override
  String get manageRemote => 'Управление пультом';

  @override
  String get remoteNoButtons => 'Пока нет кнопок';

  @override
  String get remoteNoButtonsDescription =>
      'Отредактируйте этот пульт, чтобы добавить или настроить кнопки.';

  @override
  String get editRemote => 'Изм. пульт';

  @override
  String get editRemoteActionsSubtitle =>
      'Переименовать пульт, расположить и изменить кнопки';

  @override
  String remoteUpdatedNamedButton(Object name) {
    return 'Кнопка «$name» обновлена.';
  }

  @override
  String buttonAddedNamed(Object name) {
    return 'Добавлено \"$name\".';
  }

  @override
  String get buttonDuplicated => 'Кнопка продублирована.';

  @override
  String get loopRunningForButton => 'Для этой кнопки запущен цикл.';

  @override
  String get loopTip =>
      'Подсказка: используйте Цикл для повторения до остановки.';

  @override
  String get loopingBadge => 'Looping';

  @override
  String get codeCopied => 'Код скопирован.';

  @override
  String get copyCode => 'Копировать код';

  @override
  String get startLoop => 'Запустить цикл';

  @override
  String get editButtonSubtitle => 'Изменить подпись, цвета или ИК-сигнал';

  @override
  String get newButton => 'Новая кнопка';

  @override
  String get newButtonSubtitle => 'Создать ещё одну кнопку для этого пульта';

  @override
  String get duplicate => 'Дублировать';

  @override
  String get duplicateButtonSubtitle => 'Создать копию этой кнопки';

  @override
  String get removeFromDeviceControls => 'Убрать из управления';

  @override
  String get addToDeviceControls => 'Добавить в управление';

  @override
  String get deviceControlsButtonSubtitle =>
      'Использовать эту кнопку в управлении устройствами Android';

  @override
  String get removedFromDeviceControls => 'Удалено из управления устройством.';

  @override
  String get pinQuickTile => 'Закрепить в быстрых плитках';

  @override
  String get unpinQuickTile => 'Открепить из быстрых плиток';

  @override
  String get quickTileButtonSubtitle =>
      'Избранное показывается первым при настройке плитки быстрых настроек';

  @override
  String get removedFromQuickTileFavorites =>
      'Удалено из избранных быстрых плиток.';

  @override
  String get pinnedToQuickTileFavorites =>
      'Закреплено в избранных быстрых плитках.';

  @override
  String get duplicateAndEdit => 'Дублировать и изменить';

  @override
  String get duplicateAndEditSubtitle => 'Создать копию и сразу изменить её';

  @override
  String get done => 'Готово';

  @override
  String get run => 'Запуск';

  @override
  String get untitledRemote => 'Пульт без названия';

  @override
  String get createRemoteTitle => 'Создать пульт';

  @override
  String get editRemoteTitle => 'Изменить пульт';

  @override
  String get removeButtonTitle => 'Удалить кнопку?';

  @override
  String get imageButtonRemovedMessage => 'Эта кнопка будет удалена с пульта.';

  @override
  String namedButtonRemovedMessage(Object name) {
    return 'Кнопка «$name» будет удалена с пульта.';
  }

  @override
  String get remove => 'Удалить';

  @override
  String importedButtonCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Импортировано $count кнопки.',
      many: 'Импортировано $count кнопок.',
      few: 'Импортированы $count кнопки.',
      one: 'Импортирована $count кнопка.',
    );
    return '$_temp0';
  }

  @override
  String importedButtonsFromExistingRemotes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Импортировано $count кнопки из сохранённых пультов.',
      many: 'Импортировано $count кнопок из сохранённых пультов.',
      few: 'Импортированы $count кнопки из сохранённых пультов.',
      one: 'Импортирована $count кнопка из сохранённых пультов.',
    );
    return '$_temp0';
  }

  @override
  String get editButtonSettingsSubtitle =>
      'Изменить подпись, цвета или ИК-сигнал';

  @override
  String get createButtonCopySubtitle => 'Создать копию этой кнопки';

  @override
  String get duplicateAndEditButtonSubtitle =>
      'Создать копию и сразу изменить её';

  @override
  String get undoAvailableInNextSnackbar =>
      'После удаления кнопки нажмите «Отменить» в появившемся сообщении.';

  @override
  String get buttonRemoved => 'Кнопка удалена.';

  @override
  String get remoteNameCannotBeEmpty => 'Введите название пульта.';

  @override
  String get saveRemote => 'Сохранить пульт';

  @override
  String get remoteName => 'Название пульта';

  @override
  String get remoteNameHint => 'Например, телевизор или кондиционер';

  @override
  String get remoteNameHelper =>
      'Это название будет показано в списке пультов.';

  @override
  String get layoutStyle => 'Расположение кнопок';

  @override
  String get layoutWideDescription =>
      'Два столбца кнопок с дополнительной информацией.';

  @override
  String get layoutCompactDescription =>
      'Четыре столбца кнопок со значками или текстом.';

  @override
  String get importFromRemotes => 'Импорт из пультов';

  @override
  String get importFromDatabase => 'Импорт из базы данных';

  @override
  String get addButton => 'Добавить кнопку';

  @override
  String get noButtonsYet => 'Кнопок пока нет';

  @override
  String get createRemoteEmptyStateDescription =>
      'Найдите кнопки в базе данных, импортируйте их из другого пульта или создайте свои.';

  @override
  String get createButtonTitle => 'Создать кнопку';

  @override
  String get editButtonTitle => 'Изменить кнопку';

  @override
  String failedToLoadProtocols(Object error) {
    return 'Не удалось загрузить протоколы: $error';
  }

  @override
  String failedToLoadDatabaseKeys(Object error) {
    return 'Не удалось загрузить ключи базы: $error';
  }

  @override
  String get presetPower => 'Питание';

  @override
  String get presetVolume => 'Громкость';

  @override
  String get presetChannel => 'Канал';

  @override
  String get presetNavigation => 'Навигация';

  @override
  String get all => 'Все';

  @override
  String get completeRequiredFieldsToSave =>
      'Заполните обязательные поля для сохранения';

  @override
  String get buttonLabelStepTitle => 'Метка кнопки';

  @override
  String get buttonLabelStepSubtitle =>
      'Выберите изображение, иконку или введите текстовую метку.';

  @override
  String get buttonColorStepTitle => 'Цвет кнопки';

  @override
  String get buttonColorStepSubtitle => 'Выберите цвет фона для этой кнопки.';

  @override
  String get selectColor => 'Выберите цвет:';

  @override
  String get noImageSelected => 'Изображение не выбрано';

  @override
  String get gallery => 'Галерея';

  @override
  String get builtIn => 'Встроенный';

  @override
  String get removeImage => 'Удалить изображение';

  @override
  String get requiredSelectImageOrSwitch =>
      'Обязательно: выберите изображение, иконку или переключитесь на Текст.';

  @override
  String get iconSelected => 'Иконка выбрана';

  @override
  String get noIconSelected => 'Иконка не выбрана';

  @override
  String get chooseIcon => 'Выбрать иконку';

  @override
  String get removeIcon => 'Удалить иконку';

  @override
  String get requiredSelectIconOrSwitch =>
      'Обязательно: выберите иконку или переключитесь на Изображение или Текст.';

  @override
  String get buttonText => 'Текст кнопки';

  @override
  String get buttonTextHint => 'напр., Питание, Громкость +, HDMI 1';

  @override
  String get buttonTextHelper => 'Этот текст будет показан на кнопке.';

  @override
  String get requiredEnterButtonLabel => 'Обязательно: введите метку кнопки.';

  @override
  String get defaultColorName => 'По умолчанию';

  @override
  String get newRemoteCreatedFromLastHit =>
      'Создан новый пульт с одной кнопкой из последнего попадания.';

  @override
  String get selectRemote => 'Выберите пульт';

  @override
  String remoteNumber(Object id) {
    return 'Пульт #$id';
  }

  @override
  String get newRemoteCreated => 'Новый пульт создан.';

  @override
  String get failedToCreateRemote => 'Не удалось создать пульт.';

  @override
  String get newRemoteEllipsis => 'Новый пульт…';

  @override
  String addedToRemoteNamed(Object name) {
    return 'Добавлено в $name.';
  }

  @override
  String get failedToAddToRemote => 'Не удалось добавить в пульт.';

  @override
  String get newRemoteDefaultName => 'Новый пульт';

  @override
  String jumpedToOffsetPaused(int offset) {
    return 'Переход к смещению $offset. Пауза, нажмите Продолжить.';
  }

  @override
  String get sent => 'Отправлено.';

  @override
  String failedToSend(Object error) {
    return 'Не удалось отправить: $error';
  }

  @override
  String get copiedProtocolCode => 'Скопировано, протокол:код.';

  @override
  String get savedToResults => 'Сохранено в результаты.';

  @override
  String invalidCodeForProtocol(Object error) {
    return 'Неверный код для протокола: $error';
  }

  @override
  String get copiedCurrentCandidate => 'Текущий кандидат скопирован.';

  @override
  String get jumpToOffset => 'Перейти к смещению';

  @override
  String get jumpToBruteCursor => 'Перейти к brute курсору';

  @override
  String get jump => 'Переход';

  @override
  String jumpedToCursorPaused(Object cursor) {
    return 'Переход к курсору 0x$cursor. Пауза, нажмите Продолжить.';
  }

  @override
  String get irSignalTester => 'Тестер ИК-сигнала';

  @override
  String get stop => 'Стоп';

  @override
  String get selectButton => 'Выберите кнопку';

  @override
  String get buttonNotFoundInRemotes =>
      'Кнопка не найдена в сохранённых пультах.';

  @override
  String sentNamed(Object name) {
    return 'Команда «$name» отправлена.';
  }

  @override
  String sendFailed(Object error) {
    return 'Не удалось отправить: $error';
  }

  @override
  String get noFavoritesYet => 'Избранного пока нет';

  @override
  String get deviceControlsEmptyHint =>
      'Зажмите кнопку пульта и выберите \"Добавить в управление устройством\".';

  @override
  String get sendTest => 'Отправить тест';

  @override
  String get testSendCompleted => 'Тестовая отправка завершена.';

  @override
  String testSendFailed(Object error) {
    return 'Тестовая отправка не удалась: $error';
  }

  @override
  String removedNamed(Object name) {
    return 'Удалено \"$name\".';
  }

  @override
  String get brand => 'Бренд';

  @override
  String get model => 'Модель';

  @override
  String get selectBrand => 'Выберите бренд';

  @override
  String get searchBrand => 'Поиск бренда…';

  @override
  String get selectModel => 'Выберите модель';

  @override
  String get searchModel => 'Поиск модели…';

  @override
  String get unnamedKey => 'Безымянный ключ';

  @override
  String get unknown => 'Неизвестно';

  @override
  String get emDash => '—';

  @override
  String get searchCommands => 'Поиск команд';

  @override
  String get noMatchingCommands => 'Команды не найдены';

  @override
  String get quickTileFavoritesTitle => 'Избранные кнопки';

  @override
  String changeMappingForTile(Object tileLabel) {
    return 'Изменить кнопку плитки «$tileLabel»';
  }

  @override
  String get pickDifferentButton => 'Выберите другую кнопку';

  @override
  String get browseAllRemotesEllipsis => 'Посмотреть пульты';

  @override
  String get invalidMacroFileFormat => 'Неверный формат файла макроса.';

  @override
  String get failedToParseMacroFile => 'Не удалось разобрать файл макроса.';

  @override
  String get deviceCodeLabel => 'Код устройства';

  @override
  String get commandLabel => 'Команда';

  @override
  String get editButtonCodeTitle => 'Изменить код кнопки';

  @override
  String get thisRemoteHasNoButtons => 'У этого пульта нет кнопок.';

  @override
  String get selectCommand => 'Выберите команду';

  @override
  String get databaseModeAutofillHint =>
      'Режим База автоматически заполняет шаг 2, бренд, модель и протокол. После импорта ключа можно донастроить всё вручную.';

  @override
  String get test => 'Тест';

  @override
  String get allSelectedButtonsWereDuplicates =>
      'Все выбранные кнопки были дубликатами.';

  @override
  String get noButtonsImported => 'Кнопки не импортированы.';

  @override
  String importedButtonsSkippedDuplicates(int addedCount, int skippedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      addedCount,
      locale: localeName,
      other: 'Импортировано $addedCount кнопки.',
      many: 'Импортировано $addedCount кнопок.',
      few: 'Импортированы $addedCount кнопки.',
      one: 'Импортирована $addedCount кнопка.',
    );
    String _temp1 = intl.Intl.pluralLogic(
      skippedCount,
      locale: localeName,
      other: 'Пропущено $skippedCount дубликата.',
      many: 'Пропущено $skippedCount дубликатов.',
      few: 'Пропущены $skippedCount дубликата.',
      one: 'Пропущен $skippedCount дубликат.',
    );
    return '$_temp0 $_temp1';
  }

  @override
  String get importAllMatchingTitle => 'Импортировать все подходящие кнопки?';

  @override
  String get noMatchingKeysFound => 'Подходящие ключи не найдены.';

  @override
  String importAllMatchingMessage(int count) {
    return 'Будет импортировано до $count подходящих ключей из текущего выбора базы.';
  }

  @override
  String get importAll => 'Импортировать всё';

  @override
  String get importingButtons => 'Импорт кнопок…';

  @override
  String get allMatchingButtonsWereDuplicates =>
      'Все подходящие кнопки были дубликатами.';

  @override
  String get quickPresets => 'Быстрые пресеты';

  @override
  String get selectDeviceFirst => 'Сначала выберите устройство';

  @override
  String get searchByLabelOrHex => 'Поиск по метке или hex';

  @override
  String optionalRefinePresetKeys(Object preset) {
    return 'Необяз.: уточните ключи пресета $preset';
  }

  @override
  String get selectBrandModelProtocolFirst =>
      'Сначала выберите бренд, модель и протокол.';

  @override
  String get importFromDatabaseTitle => 'Импорт из базы';

  @override
  String get importFromDatabaseSubtitle =>
      'Найдите своё устройство, выберите нужные кнопки и импортируйте их.';

  @override
  String get deviceAndFilters => 'Устройство и фильтры';

  @override
  String loadedCount(int count) {
    return 'Загружено: $count';
  }

  @override
  String get hideFilters => 'Скрыть фильтры';

  @override
  String get showFilters => 'Показать фильтры';

  @override
  String get noProtocolFoundForBrandModel =>
      'Для этого бренда и модели протокол не найден.';

  @override
  String get protocolAutoDetected => 'Протокол';

  @override
  String get protocolAutoDetectedHelper =>
      'Автоматически определён из базы. Его можно изменить перед импортом.';

  @override
  String get selectBrandModelToLoadKeys =>
      'Выберите бренд, модель и протокол, чтобы загрузить ключи.';

  @override
  String get noKeysFound => 'Ключи не найдены.';

  @override
  String noKeysFoundForSearch(Object query) {
    return 'Ключи для “$query” не найдены.';
  }

  @override
  String get skipDuplicates => 'Пропускать дубликаты';

  @override
  String get skipDuplicatesSubtitle =>
      'Не импортировать кнопки, которые уже есть в этом пульте.';

  @override
  String get importSelected => 'Импортировать выбранное';

  @override
  String get noMacrosToExport => 'Нет макросов для экспорта.';

  @override
  String get macrosExportedToDownloads => 'Макросы сохранены.';

  @override
  String get failedToExportMacros => 'Не удалось экспортировать макросы.';

  @override
  String get failedToReadFile => 'Не удалось прочитать файл.';

  @override
  String get importFromExistingRemotesTitle => 'Импорт из существующих пультов';

  @override
  String selectedCount(int count) {
    return 'Выбрано: $count';
  }

  @override
  String get noOtherRemotesWithButtons =>
      'Другие пульты с кнопками не найдены.';

  @override
  String get sourceRemote => 'Исходный пульт';

  @override
  String get searchButtons => 'Поиск кнопок';

  @override
  String get searchButtonsHint => 'Питание, Громкость, Без звука...';

  @override
  String get selectVisible => 'Выбрать видимое';

  @override
  String get clearVisible => 'Очистить видимое';

  @override
  String protocolNamed(Object name) {
    return 'Протокол: $name';
  }

  @override
  String get rawSignal => 'Сырой';

  @override
  String get legacyCode => 'Старый код';

  @override
  String importCount(int count) {
    return 'Импорт $count';
  }

  @override
  String get storagePermissionDeniedLegacy =>
      'Доступ к хранилищу отклонён, нужен на некоторых старых Android-устройствах.';

  @override
  String get backupExportedToDownloads => 'Резервная копия сохранена.';

  @override
  String failedToExport(Object error) {
    return 'Не удалось экспортировать: $error';
  }

  @override
  String importedLegacyJsonBackup(int count) {
    return 'Импортировано пультов из старой JSON-копии: $count. Макросы не менялись.';
  }

  @override
  String get importFailedRemotesMustBeList =>
      'Не удалось импортировать: неверный формат списка пультов в резервной копии.';

  @override
  String get importFailedMacrosMustBeList =>
      'Не удалось импортировать: неверный формат списка макросов в резервной копии.';

  @override
  String get importFailedInvalidBackupFormat =>
      'Не удалось импортировать: этот формат резервной копии не поддерживается.';

  @override
  String importedBackupRemotesOnly(int remoteCount) {
    return 'Импортировано пультов из копии: $remoteCount. Макросы не менялись.';
  }

  @override
  String importedBackupRemotesAndMacros(int remoteCount, int macroCount) {
    return 'Импортировано пультов: $remoteCount и макросов: $macroCount.';
  }

  @override
  String get importFailedNoValidButtonsInIr =>
      'Не удалось импортировать: в файле .ir нет подходящих кнопок.';

  @override
  String get importedOneRemoteFromFlipper =>
      'Импортирован 1 пульт из файла Flipper .ir. Макросы не изменены.';

  @override
  String get importFailedInvalidIrplus =>
      'Не удалось импортировать: в файле IRPLUS нет подходящих кнопок.';

  @override
  String get importedOneRemoteFromIrplus =>
      'Импортирован 1 пульт из файла IRPLUS. Макросы не изменены.';

  @override
  String get importFailedInvalidLirc =>
      'Не удалось импортировать: в файле LIRC нет подходящих ИК-кодов.';

  @override
  String get importedOneRemoteFromLirc =>
      'Импортирован 1 пульт из файла LIRC. Макросы не изменены.';

  @override
  String get unsupportedFileTypeSelected => 'Этот тип файла не поддерживается.';

  @override
  String get importFailedInvalidUnreadableFile =>
      'Не удалось импортировать: файл некорректен или не читается.';

  @override
  String get bulkImportNoSupportedFilesInFolder =>
      'Массовый импорт завершён: поддерживаемых файлов в папке не найдено.';

  @override
  String bulkImportNoRemotesImported(int skippedCount) {
    return 'Массовый импорт завершён: пульты не импортированы. Пропущено файлов: $skippedCount.';
  }

  @override
  String bulkImportComplete(
      int importedCount, int supportedCount, int skippedCount) {
    return 'Массовый импорт завершён: импортировано пультов: $importedCount из поддерживаемых файлов: $supportedCount. Пропущено файлов: $skippedCount.';
  }

  @override
  String get storagePermissionDenied => 'Доступ к хранилищу отклонён.';

  @override
  String get bulkImportFailedReadFolder =>
      'Массовый импорт не удался: не удалось прочитать содержимое папки.';

  @override
  String bulkImportNoSupportedFilesSource(Object sourceLabel) {
    return 'Массовый импорт завершён: поддерживаемых файлов не найдено, $sourceLabel.';
  }

  @override
  String get clearAction => 'Очистить';

  @override
  String get saveAction => 'Сохранить';

  @override
  String buttonsTitleCount(int count) {
    return 'Кнопки ($count)';
  }

  @override
  String get invalidStepEncountered =>
      'В этом макросе есть некорректный шаг. Исправьте его перед повторным запуском.';

  @override
  String failedToSendNamed(Object name) {
    return 'Не удалось отправить: $name';
  }

  @override
  String get buttonNotFound => 'Кнопка не найдена';

  @override
  String buttonNotFoundNamed(Object name) {
    return 'Кнопка не найдена: $name';
  }

  @override
  String get unknownButton => 'Неизвестная кнопка';

  @override
  String durationSecondsShort(int seconds) {
    return '$seconds с';
  }

  @override
  String durationMinutesSecondsShort(int minutes, int seconds) {
    return '$minutes мин $seconds с';
  }

  @override
  String durationHoursMinutesShort(int hours, int minutes) {
    return '$hours ч $minutes мин';
  }

  @override
  String get orientationFlippedTooltip =>
      'Ориентация: перевёрнута, нажмите для норм.';

  @override
  String get orientationNormalTooltip =>
      'Ориентация: обычная, нажмите для переворота';

  @override
  String get noSteps => 'Нет шагов';

  @override
  String stepProgress(int current, int total) {
    return 'Шаг $current из $total';
  }

  @override
  String get completed => 'Готово';

  @override
  String get paused => 'Пауза';

  @override
  String get running => 'Выполняется';

  @override
  String get ready => 'Готово';

  @override
  String stepsProgress(int current, int total) {
    return 'Шаги: $current / $total';
  }

  @override
  String get waiting => 'Ожидание';

  @override
  String secondsRemaining(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPatternDigits(
            locale: localeName, decimalDigits: 1);
    final String secondsString = secondsNumberFormat.format(seconds);

    return 'Осталось: $secondsString с';
  }

  @override
  String millisecondsShort(int ms) {
    return '$ms мс';
  }

  @override
  String get tapContinueWhenReady =>
      'Нажмите «Продолжить», когда будете готовы к следующему шагу.';

  @override
  String get error => 'Ошибка';

  @override
  String get macroCompleted => 'Макрос завершён';

  @override
  String finishedIn(Object duration) {
    return 'Завершено за $duration';
  }

  @override
  String get sequence => 'Шаги';

  @override
  String waitMilliseconds(int ms) {
    return 'Подождать $ms мс';
  }

  @override
  String get runAgain => 'Запустить снова';

  @override
  String get startMacro => 'Запустить макрос';

  @override
  String get continueAction => 'Продолжить';

  @override
  String get unnamedRemote => 'Пульт без названия';

  @override
  String get enterMacroName => 'Введите название макроса.';

  @override
  String get addAtLeastOneStep => 'Добавьте хотя бы один шаг.';

  @override
  String get fixInvalidSteps =>
      'Исправьте некорректные шаги перед сохранением.';

  @override
  String get unknownCommand => 'Неизвестная команда';

  @override
  String get unnamedCommand => 'Команда без названия';

  @override
  String get iconCommand => 'Кнопка со значком';

  @override
  String get selectDelay => 'Выберите время ожидания';

  @override
  String keepMilliseconds(int ms) {
    return 'Оставить $ms мс';
  }

  @override
  String get custom => 'Свой вариант';

  @override
  String get enterCustomDelayDuration => 'Введите другое время ожидания';

  @override
  String millisecondsLong(int ms) {
    String _temp0 = intl.Intl.pluralLogic(
      ms,
      locale: localeName,
      other: '$ms миллисекунды',
      many: '$ms миллисекунд',
      few: '$ms миллисекунды',
      one: '$ms миллисекунда',
    );
    return '$_temp0';
  }

  @override
  String secondsLong(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String secondsString = secondsNumberFormat.format(seconds);

    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$secondsString секунды',
      many: '$secondsString секунд',
      few: '$secondsString секунды',
      one: '$secondsString секунда',
    );
    return '$_temp0';
  }

  @override
  String get customDelay => 'Своя длительность';

  @override
  String get delayMillisecondsLabel => 'Ожидание (мс)';

  @override
  String get delayMillisecondsHint => '3000';

  @override
  String get recommendedDelayRange =>
      '1000 миллисекунд = 1 секунда. Дайте устройству достаточно времени на реакцию.';

  @override
  String get enterValidPositiveNumber => 'Введите целое число больше нуля.';

  @override
  String get ok => 'OK';

  @override
  String get remote => 'Пульт';

  @override
  String get macroName => 'Название макроса';

  @override
  String get macroNameHint => 'например, Киновечер';

  @override
  String stepsTitleCount(int count) {
    return 'Шаги ($count)';
  }

  @override
  String get noStepsYet => 'Пока нет шагов';

  @override
  String get addCommandsAndDelaysHint =>
      'Добавьте команды, время ожидания или паузы для подтверждения. Шаги выполняются в указанном порядке.';

  @override
  String get addStep => 'Добавить шаг';

  @override
  String get reorderStepsHint =>
      'Перетащите шаг за значок, чтобы изменить порядок. Нажмите на шаг, чтобы отредактировать его.';

  @override
  String reorderStep(int index) {
    return 'Переместить шаг $index';
  }

  @override
  String get pressAndDragToChangeStepOrder =>
      'Нажмите и перетащите, чтобы переместить шаг';

  @override
  String deleteStep(int index) {
    return 'Удалить шаг $index';
  }

  @override
  String get invalidStepTapToFix =>
      'Некорректный шаг. Нажмите, чтобы исправить.';

  @override
  String get sendIrCommand => 'Отправить ИК-команду';

  @override
  String get waitForUserConfirmation =>
      'Приостанавливает макрос, пока вы не продолжите его выполнение.';

  @override
  String get notImplemented => 'Не реализовано';

  @override
  String frequencyKhz(int value) {
    return '$value кГц';
  }

  @override
  String get necProtocolShort => 'NEC';

  @override
  String get msbShort => 'MSB';

  @override
  String get layoutWide => 'Широкое';

  @override
  String get iconButton => 'Иконка кнопка';

  @override
  String get imageButton => 'Кнопка с изображением';

  @override
  String get noSignalInfo => 'Нет данных сигнала';

  @override
  String get proceed => 'Продолжить';

  @override
  String get discard => 'Отменить';

  @override
  String get continueEditing => 'Продолжить редактирование';

  @override
  String get unsavedChangesTitle => 'Несохранённые изменения';

  @override
  String get unsavedMacroChangesMessage =>
      'Отменить изменения этого макроса? Они не будут сохранены.';

  @override
  String get stopMacroBeforeLeaving =>
      'Остановите макрос, прежде чем покинуть этот экран.';

  @override
  String get stopTestingBeforeLeaving =>
      'Stop testing before leaving this screen.';

  @override
  String get idle => 'Ожидание';

  @override
  String get start => 'Старт';

  @override
  String get resume => 'Продолжить';

  @override
  String get pause => 'Пауза';

  @override
  String get stopped => 'Остановлено';

  @override
  String get copy => 'Копировать';

  @override
  String get send => 'Отправить';

  @override
  String get step => 'Шаг';

  @override
  String get addToRemote => 'Добавить в пульт';

  @override
  String get noDescriptionAvailable => 'Описание недоступно.';

  @override
  String get notAvailableSymbol => '—';

  @override
  String get irFinderKaseikyoVendorInvalid =>
      'Vendor Kaseikyo должен состоять ровно из 4 hex-цифр.';

  @override
  String get irFinderDatabaseNotReady => 'База данных ещё не готова.';

  @override
  String get irFinderSelectBrandFirst => 'Сначала выберите бренд в настройке.';

  @override
  String get irFinderBruteforceUnavailable =>
      'Brute-force для этого протокола пока недоступен.';

  @override
  String get irFinderInvalidPrefix => 'Неверный префикс.';

  @override
  String irFinderBrandValue(Object value) {
    return 'Бренд: $value';
  }

  @override
  String irFinderModelValue(Object value) {
    return 'Модель: $value';
  }

  @override
  String irFinderKeyValue(Object value) {
    return 'Клавиша: $value';
  }

  @override
  String irFinderRemoteNumber(Object value) {
    return 'Пульт #$value';
  }

  @override
  String get irFinderJumpOffsetHelper =>
      'Введите индекс с 0 в отфильтрованных и отсортированных результатах базы.';

  @override
  String get irFinderJumpCursorHelper =>
      'Введите hex-курсор с 0 в пространстве brute-force.';

  @override
  String get irFinderSetupTab => 'Настройка';

  @override
  String get irFinderTestTab => 'Тест';

  @override
  String get irFinderResultsTab => 'Результаты';

  @override
  String get irFinderContinueToTest => 'Перейти к тесту';

  @override
  String get irFinderKaseikyoVendorTitle => 'Vendor Kaseikyo';

  @override
  String get irFinderCustomVendorLabel => 'Свой vendor, 4 hex';

  @override
  String get irFinderBrowseDbCandidates => 'Просмотреть кандидатов БД…';

  @override
  String get irFinderEditSetup => 'Изм. настройку';

  @override
  String get irFinderNoSavedHits =>
      'Сохранённых попаданий пока нет. На странице Тест нажмите \"Сохранить\", когда устройство ответит.';

  @override
  String get irFinderBackToTest => 'Назад к тесту';

  @override
  String get irFinderLargeSearchSpaceTitle => 'Большое пространство поиска';

  @override
  String irFinderLargeSearchSpaceBody(Object human) {
    return 'Это пространство brute-force очень велико, $human вариантов. IR Finder всё равно будет соблюдать лимит попыток и паузу, но не спамьте ИК-устройства.\n\nРекомендуется: сначала использовать режим База и, или, ввести известные байты префикса, чтобы сузить поиск.';
  }

  @override
  String get irFinderDatabaseSession => 'Сессия БД';

  @override
  String get irFinderBruteforceSession => 'Brute-force сессия';

  @override
  String get irFinderResumeLastSession => 'Продолжить последнюю сессию';

  @override
  String irFinderResumeBrandModel(Object brand, Object model) {
    return 'Бренд: $brand · Модель: $model';
  }

  @override
  String irFinderResumePrefix(Object value) {
    return 'Префикс: $value';
  }

  @override
  String irFinderResumeProgress(Object progress, Object when) {
    return 'Прогресс: $progress · Начато: $when';
  }

  @override
  String get irFinderApplyResume => 'Применить и продолжить';

  @override
  String get irFinderBruteforceMode => 'Brute-force';

  @override
  String get irFinderDatabaseAssistedMode => 'С помощью БД';

  @override
  String irFinderProtocolTitle(Object name) {
    return 'Протокол: $name';
  }

  @override
  String get irFinderProtocolLabel => 'ИК-протокол';

  @override
  String get irFinderProtocolHelper =>
      'Управляет кодированием и, соответственно, пространством поиска.';

  @override
  String get irFinderKnownPrefixLabel =>
      'Известный префикс, hex-байты, необяз.';

  @override
  String get irFinderKnownPrefixHint => 'A1B2, A1 B2, A1:B2, 0xA1 0xB2';

  @override
  String irFinderKnownPrefixHelperPayload(int digits) {
    return 'Payload: $digits hex-цифр';
  }

  @override
  String irFinderKnownPrefixHelperPayloadExample(int digits, Object example) {
    return 'Payload: $digits hex-цифр · Пример: $example';
  }

  @override
  String irFinderKnownPrefixHelperPayloadMax(int digits, int bytes) {
    return 'Payload: $digits hex-цифр · Макс. префикс: $bytes байт';
  }

  @override
  String irFinderKnownPrefixHelperPayloadExampleMax(
      int digits, Object example, int bytes) {
    return 'Payload: $digits hex-цифр · Пример: $example · Макс. префикс: $bytes байт';
  }

  @override
  String irFinderKnownPrefixHelperExample(Object example) {
    return 'Пример: $example';
  }

  @override
  String get irFinderKnownPrefixHelperFallback =>
      'Введите известные первые байты, чтобы сузить поиск.';

  @override
  String get irFinderDatabaseMode => 'База';

  @override
  String irFinderNormalizedPrefixValue(Object value) {
    return 'Нормализ. префикс: $value';
  }

  @override
  String get irFinderNormalizedPrefix => 'Нормализ. префикс';

  @override
  String get irFinderBruteforceNotConfigured =>
      'Brute-force для этого протокола пока не настроен.';

  @override
  String irFinderAllLimit(Object value) {
    return 'Все, $value';
  }

  @override
  String get irFinderTestControls => 'Управление тестом';

  @override
  String irFinderPayloadLength(int digits) {
    return 'Длина payload: $digits hex-цифр.';
  }

  @override
  String irFinderSearchSpace(Object value) {
    return 'Пространство поиска: $value вариантов, после ограничений префикса.';
  }

  @override
  String get irFinderCooldownMs => 'Пауза, мс';

  @override
  String get irFinderMaxAttemptsPerRun => 'Макс. попыток за запуск';

  @override
  String get irFinderTestAllCombinations => 'Тестировать все комбинации';

  @override
  String irFinderTestAllCombinationsHint(Object value) {
    return 'Работает, пока пространство поиска не исчерпается. Эффективный лимит: $value';
  }

  @override
  String get irFinderAttempts => 'Попытки';

  @override
  String irFinderAttemptsSliderRange(int max) {
    return 'Диапазон ползунка: 1–$max, для больших значений введите число';
  }

  @override
  String irFinderMaxButton(int value) {
    return 'Макс\n$value';
  }

  @override
  String irFinderEffectiveLimitThisRun(Object value) {
    return 'Эффективный лимит этого запуска: $value';
  }

  @override
  String get irFinderBruteforceTip =>
      'Подсказка: сначала используйте режим База; brute-force лучше работает с известным префиксом, например первыми 1–4 байтами.';

  @override
  String get irFinderDatabaseInitFailed => 'Не удалось инициализировать БД.';

  @override
  String get irFinderPreparingDatabase => 'Подготовка локальной базы ИК-кодов…';

  @override
  String get irFinderDatabaseAssistedSearch => 'Поиск с помощью БД';

  @override
  String get irFinderBrand => 'Бренд';

  @override
  String get irFinderSelectBrand => 'Выберите бренд';

  @override
  String get irFinderModelOptional => 'Модель, необяз.';

  @override
  String get irFinderSelectBrandFirstShort => 'Сначала выберите бренд';

  @override
  String get irFinderSelectModelRecommended => 'Выберите модель, рекомендуется';

  @override
  String get irFinderOnlySelectedProtocol => 'Только выбранный протокол';

  @override
  String get irFinderOnlySelectedProtocolHint =>
      'Фильтрует ключи по выбранному протоколу. Выключите, чтобы просматривать все протоколы.';

  @override
  String get irFinderQuickWinsFirst => 'Сначала быстрые попадания';

  @override
  String get irFinderQuickWinsFirstHint =>
      'Сначала даёт приоритет ключам типа POWER, MUTE, VOL и CH, а уже потом более глубоким.';

  @override
  String get irFinderMaxKeysPerRun => 'Макс. ключей за запуск';

  @override
  String get irFinderTesting => 'Тестирование…';

  @override
  String get irFinderCooldown => 'Пауза';

  @override
  String get irFinderEta => 'Осталось';

  @override
  String get irFinderMode => 'Режим';

  @override
  String get irFinderRetryLast => 'Повторить последний';

  @override
  String get irFinderTrigger => 'Запуск';

  @override
  String get irFinderJump => 'Переход…';

  @override
  String get irFinderSaveHit => 'Сохранить';

  @override
  String irFinderEtaSeconds(int seconds) {
    return '$secondsс';
  }

  @override
  String irFinderEtaMinutesSeconds(int minutes, int seconds) {
    return '$minutesм $secondsс';
  }

  @override
  String irFinderEtaHoursMinutes(int hours, int minutes) {
    return '$hoursч $minutesм';
  }

  @override
  String irFinderLastAttemptedCode(Object value) {
    return 'Последний код: $value';
  }

  @override
  String get irFinderStartTestingToSeeLastCode =>
      'Начните тест, чтобы увидеть последний отправленный код.';

  @override
  String irFinderFromDb(Object value) {
    return 'Из БД: $value';
  }

  @override
  String get irFinderFromBruteforce =>
      'Из brute-force, сгенерировано кодировщиком протокола.';

  @override
  String irFinderSendError(Object error) {
    return 'Ошибка отправки: $error';
  }

  @override
  String irFinderSourceValue(Object value) {
    return 'Источник: $value';
  }

  @override
  String get irFinderResultsNote =>
      'Результаты можно сразу тестировать и копировать. Прямое добавление в пульт можно расширить позже в редакторе.';

  @override
  String get irFinderBrowseDbCandidatesTitle => 'Просмотр кандидатов БД';

  @override
  String get irFinderFilterByLabelOrHex => 'Фильтр по метке или hex…';

  @override
  String get irFinderJumpHere => 'Перейти сюда';

  @override
  String get irFinderSelectModel => 'Выберите модель';

  @override
  String get irFinderSearchBrands => 'Поиск брендов…';

  @override
  String get irFinderSearchModels => 'Поиск моделей…';

  @override
  String get iconPickerTitle => 'Выбрать Иконка';

  @override
  String get iconPickerSearchHint => 'Поиск иконок...';

  @override
  String get iconPickerNoIconsFound => 'Иконки не найдены';

  @override
  String iconPickerIconsAvailable(int count) {
    return '$count иконок доступно';
  }

  @override
  String get iconPickerCategoryAll => 'Все';

  @override
  String get iconPickerCategoryMedia => 'Медиа';

  @override
  String get iconPickerCategoryVolume => 'Громкость';

  @override
  String get iconPickerCategoryNavigation => 'Навигация';

  @override
  String get iconPickerCategoryPower => 'Питание';

  @override
  String get iconPickerCategoryNumbers => 'Цифры';

  @override
  String get iconPickerCategorySettings => 'Настройки';

  @override
  String get iconPickerCategoryDisplay => 'Экран';

  @override
  String get iconPickerCategoryInput => 'Ввод';

  @override
  String get iconPickerCategoryFavorite => 'Избранное';

  @override
  String get universalPowerTitle => 'Универсальное питание';

  @override
  String get universalPowerRunTab => 'Запуск';

  @override
  String get universalPowerUseResponsibly => 'Используйте ответственно';

  @override
  String get universalPowerConsentBody =>
      'Универсальное питание перебирает ИК-коды питания. Используйте его только на устройствах, которыми владеете или управляете. Остановите сразу, как только устройство ответит.';

  @override
  String get universalPowerConsentCheckbox =>
      'Я владею устройством или управляю им';

  @override
  String get universalPowerSetupBody =>
      'Перебирает коды питания для выбранного бренда. Остановите, как только устройство ответит.';

  @override
  String universalPowerLastSent(Object value) {
    return 'Последнее отправленное: $value';
  }

  @override
  String get universalPowerNoCodesFound =>
      'Коды питания не найдены. Попробуйте расширить поиск.';

  @override
  String get universalPowerUnableToStart => 'Не удалось запустить.';

  @override
  String get universalPowerAllBrands => 'Все бренды, без фильтра';

  @override
  String get universalPowerClearBrandFilter => 'Очистить фильтр бренда';

  @override
  String get universalPowerBroadenSearch => 'При необходимости расширьте поиск';

  @override
  String get universalPowerBroadenSearchHint =>
      'Если метки питания не найдены, включите другие ключи.';

  @override
  String get universalPowerAdditionalPatternsDepth => 'Глубина доп. паттернов';

  @override
  String get universalPowerDepth1 => 'Только приоритет: POWER/OFF';

  @override
  String get universalPowerDepth2 => 'Включить алиасы POWER';

  @override
  String get universalPowerDepth3 => 'Включить вторичные метки питания';

  @override
  String get universalPowerDepth4 => 'Включить все метки, низший приоритет';

  @override
  String get universalPowerLoopUntilStopped => 'Цикл до остановки';

  @override
  String get universalPowerLoopUntilStoppedHint =>
      'Продолжает крутить очередь, пока вы не остановите.';

  @override
  String get universalPowerDelayBetweenCodes => 'Задержка между кодами';

  @override
  String get universalPowerStart => 'Запустить универсальное питание';

  @override
  String get universalPowerRunStatus => 'Статус запуска';

  @override
  String universalPowerProgress(Object value) {
    return 'Прогресс: $value';
  }

  @override
  String get universalPowerPausedInBackground =>
      'Приостановлено, так как приложение ушло в фон.';

  @override
  String get universalPowerSendOneCode => 'Отправить один код';

  @override
  String get universalPowerStopWhenDeviceResponds =>
      'Остановить, как только устройство ответит.';

  @override
  String get iconNamePlay => 'Пуск';

  @override
  String get iconNamePause => 'Пауза';

  @override
  String get iconNameStop => 'Стоп';

  @override
  String get iconNameFastForward => 'Быстро вперёд';

  @override
  String get iconNameRewind => 'назад';

  @override
  String get iconNameSkipNext => 'След.';

  @override
  String get iconNameSkipPrevious => 'Пред.';

  @override
  String get iconNameReplay => 'Повтор';

  @override
  String get iconNameForward10S => 'Вперёд 10с';

  @override
  String get iconNameForward30S => 'Вперёд 30с';

  @override
  String get iconNameReplay10S => 'Повтор 10с';

  @override
  String get iconNameReplay30S => 'Повтор 30с';

  @override
  String get iconNameRecord => 'Запись';

  @override
  String get iconNameRecordAlt => 'Запись альт.';

  @override
  String get iconNameEject => 'Извлечь';

  @override
  String get iconNameShuffle => 'Случайно';

  @override
  String get iconNameRepeat => 'Повтор';

  @override
  String get iconNameRepeatOne => 'Повтор один';

  @override
  String get iconNameVolumeUp => 'Громкость +';

  @override
  String get iconNameVolumeDown => 'Громкость -';

  @override
  String get iconNameVolumeOff => 'Громкость выкл';

  @override
  String get iconNameMute => 'Без звука';

  @override
  String get iconNameSpeaker => 'Динамик';

  @override
  String get iconNameSurroundSound => 'Объёмный звук';

  @override
  String get iconNameEqualizer => 'Эквалайзер';

  @override
  String get iconNameAudio => 'Аудио';

  @override
  String get iconNameMicrophone => 'Микрофон';

  @override
  String get iconNameMicOff => 'Микр. выкл';

  @override
  String get iconNameUp => 'вверх';

  @override
  String get iconNameDown => 'вниз';

  @override
  String get iconNameLeft => 'влево';

  @override
  String get iconNameRight => 'вправо';

  @override
  String get iconNameArrowUp => 'Стрелка вверх';

  @override
  String get iconNameArrowDown => 'Стрелка вниз';

  @override
  String get iconNameArrowLeft => 'Стрелка влево';

  @override
  String get iconNameArrowRight => 'Стрелка вправо';

  @override
  String get iconNameNavigation => 'Навигация';

  @override
  String get iconNameChevronLeft => 'Шеврон влево';

  @override
  String get iconNameChevronRight => 'Шеврон вправо';

  @override
  String get iconNameExpandLess => 'Свернуть';

  @override
  String get iconNameExpandMore => 'Развернуть';

  @override
  String get iconNameCollapse => 'Свернуть';

  @override
  String get iconNameExpand => 'Развернуть';

  @override
  String get iconNameCircleUp => 'Круг вверх';

  @override
  String get iconNameCircleDown => 'Круг вниз';

  @override
  String get iconNameCircleLeft => 'Круг влево';

  @override
  String get iconNameCircleRight => 'Круг вправо';

  @override
  String get iconNameOkSelect => 'OK/Выбор';

  @override
  String get iconNameConfirm => 'Подтв.';

  @override
  String get iconNameCancel => 'Отмена';

  @override
  String get iconNameClose => 'Закрыть';

  @override
  String get iconNameHome => 'Домой';

  @override
  String get iconNameReturn => 'Назад';

  @override
  String get iconNameExit => 'Выход';

  @override
  String get iconNameUndo => 'Отменить';

  @override
  String get iconNameRedo => 'Повторить';

  @override
  String get iconNamePower => 'Питание';

  @override
  String get iconNamePowerAlt => 'Питание альт.';

  @override
  String get iconNamePowerOff => 'Питание выкл';

  @override
  String get iconNameOn => 'вкл';

  @override
  String get iconNameOff => 'выкл';

  @override
  String get iconNameToggleOn => 'Перекл. вкл';

  @override
  String get iconNameToggleOff => 'Перекл. выкл';

  @override
  String get iconNameRestart => 'Перезапуск';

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
  String get iconNameOne => 'один';

  @override
  String get iconNameTwo => 'Два';

  @override
  String get iconNameThree => 'Три';

  @override
  String get iconNameFour => 'Четыре';

  @override
  String get iconNameFive => 'Пять';

  @override
  String get iconNameSix => 'Шесть';

  @override
  String get iconNamePlus => 'плюс';

  @override
  String get iconNameMinus => 'минус';

  @override
  String get iconNameAddCircle => 'Добавить Круг';

  @override
  String get iconNameRemoveCircle => 'Убрать Круг';

  @override
  String get iconNameSettings => 'Настройки';

  @override
  String get iconNameMenu => 'Меню';

  @override
  String get iconNameMoreVertical => 'больше верт.';

  @override
  String get iconNameMoreHorizontal => 'больше гориз.';

  @override
  String get iconNameTune => 'Настройка';

  @override
  String get iconNameRemoteSettings => 'Пульт Настройки';

  @override
  String get iconNameInfo => 'Инфо';

  @override
  String get iconNameInfoOutline => 'Инфо контур';

  @override
  String get iconNameHelp => 'Помощь';

  @override
  String get iconNameHelpOutline => 'Помощь контур';

  @override
  String get iconNameList => 'Список';

  @override
  String get iconNameViewList => 'Вид Список';

  @override
  String get iconNameViewGrid => 'Вид Сетка';

  @override
  String get iconNameApps => 'Приложения';

  @override
  String get iconNameWidgets => 'Виджеты';

  @override
  String get iconNameTv => 'TV';

  @override
  String get iconNameMonitor => 'Монитор';

  @override
  String get iconNameDesktop => 'Раб. стол';

  @override
  String get iconNameBrightnessHigh => 'Высокая яркость';

  @override
  String get iconNameBrightnessMedium => 'Средняя яркость';

  @override
  String get iconNameBrightnessLow => 'Низкая яркость';

  @override
  String get iconNameAutoBrightness => 'Автояркость';

  @override
  String get iconNameLightMode => 'Светлый режим';

  @override
  String get iconNameDarkMode => 'Тёмный Режим';

  @override
  String get iconNameContrast => 'Контраст';

  @override
  String get iconNameHdrOn => 'HDR вкл';

  @override
  String get iconNameHdrOff => 'HDR выкл';

  @override
  String get iconNameAspectRatio => 'Соотношение сторон';

  @override
  String get iconNameCrop => 'Обрезка';

  @override
  String get iconNameZoomIn => 'Увеличить';

  @override
  String get iconNameZoomOut => 'Уменьшить';

  @override
  String get iconNameFullscreen => 'Полный экран';

  @override
  String get iconNameExitFullscreen => 'Выход Полный экран';

  @override
  String get iconNameFitScreen => 'Вписать Экран';

  @override
  String get iconNamePip => 'PiP';

  @override
  String get iconNameCropFree => 'Обрезка Своб.';

  @override
  String get iconNameInput => 'Ввод';

  @override
  String get iconNameCable => 'Кабель';

  @override
  String get iconNameCast => 'Трансляция';

  @override
  String get iconNameCastConnected => 'Трансляция подкл.';

  @override
  String get iconNameScreenShare => 'Экран Поделиться';

  @override
  String get iconNameBluetooth => 'Bluetooth';

  @override
  String get iconNameWifi => 'WiFi';

  @override
  String get iconNameRouter => 'Роутер';

  @override
  String get iconNameMemory => 'Память';

  @override
  String get iconNameGameConsole => 'Игра Консоль';

  @override
  String get iconNameGaming => 'Игровой';

  @override
  String get iconNameMedia => 'Медиа';

  @override
  String get iconNameMusicQueue => 'Музыка Очередь';

  @override
  String get iconNameVideoLibrary => 'Видео Библиотека';

  @override
  String get iconNamePhotoLibrary => 'Фото Библиотека';

  @override
  String get iconNameComponent => 'Компонент';

  @override
  String get iconNameHdmi => 'HDMI';

  @override
  String get iconNameComposite => 'Composite';

  @override
  String get iconNameAntenna => 'Антенна';

  @override
  String get iconNameFavorite => 'Избранное';

  @override
  String get iconNameFavoriteOutline => 'Избранное контур';

  @override
  String get iconNameStar => 'Звезда';

  @override
  String get iconNameStarOutline => 'Звезда контур';

  @override
  String get iconNameBookmark => 'Закладка';

  @override
  String get iconNameBookmarkOutline => 'Закладка контур';

  @override
  String get iconNameFlag => 'Флаг';

  @override
  String get iconNameCheck => 'Галочка';

  @override
  String get iconNameDone => 'Готово';

  @override
  String get iconNameDoneAll => 'Готово Все';

  @override
  String get iconNameSchedule => 'Расписание';

  @override
  String get iconNameTimer => 'Таймер';

  @override
  String get iconNameTime => 'Время';

  @override
  String get iconNameAlarm => 'Будильник';

  @override
  String get iconNameNotifications => 'Уведомления';

  @override
  String get iconNameLock => 'Замок';

  @override
  String get iconNameUnlock => 'Разблок.';

  @override
  String get iconNameLight => 'Свет';

  @override
  String get iconNameLightOutline => 'Свет контур';

  @override
  String get iconNameWarmLight => 'Тёплый свет';

  @override
  String get iconNameSunny => 'Солнце';

  @override
  String get iconNameCloudy => 'Облачно';

  @override
  String get iconNameNight => 'Ночь';

  @override
  String get iconNameFlare => 'Блик';

  @override
  String get iconNameGradient => 'Градиент';

  @override
  String get iconNameInvertColors => 'Инверсия цветов';

  @override
  String get iconNamePalette => 'Палитра';

  @override
  String get iconNameColor => 'Цвет';

  @override
  String get iconNameTonality => 'Тональность';

  @override
  String get iconNameSearch => 'Поиск';

  @override
  String get iconNameRefresh => 'Обновить';

  @override
  String get iconNameSync => 'Синхр.';

  @override
  String get iconNameUpdate => 'Обновить';

  @override
  String get iconNameDownload => 'Скачать';

  @override
  String get iconNameUpload => 'Загрузить';

  @override
  String get iconNameCloud => 'Облако';

  @override
  String get iconNameFolder => 'Папка';

  @override
  String get iconNameDelete => 'Удалить';

  @override
  String get iconNameEdit => 'Изменить';

  @override
  String get iconNameSave => 'Сохранить';

  @override
  String get iconNameShare => 'Поделиться';

  @override
  String get iconNamePrint => 'Печать';

  @override
  String get iconNameLanguage => 'Язык';

  @override
  String get iconNameTranslate => 'Перевод';

  @override
  String get iconNameMicNone => 'Микр. нет';

  @override
  String get iconNameSubtitles => 'Субтитры';

  @override
  String get iconNameClosedCaption => 'Субтитры';

  @override
  String get iconNameMusic => 'Музыка';

  @override
  String get iconNameMovie => 'Фильм';

  @override
  String get iconNameTheater => 'Кинотеатр';

  @override
  String get iconNameLiveTv => 'Live TV';

  @override
  String get iconNameRadio => 'Радио';

  @override
  String get iconNameCamera => 'Камера';

  @override
  String get iconNameVideoCamera => 'Видео Камера';

  @override
  String get iconNamePhotoCamera => 'Фото Камера';

  @override
  String get iconNameSlowMotion => 'Замедление';

  @override
  String get iconNameSpeed => 'Скорость';

  @override
  String get iconNameVideoSettings => 'Видео Настройки';

  @override
  String get iconNameAudioTrack => 'Аудиотрек';

  @override
  String get iconNameGraphicEq => 'Графический EQ';

  @override
  String get iconNameMusicVideo => 'Музыка Видео';

  @override
  String get iconNamePlaylist => 'Плейлист';

  @override
  String get iconNameQueue => 'Очередь';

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
  String get iconNameHashFa => 'Решётка # FA';

  @override
  String get iconNamePercentFa => 'Процент % FA';

  @override
  String get iconNameDivideFa => 'Деление ÷ FA';

  @override
  String get iconNameMultiplyFa => 'Умножение × FA';

  @override
  String get iconNameEqualsFa => 'Равно = FA';

  @override
  String get iconNameNotEqualFa => 'Не равно ≠ FA';

  @override
  String get iconNameGreaterThanFa => 'Больше чем > FA';

  @override
  String get iconNameLessThanFa => 'меньше чем < FA';

  @override
  String get iconNameAsteriskFa => 'Звёздочка * FA';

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
  String get iconNamePlayFa => 'Пуск FA';

  @override
  String get iconNamePauseFa => 'Пауза FA';

  @override
  String get iconNameStopFa => 'Стоп FA';

  @override
  String get iconNamePlayFaOutline => 'Пуск FA контур';

  @override
  String get iconNamePauseFaOutline => 'Пауза FA контур';

  @override
  String get iconNameStopFaOutline => 'Стоп FA контур';

  @override
  String get iconNameBackwardFa => 'Назад FA';

  @override
  String get iconNameForwardFa => 'вперёд FA';

  @override
  String get iconNamePreviousFa => 'Пред. FA';

  @override
  String get iconNameNextFa => 'След. FA';

  @override
  String get iconNameRewindFa => 'назад FA';

  @override
  String get iconNameFastForwardFa => 'Быстро вперёд FA';

  @override
  String get iconNameRepeatFa => 'Повтор FA';

  @override
  String get iconNameShuffleFa => 'Случайно FA';

  @override
  String get iconNameEjectFa => 'Извлечь FA';

  @override
  String get iconNameFilmFa => 'Фильм FA';

  @override
  String get iconNameVideoFa => 'Видео FA';

  @override
  String get iconNameMusicFa => 'Музыка FA';

  @override
  String get iconNameMicrophoneFa => 'Микрофон FA';

  @override
  String get iconNameCameraFa => 'Камера FA';

  @override
  String get iconNameCameraRetroFa => 'Камера ретро FA';

  @override
  String get iconNameVolumeHighFa => 'Громкость Высокая FA';

  @override
  String get iconNameVolumeLowFa => 'Громкость Низкая FA';

  @override
  String get iconNameVolumeOffFa => 'Громкость выкл FA';

  @override
  String get iconNameMuteFa => 'Без звука FA';

  @override
  String get iconNameMicMuteFa => 'Микр. Без звука FA';

  @override
  String get iconNameHeadphonesFa => 'Наушники FA';

  @override
  String get iconNameSpeakerFa => 'Динамик FA';

  @override
  String get iconNameUpFa => 'вверх FA';

  @override
  String get iconNameDownFa => 'вниз FA';

  @override
  String get iconNameLeftFa => 'влево FA';

  @override
  String get iconNameRightFa => 'вправо FA';

  @override
  String get iconNameUpFaOutline => 'вверх FA контур';

  @override
  String get iconNameDownFaOutline => 'вниз FA контур';

  @override
  String get iconNameLeftFaOutline => 'влево FA контур';

  @override
  String get iconNameRightFaOutline => 'вправо FA контур';

  @override
  String get iconNameArrowUpFa => 'Стрелка вверх FA';

  @override
  String get iconNameArrowDownFa => 'Стрелка вниз FA';

  @override
  String get iconNameArrowLeftFa => 'Стрелка влево FA';

  @override
  String get iconNameArrowRightFa => 'Стрелка вправо FA';

  @override
  String get iconNameChevronUpFa => 'Шеврон вверх FA';

  @override
  String get iconNameChevronDownFa => 'Шеврон вниз FA';

  @override
  String get iconNameChevronLeftFa => 'Шеврон влево FA';

  @override
  String get iconNameChevronRightFa => 'Шеврон вправо FA';

  @override
  String get iconNameOkFa => 'OK FA';

  @override
  String get iconNameOkFaOutline => 'OK FA контур';

  @override
  String get iconNameCheckFa => 'Галочка FA';

  @override
  String get iconNameCloseFa => 'Закрыть FA';

  @override
  String get iconNameCloseCircleFa => 'Закрыть Круг FA';

  @override
  String get iconNameHomeFa => 'Домой FA';

  @override
  String get iconNameUndoFa => 'Отменить FA';

  @override
  String get iconNameRedoFa => 'Повторить FA';

  @override
  String get iconNameRotateFa => 'Повернуть FA';

  @override
  String get iconNameSearchFa => 'Поиск FA';

  @override
  String get iconNameRefreshFa => 'Обновить FA';

  @override
  String get iconNamePowerOffFa => 'Питание выкл FA';

  @override
  String get iconNamePlugFa => 'Штекер FA';

  @override
  String get iconNameToggleOnFa => 'Перекл. вкл FA';

  @override
  String get iconNameToggleOffFa => 'Перекл. выкл FA';

  @override
  String get iconNameSettingsFa => 'Настройки FA';

  @override
  String get iconNameSettingsAltFa => 'Настройки альт. FA';

  @override
  String get iconNameMenuFa => 'Меню FA';

  @override
  String get iconNameMoreFa => 'больше FA';

  @override
  String get iconNameMoreVerticalFa => 'больше верт. FA';

  @override
  String get iconNameInfoFa => 'Инфо FA';

  @override
  String get iconNameInfoFaOutline => 'Инфо FA контур';

  @override
  String get iconNameHelpFa => 'Помощь FA';

  @override
  String get iconNameHelpFaOutline => 'Помощь FA контур';

  @override
  String get iconNameListFa => 'Список FA';

  @override
  String get iconNameGridFa => 'Сетка FA';

  @override
  String get iconNameSlidersFa => 'Ползунки FA';

  @override
  String get iconNameTvFa => 'TV FA';

  @override
  String get iconNameMonitorFa => 'Монитор FA';

  @override
  String get iconNameDesktopFa => 'Раб. стол FA';

  @override
  String get iconNameBrightnessFa => 'Яркость FA';

  @override
  String get iconNameNightModeFa => 'Ночь Режим FA';

  @override
  String get iconNameLightFa => 'Свет FA';

  @override
  String get iconNameLightFaOutline => 'Свет FA контур';

  @override
  String get iconNameFlashFa => 'Вспышка FA';

  @override
  String get iconNameFullscreenFa => 'Полный экран FA';

  @override
  String get iconNameExitFullscreenFa => 'Выход Полный экран FA';

  @override
  String get iconNameZoomInFa => 'Увеличить FA';

  @override
  String get iconNameZoomOutFa => 'Уменьшить FA';

  @override
  String get iconNameSubtitlesFa => 'Субтитры FA';

  @override
  String get iconNamePictureInPictureFa => 'Картинка в картинке FA';

  @override
  String get iconNameColorFa => 'Цвет FA';

  @override
  String get iconNamePaintFa => 'Краска FA';

  @override
  String get iconNameInputFa => 'Ввод FA';

  @override
  String get iconNameWifiFa => 'WiFi FA';

  @override
  String get iconNameBluetoothFa => 'Bluetooth FA';

  @override
  String get iconNameUsbFa => 'USB FA';

  @override
  String get iconNameEthernetFa => 'Ethernet FA';

  @override
  String get iconNameGamepadFa => 'Геймпад FA';

  @override
  String get iconNameBroadcastFa => 'Эфир FA';

  @override
  String get iconNameSatelliteFa => 'Спутник FA';

  @override
  String get iconNameAntennaFa => 'Антенна FA';

  @override
  String get iconNameNetworkFa => 'Сеть FA';

  @override
  String get iconNameCloudFa => 'Облако FA';

  @override
  String get iconNameStarFa => 'Звезда FA';

  @override
  String get iconNameStarFaOutline => 'Звезда FA контур';

  @override
  String get iconNameHeartFa => 'Сердце FA';

  @override
  String get iconNameHeartFaOutline => 'Сердце FA контур';

  @override
  String get iconNameBookmarkFa => 'Закладка FA';

  @override
  String get iconNameBookmarkFaOutline => 'Закладка FA контур';

  @override
  String get iconNameFlagFa => 'Флаг FA';

  @override
  String get iconNameClockFa => 'Часы FA';

  @override
  String get iconNameClockFaOutline => 'Часы FA контур';

  @override
  String get iconNameBellFa => 'Колокол FA';

  @override
  String get iconNameBellFaOutline => 'Колокол FA контур';

  @override
  String get iconNameTimerFa => 'Таймер FA';

  @override
  String get iconNameLockFa => 'Замок FA';

  @override
  String get iconNameUnlockFa => 'Разблок. FA';

  @override
  String get iconNameGalleryFa => 'Галерея FA';

  @override
  String get iconNameImagesFa => 'Изображения FA';

  @override
  String get iconNameImageFa => 'Изображение FA';

  @override
  String get iconNameVideoFileFa => 'Видео Файл FA';

  @override
  String get iconNameAudioFileFa => 'Аудио Файл FA';

  @override
  String get iconNamePlayOutlineFa => 'Пуск контур FA';

  @override
  String get iconNamePlaySimpleFa => 'Пуск Простой FA';

  @override
  String get iconNamePauseSimpleFa => 'Пауза Простой FA';

  @override
  String get iconNameStopSimpleFa => 'Стоп Простой FA';

  @override
  String get iconNameRecordFa => 'Запись FA';

  @override
  String get iconNameStopCircleFa => 'Стоп Круг FA';

  @override
  String get iconNameLoadingFa => 'Загрузка FA';

  @override
  String get iconNameTextFa => 'Текст FA';

  @override
  String get iconNameTextSizeFa => 'Размер текста FA';

  @override
  String get iconNameLanguageFa => 'Язык FA';

  @override
  String get iconNameGlobeFa => 'Глобус FA';

  @override
  String get iconNameSubtitlesAltFa => 'Субтитры альт. FA';

  @override
  String get iconNameSubtitlesAltOutlineFa => 'Субтитры альт. контур FA';

  @override
  String get iconNameChannelUpFa => 'Канал вверх FA';

  @override
  String get iconNameChannelDownFa => 'Канал вниз FA';

  @override
  String get iconNamePageUpFa => 'Страница вверх FA';

  @override
  String get iconNamePageDownFa => 'Страница вниз FA';

  @override
  String get iconNameGuideFa => 'Гид FA';

  @override
  String get iconNameGridViewFa => 'Сетка Вид FA';

  @override
  String get iconNameGridAltFa => 'Сетка альт. FA';

  @override
  String get iconNameScheduleFa => 'Расписание FA';

  @override
  String get iconNameCalendarFa => 'Календарь FA';

  @override
  String get iconNameRedButtonFa => 'Красная Кнопка FA';

  @override
  String get iconNameButtonOutlineFa => 'Кнопка контур FA';

  @override
  String get iconNameSquareButtonFa => 'Квадрат Кнопка FA';

  @override
  String get iconNameSquareOutlineFa => 'Квадрат контур FA';

  @override
  String get iconNameDotCircleFa => 'Точка круг FA';

  @override
  String get iconNameToolsFa => 'Инструменты FA';

  @override
  String get iconNameScrewdriverFa => 'Отвёртка FA';

  @override
  String get iconNameHammerFa => 'Молоток FA';

  @override
  String get iconNameToolboxFa => 'Ящик FA';

  @override
  String get iconNameCogFa => 'Шестерня FA';

  @override
  String get iconNameAdjustFa => 'Настройка FA';

  @override
  String get iconNameFilterFa => 'Фильтр FA';

  @override
  String get iconNameSortDownFa => 'Сортировка вниз FA';

  @override
  String get iconNameSortUpFa => 'Сортировка вверх FA';

  @override
  String get iconNameSleepFa => 'Сон FA';

  @override
  String get iconNameTimerStartFa => 'Таймер старт FA';

  @override
  String get iconNameTimerHalfFa => 'Таймер половина FA';

  @override
  String get iconNameTimerEndFa => 'Таймер конец FA';

  @override
  String get iconNameStopwatchFa => 'Секундомер FA';

  @override
  String get iconNameAlarmFa => 'Будильник FA';

  @override
  String get iconNameCropAltFa => 'Обрезка альт. FA';

  @override
  String get iconNameCropFa => 'Обрезка FA';

  @override
  String get iconNameSquareFullFa => 'Квадрат Полная FA';

  @override
  String get iconNameFullscreenAltFa => 'Полный экран альт. FA';

  @override
  String get iconNameZoomPlusFa => 'Масштаб плюс FA';

  @override
  String get iconNameZoomMinusFa => 'Масштаб минус FA';

  @override
  String get iconNameMusicNoteFa => 'Музыка Нота FA';

  @override
  String get iconNameCdFa => 'CD FA';

  @override
  String get iconNameVinylFa => 'Винил FA';

  @override
  String get iconNameRssFa => 'RSS FA';

  @override
  String get iconNameMagicFa => 'Магия FA';

  @override
  String get iconNameFingerprintFa => 'Отпечаток FA';

  @override
  String get iconNameUserFa => 'Пользователь FA';

  @override
  String get iconNameUsersFa => 'Пользователи FA';

  @override
  String get iconNameChildModeFa => 'Детский Режим FA';

  @override
  String get iconNameCastFa => 'Трансляция FA';

  @override
  String get iconNameStreamFa => 'Поток FA';

  @override
  String get iconNameSignalFa => 'Сигнал FA';

  @override
  String get iconNameFeedFa => 'Лента FA';

  @override
  String get iconNameCircleArrowUpFa => 'Круг Стрелка вверх FA';

  @override
  String get iconNameCircleArrowDownFa => 'Круг Стрелка вниз FA';

  @override
  String get iconNameCircleArrowLeftFa => 'Круг Стрелка влево FA';

  @override
  String get iconNameCircleArrowRightFa => 'Круг Стрелка вправо FA';

  @override
  String get iconNameLongArrowUpFa => 'Длинная Стрелка вверх FA';

  @override
  String get iconNameLongArrowDownFa => 'Длинная Стрелка вниз FA';

  @override
  String get iconNameLongArrowLeftFa => 'Длинная Стрелка влево FA';

  @override
  String get iconNameLongArrowRightFa => 'Длинная Стрелка вправо FA';

  @override
  String get iconNamePlusFa => 'плюс FA';

  @override
  String get iconNameMinusFa => 'минус FA';

  @override
  String get iconNamePlusCircleFa => 'плюс Круг FA';

  @override
  String get iconNameMinusCircleFa => 'минус Круг FA';

  @override
  String get iconNamePlusSquareFa => 'плюс Квадрат FA';

  @override
  String get iconNameMinusSquareFa => 'минус Квадрат FA';

  @override
  String get iconNameTimesFa => '× FA';

  @override
  String get iconNameTimesCircleFa => '× Круг FA';

  @override
  String get iconNameBatteryFullFa => 'Батарея Полная FA';

  @override
  String get iconNameBattery34Fa => 'Батарея 3/4 FA';

  @override
  String get iconNameBatteryHalfFa => 'Батарея Половина FA';

  @override
  String get iconNameBattery14Fa => 'Батарея 1/4 FA';

  @override
  String get iconNameBatteryEmptyFa => 'Батарея Пустая FA';

  @override
  String get iconNameChargingFa => 'Зарядка FA';

  @override
  String get iconNameCloudSunFa => 'Облако Солнце FA';

  @override
  String get iconNameCloudMoonFa => 'Облако Луна FA';

  @override
  String get iconNameRainFa => 'Дождь FA';

  @override
  String get iconNameSnowflakeFa => 'Снежинка FA';

  @override
  String get iconNameFireFa => 'Огонь FA';

  @override
  String get iconNameTemperatureFa => 'Температура FA';

  @override
  String get iconNameBoxFa => 'Блок FA';

  @override
  String get iconNameGiftFa => 'Подарок FA';

  @override
  String get iconNameTrophyFa => 'Трофей FA';

  @override
  String get iconNameCrownFa => 'Корона FA';

  @override
  String get iconNameGemFa => 'Самоцвет FA';

  @override
  String get unknownLabel => 'Неизвестно';

  @override
  String get selectedFilesLabel => 'выбранных файлов';

  @override
  String get folderNotFoundOrInaccessible => 'Папка не найдена или недоступна.';

  @override
  String get importedRemoteDefaultName => 'Импортированный пульт';

  @override
  String get demoRemoteName => 'Демо-пульт';

  @override
  String get protocolFieldsInvalid =>
      'Заполните обязательные поля протокола и убедитесь, что частота, если задана, находится в диапазоне 15–60 кГц.';

  @override
  String get unknownProtocolSelected => 'Выбран неизвестный протокол.';

  @override
  String get continueSectionTitle => 'Continue';

  @override
  String get continueSectionSubtitle => 'Pick up where you left off.';

  @override
  String get continueLastRemoteTitle => 'Последний пульт';

  @override
  String get continueLastMacroTitle => 'Last macro';

  @override
  String get continueLastIrFinderHitTitle => 'Last IR Finder hit';

  @override
  String get continueTargetUnavailable => 'Этот элемент больше недоступен.';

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
  String get pinnedRemoteLabel => 'Закреплён';

  @override
  String get pinRemote => 'Закрепить пульт';

  @override
  String get unpinRemote => 'Открепить пульт';

  @override
  String get pinRemoteSubtitle =>
      'Разместите этот пульт вверху для быстрого доступа.';

  @override
  String get remoteAddedToPinned => 'Пульт закреплён.';

  @override
  String get remoteRemovedFromPinned => 'Пульт откреплён.';

  @override
  String get homeDeviceControlsTitle => 'Быстрое управление';

  @override
  String get homeDeviceControlsSubtitle =>
      'Питание, звук и громкость без открытия пульта.';

  @override
  String get homeDeviceControlsEmptySubtitle =>
      'Настройте кнопки питания, звука и громкости в управлении устройством.';

  @override
  String get showDeviceControlsOnHome =>
      'Показывать быстрое управление на главном экране';

  @override
  String get showDeviceControlsOnHomeSubtitle =>
      'Показывать компактную строку питания, звука и громкости на главном экране.';

  @override
  String get homeDeviceControlsShown =>
      'Быстрое управление показано в приложении.';

  @override
  String get homeDeviceControlsHidden =>
      'Быстрое управление скрыто в приложении.';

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
  String get globalSearchNoResults => 'Ничего не найдено.';

  @override
  String get globalSearchTypeRemote => 'Пульт';

  @override
  String get globalSearchTypeButton => 'Кнопка';

  @override
  String get globalSearchTypeMacro => 'Макрос';

  @override
  String get learningModeCaptureFailed => 'Не удалось принять сигнал.';

  @override
  String get learningModeReplaySent => 'Сигнал отправлен.';

  @override
  String get learningModeReplayFailed =>
      'Не удалось отправить записанный сигнал.';

  @override
  String get learningModeNoRemotesAvailable => 'Сохранённых пультов пока нет.';

  @override
  String get learningModeChooseRemoteTitle => 'Выберите пульт';

  @override
  String get learningModeNewRemoteTitle => 'Создать пульт';

  @override
  String get learningModeSaveSuccess => 'Кнопка сохранена.';

  @override
  String get learningModeSaveFailed => 'Не удалось сохранить кнопку.';

  @override
  String get remoteSetupIntro =>
      'Назовите пульт и выберите расположение кнопок. На следующем шаге можно добавить кнопки.';

  @override
  String get startWithDefault => 'Стандартное название';

  @override
  String get browseGithubStore => 'Найти на GitHub';

  @override
  String get addFirstButton => 'Добавить первую кнопку';

  @override
  String get moreWaysToStart => 'Другие способы добавить кнопки';

  @override
  String get unsavedRemoteSetupChangesMessage =>
      'Отменить настройку нового пульта? Изменения не будут сохранены.';

  @override
  String get unsavedRemoteStudioChangesMessage =>
      'Отменить изменения этого пульта? Они не будут сохранены.';

  @override
  String get firstButtonAdded => 'Первая кнопка добавлена.';

  @override
  String get iconColorTitle => 'Цвет значка';

  @override
  String get iconColorHelper =>
      'Выберите цвет символа, который будет хорошо виден на фоне кнопки.';

  @override
  String get colorRed => 'Красный';

  @override
  String get colorPink => 'Розовый';

  @override
  String get colorPurple => 'Фиолетовый';

  @override
  String get colorDeepPurple => 'Тёмно-фиолетовый';

  @override
  String get colorIndigo => 'Индиго';

  @override
  String get colorBlue => 'Синий';

  @override
  String get colorLightBlue => 'Голубой';

  @override
  String get colorCyan => 'Циан';

  @override
  String get colorTeal => 'Сине-зелёный';

  @override
  String get colorGreen => 'Зелёный';

  @override
  String get colorLightGreen => 'Светло-зелёный';

  @override
  String get colorLime => 'Лаймовый';

  @override
  String get colorYellow => 'Жёлтый';

  @override
  String get colorAmber => 'Янтарный';

  @override
  String get colorOrange => 'Оранжевый';

  @override
  String get colorDeepOrange => 'Тёмно-оранжевый';

  @override
  String get colorBrown => 'Коричневый';

  @override
  String get colorGrey => 'Серый';

  @override
  String get colorBlueGrey => 'Сине-серый';

  @override
  String get colorBlack => 'Чёрный';

  @override
  String get colorWhite => 'Белый';

  @override
  String buttonColorSemantics(Object colorName) {
    return 'Цвет кнопки $colorName';
  }

  @override
  String buttonColorSemanticsSelected(Object colorName) {
    return 'Цвет кнопки $colorName, выбран';
  }

  @override
  String iconColorSemantics(Object colorName) {
    return 'Цвет значка $colorName';
  }

  @override
  String iconColorSemanticsSelected(Object colorName) {
    return 'Цвет значка $colorName, выбран';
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
  String get quickSettingsTilesTitle => 'Плитки быстрых настроек';

  @override
  String get quickSettingsPowerTile => 'Плитка питания';

  @override
  String get quickSettingsMuteTile => 'Плитка без звука';

  @override
  String get quickSettingsVolumeUpTile => 'Плитка громкость +';

  @override
  String get quickSettingsVolumeDownTile => 'Плитка громкость -';

  @override
  String get quickSettingsNoTilesConfigured => 'Плитки не настроены';

  @override
  String get quickSettingsEmptyHint =>
      'Следующий шаг: выберите команду хотя бы для одной плитки, затем добавьте плитку в меню редактирования быстрых настроек Android.';

  @override
  String get quickSettingsSetPowerTile => 'Настроить плитку питания';

  @override
  String get quickSettingsConfiguredHint =>
      'Выберите, какую кнопку отправляет каждая плитка. Добавьте плитки в меню редактирования быстрых настроек Android.';

  @override
  String get quickSettingsNotSet => 'Не задано';

  @override
  String quickSettingsTileMappingSummary(String title, String subtitle) {
    return '$title · $subtitle';
  }

  @override
  String get quickSettingsPickButtonTooltip => 'Выбрать кнопку';

  @override
  String get quickSettingsClearTooltip => 'Очистить';

  @override
  String get homeWidgetUnsupportedLauncher =>
      'Добавьте виджет IR Blaster через меню виджетов на главном экране телефона.';

  @override
  String get homeWidgetButtonUnsupported =>
      'Эту кнопку нельзя добавить на главный экран как виджет.';

  @override
  String get homeWidgetRequestSent =>
      'Запрос на добавление виджета отправлен. Подтвердите его на главном экране, если появится запрос.';

  @override
  String get homeWidgetRequestRejected =>
      'Не удалось запросить добавление виджета. Попробуйте добавить его с главного экрана.';

  @override
  String homeWidgetSetupFailed(String error) {
    return 'Не удалось настроить виджет: $error';
  }

  @override
  String get addHomeWidget => 'Добавить виджет на главный экран';

  @override
  String get addHomeWidgetSubtitle =>
      'Разместите эту кнопку на главном экране.';

  @override
  String buttonInfoType(String type) {
    return 'Тип: $type';
  }

  @override
  String get buttonInfoCodeRaw => 'Код: сырой сигнал';

  @override
  String buttonInfoCode(String code) {
    return 'Код: $code';
  }

  @override
  String get buttonInfoNoCode => 'НЕТ КОДА';

  @override
  String buttonInfoFrequency(String frequency) {
    return 'Частота: $frequency';
  }

  @override
  String get frequencyHzLabel => 'Частота (Гц)';

  @override
  String get carrierFrequencyHelper => 'Несущая частота, например 38000';

  @override
  String get requiredFrequencyHelper => 'Обязательно. Пример: 38000';

  @override
  String get validFrequencyError => 'Введите допустимую частоту (15k-60k).';

  @override
  String get resetToDefaultFrequency => 'Сбросить на 38000';

  @override
  String get rawDataLabel => 'Сырые данные';

  @override
  String get rawDataHelper =>
      'Целые числа через пробел, например 9000 4500 560 560 ...';

  @override
  String get rawDataInvalid =>
      'Сырые данные должны быть целыми числами, разделенными пробелами или новыми строками.';

  @override
  String get rawDataSafeguard =>
      'Защита: недопустимые токены блокируются, чтобы не сохранить неотправляемый шаблон.';

  @override
  String get protocolLabel => 'Протокол';

  @override
  String get protocolEncodingHelper =>
      'Кодирование реализовано только для протоколов, отмеченных как реализованные.';

  @override
  String get protocolFrequencyHelper =>
      'Необязательно. Если пусто, используется частота протокола по умолчанию, если она доступна.';

  @override
  String get rawSignalInvalidWithFrequency =>
      'Сырые данные должны быть целыми числами, разделенными пробелами или новыми строками, а частота должна быть 15k-60k.';

  @override
  String get necTimingsNumeric => 'Все тайминги NEC должны быть числовыми.';

  @override
  String get frequencyRangeError => 'Частота должна быть 15k-60k Гц.';

  @override
  String get pasteTooltip => 'Вставить';

  @override
  String get clearTooltip => 'Очистить';

  @override
  String irFinderResumeMask(Object value) {
    return 'Маска: $value';
  }

  @override
  String get irFinderKnownMaskLabel => 'Известная маска кода (необязательно)';

  @override
  String get irFinderKnownMaskHint => '00FFXXFF, FFXXFF или 0xA1XX';

  @override
  String irFinderKnownMaskHelper(int digits, Object example) {
    return 'Полезная нагрузка из $digits цифр. Используйте X для неизвестных цифр; пропущенные конечные цифры станут X. Пример: $example';
  }

  @override
  String get irFinderKnownMaskInvalidCharacters =>
      'Используйте только шестнадцатеричные цифры, X, пробелы, двоеточия, дефисы или подчёркивания.';

  @override
  String irFinderKnownMaskTooLong(int digits) {
    return 'Маска длиннее $digits-значной нагрузки этого протокола.';
  }

  @override
  String irFinderNormalizedMaskValue(Object value) {
    return 'Нормализованная маска: $value';
  }

  @override
  String get irFinderNormalizedMask => 'Нормализованная маска';

  @override
  String get irFinderNormalizedMaskAllUnknown => 'Все цифры неизвестны';

  @override
  String get irFinderSearchOrder => 'Порядок поиска';

  @override
  String get irFinderSmartOrder => 'Умный';

  @override
  String get irFinderSequentialOrder => 'Последовательный';

  @override
  String get irFinderSmartOrderHint =>
      'С учётом протокола: сначала проверяет типичные малые значения, затем распределяет поля команд и устройств, пропуская неиспользуемые биты.';

  @override
  String get irFinderSequentialOrderHint =>
      'Режим совместимости: проверяет подстановочные цифры по возрастанию шестнадцатеричного значения.';

  @override
  String irFinderSmartMeaningfulBits(int bits) {
    return 'Умный режим изменяет $bits значимых бит для этой маски.';
  }

  @override
  String get irFinderBruteforceMaskTip =>
      'Совет: замените каждую неизвестную цифру на X. Известные цифры в любой позиции значительно сокращают поиск.';

  @override
  String get automationBroadcastsTitle =>
      'Разрешить широковещательные команды автоматизации';

  @override
  String get automationBroadcastsSubtitle =>
      'Любое установленное приложение сможет отправлять ИК-команды через встроенный передатчик, USB или аудиовыход, даже когда это приложение закрыто. Для USB нужно заранее выдать разрешение. Для аудиовыхода нужны ИК-адаптер и достаточная громкость мультимедиа.';

  @override
  String get automationSettingsError =>
      'Не удалось загрузить или сохранить настройку автоматизации. Повторите попытку.';

  @override
  String get settingsHardwareTitle => 'ИК-оборудование и обучение';

  @override
  String get settingsHardwareSubtitle =>
      'Выбор излучателя, управление USB и обучение сигналам';

  @override
  String get settingsAppearanceSubtitle => 'Тема, цвета и язык приложения';

  @override
  String get settingsInteractionSubtitle =>
      'Запуск, вибрация, отображение пультов и автоматизация';

  @override
  String get settingsToolsTitle => 'Инструменты и ярлыки';

  @override
  String get settingsToolsSubtitle =>
      'Управление устройствами, быстрые настройки, магазин GitHub и универсальное питание';

  @override
  String get layoutCustom => 'Своё';

  @override
  String get layoutCustomDescription =>
      'Выберите число столбцов и форму кнопок. Пустые места можно добавить в редакторе.';

  @override
  String get layoutColumns => 'Кнопок в строке';

  @override
  String get layoutShape => 'Форма кнопок';

  @override
  String get layoutCircle => 'Круг';

  @override
  String get layoutRoundedSquare => 'Скруглённый квадрат';

  @override
  String get layoutRectangle => 'Прямоугольник';

  @override
  String get layoutReflowHint =>
      'При изменении числа столбцов сетка перестраивается. Если она шире экрана, прокручивайте её вбок.';

  @override
  String get layoutUpdated => 'Макет обновлён';

  @override
  String get layoutArrange => 'Расставить кнопки';

  @override
  String get layoutAddRow => 'Добавить пустую строку';

  @override
  String get layoutArrangeHint =>
      'Удерживайте и перетащите кнопку или нажмите на неё, а затем на новое место. Если там уже есть кнопка, они поменяются местами.';

  @override
  String get layoutEmptyHint =>
      'Нажмите на пустое место, чтобы добавить кнопку, или на кнопку, чтобы изменить её. Удерживайте кнопку для других действий.';

  @override
  String layoutCell(int row, int column) {
    return 'Строка $row, столбец $column';
  }

  @override
  String get dbBrandSearchHelp =>
      'Сначала выберите марку, например Sony или TCL, затем модель устройства или пульта.';

  @override
  String get dbModelSearchHelp =>
      'Найдите модель, указанную на устройстве или пульте. Пробелы и дефисы могут отличаться.';

  @override
  String get irFinderDatabaseSearchHint =>
      'Начните с выбора марки в режиме базы данных, чтобы проверить известные коды без повторов. Умный перебор задаёт приоритет вариантов, но не распознаёт реакцию устройства. Сохраните найденный код, когда увидите отклик.';

  @override
  String get irFinderClearSearchToJump =>
      'Очистите поиск, чтобы перейти к позиции тестирования.';

  @override
  String get crashReportTitle => 'В прошлый раз произошла ошибка';

  @override
  String get crashReportExplanation =>
      'Локальный отчёт содержит технические сведения о приложении, устройстве и ошибке. Ничего не отправляется автоматически. Перед отправкой проверьте наличие конфиденциальных данных. Отправка сохраняет отчёт; «Не отправлять» удаляет его; «Не сейчас» оставляет до следующего запуска.';

  @override
  String get crashReportDetails => 'Просмотреть отчёт';

  @override
  String get crashReportShare => 'Поделиться отчётом';

  @override
  String get crashReportEmail => 'Написать в поддержку';

  @override
  String get crashReportCopied => 'Отчёт скопирован.';

  @override
  String get crashReportDontSend => 'Не отправлять';

  @override
  String get crashReportNotNow => 'Не сейчас';

  @override
  String get crashReportActionFailed =>
      'Не удалось выполнить действие. Отчёт сохранён. Попробуйте скопировать его или поделиться им.';

  @override
  String get shareTitle => 'Поделиться и получить';

  @override
  String get shareReceive => 'Получить';

  @override
  String get shareScan => 'Сканировать QR-код';

  @override
  String get shareOpenFile => 'Открыть полученный файл';

  @override
  String get shareSelect => 'Выберите, чем поделиться';

  @override
  String get shareSend => 'Передать на другое устройство';

  @override
  String get shareQr => 'Показать QR-код';

  @override
  String get shareQrHint =>
      'На другом телефоне откройте IR Blaster > Пульты > Поделиться и получить > Сканировать QR-код.';

  @override
  String get shareTooLarge =>
      'Слишком много данных для читаемого QR-кода. Используйте передачу на другое устройство.';

  @override
  String get sharePreview => 'Проверить полученные данные';

  @override
  String get sharePrivacy =>
      'Аккаунт и сервер не нужны. Ничего не отправляется и не излучается автоматически. Принимающему устройству нужен совместимый ИК-передатчик.';

  @override
  String get shareHardwareWarning =>
      'Некоторые изученные сигналы требуют исходного оборудования и могут не работать на другом устройстве.';

  @override
  String get shareMacroInfo =>
      'Макросы включают связанные пульты и кнопки. Импорт создаёт копии; ничего не перезаписывается и не запускается автоматически.';

  @override
  String get shareAdd => 'Добавить копии';

  @override
  String get shareAdded => 'Полученные данные добавлены.';

  @override
  String get shareDestination => 'Добавить кнопку в';

  @override
  String get shareCamera =>
      'Разрешите доступ к камере для сканирования QR-кодов или откройте полученный файл.';

  @override
  String get shareInvalid =>
      'Данные повреждены, слишком велики или используют неподдерживаемую версию.';

  @override
  String get sharePrepareFailed =>
      'Не удалось подготовить данные. Проверьте отсутствующие изображения, кнопки макросов или размер подборки.';

  @override
  String get shareFailed =>
      'Не удалось завершить передачу или сохранение. Существующие элементы не заменены.';

  @override
  String get updatesTitle => 'Обновления приложения';

  @override
  String get updatesAutomatic => 'Автоматическая проверка обновлений';

  @override
  String get updatesPrivacyGithub =>
      'По умолчанию выключена. При включении приложение обращается к GitHub раз в день во время использования. Автоматической загрузки нет.';

  @override
  String get updatesPrivacyPlay =>
      'По умолчанию выключена. При включении приложение обращается к Google Play раз в день во время использования. Автоматической загрузки нет.';

  @override
  String get updatesUnknown => 'Неизвестен';

  @override
  String get updatesChooseSource => 'Выберите источник обновлений';

  @override
  String get updatesCheck => 'Проверить сейчас';

  @override
  String get updatesNever => 'Проверка ещё не выполнялась';

  @override
  String updatesLastChecked(String date) {
    return 'Последняя проверка: $date';
  }

  @override
  String updatesAvailable(String version) {
    return 'Новая версия: $version';
  }

  @override
  String get updatesCurrent => 'Более новая версия не найдена.';

  @override
  String get updatesFailed =>
      'Не удалось обновить. Проверьте соединение и повторите попытку. Несовместимые APK блокируются; данные приложения не удаляются.';

  @override
  String get updatesFdroidNote =>
      'Версия может появиться на GitHub раньше, чем F-Droid её соберёт. Обновляйте через F-Droid, чтобы сохранить совместимую подпись и свои данные.';

  @override
  String get updatesOpenFdroid => 'Открыть F-Droid';

  @override
  String get updatesOpenPlay => 'Открыть Google Play';

  @override
  String get updatesDownload => 'Скачать обновление';

  @override
  String get updatesInstall => 'Установить обновление';

  @override
  String get updatesAllowInstall => 'Разрешить установку';

  @override
  String get updatesInstallHint =>
      'Android может запросить разрешение на установку из этого приложения. Затем вернитесь сюда и нажмите «Установить обновление». Пульты и макросы сохранятся.';

  @override
  String get updatesReady => 'Обновление загружено и готово к установке.';

  @override
  String get updatesNoAsset =>
      'Для этого устройства нет проверенного APK. См. примечания к выпуску.';

  @override
  String get updatesReleaseNotes => 'Примечания к выпуску';

  @override
  String updatesChannel(String source) {
    return 'Источник обновлений: $source';
  }

  @override
  String updatesDownloadConfirm(String size) {
    return 'Скачать $size МБ с GitHub? Для установки потребуется ваше подтверждение.';
  }

  @override
  String get learningModeIncompleteSignal =>
      'Похоже, сигнал записан не полностью. Поднесите пульт ближе и попробуйте снова.';

  @override
  String get learningModeUseUsb => 'Использовать USB-адаптер';

  @override
  String get learningModeSwitchedUsb => 'Выбран USB-адаптер.';

  @override
  String learningModeSwitchUsbFailed(String error) {
    return 'Не удалось переключиться на USB-адаптер: $error';
  }

  @override
  String get learningModeAudioUnavailableTitle =>
      'Обучение через аудио недоступно';

  @override
  String get learningModeAudioUnavailableBody =>
      'ИК-аксессуары с аудиоподключением могут отправлять команды, но не запоминать сигналы в этом приложении. Используйте поддерживаемый приёмник с функцией обучения.';

  @override
  String learningModeBuiltInReceiver(String brand) {
    return 'Встроенный ИК-приёмник $brand';
  }

  @override
  String get learningModeUsbReceiver => 'USB-приёмник с обучением';

  @override
  String learningModeDefaultRemoteName(String buttonName) {
    return 'Пульт $buttonName';
  }

  @override
  String get learningModeSupportedReceivers =>
      'Используйте приёмник, поддерживаемый приложением:\n• Совместимый ИК USB-адаптер Tiqiaa, ZaZa или ElkSmart\n• Поддерживаемый телефон Huawei / Honor с ИК-приёмником\n• Поддерживаемый телефон LG с UEI Quickset\n\nНе все модели поддерживают обучение.';

  @override
  String learningModeCapturedWith(String device) {
    return 'Сигнал записан через $device';
  }

  @override
  String get learningModeLgReplayRestriction =>
      'Для отправки этого сигнала нужен тот же телефон LG, на котором он был записан.';

  @override
  String learningModeTimingCount(int count) {
    return 'Записанные интервалы: $count';
  }

  @override
  String get learningModeUnknownCarrier => 'Несущая частота неизвестна';

  @override
  String learningModeByteCount(int count) {
    return 'Байты: $count';
  }

  @override
  String get githubImportComplete => 'Импорт завершён';

  @override
  String get githubImportNextStep =>
      'Откройте пульт или продолжите поиск на GitHub.';

  @override
  String githubImportRemoteCount(int count) {
    return 'Импортировано пультов: $count.';
  }

  @override
  String get githubImportOpenRemote => 'Открыть пульт';

  @override
  String get githubImportContinueBrowsing => 'Продолжить поиск';

  @override
  String get githubFilePreview => 'Просмотр файла';

  @override
  String get githubWrapLines => 'Переносить длинные строки';

  @override
  String get githubUnwrapLines => 'Отключить перенос строк';

  @override
  String get githubImportNewRemote => 'Импортировать как новый пульт';

  @override
  String get githubImportNewRemotes => 'Импортировать как новые пульты';

  @override
  String get githubImportIntoRemote => 'Добавить кнопки в сохранённый пульт';

  @override
  String get githubImportReady => 'Можно импортировать';

  @override
  String get githubImportUnavailable => 'Невозможно импортировать';

  @override
  String githubImportPreviewCounts(int remoteCount, int buttonCount) {
    return 'Пультов: $remoteCount, кнопок: $buttonCount.';
  }

  @override
  String githubImportMoreRemotes(int count) {
    return 'Других пультов: $count';
  }

  @override
  String get githubImportFileIssues => 'Проблемы с файлом';

  @override
  String get importPreviewJsonFormat => 'Резервная копия JSON';

  @override
  String get importPreviewLircFormat => 'Конфигурация LIRC';

  @override
  String get importPreviewUnknownFormat => 'Неизвестный формат';

  @override
  String get importPreviewReady =>
      'Этот файл содержит кнопки, которые можно импортировать.';

  @override
  String get importPreviewNoJsonButtons =>
      'В этом JSON-файле нет кнопок для импорта.';

  @override
  String get importPreviewJsonGuidance =>
      'Выберите резервную копию IR Blaster с пультами, содержащими кнопки.';

  @override
  String get importPreviewMissingLircHeader =>
      'Отсутствует раздел \"begin remote\".';

  @override
  String get importPreviewSupportedFormats =>
      'Поддерживаемые форматы: резервная копия JSON IR Blaster, Flipper .ir, IRPLUS XML и конфигурация LIRC.';

  @override
  String get githubRepositoryUrl => 'Ссылка на GitHub';

  @override
  String get githubBrowse => 'Обзор';

  @override
  String get githubSaveRepository => 'Сохранить ссылку';

  @override
  String get githubParentFolder => 'На папку выше';

  @override
  String get githubFilterFolder => 'Фильтр в этой папке';

  @override
  String get githubLinkSaved => 'Ссылка сохранена.';

  @override
  String get githubLinkAlreadySaved => 'Эта ссылка уже сохранена.';

  @override
  String get githubNoSavedLinks => 'Пока нет сохранённых ссылок.';

  @override
  String get githubChooseLink => 'Выберите ссылку';

  @override
  String get githubSavedLinks => 'Сохранённые ссылки';

  @override
  String get githubManageLinks => 'Управление ссылками';

  @override
  String get githubRenameLink => 'Переименовать ссылку';

  @override
  String get githubLinkDisplayName => 'Отображаемое имя';

  @override
  String get githubExampleTitle => 'Пример коллекции ИК-кодов';

  @override
  String get githubExampleBody =>
      'Эта коллекция ИК-кодов приведена для примера. Вы можете ввести другую ссылку на GitHub выше.';

  @override
  String get githubUnopenedTitle => 'Репозиторий ещё не открыт';

  @override
  String get githubUnopenedBody =>
      'Нажмите кнопку ниже, чтобы просмотреть выбранный репозиторий GitHub.';

  @override
  String get githubBrowseExample => 'Открыть пример';

  @override
  String get githubBrowseRepository => 'Открыть репозиторий';

  @override
  String get githubEnterRepositoryLink =>
      'Введите ссылку на репозиторий GitHub, чтобы просмотреть его.';

  @override
  String get githubUnsupportedFileType =>
      'Этот тип файла нельзя импортировать.';

  @override
  String get githubNoMatchingItems => 'Подходящих файлов или папок нет.';

  @override
  String get githubFileImportLabel => 'Импорт';

  @override
  String get githubFileUnsupportedLabel => 'Не поддерживается';

  @override
  String get githubTokenSaved => 'Токен сохранён на этом устройстве.';

  @override
  String get githubTokenRemoved =>
      'Токен удалён. Приложение будет обращаться к GitHub без токена.';

  @override
  String get githubSettingsSaved => 'Настройки сохранены';

  @override
  String get githubSaveToken => 'Сохранить токен';

  @override
  String get githubUpdateToken => 'Обновить токен';

  @override
  String get githubTokenTitle => 'Персональный токен доступа';

  @override
  String get githubTokenOptionalBody =>
      'Необязательно. Публичные репозитории GitHub можно просматривать без токена.';

  @override
  String get githubShowToken => 'Показать токен';

  @override
  String get githubHideToken => 'Скрыть токен';

  @override
  String get githubTokenStorageNote => 'Сохраняется на этом устройстве.';

  @override
  String githubRequestsRemaining(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'Осталось запросов: $countString';
  }

  @override
  String githubRequestLimit(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'Лимит запросов: $countString';
  }

  @override
  String githubLimitResetTime(String time) {
    return 'Лимит обновится: $time';
  }

  @override
  String get githubConnectionTestTitle => 'Проверка подключения';

  @override
  String get githubConnectionTestBody =>
      'Проверьте доступность GitHub и количество оставшихся запросов.';

  @override
  String get githubTestAccess => 'Проверить доступ к GitHub';

  @override
  String get githubTestingAccess => 'Проверка…';

  @override
  String get githubConnectionSuccessful => 'Подключение успешно';

  @override
  String get githubConnectionTestFailed => 'Не удалось проверить подключение';

  @override
  String get githubPublicAccessWorking => 'GitHub доступен без токена.';

  @override
  String get githubTokenAccessWorking =>
      'Доступ к GitHub с этим токеном работает.';

  @override
  String get githubRateLimitLater =>
      'Достигнут лимит запросов GitHub. Повторите попытку позже.';

  @override
  String githubRateLimitAfter(String time) {
    return 'Достигнут лимит запросов GitHub. Повторите попытку после $time.';
  }

  @override
  String get githubRateLimitTokenHint =>
      'При желании можно добавить персональный токен в настройках подключения к GitHub, чтобы увеличить лимит запросов.';

  @override
  String get githubAuthenticationFailed =>
      'Не удалось пройти аутентификацию GitHub. Проверьте персональный токен доступа.';

  @override
  String get learningModeAddAndLearnNext => 'Добавить и обучить следующую';

  @override
  String learningModeAddedLearnNext(String name, int count) {
    return '«$name» добавлена (всего: $count). Нажмите следующую кнопку на пульте.';
  }

  @override
  String get learningDbSuggestionsTitle => 'Варианты из базы данных';

  @override
  String learningDbDetectedCode(String protocol, String code) {
    return 'Распознан код $protocol: $code';
  }

  @override
  String learningDbDetectedRc5(String code, int address, int command) {
    return 'Распознан код RC5: $code (адрес $address, команда $command)';
  }

  @override
  String get learningDbNoMatch => 'В базе данных нет пульта с этим кодом.';

  @override
  String learningDbMatchSummary(int models, int brands) {
    return 'Подходящих моделей: $models · брендов: $brands';
  }

  @override
  String learningDbScopeAllLearned(int count) {
    return 'Каждый из этих пультов содержит все кнопки, обученные на данный момент ($count).';
  }

  @override
  String learningDbUsualLabels(String labels) {
    return 'Обычная подпись: $labels';
  }

  @override
  String get learningDbFellBack =>
      'Ни один пульт в базе данных не содержит все обученные кнопки, поэтому показаны совпадения только для этой кнопки.';

  @override
  String learningDbManyBrandsEditor(String action) {
    return 'Используется многими брендами. Обучите ещё кнопки через «$action» (чем реже кнопка, тем лучше), чтобы сузить выбор. Сначала наиболее вероятные:';
  }

  @override
  String get learningDbManyBrands =>
      'Этот код используют многие бренды, поэтому по одной кнопке их не различить. Сначала наиболее вероятные:';

  @override
  String get learningDbTapBrandHint =>
      'Нажмите на бренд, чтобы добавить все кнопки одного из его пультов. Обученные вами кнопки сохранятся.';

  @override
  String learningDbModelCount(int count) {
    return 'Моделей: $count';
  }

  @override
  String learningDbChooseModel(String brand) {
    return '$brand · выберите модель';
  }

  @override
  String get learningDbNoUsableButtons =>
      'У этого пульта нет подходящих кнопок.';

  @override
  String get learningDbLoadFailed =>
      'Не удалось загрузить пульт из базы данных.';
}

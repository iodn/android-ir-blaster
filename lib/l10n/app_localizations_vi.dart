// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get appTitle => 'IR Blaster';

  @override
  String get loading => 'Đang tải…';

  @override
  String get unknownError => 'Lỗi không rõ';

  @override
  String get failedToStart => 'Không khởi động được';

  @override
  String get retry => 'Thử lại';

  @override
  String get quickTilePower => 'Nguồn';

  @override
  String get quickTileMute => 'Tắt tiếng';

  @override
  String get quickTileVolumeUp => 'Âm lượng +';

  @override
  String get quickTileVolumeDown => 'Âm lượng -';

  @override
  String get homeUsbPermissionRequiredMessage =>
      'Đã phát hiện bộ chuyển đổi USB IR. Hãy cho phép truy cập USB để gửi lệnh.';

  @override
  String get homeUsbPermissionDeniedMessage =>
      'Quyền truy cập USB bị từ chối. Hãy yêu cầu lại quyền và cho phép truy cập để gửi lệnh.';

  @override
  String get homeUsbPermissionGrantedMessage =>
      'Đã được phép truy cập USB, nhưng bộ chuyển đổi chưa sẵn sàng.';

  @override
  String get homeUsbOpenFailedMessage =>
      'Không thể kết nối với bộ chuyển đổi USB dù đã có quyền truy cập. Hãy rút ra, cắm lại rồi thử lại.';

  @override
  String get homeUsbReadyMessage => 'Bộ chuyển đổi USB IR đã sẵn sàng.';

  @override
  String get homeUsbNoDeviceMessage =>
      'Điện thoại này không có bộ phát hồng ngoại tích hợp và chưa kết nối bộ chuyển đổi USB IR được hỗ trợ.';

  @override
  String get homeUsbOptionPlugIn =>
      'Kết nối bộ chuyển đổi USB IR được hỗ trợ và cho phép truy cập.';

  @override
  String get homeUsbOptionReady => 'Sẵn sàng gửi lệnh.';

  @override
  String get homeUsbOptionPermissionRequired =>
      'Đã kết nối. Hãy cho phép truy cập USB.';

  @override
  String get homeUsbOptionPermissionDenied =>
      'Truy cập bị từ chối. Hãy yêu cầu lại quyền.';

  @override
  String get homeUsbOptionPermissionGranted =>
      'Đã có quyền truy cập. Đang chờ bộ chuyển đổi.';

  @override
  String get homeUsbOptionOpenFailed =>
      'Kết nối thất bại. Hãy cắm lại bộ chuyển đổi.';

  @override
  String get homeHardwareBannerNoInternal =>
      'Không có bộ phát hồng ngoại tích hợp. Hãy dùng bộ chuyển đổi USB IR tương thích hoặc phụ kiện chuyển âm thanh sang hồng ngoại.';

  @override
  String get homeHardwareBannerPermissionRequired =>
      'Đã kết nối. Hãy cho phép truy cập USB.';

  @override
  String get homeHardwareBannerPermissionDenied =>
      'Truy cập bị từ chối. Hãy yêu cầu lại quyền.';

  @override
  String get homeHardwareBannerPermissionGranted =>
      'Đã có quyền truy cập. Đang chờ bộ chuyển đổi.';

  @override
  String get homeHardwareBannerOpenFailed =>
      'Kết nối thất bại. Hãy cắm lại bộ chuyển đổi.';

  @override
  String get homeHardwareBannerReady => 'Sẵn sàng gửi lệnh.';

  @override
  String get homeHardwareRequiredTitle => 'Cần bộ phát hồng ngoại';

  @override
  String get homeUsbDongleRecommended => 'Bộ chuyển đổi USB IR (khuyên dùng)';

  @override
  String get homeAudioAdapterAlternative => 'Bộ chuyển đổi IR qua âm thanh';

  @override
  String get homeAudioAdapterDescription =>
      'Cần bộ chuyển âm thanh sang IR. Trong Cài đặt, chọn Âm thanh (1 hoặc 2 LED) và tăng âm lượng đa phương tiện.';

  @override
  String get close => 'Đóng';

  @override
  String get homeChooseTransmitter => 'Chọn bộ phát';

  @override
  String get openSettings => 'Mở Cài đặt';

  @override
  String get homeUsbPermissionSentApprove =>
      'Đã gửi yêu cầu cấp quyền. Hãy cho phép truy cập USB trong hộp thoại Android.';

  @override
  String get homeUsbDongleNotDetected =>
      'Không tìm thấy bộ chuyển đổi USB IR được hỗ trợ. Hãy kết nối rồi thử lại.';

  @override
  String get homeUsbPermissionRequestFailed =>
      'Không thể yêu cầu quyền truy cập USB. Hãy thử lại.';

  @override
  String get working => 'Đang xử lý…';

  @override
  String get requestUsbPermission => 'Yêu cầu truy cập USB';

  @override
  String get homeHardwareTip =>
      'Bạn có thể chuẩn bị các điều khiển ngay bây giờ. Chỉ cần bộ phát hồng ngoại khi gửi lệnh.';

  @override
  String get homeNoIrTransmitterTitle => 'Không có bộ phát hồng ngoại';

  @override
  String get homeHardwareRequiredBody =>
      'Bạn vẫn có thể tạo và sắp xếp điều khiển khi chưa có bộ phát hồng ngoại. Để điều khiển thiết bị, hãy dùng một trong các cách dưới đây.';

  @override
  String get homeCanStillUseWithoutHardware =>
      'Bạn vẫn có thể tạo, nhập và sắp xếp các điều khiển.';

  @override
  String get homeWaysToUseIrBlaster => 'Các lựa chọn phần cứng';

  @override
  String get homeBuiltInIrOptionTitle => 'Bộ phát hồng ngoại tích hợp';

  @override
  String get homeBuiltInIrOptionSubtitle =>
      'Một số điện thoại có bộ phát hồng ngoại tích hợp. Điện thoại này không có.';

  @override
  String get homeBuiltInIrUnavailable => 'Không tích hợp trên điện thoại này';

  @override
  String get homeUsbFamilyTiqiaaZaza => 'Tiqiaa / ZaZa';

  @override
  String get homeUsbFamilyElkSmart => 'ElkSmart';

  @override
  String get homeAudioAccessoryLabel => 'Bộ chuyển âm thanh sang IR';

  @override
  String get homeContinueWithoutHardware => 'Tiếp tục mà không phát tín hiệu';

  @override
  String get homeHowItWorks => 'Cách sử dụng';

  @override
  String get settingsNavLabel => 'Cài đặt';

  @override
  String get dismiss => 'Bỏ qua';

  @override
  String get remotesNavLabel => 'Điều khiển';

  @override
  String get macrosNavLabel => 'Macro';

  @override
  String get signalTesterNavLabel => 'Kiểm tra tín hiệu';

  @override
  String get settingsTitle => 'Cài đặt';

  @override
  String get remoteNoIrEmitterTitle => 'Không có bộ phát IR khả dụng';

  @override
  String get remoteNoIrEmitterMessage =>
      'Không tìm thấy bộ phát IR có thể sử dụng.';

  @override
  String get remoteNoIrEmitterNeedsEmitter =>
      'Để gửi tín hiệu, cần bộ phát IR tích hợp hoặc bộ phát ngoài tương thích.';

  @override
  String get remoteDismiss => 'Tiếp tục xem';

  @override
  String get remoteClose => 'Đóng ứng dụng';

  @override
  String remoteFailedToSend(Object error) {
    return 'Gửi IR thất bại: $error';
  }

  @override
  String remoteFailedToStartLoop(Object error) {
    return 'Không khởi động được vòng lặp: $error';
  }

  @override
  String remoteLoopStoppedFailed(Object error) {
    return 'Đã dừng lặp (gửi thất bại): $error';
  }

  @override
  String remoteLoopingHint(Object title) {
    return 'Đang lặp \"$title\". Chạm Dừng trên thanh trên cùng để dừng.';
  }

  @override
  String get remoteLoopStopped => 'Đã dừng lặp.';

  @override
  String get remoteUpdatedNotFound =>
      'Điều khiển trên màn hình đã được cập nhật. Không tìm thấy trong danh sách đã lưu.';

  @override
  String remoteUpdatedNamed(Object name) {
    return 'Đã cập nhật \"$name\".';
  }

  @override
  String remoteDeleteFailed(Object error) {
    return 'Không thể xóa điều khiển: $error';
  }

  @override
  String get remoteNotFoundSavedList =>
      'Không tìm thấy điều khiển này trong danh sách đã lưu.';

  @override
  String remoteDeletedNamed(Object name) {
    return 'Đã xóa điều khiển “$name”.';
  }

  @override
  String get buttonFallbackTitle => 'Nút';

  @override
  String get imageFallbackTitle => 'Hình ảnh';

  @override
  String get noBrowserAvailable => 'Không có trình duyệt';

  @override
  String failedToOpen(Object error) {
    return 'Mở thất bại: $error';
  }

  @override
  String get cancel => 'Hủy';

  @override
  String get settingsRestoreDemoTitle => 'Khôi phục điều khiển mẫu?';

  @override
  String get settingsRestoreDemoMessage =>
      'Tất cả điều khiển hiện tại sẽ được thay bằng các mẫu có sẵn trong ứng dụng. Hãy lưu bản sao lưu trước nếu muốn giữ chúng.';

  @override
  String get settingsRestoreDemoConfirm => 'Khôi phục mẫu';

  @override
  String get settingsDemoRemotesRestored => 'Đã khôi phục điều khiển mẫu.';

  @override
  String get settingsDeleteAllRemotesTitle => 'Xóa tất cả điều khiển?';

  @override
  String get settingsDeleteAllRemotesMessage =>
      'Tất cả điều khiển đã lưu trên thiết bị này sẽ bị xóa. Không thể hoàn tác thao tác này.';

  @override
  String get settingsDeleteAllConfirm => 'Xóa tất cả';

  @override
  String get settingsAllRemotesDeleted => 'Đã xóa tất cả điều khiển.';

  @override
  String get themeAuto => 'Giao diện tự động';

  @override
  String get themeLight => 'Giao diện sáng';

  @override
  String get themeDark => 'Giao diện tối';

  @override
  String get themeDescAuto => 'Theo cài đặt thiết bị';

  @override
  String get themeDescLight => 'Luôn sáng rõ';

  @override
  String get themeDescDark => 'Dịu mắt';

  @override
  String get themeHintAuto =>
      'Giao diện sẽ tự động đổi khi bạn chuyển thiết bị giữa chế độ sáng và tối';

  @override
  String get themeHintLight => 'Phù hợp khi dùng ban ngày và nơi đủ sáng';

  @override
  String get themeHintDark =>
      'Giảm mỏi mắt trong môi trường thiếu sáng và tiết kiệm pin trên màn hình OLED';

  @override
  String get supportDevelopmentTitle => 'Ủng hộ phát triển';

  @override
  String get supportDevelopmentSubtitle =>
      'Giúp IR Blaster luôn được duy trì và tương thích phần cứng';

  @override
  String get supportDevelopmentBody =>
      'Không quảng cáo, không theo dõi, không khóa tính năng. Sự ủng hộ của bạn giúp phát triển giao thức, hỗ trợ USB dongle và tăng tương thích giữa các thiết bị.';

  @override
  String get donate => 'Ủng hộ';

  @override
  String get starRepo => 'Gắn sao repo';

  @override
  String get repositoryLinkCopied => 'Đã sao chép liên kết repo';

  @override
  String get supportPillLocalOnly => 'Chỉ cục bộ';

  @override
  String get supportPillNoTracking => 'Không theo dõi';

  @override
  String get supportPillHardwareAware => 'Hiểu phần cứng';

  @override
  String get supportPillOpenSource => 'Mã nguồn mở';

  @override
  String get appearanceTitle => 'Giao diện';

  @override
  String get appearanceSubtitle => 'Tùy chỉnh giao diện hiển thị';

  @override
  String get localizationTitle => 'Bản địa hóa';

  @override
  String get localizationSubtitle => 'Ngôn ngữ ứng dụng và cách dịch';

  @override
  String localizationAutoUsing(Object language) {
    return 'Tự động: đang dùng $language';
  }

  @override
  String get localizationAutoDescription =>
      'Ứng dụng sẽ theo ngôn ngữ thiết bị khi có thể.';

  @override
  String get localizationManualDescription =>
      'Ngôn ngữ ứng dụng đã được đặt thủ công.';

  @override
  String get useSystemLanguageTitle => 'Dùng ngôn ngữ hệ thống';

  @override
  String useSystemLanguageEnabled(Object language) {
    return 'Đang theo ngôn ngữ thiết bị: $language';
  }

  @override
  String get useSystemLanguageDisabled =>
      'Dùng ngôn ngữ được chọn bên dưới thay cho mặc định của thiết bị.';

  @override
  String get chooseAppLanguage => 'Chọn ngôn ngữ ứng dụng';

  @override
  String get languagePickerDisabledHint =>
      'Tắt ngôn ngữ hệ thống để chọn ngôn ngữ thủ công.';

  @override
  String get searchLanguages => 'Tìm ngôn ngữ';

  @override
  String get noLanguagesFound => 'Không có ngôn ngữ phù hợp';

  @override
  String get localizationHint =>
      'Khi bật ngôn ngữ hệ thống, ứng dụng sẽ theo locale của thiết bị và dùng tiếng Anh nếu không có bản dịch. Tắt tùy chọn này để khóa ứng dụng ở một ngôn ngữ cụ thể.';

  @override
  String get appLanguageTitle => 'Ngôn ngữ ứng dụng';

  @override
  String get appLanguageHint =>
      'Tự động theo ngôn ngữ thiết bị. Chọn Tiếng Anh hoặc Tiếng Pháp ở đây để chỉ ghi đè cho ứng dụng.';

  @override
  String get languageAuto => 'Tự động (hệ thống)';

  @override
  String get languageAutoDescription => 'Tự động theo ngôn ngữ thiết bị';

  @override
  String get languageEnglish => 'Tiếng Anh';

  @override
  String get languageEnglishDescription => 'Luôn dùng tiếng Anh cho ứng dụng';

  @override
  String get languageFrench => 'Tiếng Pháp';

  @override
  String get languageFrenchDescription => 'Luôn dùng tiếng Pháp cho ứng dụng';

  @override
  String get languageAutoShort => 'Tự động';

  @override
  String get languageEnglishShort => 'Tiếng Anh';

  @override
  String get languageFrenchShort => 'Français';

  @override
  String get useDynamicColors => 'Dùng màu động';

  @override
  String get themeChoiceAuto => 'Tự động';

  @override
  String get themeChoiceLight => 'Nhẹ';

  @override
  String get themeChoiceDark => 'Tối';

  @override
  String get irTransmitterTitle => 'Bộ phát IR';

  @override
  String get irTransmitterSubtitle => 'Chọn phần cứng gửi lệnh IR';

  @override
  String get learningModeEntryTitle => 'Học tín hiệu';

  @override
  String get learningModeEntrySubtitle =>
      'Sao chép tín hiệu hồng ngoại của một nút trên điều khiển.';

  @override
  String get learningModeTitle => 'Học tín hiệu';

  @override
  String get learningModeHeroTitle =>
      'Tìm hiểu một nút điều khiển từ xa một cách rõ ràng';

  @override
  String get learningModeHeroSubtitle =>
      'Thiết lập bộ thu của bạn, chuẩn bị điều khiển từ xa ban đầu, ghi lại một lệnh, sau đó xem lại trước khi lưu vào điều khiển từ xa.';

  @override
  String get learningModeReadyBadge => 'Bộ thu đã sẵn sàng';

  @override
  String get learningModeNeedsPermissionBadge => 'Cần có sự cho phép của USB';

  @override
  String get learningModeSetupBadge => 'Cần thiết lập bộ thu';

  @override
  String get learningModeNoReceiverBadge => 'Không có máy thu học tập';

  @override
  String get learningModeCheckingBadge => 'Kiểm tra phần cứng';

  @override
  String get learningModeFourStepFlow => 'Luồng hướng dẫn 4 bước';

  @override
  String get learningModeSaveAnywhereBadge => 'Xem lại trước khi lưu';

  @override
  String get learningModeGuideTitle => 'Chọn nơi việc chụp sẽ diễn ra';

  @override
  String get learningModeStepHardwareShort => 'Phần cứng';

  @override
  String get learningModeStepPrepareShort => 'Chuẩn bị';

  @override
  String get learningModeStepCaptureShort => 'Chiếm lấy';

  @override
  String get learningModeStepReviewShort => 'Ôn tập';

  @override
  String get learningModeStepHardwareTitle => 'Kiểm tra phần cứng máy thu';

  @override
  String get learningModeStepHardwareSubtitle =>
      'Đảm bảo rằng một máy thu học tập tương thích được đính kèm và ủy quyền trước khi bắt đầu.';

  @override
  String get learningModeCurrentSenderLabel => 'Máy phát hiện tại';

  @override
  String get learningModeReceiverStatusLabel => 'Tình trạng học tập';

  @override
  String get learningModeCheckingHardwareBody =>
      'Đang kiểm tra bộ phát và bộ thu hồng ngoại.';

  @override
  String get learningModeHardwareReadyBody =>
      'Một dongle USB IR được gắn và khởi tạo. Đây là nơi thích hợp để bắt đầu quá trình học tập sau khi kết nối dây chụp.';

  @override
  String get learningModeHardwarePermissionBody =>
      'Cho phép truy cập bộ chuyển đổi USB rồi bắt đầu học tín hiệu.';

  @override
  String get learningModeHardwareSetupBody =>
      'Bộ thu chưa sẵn sàng. Kiểm tra thiết lập hoặc kết nối lại rồi thử lại.';

  @override
  String get learningModeHardwareNoReceiverBody =>
      'Kết nối bộ thu hồng ngoại tương thích để học tín hiệu.';

  @override
  String get learningModeRefreshHardware => 'Kiểm tra bộ thu';

  @override
  String get learningModeHardwareTipTitle => 'Vị trí tốt nhất';

  @override
  String get learningModeHardwareTipBody =>
      'Chế độ học tập hoạt động trong Bộ phát hồng ngoại vì nó phụ thuộc vào tính khả dụng của phần cứng và được sử dụng ít thường xuyên hơn so với gửi điều khiển từ xa.';

  @override
  String get learningModeStepPrepareTitle =>
      'Chuẩn bị điều khiển từ xa ban đầu';

  @override
  String get learningModeStepPrepareSubtitle =>
      'Quyết định những gì bạn đang học, sau đó giữ điều khiển từ xa ban đầu cố định và gần với máy thu.';

  @override
  String get learningModeButtonNameLabel => 'Tên nút';

  @override
  String get learningModeButtonNameHint => 'Ví dụ: Nguồn, HDMI 1, Menu';

  @override
  String get learningModeSinglePress => 'Bấm một lần';

  @override
  String get learningModeHoldButton => 'Nút giữ';

  @override
  String get learningModePreparationChecklistTitle => 'Trước khi bạn chụp';

  @override
  String get learningModePreparationItemDistance =>
      'Giữ điều khiển từ xa ban đầu cách bộ thu khoảng 2 đến 5 cm.';

  @override
  String get learningModePreparationItemOneButton =>
      'Tìm hiểu từng nút một và sử dụng thao tác nhấn ngắn, rõ ràng trước tiên.';

  @override
  String get learningModePreparationItemStill =>
      'Giữ ổn định cả hai thiết bị để tránh ảnh chụp bị nhiễu hoặc chụp một phần.';

  @override
  String get learningModeStepCaptureTitle => 'Bắt tín hiệu';

  @override
  String get learningModeStepCaptureSubtitle =>
      'Nghe một lệnh duy nhất, sau đó khóa kết quả trước khi xem lại.';

  @override
  String get learningModeCaptureReadyTitle => 'Sẵn sàng lắng nghe';

  @override
  String get learningModeCaptureReadyBody =>
      'Trạng thái phần cứng của bạn có vẻ tốt. Phần phụ trợ chụp sẽ cắm vào bước này tiếp theo.';

  @override
  String get learningModeCaptureBlockedTitle => 'Phần cứng chưa sẵn sàng';

  @override
  String get learningModeCaptureBlockedBody =>
      'Bạn vẫn có thể xem lại quy trình ngay bây giờ nhưng quá trình chụp phải đợi cho đến khi bộ thu sẵn sàng.';

  @override
  String get learningModeStartListening => 'Bắt đầu thu';

  @override
  String get learningModeCaptureStubTitle => 'Chụp phụ trợ tiếp theo';

  @override
  String get learningModeCaptureStubBody =>
      'Màn hình này trước tiên được lắp đặt hoàn chỉnh để luồng chụp cuối cùng có thể cắm vào trạng thái phần cứng thực thay vì được gắn chặt sau này.';

  @override
  String get learningModeCaptureStubMessage =>
      'Chụp học tập chưa được kết nối. Màn hình này sẽ dàn dựng toàn bộ luồng đầu tiên.';

  @override
  String get learningModeUnnamedCapture => 'Tín hiệu chưa đặt tên';

  @override
  String get learningModeStatusCheckingTitle => 'Đang kiểm tra bộ thu';

  @override
  String get learningModeStatusNoReceiverTitle => 'Bộ thu chưa sẵn sàng';

  @override
  String get learningModeStatusPermissionTitle => 'Cần cấp quyền USB';

  @override
  String get learningModeStatusSetupTitle => 'Cần thiết lập bộ thu';

  @override
  String get learningModeStatusReadyTitle => 'Sẵn sàng học tín hiệu';

  @override
  String get learningModeStatusListeningTitle => 'Đang chờ tín hiệu';

  @override
  String get learningModeStatusCapturedTitle => 'Đã thu tín hiệu';

  @override
  String get learningModeStatusReadyBody =>
      'Đặt tên cho nút, hướng điều khiển từ xa ban đầu vào bộ thu và bắt đầu nghe khi bạn đã sẵn sàng.';

  @override
  String get learningModeStatusListeningBody =>
      'Hướng điều khiển gốc vào bộ thu rồi nhấn nút một lần.';

  @override
  String learningModeStatusCapturedBody(Object buttonName) {
    return 'Đã thu tín hiệu cho $buttonName. Gửi lại để kiểm tra thiết bị có phản hồi không, rồi lưu.';
  }

  @override
  String get learningModeConnectReceiverTitle => 'Kết nối bộ thu hồng ngoại';

  @override
  String get learningModeConnectReceiverBody =>
      'Chế độ học tập phụ thuộc vào phần cứng bên ngoài có thể nhận IR. Sau khi người nhận được phát hiện và ủy quyền, trang này sẽ trở thành luồng nghe, kiểm tra và lưu trực tiếp.';

  @override
  String get learningModeListenCardTitle => 'Nghe một nút';

  @override
  String get learningModeListenCardBody =>
      'Đặt nhãn trước nếu bạn muốn, sau đó bắt đầu nghe và nhấn nút trên điều khiển từ xa gốc.';

  @override
  String get learningModeReadyToListenTitle => 'Sẵn sàng nhận tín hiệu';

  @override
  String get learningModeReadyToListenBody =>
      'Hướng điều khiển gốc vào bộ thu rồi bắt đầu nhận tín hiệu.';

  @override
  String get learningModeListeningNowTitle => 'Đang chờ tín hiệu';

  @override
  String get learningModeListeningNowBody =>
      'Nhấn nút điều khiển từ xa ban đầu một lần. Sử dụng tính năng chụp xem trước để di chuyển qua phần còn lại của khung trước khi phần phụ trợ chụp thực sự được nối dây.';

  @override
  String get learningModePreviewCaptureAction => 'Xem trước tín hiệu thu được';

  @override
  String get learningModeCapturedSummary => 'Tín hiệu đã thu';

  @override
  String get learningModeResultActionsTitle => 'Thử và lưu';

  @override
  String get learningModeResultActionsBody =>
      'Gửi lại tín hiệu và kiểm tra thiết bị có phản hồi trước khi lưu nút.';

  @override
  String get learningModeReplayAction => 'Gửi lại';

  @override
  String get learningModeReplayStubMessage =>
      'Replay chưa được kết nối. Đây là khung giao diện người dùng dành cho quy trình tìm hiểu, kiểm tra và lưu cuối cùng.';

  @override
  String get learningModeSaveStubMessage =>
      'Lưu chưa được kết nối. Bước tiếp theo là kết nối màn hình này với Nút Tạo và điều khiển từ xa hiện có.';

  @override
  String get learningModeLearnAnotherAction => 'Học thêm nút';

  @override
  String get learningModeStepReviewTitle => 'Xem lại và lưu';

  @override
  String get learningModeStepReviewSubtitle =>
      'Xác nhận những gì đã học được, sau đó chọn nơi nó sẽ tồn tại trong thư viện từ xa của bạn.';

  @override
  String get learningModeSaveToExistingRemote => 'Điều khiển đã lưu';

  @override
  String get learningModeCreateNewRemote => 'Điều khiển mới';

  @override
  String get learningModeProtocolPreviewTitle => 'Thông tin giao thức';

  @override
  String get learningModeProtocolPreviewBody =>
      'Chi tiết giao thức được giải mã sẽ xuất hiện ở đây sau khi người nhận nhấn nút sạch.';

  @override
  String get learningModeRawPreviewTitle => 'Dữ liệu thô';

  @override
  String get learningModeRawPreviewBody =>
      'Nếu quá trình giải mã chưa hoàn tất, bản ghi thời gian thô sẽ vẫn có sẵn ở đây để xem lại và lưu.';

  @override
  String get learningModeSaveCapture => 'Lưu tín hiệu';

  @override
  String get learningModeReviewTipTitle => 'Chuyện này sẽ đi tới đâu tiếp theo';

  @override
  String get learningModeReviewTipBody =>
      'Bước triển khai tiếp theo sẽ kết nối bảng đánh giá này với Nút tạo và điều khiển từ xa hiện có để tín hiệu đã học được truyền thẳng vào thư viện của bạn.';

  @override
  String get learningModeFinishPreview => 'Kết thúc xem trước';

  @override
  String get backAction => 'Back';

  @override
  String get interactionTitle => 'Hoạt động của ứng dụng';

  @override
  String get interactionSubtitle =>
      'Điều chỉnh cách khởi động, phản hồi khi chạm và hiển thị điều khiển.';

  @override
  String get oneTapMacrosTitle => 'Chạy macro bằng một lần chạm';

  @override
  String get autoOpenLastRemoteTitle => 'Mở lại điều khiển gần nhất';

  @override
  String get autoOpenLastRemoteSubtitle =>
      'Khi mở ứng dụng, mở điều khiển dùng gần nhất. Nếu không còn điều khiển đó, hiển thị danh sách điều khiển.';

  @override
  String get hapticFeedbackTitle => 'Phản hồi rung';

  @override
  String get hapticFeedbackSubtitle => 'Rung khi chạm và thao tác';

  @override
  String get forceInAppVibrationTitle => 'Buộc ứng dụng rung';

  @override
  String get forceInAppVibrationSubtitle =>
      'Dùng trực tiếp bộ rung ngay cả khi phản hồi chạm của hệ thống đã tắt';

  @override
  String get forceInAppVibrationWarning =>
      'Tùy chọn nâng cao. Ứng dụng có thể rung ngay cả khi phản hồi chạm của Android bị tắt trên toàn hệ thống.';

  @override
  String get forceInAppVibrationBlockedMasterWarning =>
      'Chế độ rung đã tắt trong phần cài đặt Android. Ứng dụng không thể bỏ qua cài đặt này trên thiết bị của bạn.';

  @override
  String get forceInAppVibrationNoVibratorWarning =>
      'Không phát hiện mô-tơ rung. Không thể dùng tính năng rung trong ứng dụng.';

  @override
  String get intensity => 'Cường độ';

  @override
  String get intensityLight => 'Nhẹ';

  @override
  String get intensityMedium => 'Vừa';

  @override
  String get intensityStrong => 'Mạnh';

  @override
  String get remoteButtonMetadataTitle => 'Hiện thông tin tín hiệu';

  @override
  String get remoteButtonMetadataSubtitle =>
      'Hiển thị giao thức, mã và tần số trên các nút điều khiển.';

  @override
  String get remoteButtonMetadataShown => 'Đã hiện thông tin tín hiệu.';

  @override
  String get remoteButtonMetadataHidden => 'Đã ẩn thông tin tín hiệu.';

  @override
  String get flipRemoteDefaultTitle => 'Xoay điều khiển 180°';

  @override
  String get flipRemoteDefaultSubtitle =>
      'Mở màn hình điều khiển xoay 180°. Hữu ích khi cắm bộ chuyển đổi USB ở cạnh dưới điện thoại.';

  @override
  String get remoteViewFlipped => 'Điều khiển sẽ mở với góc xoay 180°.';

  @override
  String get remoteViewNormal => 'Điều khiển sẽ mở theo hướng bình thường.';

  @override
  String get backupTitle => 'Sao lưu';

  @override
  String get backupSubtitle => 'Lưu hoặc nhập điều khiển và macro';

  @override
  String get importBackup => 'Nhập từ tệp';

  @override
  String get importBackupSubtitle =>
      'Nhập bản sao lưu điều khiển và macro, hoặc tệp Flipper Zero, LIRC hay IRPLUS.';

  @override
  String get bulkImportFolder => 'Nhập nhiều điều khiển';

  @override
  String get bulkImportFolderSubtitle =>
      'Thêm điều khiển từ nhiều tệp cùng lúc.';

  @override
  String get exportBackup => 'Lưu bản sao lưu';

  @override
  String get exportBackupSubtitle =>
      'Lưu điều khiển và macro chung trong một tệp JSON.';

  @override
  String get restoreDemoRemotes => 'Khôi phục điều khiển mẫu';

  @override
  String get restoreDemoRemotesSubtitle =>
      'Thay điều khiển hiện tại bằng các mẫu có sẵn trong ứng dụng.';

  @override
  String get deleteAllRemotes => 'Xóa tất cả điều khiển';

  @override
  String get deleteAllRemotesSubtitle =>
      'Xóa tất cả điều khiển đã lưu trên thiết bị này.';

  @override
  String get backupTip =>
      'Hãy lưu bản sao lưu trước khi thay đổi nhiều nội dung. Bạn có thể nhập bản sao lưu đầy đủ và bản sao lưu JSON cũ chỉ chứa điều khiển.';

  @override
  String get aboutTitle => 'Giới thiệu';

  @override
  String get aboutSubtitle => 'Thông tin ứng dụng và chi tiết mã nguồn mở';

  @override
  String aboutAppNameWithCreator(Object creator) {
    return 'IR Blaster - $creator';
  }

  @override
  String versionLabel(Object version) {
    return 'Phiên bản $version';
  }

  @override
  String get sourceCode => 'Mã nguồn';

  @override
  String get viewOnGitHub => 'Xem trên GitHub';

  @override
  String get repositoryUrlCopied => 'Đã sao chép URL repo';

  @override
  String get reportIssue => 'Báo lỗi';

  @override
  String get reportIssueSubtitle => 'Báo lỗi và yêu cầu tính năng';

  @override
  String get issuesUrlCopied => 'Đã sao chép URL lỗi';

  @override
  String get license => 'Giấy phép';

  @override
  String get openSourceLicense => 'Giấy phép mã nguồn mở';

  @override
  String get licenseUrlCopied => 'Đã sao chép URL giấy phép';

  @override
  String get companyName => 'KaijinLab Inc.';

  @override
  String get visitWebsite => 'Truy cập website';

  @override
  String get companyUrlCopied => 'Đã sao chép URL công ty';

  @override
  String get licenses => 'Giấy phép';

  @override
  String get openSourceLicenses => 'Giấy phép mã nguồn mở';

  @override
  String byCreator(Object creator) {
    return 'bởi $creator';
  }

  @override
  String get deviceControlsTitle => 'Điều khiển thiết bị';

  @override
  String get deviceControlsSubtitle =>
      'Hiện nút yêu thích trong trang điều khiển hệ thống';

  @override
  String get manageFavorites => 'Quản lý mục yêu thích';

  @override
  String get manageFavoritesSubtitle =>
      'Chọn nút hiện trong điều khiển thiết bị';

  @override
  String get quickSettingsTitle => 'Cài đặt nhanh';

  @override
  String get quickSettingsSubtitle => 'Thêm ô cho phím tắt nguồn và âm lượng';

  @override
  String get configureTiles => 'Cấu hình ô';

  @override
  String get configureTilesSubtitle => 'Gán ô cho nút điều khiển';

  @override
  String get tvKillTitle => 'TVKill';

  @override
  String get tvKillSubtitle => 'Chu kỳ nguồn chung cho thiết bị của bạn';

  @override
  String get openTvKill => 'Mở TVKill';

  @override
  String get openTvKillSubtitle =>
      'Lặp mã nguồn (chỉ dùng với thiết bị của bạn)';

  @override
  String get failedToLoadTransmitterSettings =>
      'Không tải được cài đặt bộ phát.';

  @override
  String get usbStatusReady => 'USB dongle đã kết nối và sẵn sàng gửi IR.';

  @override
  String get usbStatusPermissionRequired =>
      'Đã phát hiện USB dongle. Hãy yêu cầu quyền USB và chấp nhận lời nhắc hệ thống.';

  @override
  String get usbStatusPermissionDenied =>
      'Quyền USB đã bị từ chối cho dongle đang gắn. Hãy yêu cầu lại và chấp nhận lời nhắc.';

  @override
  String get usbStatusPermissionGranted =>
      'Quyền USB đã được cấp. Dongle vẫn cần được khởi tạo trước khi có thể gửi IR.';

  @override
  String get usbStatusOpenFailed =>
      'Quyền USB đã được cấp, nhưng không thể khởi tạo dongle. Hãy kết nối lại rồi thử lại.';

  @override
  String get usbStatusNoDevice => 'Không phát hiện USB IR dongle được hỗ trợ.';

  @override
  String get usbSelectPermissionRequired =>
      'Đã phát hiện USB dongle nhưng chưa được cấp quyền. Hãy chạm \"Yêu cầu quyền USB\".';

  @override
  String get usbSelectPermissionDenied =>
      'Quyền USB đã bị từ chối. Hãy chạm \"Yêu cầu quyền USB\" và chấp nhận lời nhắc.';

  @override
  String get usbSelectPermissionGranted =>
      'Quyền USB đã được cấp, nhưng dongle chưa được khởi tạo. Hãy thử kết nối lại.';

  @override
  String get usbSelectOpenFailed =>
      'Quyền USB đã được cấp, nhưng không thể khởi tạo dongle. Hãy kết nối lại rồi thử lại.';

  @override
  String get usbSelectNoDevice =>
      'Không phát hiện USB IR dongle được hỗ trợ. Hãy cắm vào rồi chạm \"Yêu cầu quyền USB\".';

  @override
  String get usbSelectReady => 'USB dongle đã sẵn sàng.';

  @override
  String get autoSwitchEnabledMessage =>
      'Đã bật tự chuyển: dùng USB khi kết nối, nếu không dùng tích hợp.';

  @override
  String get autoSwitchDisabledMessage =>
      'Đã tắt tự chuyển: giờ chọn bộ phát thủ công.';

  @override
  String get failedToUpdateAutoSwitch =>
      'Không cập nhật được cài đặt tự chuyển.';

  @override
  String get failedToSwitchTransmitter => 'Không chuyển được bộ phát.';

  @override
  String get deviceHasNoInternalIr =>
      'Thiết bị này không có bộ phát IR tích hợp.';

  @override
  String get audioModeEnabledMessage =>
      'Đã bật chế độ Audio. Hãy dùng âm lượng media tối đa và bộ chuyển audio sang IR LED.';

  @override
  String get usbPermissionRequestSent => 'Đã gửi yêu cầu quyền USB.';

  @override
  String get usbPermissionRequestSentApprove =>
      'Đã gửi yêu cầu quyền USB. Hãy chấp nhận lời nhắc để bật USB.';

  @override
  String get usbAlreadyReady => 'USB dongle đã được khởi tạo và sẵn sàng.';

  @override
  String get failedToRequestUsbPermission => 'Không yêu cầu được quyền USB.';

  @override
  String get transmitterHelpInternal =>
      'Dùng bộ phát IR tích hợp của điện thoại để gửi lệnh.';

  @override
  String get transmitterHelpUsb =>
      'Dùng USB IR dongle (cần quyền) để gửi lệnh.';

  @override
  String get transmitterHelpAudio1 =>
      'Dùng đầu ra audio (mono). Cần bộ chuyển audio sang IR và âm lượng media cao.';

  @override
  String get transmitterHelpAudio2 =>
      'Dùng đầu ra audio (stereo). Dùng hai kênh để điều khiển LED tốt hơn với bộ chuyển tương thích.';

  @override
  String get transmitterInternal => 'IR tích hợp';

  @override
  String get transmitterUsb => 'USB IR Dongle';

  @override
  String get transmitterAudio1 => 'Âm thanh (1 LED)';

  @override
  String get transmitterAudio2 => 'Audio (2 LED)';

  @override
  String get failedToLoadTransmitterCapabilities =>
      'Không tải được khả năng của bộ phát.';

  @override
  String get selectedTransmitter => 'Bộ phát đã chọn';

  @override
  String selectedTransmitterValue(Object effective, Object active) {
    return '$effective • Hoạt động: $active';
  }

  @override
  String get refresh => 'Làm mới';

  @override
  String get autoSwitchTitle => 'Tự chuyển';

  @override
  String get autoSwitchDisabledWhileAudio => 'Tắt khi dùng chế độ Audio';

  @override
  String get autoSwitchUsesUsbOtherwiseInternal =>
      'Dùng USB khi kết nối, nếu không thì dùng tích hợp';

  @override
  String get unavailableOnThisDevice => 'Không khả dụng trên thiết bị này';

  @override
  String get openOnUsbAttachTitle => 'Mở khi gắn USB';

  @override
  String get openOnUsbAttachSubtitle =>
      'Android có thể gợi ý mở ứng dụng khi USB IR dongle được hỗ trợ được kết nối.';

  @override
  String get openOnUsbAttachEnabledMessage =>
      'Sẽ gợi ý mở IR Blaster khi có USB dongle được hỗ trợ được gắn vào.';

  @override
  String get openOnUsbAttachDisabledMessage => 'Sẽ không gợi ý mở khi gắn USB.';

  @override
  String get failedToUpdateSetting => 'Không cập nhật được cài đặt.';

  @override
  String get unnamedButton => 'Nút chưa đặt tên';

  @override
  String get iconFallback => 'Biểu tượng';

  @override
  String get remoteListReorderHint =>
      'Nhấn giữ điều khiển rồi kéo đến vị trí mới.';

  @override
  String get deleteRemoteTitle => 'Xóa điều khiển?';

  @override
  String deleteRemoteMessage(Object name) {
    return '“$name” sẽ bị xóa vĩnh viễn. Không thể hoàn tác thao tác này.';
  }

  @override
  String get delete => 'Xóa';

  @override
  String get addToDeviceControlsTitle => 'Thêm vào Điều khiển thiết bị?';

  @override
  String get addToDeviceControlsDescription =>
      'Truy cập nhanh trong điều khiển thiết bị hệ thống.';

  @override
  String get skip => 'Bỏ qua';

  @override
  String get add => 'Thêm';

  @override
  String get addedToDeviceControls => 'Đã thêm vào Điều khiển thiết bị.';

  @override
  String deletedRemoteUndoUnavailable(Object name) {
    return 'Đã xóa điều khiển “$name”. Không thể hoàn tác thao tác này.';
  }

  @override
  String remoteLayoutSummary(int count, Object layout) {
    return '$count nút · $layout';
  }

  @override
  String get layoutComfort => 'Rộng';

  @override
  String get layoutCompact => 'Gọn';

  @override
  String get open => 'Mở';

  @override
  String get useThisRemote => 'Dùng điều khiển này';

  @override
  String get edit => 'Sửa';

  @override
  String get editRemoteSubtitle => 'Đổi tên và sửa nút';

  @override
  String get thisCannotBeUndone => 'Không thể hoàn tác thao tác này';

  @override
  String get searchRemotes => 'Tìm điều khiển';

  @override
  String get reorderRemotes => 'Sắp xếp điều khiển';

  @override
  String get addRemote => 'Thêm điều khiển';

  @override
  String get more => 'Thêm';

  @override
  String get reorderMode => 'Chế độ sắp xếp lại';

  @override
  String remoteButtonCountLabel(int count) {
    return '$count nút';
  }

  @override
  String get noRemotesYet => 'Chưa có điều khiển nào';

  @override
  String get noRemotesDescription =>
      'Tạo điều khiển để gửi tín hiệu hồng ngoại.';

  @override
  String get noRemotesNextStep => 'Thêm điều khiển trước, rồi thêm các nút.';

  @override
  String get actions => 'Thao tác';

  @override
  String get macrosTitle => 'Macro';

  @override
  String get help => 'Trợ giúp';

  @override
  String get createMacro => 'Tạo macro';

  @override
  String get timedMacrosTitle => 'Macro';

  @override
  String get timedMacrosSubtitle =>
      'Chạy chuỗi lệnh hồng ngoại với thời gian chờ giữa các bước.';

  @override
  String get timedMacrosNextStep =>
      'Chọn điều khiển, rồi thêm lệnh và thời gian chờ để tạo macro đầu tiên.';

  @override
  String get macroFeatureToysTitle => 'Dành cho đồ chơi điều khiển bằng IR';

  @override
  String get macroFeatureToysDescription =>
      'Cho đồ chơi đủ thời gian hoàn thành thao tác trước khi gửi lệnh tiếp theo.';

  @override
  String get macroFeatureTimingTitle => 'Điều chỉnh thời gian chờ';

  @override
  String get macroFeatureTimingDescription =>
      'Đặt thời gian chờ giữa các lệnh để thiết bị có thời gian phản hồi.';

  @override
  String get macroFeatureManualTitle => 'Chờ xác nhận';

  @override
  String get macroFeatureManualDescription =>
      'Chờ bạn nhấn Tiếp tục trước khi sang bước tiếp theo.';

  @override
  String get exampleUseCase => 'Ví dụ';

  @override
  String get macroExampleText =>
      '1. Gửi lệnh đầu tiên\n2. Chờ một giây\n3. Gửi lệnh tiếp theo';

  @override
  String get createFirstMacro => 'Tạo macro đầu tiên';

  @override
  String get noRemote => 'Không có điều khiển';

  @override
  String macroCopyName(String name) {
    return '$name (bản sao)';
  }

  @override
  String macroStepCountLabel(int count) {
    return '$count bước';
  }

  @override
  String get aboutTimedMacros => 'Giới thiệu về macro';

  @override
  String get aboutTimedMacrosDescription =>
      'Chạy chuỗi lệnh hồng ngoại với thời gian chờ giữa các bước.';

  @override
  String get sendCommand => 'Gửi lệnh';

  @override
  String get sendCommandDescription =>
      'Gửi tín hiệu hồng ngoại của nút đã lưu trong điều khiển.';

  @override
  String get delay => 'Thời gian chờ';

  @override
  String get delayDescription =>
      'Chờ theo thời gian bạn đặt trước khi sang bước tiếp theo.';

  @override
  String get manualContinue => 'Chờ xác nhận';

  @override
  String get manualContinueDescription =>
      'Chờ bạn nhấn Tiếp tục trước khi sang bước tiếp theo.';

  @override
  String get gotIt => 'Đã hiểu';

  @override
  String get failedToSaveMacros => 'Không lưu được macro.';

  @override
  String deletedMacroNamed(Object name) {
    return 'Đã xóa “$name”.';
  }

  @override
  String get undo => 'Hoàn tác';

  @override
  String get failedToRestoreMacro => 'Không khôi phục được macro.';

  @override
  String get deleteMacroTitle => 'Xóa macro?';

  @override
  String get deleteMacroMessage =>
      'Sau khi xóa, nhấn Hoàn tác trong thông báo xuất hiện để khôi phục macro.';

  @override
  String get noRemotesAvailable => 'Không có điều khiển nào.';

  @override
  String remoteButtonCountSummary(int count) {
    return '$count nút';
  }

  @override
  String get remoteOrientationFlippedTooltip => 'Khôi phục hướng ban đầu';

  @override
  String get remoteOrientationNormalTooltip => 'Xoay điều khiển 180°';

  @override
  String get stopLoop => 'Dừng lặp';

  @override
  String get reorderButtons => 'Sắp xếp lại nút';

  @override
  String get remoteReorderHint => 'Nhấn giữ một nút rồi kéo đến vị trí mới.';

  @override
  String get manageRemote => 'Quản lý điều khiển';

  @override
  String get remoteNoButtons => 'Chưa có nút nào';

  @override
  String get remoteNoButtonsDescription =>
      'Chỉnh sửa điều khiển này để thêm hoặc thiết lập các nút.';

  @override
  String get editRemote => 'Sửa điều khiển';

  @override
  String get editRemoteActionsSubtitle =>
      'Đổi tên điều khiển, sắp xếp và chỉnh sửa các nút';

  @override
  String remoteUpdatedNamedButton(Object name) {
    return 'Đã cập nhật nút “$name”.';
  }

  @override
  String buttonAddedNamed(Object name) {
    return 'Đã thêm \"$name\".';
  }

  @override
  String get buttonDuplicated => 'Đã nhân bản nút.';

  @override
  String get loopRunningForButton => 'Vòng lặp đang chạy cho nút này.';

  @override
  String get loopTip => 'Mẹo: Dùng Lặp để lặp lại cho đến khi bạn dừng.';

  @override
  String get loopingBadge => 'Looping';

  @override
  String get codeCopied => 'Đã sao chép mã.';

  @override
  String get copyCode => 'Sao chép mã';

  @override
  String get startLoop => 'Bắt đầu lặp';

  @override
  String get editButtonSubtitle => 'Đổi nhãn, màu sắc hoặc tín hiệu hồng ngoại';

  @override
  String get newButton => 'Nút mới';

  @override
  String get newButtonSubtitle => 'Tạo thêm một nút cho điều khiển này';

  @override
  String get duplicate => 'Nhân bản';

  @override
  String get duplicateButtonSubtitle => 'Tạo bản sao của nút này';

  @override
  String get removeFromDeviceControls => 'Xóa khỏi Điều khiển thiết bị';

  @override
  String get addToDeviceControls => 'Thêm vào Điều khiển thiết bị';

  @override
  String get deviceControlsButtonSubtitle =>
      'Dùng nút này từ phần điều khiển thiết bị của Android';

  @override
  String get removedFromDeviceControls => 'Đã xóa khỏi Điều khiển thiết bị.';

  @override
  String get pinQuickTile => 'Ghim vào mục yêu thích Ô nhanh';

  @override
  String get unpinQuickTile => 'Bỏ ghim khỏi mục yêu thích Ô nhanh';

  @override
  String get quickTileButtonSubtitle =>
      'Mục yêu thích xuất hiện trước khi thiết lập ô Cài đặt nhanh';

  @override
  String get removedFromQuickTileFavorites =>
      'Đã bỏ khỏi mục yêu thích Ô nhanh.';

  @override
  String get pinnedToQuickTileFavorites => 'Đã ghim vào mục yêu thích Ô nhanh.';

  @override
  String get duplicateAndEdit => 'Nhân bản và sửa';

  @override
  String get duplicateAndEditSubtitle => 'Tạo bản sao và sửa ngay';

  @override
  String get done => 'Xong';

  @override
  String get run => 'Chạy';

  @override
  String get untitledRemote => 'Điều khiển chưa đặt tên';

  @override
  String get createRemoteTitle => 'Tạo điều khiển';

  @override
  String get editRemoteTitle => 'Sửa điều khiển';

  @override
  String get removeButtonTitle => 'Xóa nút?';

  @override
  String get imageButtonRemovedMessage => 'Nút này sẽ bị xóa khỏi điều khiển.';

  @override
  String namedButtonRemovedMessage(Object name) {
    return 'Nút \"$name\" sẽ bị xóa khỏi điều khiển.';
  }

  @override
  String get remove => 'Xóa';

  @override
  String importedButtonCount(int count) {
    return 'Đã nhập $count nút.';
  }

  @override
  String importedButtonsFromExistingRemotes(int count) {
    return 'Đã nhập $count nút từ các điều khiển đã lưu.';
  }

  @override
  String get editButtonSettingsSubtitle =>
      'Đổi nhãn, màu sắc hoặc tín hiệu hồng ngoại';

  @override
  String get createButtonCopySubtitle => 'Tạo bản sao của nút này';

  @override
  String get duplicateAndEditButtonSubtitle => 'Tạo bản sao và sửa ngay';

  @override
  String get undoAvailableInNextSnackbar =>
      'Sau khi xóa nút, nhấn Hoàn tác trong thông báo xuất hiện.';

  @override
  String get buttonRemoved => 'Đã xóa nút.';

  @override
  String get remoteNameCannotBeEmpty => 'Nhập tên cho điều khiển.';

  @override
  String get saveRemote => 'Lưu điều khiển';

  @override
  String get remoteName => 'Tên điều khiển';

  @override
  String get remoteNameHint => 'Ví dụ: TV hoặc máy lạnh';

  @override
  String get remoteNameHelper =>
      'Tên này sẽ xuất hiện trong danh sách điều khiển.';

  @override
  String get layoutStyle => 'Bố cục';

  @override
  String get layoutWideDescription => 'Hai cột nút với nhiều thông tin hơn.';

  @override
  String get layoutCompactDescription =>
      'Bốn cột nút hiển thị biểu tượng hoặc chữ.';

  @override
  String get importFromRemotes => 'Nhập từ điều khiển khác';

  @override
  String get importFromDatabase => 'Nhập từ cơ sở dữ liệu';

  @override
  String get addButton => 'Thêm nút';

  @override
  String get noButtonsYet => 'Chưa có nút nào';

  @override
  String get createRemoteEmptyStateDescription =>
      'Tìm nút trong cơ sở dữ liệu, nhập từ điều khiển khác hoặc tự tạo nút.';

  @override
  String get createButtonTitle => 'Tạo nút';

  @override
  String get editButtonTitle => 'Sửa nút';

  @override
  String failedToLoadProtocols(Object error) {
    return 'Không tải được giao thức: $error';
  }

  @override
  String failedToLoadDatabaseKeys(Object error) {
    return 'Không tải được khóa CSDL: $error';
  }

  @override
  String get presetPower => 'Nguồn';

  @override
  String get presetVolume => 'Âm lượng';

  @override
  String get presetChannel => 'Kênh';

  @override
  String get presetNavigation => 'Điều hướng';

  @override
  String get all => 'Tất cả';

  @override
  String get completeRequiredFieldsToSave => 'Điền đủ trường bắt buộc để lưu';

  @override
  String get buttonLabelStepTitle => 'Nhãn nút';

  @override
  String get buttonLabelStepSubtitle =>
      'Chọn hình ảnh, biểu tượng hoặc nhập nhãn văn bản.';

  @override
  String get buttonColorStepTitle => 'Màu nút';

  @override
  String get buttonColorStepSubtitle => 'Chọn màu nền cho nút này.';

  @override
  String get selectColor => 'Chọn màu:';

  @override
  String get noImageSelected => 'Chưa chọn hình';

  @override
  String get gallery => 'Thư viện';

  @override
  String get builtIn => 'Có sẵn';

  @override
  String get removeImage => 'Xóa image';

  @override
  String get requiredSelectImageOrSwitch =>
      'Bắt buộc: chọn hình, chọn biểu tượng hoặc chuyển sang Văn bản.';

  @override
  String get iconSelected => 'Biểu tượng selected';

  @override
  String get noIconSelected => 'Chưa chọn biểu tượng';

  @override
  String get chooseIcon => 'Choose Biểu tượng';

  @override
  String get removeIcon => 'Xóa icon';

  @override
  String get requiredSelectIconOrSwitch =>
      'Bắt buộc: chọn biểu tượng hoặc chuyển sang Hình/Văn bản.';

  @override
  String get buttonText => 'Văn bản nút';

  @override
  String get buttonTextHint => 'vd. Nguồn, Âm lượng +, HDMI 1';

  @override
  String get buttonTextHelper => 'Văn bản này sẽ hiện trên nút.';

  @override
  String get requiredEnterButtonLabel => 'Bắt buộc: nhập nhãn nút.';

  @override
  String get defaultColorName => 'Mặc định';

  @override
  String get newRemoteCreatedFromLastHit =>
      'Đã tạo điều khiển mới với một nút từ kết quả cuối.';

  @override
  String get selectRemote => 'Chọn điều khiển';

  @override
  String remoteNumber(Object id) {
    return 'Điều khiển #$id';
  }

  @override
  String get newRemoteCreated => 'Đã tạo điều khiển mới.';

  @override
  String get failedToCreateRemote => 'Không tạo được điều khiển.';

  @override
  String get newRemoteEllipsis => 'Điều khiển mới…';

  @override
  String addedToRemoteNamed(Object name) {
    return 'Đã thêm vào $name.';
  }

  @override
  String get failedToAddToRemote => 'Không thêm được vào điều khiển.';

  @override
  String get newRemoteDefaultName => 'Điều khiển mới';

  @override
  String jumpedToOffsetPaused(int offset) {
    return 'Đã nhảy đến vị trí $offset. Đã tạm dừng — nhấn Tiếp tục để tiếp tục.';
  }

  @override
  String get sent => 'Đã gửi.';

  @override
  String failedToSend(Object error) {
    return 'Gửi thất bại: $error';
  }

  @override
  String get copiedProtocolCode => 'Đã sao chép (giao thức:mã).';

  @override
  String get savedToResults => 'Đã lưu vào Kết quả.';

  @override
  String invalidCodeForProtocol(Object error) {
    return 'Mã không hợp lệ cho giao thức: $error';
  }

  @override
  String get copiedCurrentCandidate => 'Đã sao chép ứng viên hiện tại.';

  @override
  String get jumpToOffset => 'Nhảy tới vị trí';

  @override
  String get jumpToBruteCursor => 'Nhảy tới con trỏ brute';

  @override
  String get jump => 'Nhảy';

  @override
  String jumpedToCursorPaused(Object cursor) {
    return 'Nhảyed to cursor 0x$cursor. Đã tạm dừng — press Tiếp tục to continue.';
  }

  @override
  String get irSignalTester => 'Bộ kiểm tra tín hiệu IR';

  @override
  String get stop => 'Dừng';

  @override
  String get selectButton => 'Chọn nút';

  @override
  String get buttonNotFoundInRemotes =>
      'Không tìm thấy nút trong các điều khiển đã lưu.';

  @override
  String sentNamed(Object name) {
    return 'Đã gửi “$name”.';
  }

  @override
  String sendFailed(Object error) {
    return 'Không gửi được: $error';
  }

  @override
  String get noFavoritesYet => 'Chưa có mục yêu thích';

  @override
  String get deviceControlsEmptyHint =>
      'Nhấn giữ nút điều khiển và chọn “Thêm vào Điều khiển thiết bị”.';

  @override
  String get sendTest => 'Gửi thử';

  @override
  String get testSendCompleted => 'Đã gửi thử xong.';

  @override
  String testSendFailed(Object error) {
    return 'Gửi thử thất bại: $error';
  }

  @override
  String removedNamed(Object name) {
    return 'Xóad \"$name\".';
  }

  @override
  String get brand => 'Hãng';

  @override
  String get model => 'Mẫu';

  @override
  String get selectBrand => 'Chọn hãng';

  @override
  String get searchBrand => 'Tìm hãng…';

  @override
  String get selectModel => 'Chọn mẫu';

  @override
  String get searchModel => 'Tìm mẫu…';

  @override
  String get unnamedKey => 'Khóa chưa tên';

  @override
  String get unknown => 'Không rõ';

  @override
  String get emDash => '—';

  @override
  String get searchCommands => 'Tìm lệnh';

  @override
  String get noMatchingCommands => 'Không tìm thấy lệnh phù hợp';

  @override
  String get quickTileFavoritesTitle => 'Nút yêu thích';

  @override
  String changeMappingForTile(Object tileLabel) {
    return 'Đổi nút cho ô “$tileLabel”';
  }

  @override
  String get pickDifferentButton => 'Chọn nút khác';

  @override
  String get browseAllRemotesEllipsis => 'Xem các điều khiển';

  @override
  String get invalidMacroFileFormat => 'Định dạng tệp macro không hợp lệ.';

  @override
  String get failedToParseMacroFile => 'Phân tích tệp macro thất bại.';

  @override
  String get deviceCodeLabel => 'Mã thiết bị';

  @override
  String get commandLabel => 'Lệnh';

  @override
  String get editButtonCodeTitle => 'Sửa mã của nút';

  @override
  String get thisRemoteHasNoButtons => 'Điều khiển này chưa có nút nào.';

  @override
  String get selectCommand => 'Chọn lệnh';

  @override
  String get databaseModeAutofillHint =>
      'Chế độ CSDL sẽ tự điền Bước 2 cho bạn (hãng + mẫu + giao thức). Sau khi nhập một khóa, bạn có thể chỉnh mọi thứ trong Thủ công.';

  @override
  String get test => 'Kiểm tra';

  @override
  String get allSelectedButtonsWereDuplicates =>
      'Tất cả nút đã chọn đều là bản trùng.';

  @override
  String get noButtonsImported => 'Không nhập nút nào.';

  @override
  String importedButtonsSkippedDuplicates(int addedCount, int skippedCount) {
    return 'Đã nhập $addedCount nút. Đã bỏ qua $skippedCount nút trùng lặp.';
  }

  @override
  String get importAllMatchingTitle => 'Nhập tất cả nút khớp?';

  @override
  String get noMatchingKeysFound => 'Không tìm thấy khóa khớp.';

  @override
  String importAllMatchingMessage(int count) {
    return 'Thao tác này sẽ nhập tối đa $count khóa khớp từ lựa chọn CSDL hiện tại.';
  }

  @override
  String get importAll => 'Nhập tất cả';

  @override
  String get importingButtons => 'Đang nhập nút…';

  @override
  String get allMatchingButtonsWereDuplicates =>
      'Tất cả nút khớp đều là bản trùng.';

  @override
  String get quickPresets => 'Mẫu nhanh';

  @override
  String get selectDeviceFirst => 'Chọn thiết bị trước';

  @override
  String get searchByLabelOrHex => 'Tìm theo nhãn hoặc hex';

  @override
  String optionalRefinePresetKeys(Object preset) {
    return 'Tùy chọn: tinh chỉnh khóa mẫu $preset';
  }

  @override
  String get selectBrandModelProtocolFirst =>
      'Chọn hãng, mẫu và giao thức trước.';

  @override
  String get importFromDatabaseTitle => 'Nhập từ cơ sở dữ liệu';

  @override
  String get importFromDatabaseSubtitle =>
      'Tìm thiết bị, chọn các nút rồi nhập vào điều khiển.';

  @override
  String get deviceAndFilters => 'Thiết bị và bộ lọc';

  @override
  String loadedCount(int count) {
    return 'Đã tải $count';
  }

  @override
  String get hideFilters => 'Ẩn bộ lọc';

  @override
  String get showFilters => 'Hiện bộ lọc';

  @override
  String get noProtocolFoundForBrandModel =>
      'Không tìm thấy giao thức cho hãng và mẫu này.';

  @override
  String get protocolAutoDetected => 'Giao thức';

  @override
  String get protocolAutoDetectedHelper =>
      'Tự phát hiện từ cơ sở dữ liệu. Bạn có thể đổi trước khi nhập.';

  @override
  String get selectBrandModelToLoadKeys =>
      'Chọn hãng, mẫu và giao thức để tải khóa.';

  @override
  String get noKeysFound => 'Không tìm thấy khóa nào.';

  @override
  String noKeysFoundForSearch(Object query) {
    return 'Không tìm thấy khóa cho “$query”.';
  }

  @override
  String get skipDuplicates => 'Bỏ qua duplicates';

  @override
  String get skipDuplicatesSubtitle =>
      'Không nhập các nút đã tồn tại trong điều khiển này.';

  @override
  String get importSelected => 'Nhập mục đã chọn';

  @override
  String get noMacrosToExport => 'Không có macro để xuất.';

  @override
  String get macrosExportedToDownloads => 'Đã lưu macro.';

  @override
  String get failedToExportMacros => 'Xuất macro thất bại.';

  @override
  String get failedToReadFile => 'Đọc tệp thất bại.';

  @override
  String get importFromExistingRemotesTitle => 'Nhập từ điều khiển hiện có';

  @override
  String selectedCount(int count) {
    return 'Đã chọn $count';
  }

  @override
  String get noOtherRemotesWithButtons =>
      'Không tìm thấy điều khiển nào khác có nút.';

  @override
  String get sourceRemote => 'Điều khiển nguồn';

  @override
  String get searchButtons => 'Tìm nút';

  @override
  String get searchButtonsHint => 'Nguồn, Âm lượng, Tắt tiếng...';

  @override
  String get selectVisible => 'Chọn hiển thị';

  @override
  String get clearVisible => 'Xóa hiển thị';

  @override
  String protocolNamed(Object name) {
    return 'Giao thức: $name';
  }

  @override
  String get rawSignal => 'Raw';

  @override
  String get legacyCode => 'Mã cũ';

  @override
  String importCount(int count) {
    return 'Nhập $count';
  }

  @override
  String get storagePermissionDeniedLegacy =>
      'Quyền bộ nhớ bị từ chối (cần trên một số thiết bị Android cũ).';

  @override
  String get backupExportedToDownloads => 'Đã lưu bản sao lưu.';

  @override
  String failedToExport(Object error) {
    return 'Xuất thất bại: $error';
  }

  @override
  String importedLegacyJsonBackup(int count) {
    return 'Đã nhập $count điều khiển từ bản sao lưu JSON cũ. Macro không đổi.';
  }

  @override
  String get importFailedRemotesMustBeList =>
      'Không thể nhập: danh sách điều khiển trong bản sao lưu không hợp lệ.';

  @override
  String get importFailedMacrosMustBeList =>
      'Không thể nhập: danh sách macro trong bản sao lưu không hợp lệ.';

  @override
  String get importFailedInvalidBackupFormat =>
      'Không thể nhập: định dạng bản sao lưu này không được hỗ trợ.';

  @override
  String importedBackupRemotesOnly(int remoteCount) {
    return 'Đã nhập $remoteCount điều khiển từ bản sao lưu. Macro không đổi.';
  }

  @override
  String importedBackupRemotesAndMacros(int remoteCount, int macroCount) {
    return 'Đã nhập $remoteCount điều khiển và $macroCount macro từ bản sao lưu.';
  }

  @override
  String get importFailedNoValidButtonsInIr =>
      'Không thể nhập: không tìm thấy nút dùng được trong tệp .ir.';

  @override
  String get importedOneRemoteFromFlipper =>
      'Đã nhập 1 điều khiển từ tệp Flipper .ir. Các macro không thay đổi.';

  @override
  String get importFailedInvalidIrplus =>
      'Không thể nhập: không tìm thấy nút dùng được trong tệp IRPLUS.';

  @override
  String get importedOneRemoteFromIrplus =>
      'Đã nhập 1 điều khiển từ tệp IRPLUS. Các macro không thay đổi.';

  @override
  String get importFailedInvalidLirc =>
      'Không thể nhập: không tìm thấy mã IR dùng được trong tệp LIRC.';

  @override
  String get importedOneRemoteFromLirc =>
      'Đã nhập 1 điều khiển từ tệp LIRC. Các macro không thay đổi.';

  @override
  String get unsupportedFileTypeSelected => 'Loại tệp này không được hỗ trợ.';

  @override
  String get importFailedInvalidUnreadableFile =>
      'Không thể nhập: tệp không hợp lệ hoặc không đọc được.';

  @override
  String get bulkImportNoSupportedFilesInFolder =>
      'Nhập hàng loạt xong: không tìm thấy tệp được hỗ trợ trong thư mục.';

  @override
  String bulkImportNoRemotesImported(int skippedCount) {
    return 'Bulk import complete: no remotes imported. Bỏ quaped $skippedCount file(s).';
  }

  @override
  String bulkImportComplete(
      int importedCount, int supportedCount, int skippedCount) {
    return 'Nhập hàng loạt xong: đã nhập $importedCount điều khiển từ $supportedCount tệp được hỗ trợ. Bỏ qua $skippedCount tệp.';
  }

  @override
  String get storagePermissionDenied => 'Quyền bộ nhớ bị từ chối.';

  @override
  String get bulkImportFailedReadFolder =>
      'Nhập hàng loạt thất bại: không đọc được nội dung thư mục.';

  @override
  String bulkImportNoSupportedFilesSource(Object sourceLabel) {
    return 'Nhập hàng loạt xong: không tìm thấy tệp được hỗ trợ ($sourceLabel).';
  }

  @override
  String get clearAction => 'Xóa';

  @override
  String get saveAction => 'Lưu';

  @override
  String buttonsTitleCount(int count) {
    return 'Nút ($count)';
  }

  @override
  String get invalidStepEncountered =>
      'Macro này có bước không hợp lệ. Hãy chỉnh sửa bước đó trước khi thử lại.';

  @override
  String failedToSendNamed(Object name) {
    return 'Không gửi được lệnh: $name';
  }

  @override
  String get buttonNotFound => 'Không tìm thấy nút';

  @override
  String buttonNotFoundNamed(Object name) {
    return 'Không tìm thấy nút: $name';
  }

  @override
  String get unknownButton => 'Nút không xác định';

  @override
  String durationSecondsShort(int seconds) {
    return '$seconds giây';
  }

  @override
  String durationMinutesSecondsShort(int minutes, int seconds) {
    return '$minutes phút $seconds giây';
  }

  @override
  String durationHoursMinutesShort(int hours, int minutes) {
    return '$hours giờ $minutes phút';
  }

  @override
  String get orientationFlippedTooltip => 'Hướng: lật (chạm để về bình thường)';

  @override
  String get orientationNormalTooltip => 'Hướng: bình thường (chạm để lật)';

  @override
  String get noSteps => 'Không có bước nào';

  @override
  String stepProgress(int current, int total) {
    return 'Bước $current / $total';
  }

  @override
  String get completed => 'Hoàn tất';

  @override
  String get paused => 'Đã tạm dừng';

  @override
  String get running => 'Đang chạy';

  @override
  String get ready => 'Sẵn sàng';

  @override
  String stepsProgress(int current, int total) {
    return 'Các bước: $current / $total';
  }

  @override
  String get waiting => 'Đang chờ';

  @override
  String secondsRemaining(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPatternDigits(
            locale: localeName, decimalDigits: 1);
    final String secondsString = secondsNumberFormat.format(seconds);

    return 'Còn $secondsString giây';
  }

  @override
  String millisecondsShort(int ms) {
    return '$ms ms';
  }

  @override
  String get tapContinueWhenReady =>
      'Nhấn Tiếp tục khi bạn đã sẵn sàng cho bước tiếp theo.';

  @override
  String get error => 'Lỗi';

  @override
  String get macroCompleted => 'Đã hoàn tất macro';

  @override
  String finishedIn(Object duration) {
    return 'Hoàn tất trong $duration';
  }

  @override
  String get sequence => 'Các bước';

  @override
  String waitMilliseconds(int ms) {
    return 'Chờ $ms mili giây';
  }

  @override
  String get runAgain => 'Chạy lại';

  @override
  String get startMacro => 'Bắt đầu macro';

  @override
  String get continueAction => 'Tiếp tục';

  @override
  String get unnamedRemote => 'Điều khiển chưa đặt tên';

  @override
  String get enterMacroName => 'Nhập tên cho macro.';

  @override
  String get addAtLeastOneStep => 'Thêm ít nhất một bước.';

  @override
  String get fixInvalidSteps => 'Sửa các bước không hợp lệ trước khi lưu.';

  @override
  String get unknownCommand => 'Lệnh không xác định';

  @override
  String get unnamedCommand => 'Lệnh chưa đặt tên';

  @override
  String get iconCommand => 'Nút biểu tượng';

  @override
  String get selectDelay => 'Chọn thời gian chờ';

  @override
  String keepMilliseconds(int ms) {
    return 'Giữ $ms ms';
  }

  @override
  String get custom => 'Tùy chỉnh';

  @override
  String get enterCustomDelayDuration => 'Nhập thời gian chờ khác';

  @override
  String millisecondsLong(int ms) {
    return '$ms mili giây';
  }

  @override
  String secondsLong(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String secondsString = secondsNumberFormat.format(seconds);

    return '$secondsString giây';
  }

  @override
  String get customDelay => 'Tự đặt thời gian chờ';

  @override
  String get delayMillisecondsLabel => 'Thời gian chờ (ms)';

  @override
  String get delayMillisecondsHint => '3000';

  @override
  String get recommendedDelayRange =>
      '1.000 mili giây = 1 giây. Cho thiết bị đủ thời gian phản hồi.';

  @override
  String get enterValidPositiveNumber => 'Nhập số nguyên lớn hơn 0.';

  @override
  String get ok => 'OK';

  @override
  String get remote => 'Điều khiển';

  @override
  String get macroName => 'Tên macro';

  @override
  String get macroNameHint => 'ví dụ: Tối xem phim';

  @override
  String stepsTitleCount(int count) {
    return 'Các bước ($count)';
  }

  @override
  String get noStepsYet => 'Chưa có bước nào';

  @override
  String get addCommandsAndDelaysHint =>
      'Thêm lệnh, thời gian chờ hoặc bước chờ xác nhận. Các bước chạy theo thứ tự hiển thị.';

  @override
  String get addStep => 'Thêm bước';

  @override
  String get reorderStepsHint =>
      'Kéo tay nắm để đổi thứ tự các bước. Chạm vào một bước để chỉnh sửa.';

  @override
  String reorderStep(int index) {
    return 'Di chuyển bước $index';
  }

  @override
  String get pressAndDragToChangeStepOrder =>
      'Nhấn giữ và kéo để di chuyển bước';

  @override
  String deleteStep(int index) {
    return 'Xóa bước $index';
  }

  @override
  String get invalidStepTapToFix => 'Bước không hợp lệ. Chạm để chỉnh sửa.';

  @override
  String get sendIrCommand => 'Gửi lệnh hồng ngoại';

  @override
  String get waitForUserConfirmation =>
      'Tạm dừng cho đến khi bạn cho macro tiếp tục.';

  @override
  String get notImplemented => 'Chưa triển khai';

  @override
  String frequencyKhz(int value) {
    return '$value kHz';
  }

  @override
  String get necProtocolShort => 'NEC';

  @override
  String get msbShort => 'MSB';

  @override
  String get layoutWide => 'Rộng';

  @override
  String get iconButton => 'Biểu tượng button';

  @override
  String get imageButton => 'Nút hình ảnh';

  @override
  String get noSignalInfo => 'Không có thông tin tín hiệu';

  @override
  String get proceed => 'Tiếp tục';

  @override
  String get discard => 'Bỏ';

  @override
  String get continueEditing => 'Tiếp tục chỉnh sửa';

  @override
  String get unsavedChangesTitle => 'Thay đổi chưa lưu';

  @override
  String get unsavedMacroChangesMessage =>
      'Bỏ các thay đổi của macro này? Các thay đổi sẽ không được lưu.';

  @override
  String get stopMacroBeforeLeaving =>
      'Dừng macro trước khi rời khỏi màn hình này.';

  @override
  String get stopTestingBeforeLeaving =>
      'Stop testing before leaving this screen.';

  @override
  String get idle => 'Nhàn';

  @override
  String get start => 'Bắt đầu';

  @override
  String get resume => 'Tiếp tục';

  @override
  String get pause => 'Tạm dừng';

  @override
  String get stopped => 'Đã dừng';

  @override
  String get copy => 'Sao chép';

  @override
  String get send => 'Gửi';

  @override
  String get step => 'Bước';

  @override
  String get addToRemote => 'Thêm vào điều khiển';

  @override
  String get noDescriptionAvailable => 'Không có mô tả.';

  @override
  String get notAvailableSymbol => '—';

  @override
  String get irFinderKaseikyoVendorInvalid =>
      'Nhà cung cấp Kaseikyo phải có đúng 4 chữ số hex.';

  @override
  String get irFinderDatabaseNotReady => 'Cơ sở dữ liệu chưa sẵn sàng.';

  @override
  String get irFinderSelectBrandFirst => 'Hãy chọn hãng trước trong Thiết lập.';

  @override
  String get irFinderBruteforceUnavailable =>
      'Brute-force chưa khả dụng cho giao thức này.';

  @override
  String get irFinderInvalidPrefix => 'Tiền tố không hợp lệ.';

  @override
  String irFinderBrandValue(Object value) {
    return 'Hãng: $value';
  }

  @override
  String irFinderModelValue(Object value) {
    return 'Mẫu: $value';
  }

  @override
  String irFinderKeyValue(Object value) {
    return 'Khóa: $value';
  }

  @override
  String irFinderRemoteNumber(Object value) {
    return 'Điều khiển #$value';
  }

  @override
  String get irFinderJumpOffsetHelper =>
      'Nhập chỉ số bắt đầu từ 0 trong kết quả CSDL đã lọc và sắp xếp.';

  @override
  String get irFinderJumpCursorHelper =>
      'Nhập con trỏ hex bắt đầu từ 0 trong không gian brute-force.';

  @override
  String get irFinderSetupTab => 'Thiết lập';

  @override
  String get irFinderTestTab => 'Kiểm tra';

  @override
  String get irFinderResultsTab => 'Kết quả';

  @override
  String get irFinderContinueToTest => 'Tiếp tục kiểm tra';

  @override
  String get irFinderKaseikyoVendorTitle => 'Nhà cung cấp Kaseikyo';

  @override
  String get irFinderCustomVendorLabel => 'Nhà cung cấp tùy chỉnh (4 hex)';

  @override
  String get irFinderBrowseDbCandidates => 'Duyệt ứng viên CSDL…';

  @override
  String get irFinderEditSetup => 'Sửa thiết lập';

  @override
  String get irFinderNoSavedHits =>
      'Chưa có kết quả đã lưu. Trong trang Kiểm tra, nhấn \"Lưu kết quả\" khi thiết bị phản hồi.';

  @override
  String get irFinderBackToTest => 'Quay lại kiểm tra';

  @override
  String get irFinderLargeSearchSpaceTitle => 'Không gian tìm kiếm lớn';

  @override
  String irFinderLargeSearchSpaceBody(Object human) {
    return 'Không gian brute-force này rất lớn ($human khả năng). IR Finder vẫn sẽ tôn trọng số lần thử tối đa và thời gian nghỉ của bạn, nhưng hãy cẩn thận để không spam thiết bị IR.\n\nKhuyến nghị: hãy dùng chế độ CSDL trước và/hoặc nhập các byte tiền tố đã biết để thu hẹp không gian.';
  }

  @override
  String get irFinderDatabaseSession => 'Phiên CSDL';

  @override
  String get irFinderBruteforceSession => 'Phiên brute-force';

  @override
  String get irFinderResumeLastSession => 'Tiếp tục phiên trước';

  @override
  String irFinderResumeBrandModel(Object brand, Object model) {
    return 'Brand: $brand · Mẫu: $model';
  }

  @override
  String irFinderResumePrefix(Object value) {
    return 'Tiền tố: $value';
  }

  @override
  String irFinderResumeProgress(Object progress, Object when) {
    return 'Progress: $progress · Bắt đầued: $when';
  }

  @override
  String get irFinderApplyResume => 'Áp dụng và tiếp tục';

  @override
  String get irFinderBruteforceMode => 'Brute-force';

  @override
  String get irFinderDatabaseAssistedMode => 'Có hỗ trợ CSDL';

  @override
  String irFinderProtocolTitle(Object name) {
    return 'Giao thức: $name';
  }

  @override
  String get irFinderProtocolLabel => 'Giao thức IR';

  @override
  String get irFinderProtocolHelper =>
      'Kiểm soát mã hóa và do đó là không gian tìm kiếm.';

  @override
  String get irFinderKnownPrefixLabel => 'Tiền tố đã biết (byte hex, tùy chọn)';

  @override
  String get irFinderKnownPrefixHint => 'A1B2, A1 B2, A1:B2, 0xA1 0xB2';

  @override
  String irFinderKnownPrefixHelperPayload(int digits) {
    return 'Payload: $digits chữ số hex';
  }

  @override
  String irFinderKnownPrefixHelperPayloadExample(int digits, Object example) {
    return 'Payload: $digits chữ số hex · Ví dụ: $example';
  }

  @override
  String irFinderKnownPrefixHelperPayloadMax(int digits, int bytes) {
    return 'Payload: $digits chữ số hex · Max prefix: $bytes byte(s)';
  }

  @override
  String irFinderKnownPrefixHelperPayloadExampleMax(
      int digits, Object example, int bytes) {
    return 'Payload: $digits chữ số hex · Ví dụ: $example · Tiền tố tối đa: $bytes byte';
  }

  @override
  String irFinderKnownPrefixHelperExample(Object example) {
    return 'Ví dụ: $example';
  }

  @override
  String get irFinderKnownPrefixHelperFallback =>
      'Nhập các byte đầu đã biết để giảm không gian tìm kiếm.';

  @override
  String get irFinderDatabaseMode => 'Cơ sở dữ liệu';

  @override
  String irFinderNormalizedPrefixValue(Object value) {
    return 'Tiền tố chuẩn hóa: $value';
  }

  @override
  String get irFinderNormalizedPrefix => 'Tiền tố chuẩn hóa';

  @override
  String get irFinderBruteforceNotConfigured =>
      'Brute-force chưa được cấu hình cho giao thức này.';

  @override
  String irFinderAllLimit(Object value) {
    return 'Tất cả ($value)';
  }

  @override
  String get irFinderTestControls => 'Điều khiển kiểm tra';

  @override
  String irFinderPayloadLength(int digits) {
    return 'Độ dài payload: $digits chữ số hex.';
  }

  @override
  String irFinderSearchSpace(Object value) {
    return 'Không gian tìm kiếm: $value khả năng (sau khi áp điều kiện tiền tố).';
  }

  @override
  String get irFinderCooldownMs => 'Thời gian nghỉ (ms)';

  @override
  String get irFinderMaxAttemptsPerRun => 'Số lần thử tối đa (mỗi lần chạy)';

  @override
  String get irFinderTestAllCombinations => 'Kiểm tra mọi tổ hợp';

  @override
  String irFinderTestAllCombinationsHint(Object value) {
    return 'Chạy cho đến khi hết không gian tìm kiếm. Giới hạn hiệu lực: $value';
  }

  @override
  String get irFinderAttempts => 'Lần thử';

  @override
  String irFinderAttemptsSliderRange(int max) {
    return 'Khoảng thanh trượt: 1–$max (nhập số bất kỳ cho giá trị lớn hơn)';
  }

  @override
  String irFinderMaxButton(int value) {
    return 'Max $value';
  }

  @override
  String irFinderEffectiveLimitThisRun(Object value) {
    return 'Giới hạn hiệu lực lần chạy này: $value';
  }

  @override
  String get irFinderBruteforceTip =>
      'Mẹo: Hãy dùng chế độ CSDL trước; brute-force hiệu quả nhất khi có tiền tố đã biết (ví dụ 1–4 byte đầu tiên).';

  @override
  String get irFinderDatabaseInitFailed => 'Khởi tạo cơ sở dữ liệu thất bại.';

  @override
  String get irFinderPreparingDatabase =>
      'Đang chuẩn bị cơ sở dữ liệu mã IR cục bộ…';

  @override
  String get irFinderDatabaseAssistedSearch => 'Tìm kiếm có hỗ trợ CSDL';

  @override
  String get irFinderBrand => 'Hãng';

  @override
  String get irFinderSelectBrand => 'Chọn hãng';

  @override
  String get irFinderModelOptional => 'Mẫu (tùy chọn)';

  @override
  String get irFinderSelectBrandFirstShort => 'Chọn hãng trước';

  @override
  String get irFinderSelectModelRecommended => 'Chọn mẫu (khuyên dùng)';

  @override
  String get irFinderOnlySelectedProtocol => 'Chỉ giao thức đã chọn';

  @override
  String get irFinderOnlySelectedProtocolHint =>
      'Lọc khóa theo giao thức đã chọn. Tắt để duyệt mọi giao thức.';

  @override
  String get irFinderQuickWinsFirst => 'Ưu tiên kết quả nhanh';

  @override
  String get irFinderQuickWinsFirstHint =>
      'Ưu tiên khóa kiểu POWER, MUTE, VOL và CH trước các khóa sâu hơn.';

  @override
  String get irFinderMaxKeysPerRun =>
      'Số khóa tối đa để kiểm tra (mỗi lần chạy)';

  @override
  String get irFinderTesting => 'Đang kiểm tra…';

  @override
  String get irFinderCooldown => 'Thời gian nghỉ';

  @override
  String get irFinderEta => 'ETA';

  @override
  String get irFinderMode => 'Chế độ';

  @override
  String get irFinderRetryLast => 'Thử lại lần cuối';

  @override
  String get irFinderTrigger => 'Kích hoạt';

  @override
  String get irFinderJump => 'Nhảy…';

  @override
  String get irFinderSaveHit => 'Lưu kết quả';

  @override
  String irFinderEtaSeconds(int seconds) {
    return '${seconds}s';
  }

  @override
  String irFinderEtaMinutesSeconds(int minutes, int seconds) {
    return '${minutes}p ${seconds}s';
  }

  @override
  String irFinderEtaHoursMinutes(int hours, int minutes) {
    return '${hours}g ${minutes}p';
  }

  @override
  String irFinderLastAttemptedCode(Object value) {
    return 'Mã thử gần nhất: $value';
  }

  @override
  String get irFinderStartTestingToSeeLastCode =>
      'Bắt đầu testing to see the last attempted code.';

  @override
  String irFinderFromDb(Object value) {
    return 'Từ CSDL: $value';
  }

  @override
  String get irFinderFromBruteforce =>
      'From brute-force (generated bởi protocol encoder).';

  @override
  String irFinderSendError(Object error) {
    return 'Gửi error: $error';
  }

  @override
  String irFinderSourceValue(Object value) {
    return 'Nguồn: $value';
  }

  @override
  String get irFinderResultsNote =>
      'Kết quả hỗ trợ Kiểm tra và Sao chép ngay. Tích hợp thêm trực tiếp vào điều khiển có thể được mở rộng thêm trong luồng sửa.';

  @override
  String get irFinderBrowseDbCandidatesTitle => 'Duyệt ứng viên CSDL';

  @override
  String get irFinderFilterByLabelOrHex => 'Lọc theo nhãn hoặc hex…';

  @override
  String get irFinderJumpHere => 'Nhảy tới đây';

  @override
  String get irFinderSelectModel => 'Chọn mẫu';

  @override
  String get irFinderSearchBrands => 'Tìm hãng…';

  @override
  String get irFinderSearchModels => 'Tìm mẫu…';

  @override
  String get iconPickerTitle => 'Select Biểu tượng';

  @override
  String get iconPickerSearchHint => 'Tìm kiếm icons...';

  @override
  String get iconPickerNoIconsFound => 'Không tìm thấy biểu tượng';

  @override
  String iconPickerIconsAvailable(int count) {
    return '$count biểu tượng khả dụng';
  }

  @override
  String get iconPickerCategoryAll => 'Tất cả';

  @override
  String get iconPickerCategoryMedia => 'Media';

  @override
  String get iconPickerCategoryVolume => 'Âm lượng';

  @override
  String get iconPickerCategoryNavigation => 'Điều hướng';

  @override
  String get iconPickerCategoryPower => 'Nguồn';

  @override
  String get iconPickerCategoryNumbers => 'Số';

  @override
  String get iconPickerCategorySettings => 'Cài đặt';

  @override
  String get iconPickerCategoryDisplay => 'Màn hình';

  @override
  String get iconPickerCategoryInput => 'Ngõ vào';

  @override
  String get iconPickerCategoryFavorite => 'Yêu thích';

  @override
  String get universalPowerTitle => 'Nguồn chung';

  @override
  String get universalPowerRunTab => 'Chạy';

  @override
  String get universalPowerUseResponsibly => 'Dùng có trách nhiệm';

  @override
  String get universalPowerConsentBody =>
      'Nguồn chung sẽ lặp các mã nguồn IR. Chỉ dùng với thiết bị bạn sở hữu hoặc kiểm soát. Hãy dừng ngay khi thiết bị phản hồi.';

  @override
  String get universalPowerConsentCheckbox =>
      'Tôi sở hữu hoặc kiểm soát thiết bị';

  @override
  String get universalPowerSetupBody =>
      'Lặp mã nguồn cho hãng bạn chọn. Dừng ngay khi thiết bị phản hồi.';

  @override
  String universalPowerLastSent(Object value) {
    return 'Đã gửi gần nhất: $value';
  }

  @override
  String get universalPowerNoCodesFound =>
      'Không tìm thấy mã nguồn. Hãy thử mở rộng tìm kiếm.';

  @override
  String get universalPowerUnableToStart => 'Không thể bắt đầu.';

  @override
  String get universalPowerAllBrands => 'Tất cả hãng (không lọc)';

  @override
  String get universalPowerClearBrandFilter => 'Xóa bộ lọc hãng';

  @override
  String get universalPowerBroadenSearch => 'Mở rộng tìm kiếm nếu cần';

  @override
  String get universalPowerBroadenSearchHint =>
      'Nếu không tìm thấy nhãn nguồn, hãy bao gồm các khóa khác.';

  @override
  String get universalPowerAdditionalPatternsDepth => 'Độ sâu mẫu bổ sung';

  @override
  String get universalPowerDepth1 => 'Chỉ ưu tiên: POWER/OFF';

  @override
  String get universalPowerDepth2 => 'Bao gồm bí danh POWER';

  @override
  String get universalPowerDepth3 => 'Bao gồm nhãn nguồn phụ';

  @override
  String get universalPowerDepth4 => 'Bao gồm mọi nhãn (ưu tiên thấp nhất)';

  @override
  String get universalPowerLoopUntilStopped => 'Lặp đến khi dừng';

  @override
  String get universalPowerLoopUntilStoppedHint =>
      'Tiếp tục lặp hàng đợi cho đến khi bạn dừng.';

  @override
  String get universalPowerDelayBetweenCodes => 'Độ trễ giữa các mã';

  @override
  String get universalPowerStart => 'Bắt đầu Nguồn chung';

  @override
  String get universalPowerRunStatus => 'Trạng thái chạy';

  @override
  String universalPowerProgress(Object value) {
    return 'Tiến độ: $value';
  }

  @override
  String get universalPowerPausedInBackground =>
      'Đã tạm dừng because the app was backgrounded.';

  @override
  String get universalPowerSendOneCode => 'Gửi một mã';

  @override
  String get universalPowerStopWhenDeviceResponds =>
      'Dừng ngay khi thiết bị phản hồi.';

  @override
  String get iconNamePlay => 'Phát';

  @override
  String get iconNamePause => 'Tạm dừng';

  @override
  String get iconNameStop => 'Dừng';

  @override
  String get iconNameFastForward => 'Tua nhanh';

  @override
  String get iconNameRewind => 'Tua lại';

  @override
  String get iconNameSkipNext => 'Bỏ qua Tiếp';

  @override
  String get iconNameSkipPrevious => 'Bỏ qua Trước';

  @override
  String get iconNameReplay => 'Phát lại';

  @override
  String get iconNameForward10S => 'Tua 10s';

  @override
  String get iconNameForward30S => 'Tua 30s';

  @override
  String get iconNameReplay10S => 'Lùi 10s';

  @override
  String get iconNameReplay30S => 'Lùi 30s';

  @override
  String get iconNameRecord => 'Ghi';

  @override
  String get iconNameRecordAlt => 'Ghi Alt';

  @override
  String get iconNameEject => 'Đẩy ra';

  @override
  String get iconNameShuffle => 'Trộn';

  @override
  String get iconNameRepeat => 'Lặp';

  @override
  String get iconNameRepeatOne => 'Lặp một';

  @override
  String get iconNameVolumeUp => 'Tăng âm';

  @override
  String get iconNameVolumeDown => 'Giảm âm';

  @override
  String get iconNameVolumeOff => 'Tắt âm';

  @override
  String get iconNameMute => 'Tắt tiếng';

  @override
  String get iconNameSpeaker => 'Loa';

  @override
  String get iconNameSurroundSound => 'Âm thanh vòm';

  @override
  String get iconNameEqualizer => 'Bộ cân bằng';

  @override
  String get iconNameAudio => 'Âm thanh';

  @override
  String get iconNameMicrophone => 'Micrô';

  @override
  String get iconNameMicOff => 'Tắt mic';

  @override
  String get iconNameUp => 'Lên';

  @override
  String get iconNameDown => 'Xuống';

  @override
  String get iconNameLeft => 'Trái';

  @override
  String get iconNameRight => 'Phải';

  @override
  String get iconNameArrowUp => 'Mũi tên lên';

  @override
  String get iconNameArrowDown => 'Mũi tên xuống';

  @override
  String get iconNameArrowLeft => 'Mũi tên trái';

  @override
  String get iconNameArrowRight => 'Mũi tên phải';

  @override
  String get iconNameNavigation => 'Điều hướng';

  @override
  String get iconNameChevronLeft => 'Chevron trái';

  @override
  String get iconNameChevronRight => 'Chevron phải';

  @override
  String get iconNameExpandLess => 'Thu gọn';

  @override
  String get iconNameExpandMore => 'Expand Thêm';

  @override
  String get iconNameCollapse => 'Thu gọn';

  @override
  String get iconNameExpand => 'Mở rộng';

  @override
  String get iconNameCircleUp => 'Vòng tròn lên';

  @override
  String get iconNameCircleDown => 'Vòng tròn xuống';

  @override
  String get iconNameCircleLeft => 'Vòng tròn trái';

  @override
  String get iconNameCircleRight => 'Vòng tròn phải';

  @override
  String get iconNameOkSelect => 'OK/Chọn';

  @override
  String get iconNameConfirm => 'Xác nhận';

  @override
  String get iconNameCancel => 'Hủy';

  @override
  String get iconNameClose => 'Đóng';

  @override
  String get iconNameHome => 'Trang chủ';

  @override
  String get iconNameReturn => 'Quay lại';

  @override
  String get iconNameExit => 'Thoát';

  @override
  String get iconNameUndo => 'Hoàn tác';

  @override
  String get iconNameRedo => 'Làm lại';

  @override
  String get iconNamePower => 'Nguồn';

  @override
  String get iconNamePowerAlt => 'Nguồn Alt';

  @override
  String get iconNamePowerOff => 'Tắt nguồn';

  @override
  String get iconNameOn => 'Bật';

  @override
  String get iconNameOff => 'Tắt';

  @override
  String get iconNameToggleOn => 'Bật chuyển';

  @override
  String get iconNameToggleOff => 'Tắt chuyển';

  @override
  String get iconNameRestart => 'Khởi động lại';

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
  String get iconNameOne => 'Một';

  @override
  String get iconNameTwo => 'Hai';

  @override
  String get iconNameThree => 'Ba';

  @override
  String get iconNameFour => 'Bốn';

  @override
  String get iconNameFive => 'Năm';

  @override
  String get iconNameSix => 'Sáu';

  @override
  String get iconNamePlus => 'Cộng';

  @override
  String get iconNameMinus => 'Trừ';

  @override
  String get iconNameAddCircle => 'Thêm vòng tròn';

  @override
  String get iconNameRemoveCircle => 'Xóa Circle';

  @override
  String get iconNameSettings => 'Cài đặt';

  @override
  String get iconNameMenu => 'Menu';

  @override
  String get iconNameMoreVertical => 'Thêm Vertical';

  @override
  String get iconNameMoreHorizontal => 'Thêm Horizontal';

  @override
  String get iconNameTune => 'Điều chỉnh';

  @override
  String get iconNameRemoteSettings => 'Cài đặt điều khiển';

  @override
  String get iconNameInfo => 'Thông tin';

  @override
  String get iconNameInfoOutline => 'Viền thông tin';

  @override
  String get iconNameHelp => 'Trợ giúp';

  @override
  String get iconNameHelpOutline => 'Viền trợ giúp';

  @override
  String get iconNameList => 'Danh sách';

  @override
  String get iconNameViewList => 'Xem danh sách';

  @override
  String get iconNameViewGrid => 'Xem lưới';

  @override
  String get iconNameApps => 'Ứng dụng';

  @override
  String get iconNameWidgets => 'Tiện ích';

  @override
  String get iconNameTv => 'TV';

  @override
  String get iconNameMonitor => 'Màn hình';

  @override
  String get iconNameDesktop => 'Máy tính';

  @override
  String get iconNameBrightnessHigh => 'Sáng cao';

  @override
  String get iconNameBrightnessMedium => 'Sáng vừa';

  @override
  String get iconNameBrightnessLow => 'Sáng thấp';

  @override
  String get iconNameAutoBrightness => 'Tự động sáng';

  @override
  String get iconNameLightMode => 'Chế độ sáng';

  @override
  String get iconNameDarkMode => 'Chế độ tối';

  @override
  String get iconNameContrast => 'Tương phản';

  @override
  String get iconNameHdrOn => 'HDR bật';

  @override
  String get iconNameHdrOff => 'HDR tắt';

  @override
  String get iconNameAspectRatio => 'Tỷ lệ khung';

  @override
  String get iconNameCrop => 'Cắt';

  @override
  String get iconNameZoomIn => 'Phóng to';

  @override
  String get iconNameZoomOut => 'Thu nhỏ';

  @override
  String get iconNameFullscreen => 'Toàn màn hình';

  @override
  String get iconNameExitFullscreen => 'Thoát toàn màn hình';

  @override
  String get iconNameFitScreen => 'Vừa màn hình';

  @override
  String get iconNamePip => 'PiP';

  @override
  String get iconNameCropFree => 'Cắt Tự do';

  @override
  String get iconNameInput => 'Ngõ vào';

  @override
  String get iconNameCable => 'Cáp';

  @override
  String get iconNameCast => 'Truyền';

  @override
  String get iconNameCastConnected => 'Truyền Đã kết nối';

  @override
  String get iconNameScreenShare => 'Chia sẻ màn hình';

  @override
  String get iconNameBluetooth => 'Bluetooth';

  @override
  String get iconNameWifi => 'WiFi';

  @override
  String get iconNameRouter => 'Router';

  @override
  String get iconNameMemory => 'Bộ nhớ';

  @override
  String get iconNameGameConsole => 'Máy chơi game';

  @override
  String get iconNameGaming => 'Chơi game';

  @override
  String get iconNameMedia => 'Media';

  @override
  String get iconNameMusicQueue => 'Hàng đợi nhạc';

  @override
  String get iconNameVideoLibrary => 'Thư viện video';

  @override
  String get iconNamePhotoLibrary => 'Thư viện ảnh';

  @override
  String get iconNameComponent => 'Component';

  @override
  String get iconNameHdmi => 'HDMI';

  @override
  String get iconNameComposite => 'Composite';

  @override
  String get iconNameAntenna => 'Ăng ten';

  @override
  String get iconNameFavorite => 'Yêu thích';

  @override
  String get iconNameFavoriteOutline => 'Viền yêu thích';

  @override
  String get iconNameStar => 'Sao';

  @override
  String get iconNameStarOutline => 'Viền sao';

  @override
  String get iconNameBookmark => 'Đánh dấu';

  @override
  String get iconNameBookmarkOutline => 'Viền đánh dấu';

  @override
  String get iconNameFlag => 'Cờ';

  @override
  String get iconNameCheck => 'Kiểm';

  @override
  String get iconNameDone => 'Xong';

  @override
  String get iconNameDoneAll => 'Hoàn tất tất cả';

  @override
  String get iconNameSchedule => 'Lịch';

  @override
  String get iconNameTimer => 'Hẹn giờ';

  @override
  String get iconNameTime => 'Thời gian';

  @override
  String get iconNameAlarm => 'Báo thức';

  @override
  String get iconNameNotifications => 'Thông báo';

  @override
  String get iconNameLock => 'Khóa';

  @override
  String get iconNameUnlock => 'Mở khóa';

  @override
  String get iconNameLight => 'Nhẹ';

  @override
  String get iconNameLightOutline => 'Đèn Viền';

  @override
  String get iconNameWarmLight => 'Ánh sáng ấm';

  @override
  String get iconNameSunny => 'Nắng';

  @override
  String get iconNameCloudy => 'Nhiều mây';

  @override
  String get iconNameNight => 'Đêm';

  @override
  String get iconNameFlare => 'Lóa';

  @override
  String get iconNameGradient => 'Gradient';

  @override
  String get iconNameInvertColors => 'Đảo màu';

  @override
  String get iconNamePalette => 'Bảng màu';

  @override
  String get iconNameColor => 'Màu';

  @override
  String get iconNameTonality => 'Sắc độ';

  @override
  String get iconNameSearch => 'Tìm kiếm';

  @override
  String get iconNameRefresh => 'Làm mới';

  @override
  String get iconNameSync => 'Đồng bộ';

  @override
  String get iconNameUpdate => 'Cập nhật';

  @override
  String get iconNameDownload => 'Tải xuống';

  @override
  String get iconNameUpload => 'Tải lên';

  @override
  String get iconNameCloud => 'Mây';

  @override
  String get iconNameFolder => 'Thư mục';

  @override
  String get iconNameDelete => 'Xóa';

  @override
  String get iconNameEdit => 'Sửa';

  @override
  String get iconNameSave => 'Lưu';

  @override
  String get iconNameShare => 'Chia sẻ';

  @override
  String get iconNamePrint => 'In';

  @override
  String get iconNameLanguage => 'Ngôn ngữ';

  @override
  String get iconNameTranslate => 'Dịch';

  @override
  String get iconNameMicNone => 'Không có mic';

  @override
  String get iconNameSubtitles => 'Phụ đề';

  @override
  String get iconNameClosedCaption => 'Phụ đề kín';

  @override
  String get iconNameMusic => 'Nhạc';

  @override
  String get iconNameMovie => 'Phim';

  @override
  String get iconNameTheater => 'Rạp';

  @override
  String get iconNameLiveTv => 'Trực tiếp TV';

  @override
  String get iconNameRadio => 'Radio';

  @override
  String get iconNameCamera => 'Máy ảnh';

  @override
  String get iconNameVideoCamera => 'Máy quay video';

  @override
  String get iconNamePhotoCamera => 'Máy ảnh';

  @override
  String get iconNameSlowMotion => 'Chuyển động chậm';

  @override
  String get iconNameSpeed => 'Tốc độ';

  @override
  String get iconNameVideoSettings => 'Cài đặt video';

  @override
  String get iconNameAudioTrack => 'Rãnh âm thanh';

  @override
  String get iconNameGraphicEq => 'EQ đồ họa';

  @override
  String get iconNameMusicVideo => 'Video nhạc';

  @override
  String get iconNamePlaylist => 'Danh sách phát';

  @override
  String get iconNameQueue => 'Hàng đợi';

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
  String get iconNameHashFa => 'Dấu # FA';

  @override
  String get iconNamePercentFa => 'Phần trăm % FA';

  @override
  String get iconNameDivideFa => 'Chia ÷ FA';

  @override
  String get iconNameMultiplyFa => 'Nhân × FA';

  @override
  String get iconNameEqualsFa => 'Bằng = FA';

  @override
  String get iconNameNotEqualFa => 'Không bằng ≠ FA';

  @override
  String get iconNameGreaterThanFa => 'Lớn hơn > FA';

  @override
  String get iconNameLessThanFa => 'Nhỏ hơn < FA';

  @override
  String get iconNameAsteriskFa => 'Dấu * FA';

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
  String get iconNamePlayFa => 'Phát FA';

  @override
  String get iconNamePauseFa => 'Tạm dừng FA';

  @override
  String get iconNameStopFa => 'Dừng FA';

  @override
  String get iconNamePlayFaOutline => 'Phát FA viền';

  @override
  String get iconNamePauseFaOutline => 'Tạm dừng FA viền';

  @override
  String get iconNameStopFaOutline => 'Dừng FA viền';

  @override
  String get iconNameBackwardFa => 'Lùi FA';

  @override
  String get iconNameForwardFa => 'Tiến FA';

  @override
  String get iconNamePreviousFa => 'Trước FA';

  @override
  String get iconNameNextFa => 'Tiếp FA';

  @override
  String get iconNameRewindFa => 'Tua lại FA';

  @override
  String get iconNameFastForwardFa => 'Tua nhanh FA';

  @override
  String get iconNameRepeatFa => 'Lặp FA';

  @override
  String get iconNameShuffleFa => 'Trộn FA';

  @override
  String get iconNameEjectFa => 'Đẩy ra FA';

  @override
  String get iconNameFilmFa => 'Phim FA';

  @override
  String get iconNameVideoFa => 'Video FA';

  @override
  String get iconNameMusicFa => 'Nhạc FA';

  @override
  String get iconNameMicrophoneFa => 'Micrô FA';

  @override
  String get iconNameCameraFa => 'Máy ảnh FA';

  @override
  String get iconNameCameraRetroFa => 'Máy ảnh Retro FA';

  @override
  String get iconNameVolumeHighFa => 'Âm lượng High FA';

  @override
  String get iconNameVolumeLowFa => 'Âm lượng Low FA';

  @override
  String get iconNameVolumeOffFa => 'Tắt âm FA';

  @override
  String get iconNameMuteFa => 'Tắt tiếng FA';

  @override
  String get iconNameMicMuteFa => 'Mic Tắt tiếng FA';

  @override
  String get iconNameHeadphonesFa => 'Tai nghe FA';

  @override
  String get iconNameSpeakerFa => 'Loa FA';

  @override
  String get iconNameUpFa => 'Lên FA';

  @override
  String get iconNameDownFa => 'Xuống FA';

  @override
  String get iconNameLeftFa => 'Trái FA';

  @override
  String get iconNameRightFa => 'Phải FA';

  @override
  String get iconNameUpFaOutline => 'Lên FA viền';

  @override
  String get iconNameDownFaOutline => 'Xuống FA viền';

  @override
  String get iconNameLeftFaOutline => 'Trái FA viền';

  @override
  String get iconNameRightFaOutline => 'Phải FA viền';

  @override
  String get iconNameArrowUpFa => 'Mũi tên lên FA';

  @override
  String get iconNameArrowDownFa => 'Mũi tên xuống FA';

  @override
  String get iconNameArrowLeftFa => 'Mũi tên trái FA';

  @override
  String get iconNameArrowRightFa => 'Mũi tên phải FA';

  @override
  String get iconNameChevronUpFa => 'Chevron Lên FA';

  @override
  String get iconNameChevronDownFa => 'Chevron Xuống FA';

  @override
  String get iconNameChevronLeftFa => 'Chevron trái FA';

  @override
  String get iconNameChevronRightFa => 'Chevron phải FA';

  @override
  String get iconNameOkFa => 'OK FA';

  @override
  String get iconNameOkFaOutline => 'OK FA viền';

  @override
  String get iconNameCheckFa => 'Kiểm FA';

  @override
  String get iconNameCloseFa => 'Đóng FA';

  @override
  String get iconNameCloseCircleFa => 'Đóng Circle FA';

  @override
  String get iconNameHomeFa => 'Trang chủ FA';

  @override
  String get iconNameUndoFa => 'Hoàn tác FA';

  @override
  String get iconNameRedoFa => 'Làm lại FA';

  @override
  String get iconNameRotateFa => 'Xoay FA';

  @override
  String get iconNameSearchFa => 'Tìm kiếm FA';

  @override
  String get iconNameRefreshFa => 'Làm mới FA';

  @override
  String get iconNamePowerOffFa => 'Tắt nguồn FA';

  @override
  String get iconNamePlugFa => 'Cắm FA';

  @override
  String get iconNameToggleOnFa => 'Bật chuyển FA';

  @override
  String get iconNameToggleOffFa => 'Tắt chuyển FA';

  @override
  String get iconNameSettingsFa => 'Cài đặt FA';

  @override
  String get iconNameSettingsAltFa => 'Cài đặt Alt FA';

  @override
  String get iconNameMenuFa => 'Menu FA';

  @override
  String get iconNameMoreFa => 'Thêm FA';

  @override
  String get iconNameMoreVerticalFa => 'Thêm Vertical FA';

  @override
  String get iconNameInfoFa => 'Thông tin FA';

  @override
  String get iconNameInfoFaOutline => 'Thông tin FA viền';

  @override
  String get iconNameHelpFa => 'Trợ giúp FA';

  @override
  String get iconNameHelpFaOutline => 'Trợ giúp FA viền';

  @override
  String get iconNameListFa => 'Danh sách FA';

  @override
  String get iconNameGridFa => 'Lưới FA';

  @override
  String get iconNameSlidersFa => 'Thanh trượt FA';

  @override
  String get iconNameTvFa => 'TV FA';

  @override
  String get iconNameMonitorFa => 'Màn hình FA';

  @override
  String get iconNameDesktopFa => 'Máy tính FA';

  @override
  String get iconNameBrightnessFa => 'Độ sáng FA';

  @override
  String get iconNameNightModeFa => 'Đêm Mode FA';

  @override
  String get iconNameLightFa => 'Đèn FA';

  @override
  String get iconNameLightFaOutline => 'Đèn FA viền';

  @override
  String get iconNameFlashFa => 'Flash FA';

  @override
  String get iconNameFullscreenFa => 'Toàn màn hình FA';

  @override
  String get iconNameExitFullscreenFa => 'Thoát toàn màn hình FA';

  @override
  String get iconNameZoomInFa => 'Phóng to FA';

  @override
  String get iconNameZoomOutFa => 'Thu nhỏ FA';

  @override
  String get iconNameSubtitlesFa => 'Phụ đề FA';

  @override
  String get iconNamePictureInPictureFa => 'Ảnh trong ảnh FA';

  @override
  String get iconNameColorFa => 'Màu FA';

  @override
  String get iconNamePaintFa => 'Sơn FA';

  @override
  String get iconNameInputFa => 'Ngõ vào FA';

  @override
  String get iconNameWifiFa => 'WiFi FA';

  @override
  String get iconNameBluetoothFa => 'Bluetooth FA';

  @override
  String get iconNameUsbFa => 'USB FA';

  @override
  String get iconNameEthernetFa => 'Ethernet FA';

  @override
  String get iconNameGamepadFa => 'Tay cầm FA';

  @override
  String get iconNameBroadcastFa => 'Phát sóng FA';

  @override
  String get iconNameSatelliteFa => 'Vệ tinh FA';

  @override
  String get iconNameAntennaFa => 'Ăng ten FA';

  @override
  String get iconNameNetworkFa => 'Mạng FA';

  @override
  String get iconNameCloudFa => 'Mây FA';

  @override
  String get iconNameStarFa => 'Sao FA';

  @override
  String get iconNameStarFaOutline => 'Sao FA viền';

  @override
  String get iconNameHeartFa => 'Tim FA';

  @override
  String get iconNameHeartFaOutline => 'Tim FA viền';

  @override
  String get iconNameBookmarkFa => 'Đánh dấu FA';

  @override
  String get iconNameBookmarkFaOutline => 'Đánh dấu FA viền';

  @override
  String get iconNameFlagFa => 'Cờ FA';

  @override
  String get iconNameClockFa => 'Đồng hồ FA';

  @override
  String get iconNameClockFaOutline => 'Đồng hồ FA viền';

  @override
  String get iconNameBellFa => 'Chuông FA';

  @override
  String get iconNameBellFaOutline => 'Chuông FA Viền';

  @override
  String get iconNameTimerFa => 'Hẹn giờ FA';

  @override
  String get iconNameLockFa => 'Khóa FA';

  @override
  String get iconNameUnlockFa => 'Mở khóa FA';

  @override
  String get iconNameGalleryFa => 'Thư viện FA';

  @override
  String get iconNameImagesFa => 'Hình ảnh FA';

  @override
  String get iconNameImageFa => 'Hình ảnh FA';

  @override
  String get iconNameVideoFileFa => 'Tệp video FA';

  @override
  String get iconNameAudioFileFa => 'Âm thanh File FA';

  @override
  String get iconNamePlayOutlineFa => 'Phát Viền FA';

  @override
  String get iconNamePlaySimpleFa => 'Phát Đơn giản FA';

  @override
  String get iconNamePauseSimpleFa => 'Tạm dừng Đơn giản FA';

  @override
  String get iconNameStopSimpleFa => 'Dừng Đơn giản FA';

  @override
  String get iconNameRecordFa => 'Ghi FA';

  @override
  String get iconNameStopCircleFa => 'Dừng Circle FA';

  @override
  String get iconNameLoadingFa => 'Đang tải FA';

  @override
  String get iconNameTextFa => 'Văn bản FA';

  @override
  String get iconNameTextSizeFa => 'Văn bản Size FA';

  @override
  String get iconNameLanguageFa => 'Ngôn ngữ FA';

  @override
  String get iconNameGlobeFa => 'Địa cầu FA';

  @override
  String get iconNameSubtitlesAltFa => 'Phụ đề Alt FA';

  @override
  String get iconNameSubtitlesAltOutlineFa => 'Phụ đề Alt Viền FA';

  @override
  String get iconNameChannelUpFa => 'Kênh Lên FA';

  @override
  String get iconNameChannelDownFa => 'Kênh Xuống FA';

  @override
  String get iconNamePageUpFa => 'Trang Lên FA';

  @override
  String get iconNamePageDownFa => 'Trang Xuống FA';

  @override
  String get iconNameGuideFa => 'Hướng dẫn FA';

  @override
  String get iconNameGridViewFa => 'Xem lưới FA';

  @override
  String get iconNameGridAltFa => 'Lưới Alt FA';

  @override
  String get iconNameScheduleFa => 'Lịch FA';

  @override
  String get iconNameCalendarFa => 'Lịch FA';

  @override
  String get iconNameRedButtonFa => 'Nút đỏ FA';

  @override
  String get iconNameButtonOutlineFa => 'Button Viền FA';

  @override
  String get iconNameSquareButtonFa => 'Vuông Button FA';

  @override
  String get iconNameSquareOutlineFa => 'Vuông Viền FA';

  @override
  String get iconNameDotCircleFa => 'Chấm Circle FA';

  @override
  String get iconNameToolsFa => 'Công cụ FA';

  @override
  String get iconNameScrewdriverFa => 'Tua vít FA';

  @override
  String get iconNameHammerFa => 'Búa FA';

  @override
  String get iconNameToolboxFa => 'Hộp đồ nghề FA';

  @override
  String get iconNameCogFa => 'Bánh răng FA';

  @override
  String get iconNameAdjustFa => 'Điều chỉnh FA';

  @override
  String get iconNameFilterFa => 'Bộ lọc FA';

  @override
  String get iconNameSortDownFa => 'Sort Xuống FA';

  @override
  String get iconNameSortUpFa => 'Sort Lên FA';

  @override
  String get iconNameSleepFa => 'Ngủ FA';

  @override
  String get iconNameTimerStartFa => 'Hẹn giờ Bắt đầu FA';

  @override
  String get iconNameTimerHalfFa => 'Hẹn giờ Nửa FA';

  @override
  String get iconNameTimerEndFa => 'Hẹn giờ Kết thúc FA';

  @override
  String get iconNameStopwatchFa => 'Đồng hồ bấm giờ FA';

  @override
  String get iconNameAlarmFa => 'Báo thức FA';

  @override
  String get iconNameCropAltFa => 'Cắt Alt FA';

  @override
  String get iconNameCropFa => 'Cắt FA';

  @override
  String get iconNameSquareFullFa => 'Vuông Full FA';

  @override
  String get iconNameFullscreenAltFa => 'Toàn màn hình Alt FA';

  @override
  String get iconNameZoomPlusFa => 'Zoom Cộng FA';

  @override
  String get iconNameZoomMinusFa => 'Zoom Trừ FA';

  @override
  String get iconNameMusicNoteFa => 'Nhạc Nốt FA';

  @override
  String get iconNameCdFa => 'CD FA';

  @override
  String get iconNameVinylFa => 'Đĩa than FA';

  @override
  String get iconNameRssFa => 'RSS FA';

  @override
  String get iconNameMagicFa => 'Phép thuật FA';

  @override
  String get iconNameFingerprintFa => 'Vân tay FA';

  @override
  String get iconNameUserFa => 'Người dùng FA';

  @override
  String get iconNameUsersFa => 'Người dùng FA';

  @override
  String get iconNameChildModeFa => 'Chế độ trẻ em FA';

  @override
  String get iconNameCastFa => 'Truyền FA';

  @override
  String get iconNameStreamFa => 'Luồng FA';

  @override
  String get iconNameSignalFa => 'Tín hiệu FA';

  @override
  String get iconNameFeedFa => 'Nguồn tin FA';

  @override
  String get iconNameCircleArrowUpFa => 'Circle Arrow Lên FA';

  @override
  String get iconNameCircleArrowDownFa => 'Circle Arrow Xuống FA';

  @override
  String get iconNameCircleArrowLeftFa => 'Circle Arrow Trái FA';

  @override
  String get iconNameCircleArrowRightFa => 'Circle Arrow Phải FA';

  @override
  String get iconNameLongArrowUpFa => 'Long Arrow Lên FA';

  @override
  String get iconNameLongArrowDownFa => 'Long Arrow Xuống FA';

  @override
  String get iconNameLongArrowLeftFa => 'Long Arrow Trái FA';

  @override
  String get iconNameLongArrowRightFa => 'Long Arrow Phải FA';

  @override
  String get iconNamePlusFa => 'Cộng FA';

  @override
  String get iconNameMinusFa => 'Trừ FA';

  @override
  String get iconNamePlusCircleFa => 'Cộng Circle FA';

  @override
  String get iconNameMinusCircleFa => 'Trừ Circle FA';

  @override
  String get iconNamePlusSquareFa => 'Cộng Vuông FA';

  @override
  String get iconNameMinusSquareFa => 'Trừ Vuông FA';

  @override
  String get iconNameTimesFa => 'Nhân FA';

  @override
  String get iconNameTimesCircleFa => 'Nhân Circle FA';

  @override
  String get iconNameBatteryFullFa => 'Pin đầy FA';

  @override
  String get iconNameBattery34Fa => 'Pin 3/4 FA';

  @override
  String get iconNameBatteryHalfFa => 'Battery Nửa FA';

  @override
  String get iconNameBattery14Fa => 'Pin 1/4 FA';

  @override
  String get iconNameBatteryEmptyFa => 'Pin cạn FA';

  @override
  String get iconNameChargingFa => 'Đang sạc FA';

  @override
  String get iconNameCloudSunFa => 'Mây Sun FA';

  @override
  String get iconNameCloudMoonFa => 'Mây Moon FA';

  @override
  String get iconNameRainFa => 'Mưa FA';

  @override
  String get iconNameSnowflakeFa => 'Bông tuyết FA';

  @override
  String get iconNameFireFa => 'Lửa FA';

  @override
  String get iconNameTemperatureFa => 'Nhiệt độ FA';

  @override
  String get iconNameBoxFa => 'Hộp FA';

  @override
  String get iconNameGiftFa => 'Quà FA';

  @override
  String get iconNameTrophyFa => 'Cúp FA';

  @override
  String get iconNameCrownFa => 'Vương miện FA';

  @override
  String get iconNameGemFa => 'Ngọc FA';

  @override
  String get unknownLabel => 'Không rõ';

  @override
  String get selectedFilesLabel => 'tệp đã chọn';

  @override
  String get folderNotFoundOrInaccessible =>
      'Không tìm thấy thư mục hoặc không thể truy cập.';

  @override
  String get importedRemoteDefaultName => 'ĐiềuKhiểnĐãNhập';

  @override
  String get demoRemoteName => 'Điều khiển mẫu';

  @override
  String get protocolFieldsInvalid =>
      'Điền các trường giao thức bắt buộc và bảo đảm tần số là 15k–60k nếu có đặt.';

  @override
  String get unknownProtocolSelected => 'Đã chọn giao thức không rõ.';

  @override
  String get continueSectionTitle => 'Continue';

  @override
  String get continueSectionSubtitle => 'Pick up where you left off.';

  @override
  String get continueLastRemoteTitle => 'Điều khiển gần nhất';

  @override
  String get continueLastMacroTitle => 'Last macro';

  @override
  String get continueLastIrFinderHitTitle => 'Last IR Finder hit';

  @override
  String get continueTargetUnavailable => 'Mục này không còn khả dụng.';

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
  String get pinnedRemoteLabel => 'Đã ghim';

  @override
  String get pinRemote => 'Ghim điều khiển';

  @override
  String get unpinRemote => 'Bỏ ghim điều khiển';

  @override
  String get pinRemoteSubtitle =>
      'Giữ điều khiển này ở trên cùng để truy cập nhanh.';

  @override
  String get remoteAddedToPinned => 'Đã ghim điều khiển.';

  @override
  String get remoteRemovedFromPinned => 'Đã bỏ ghim điều khiển.';

  @override
  String get homeDeviceControlsTitle => 'Điều khiển nhanh';

  @override
  String get homeDeviceControlsSubtitle =>
      'Nguồn, tắt tiếng và âm lượng mà không cần mở điều khiển.';

  @override
  String get homeDeviceControlsEmptySubtitle =>
      'Thiết lập nút nguồn, tắt tiếng và âm lượng trong Điều khiển thiết bị.';

  @override
  String get showDeviceControlsOnHome =>
      'Hiển thị điều khiển nhanh trên màn hình chính';

  @override
  String get showDeviceControlsOnHomeSubtitle =>
      'Hiển thị hàng Nguồn, Tắt tiếng và Âm lượng gọn trên màn hình chính.';

  @override
  String get homeDeviceControlsShown =>
      'Đã hiện điều khiển nhanh trong ứng dụng.';

  @override
  String get homeDeviceControlsHidden =>
      'Đã ẩn điều khiển nhanh trong ứng dụng.';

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
  String get globalSearchNoResults => 'Không tìm thấy kết quả.';

  @override
  String get globalSearchTypeRemote => 'Điều khiển';

  @override
  String get globalSearchTypeButton => 'Nút';

  @override
  String get globalSearchTypeMacro => 'Macro';

  @override
  String get learningModeCaptureFailed => 'Không thu được tín hiệu.';

  @override
  String get learningModeReplaySent => 'Đã gửi tín hiệu.';

  @override
  String get learningModeReplayFailed => 'Không gửi được tín hiệu đã thu.';

  @override
  String get learningModeNoRemotesAvailable =>
      'Chưa có điều khiển nào được lưu.';

  @override
  String get learningModeChooseRemoteTitle => 'Chọn điều khiển';

  @override
  String get learningModeNewRemoteTitle => 'Tạo điều khiển';

  @override
  String get learningModeSaveSuccess => 'Đã lưu nút.';

  @override
  String get learningModeSaveFailed => 'Không lưu được nút.';

  @override
  String get remoteSetupIntro =>
      'Đặt tên và chọn bố cục cho điều khiển. Thêm các nút ở bước tiếp theo.';

  @override
  String get startWithDefault => 'Dùng tên mặc định';

  @override
  String get browseGithubStore => 'Duyệt GitHub';

  @override
  String get addFirstButton => 'Thêm nút đầu tiên';

  @override
  String get moreWaysToStart => 'Các cách khác để thêm nút';

  @override
  String get unsavedRemoteSetupChangesMessage =>
      'Hủy thiết lập điều khiển mới này? Các thay đổi sẽ không được lưu.';

  @override
  String get unsavedRemoteStudioChangesMessage =>
      'Bỏ các thay đổi của điều khiển này? Các thay đổi sẽ không được lưu.';

  @override
  String get firstButtonAdded => 'Đã thêm nút đầu tiên.';

  @override
  String get iconColorTitle => 'Màu biểu tượng';

  @override
  String get iconColorHelper => 'Chọn màu biểu tượng vẫn dễ nhìn trên nền nút.';

  @override
  String get colorRed => 'Đỏ';

  @override
  String get colorPink => 'Hồng';

  @override
  String get colorPurple => 'Tím';

  @override
  String get colorDeepPurple => 'Tím đậm';

  @override
  String get colorIndigo => 'Chàm';

  @override
  String get colorBlue => 'Xanh dương';

  @override
  String get colorLightBlue => 'Xanh dương nhạt';

  @override
  String get colorCyan => 'Lục lam';

  @override
  String get colorTeal => 'Xanh mòng két';

  @override
  String get colorGreen => 'Xanh lá';

  @override
  String get colorLightGreen => 'Xanh lá nhạt';

  @override
  String get colorLime => 'Xanh chanh';

  @override
  String get colorYellow => 'Vàng';

  @override
  String get colorAmber => 'Hổ phách';

  @override
  String get colorOrange => 'Cam';

  @override
  String get colorDeepOrange => 'Cam đậm';

  @override
  String get colorBrown => 'Nâu';

  @override
  String get colorGrey => 'Xám';

  @override
  String get colorBlueGrey => 'Xanh xám';

  @override
  String get colorBlack => 'Đen';

  @override
  String get colorWhite => 'Trắng';

  @override
  String buttonColorSemantics(Object colorName) {
    return 'Màu nút $colorName';
  }

  @override
  String buttonColorSemanticsSelected(Object colorName) {
    return 'Màu nút $colorName, đã chọn';
  }

  @override
  String iconColorSemantics(Object colorName) {
    return 'Màu biểu tượng $colorName';
  }

  @override
  String iconColorSemanticsSelected(Object colorName) {
    return 'Màu biểu tượng $colorName, đã chọn';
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
  String get quickSettingsTilesTitle => 'Ô Cài đặt nhanh';

  @override
  String get quickSettingsPowerTile => 'Ô nguồn';

  @override
  String get quickSettingsMuteTile => 'Ô tắt tiếng';

  @override
  String get quickSettingsVolumeUpTile => 'Ô tăng âm lượng';

  @override
  String get quickSettingsVolumeDownTile => 'Ô giảm âm lượng';

  @override
  String get quickSettingsNoTilesConfigured => 'Chưa cấu hình ô nào';

  @override
  String get quickSettingsEmptyHint =>
      'Bước tiếp theo: chọn lệnh cho ít nhất một ô, rồi thêm ô từ menu chỉnh sửa Cài đặt nhanh của Android.';

  @override
  String get quickSettingsSetPowerTile => 'Đặt ô nguồn';

  @override
  String get quickSettingsConfiguredHint =>
      'Chọn nút mà mỗi ô sẽ gửi. Thêm ô từ menu chỉnh sửa Cài đặt nhanh của Android.';

  @override
  String get quickSettingsNotSet => 'Chưa đặt';

  @override
  String quickSettingsTileMappingSummary(String title, String subtitle) {
    return '$title · $subtitle';
  }

  @override
  String get quickSettingsPickButtonTooltip => 'Chọn nút';

  @override
  String get quickSettingsClearTooltip => 'Xóa';

  @override
  String get homeWidgetUnsupportedLauncher =>
      'Hãy thêm tiện ích IR Blaster từ menu tiện ích trên màn hình chính.';

  @override
  String get homeWidgetButtonUnsupported =>
      'Không thể thêm nút này làm tiện ích trên màn hình chính.';

  @override
  String get homeWidgetRequestSent =>
      'Đã yêu cầu thêm tiện ích. Hãy xác nhận trên màn hình chính nếu được hỏi.';

  @override
  String get homeWidgetRequestRejected =>
      'Không thể yêu cầu thêm tiện ích. Hãy thử thêm từ màn hình chính.';

  @override
  String homeWidgetSetupFailed(String error) {
    return 'Không thể thiết lập tiện ích: $error';
  }

  @override
  String get addHomeWidget => 'Thêm tiện ích màn hình chính';

  @override
  String get addHomeWidgetSubtitle =>
      'Đặt nút này trên màn hình chính của bạn.';

  @override
  String buttonInfoType(String type) {
    return 'Loại: $type';
  }

  @override
  String get buttonInfoCodeRaw => 'Mã: tín hiệu thô';

  @override
  String buttonInfoCode(String code) {
    return 'Mã: $code';
  }

  @override
  String get buttonInfoNoCode => 'KHÔNG CÓ MÃ';

  @override
  String buttonInfoFrequency(String frequency) {
    return 'Tần số: $frequency';
  }

  @override
  String get frequencyHzLabel => 'Tần số (Hz)';

  @override
  String get carrierFrequencyHelper => 'Tần số sóng mang, ví dụ 38000';

  @override
  String get requiredFrequencyHelper => 'Bắt buộc. Ví dụ: 38000';

  @override
  String get validFrequencyError => 'Nhập tần số hợp lệ (15k-60k).';

  @override
  String get resetToDefaultFrequency => 'Đặt lại về 38000';

  @override
  String get rawDataLabel => 'Dữ liệu thô';

  @override
  String get rawDataHelper =>
      'Các số nguyên cách nhau bằng dấu cách, ví dụ 9000 4500 560 560 ...';

  @override
  String get rawDataInvalid =>
      'Dữ liệu thô phải là các số nguyên cách nhau bằng dấu cách hoặc dòng mới.';

  @override
  String get rawDataSafeguard =>
      'Bảo vệ: token không hợp lệ bị chặn để tránh lưu mẫu không thể gửi.';

  @override
  String get protocolLabel => 'Giao thức';

  @override
  String get protocolEncodingHelper =>
      'Mã hóa chỉ được triển khai cho các giao thức được đánh dấu là đã triển khai.';

  @override
  String get protocolFrequencyHelper =>
      'Tùy chọn. Nếu để trống, tần số mặc định của giao thức sẽ được dùng khi có.';

  @override
  String get rawSignalInvalidWithFrequency =>
      'Dữ liệu thô phải là các số nguyên cách nhau bằng dấu cách hoặc dòng mới, và tần số phải là 15k-60k.';

  @override
  String get necTimingsNumeric => 'Tất cả thời gian NEC phải là số.';

  @override
  String get frequencyRangeError => 'Tần số phải là 15k-60k Hz.';

  @override
  String get pasteTooltip => 'Dán';

  @override
  String get clearTooltip => 'Xóa';

  @override
  String irFinderResumeMask(Object value) {
    return 'Mặt nạ: $value';
  }

  @override
  String get irFinderKnownMaskLabel => 'Mặt nạ mã đã biết (không bắt buộc)';

  @override
  String get irFinderKnownMaskHint => '00FFXXFF, FFXXFF hoặc 0xA1XX';

  @override
  String irFinderKnownMaskHelper(int digits, Object example) {
    return 'Dữ liệu $digits chữ số. Dùng X cho chữ số chưa biết; các chữ số cuối bị bỏ qua sẽ thành X. Ví dụ: $example';
  }

  @override
  String get irFinderKnownMaskInvalidCharacters =>
      'Chỉ dùng chữ số thập lục phân, ký tự đại diện X, khoảng trắng, dấu hai chấm, gạch ngang hoặc gạch dưới.';

  @override
  String irFinderKnownMaskTooLong(int digits) {
    return 'Mặt nạ dài hơn dữ liệu $digits chữ số của giao thức này.';
  }

  @override
  String irFinderNormalizedMaskValue(Object value) {
    return 'Mặt nạ đã chuẩn hóa: $value';
  }

  @override
  String get irFinderNormalizedMask => 'Mặt nạ đã chuẩn hóa';

  @override
  String get irFinderNormalizedMaskAllUnknown => 'Tất cả chữ số đều chưa biết';

  @override
  String get irFinderSearchOrder => 'Thứ tự tìm kiếm';

  @override
  String get irFinderSmartOrder => 'Thông minh';

  @override
  String get irFinderSequentialOrder => 'Tuần tự';

  @override
  String get irFinderSmartOrderHint =>
      'Theo giao thức: thử các giá trị thấp phổ biến trước, sau đó phân bổ qua trường lệnh và thiết bị, đồng thời bỏ qua bit bộ mã hóa không dùng.';

  @override
  String get irFinderSequentialOrderHint =>
      'Chế độ tương thích: thử các chữ số đại diện theo thứ tự thập lục phân tăng dần.';

  @override
  String irFinderSmartMeaningfulBits(int bits) {
    return 'Chế độ thông minh thay đổi $bits bit có ý nghĩa cho mặt nạ này.';
  }

  @override
  String get irFinderBruteforceMaskTip =>
      'Mẹo: thay mọi chữ số chưa biết bằng X. Cố định chữ số đã biết ở bất kỳ vị trí nào có thể giảm đáng kể phạm vi tìm kiếm.';

  @override
  String get automationBroadcastsTitle => 'Cho phép phát quảng bá tự động hóa';

  @override
  String get automationBroadcastsSubtitle =>
      'Mọi ứng dụng đã cài đặt đều có thể gửi lệnh hồng ngoại qua bộ phát tích hợp, USB hoặc âm thanh, ngay cả khi ứng dụng này đã đóng. USB cần được cấp quyền trước. Âm thanh cần bộ chuyển đổi hồng ngoại và tăng âm lượng đa phương tiện.';

  @override
  String get automationSettingsError =>
      'Không thể tải hoặc lưu cài đặt tự động hóa. Vui lòng thử lại.';

  @override
  String get settingsHardwareTitle => 'Phần cứng IR và học tín hiệu';

  @override
  String get settingsHardwareSubtitle =>
      'Chọn bộ phát, quản lý USB và học tín hiệu';

  @override
  String get settingsAppearanceSubtitle =>
      'Giao diện, màu sắc và ngôn ngữ ứng dụng';

  @override
  String get settingsInteractionSubtitle =>
      'Khởi động, rung, hiển thị điều khiển và tự động hóa';

  @override
  String get settingsToolsTitle => 'Công cụ và lối tắt';

  @override
  String get settingsToolsSubtitle =>
      'Điều khiển thiết bị, cài đặt nhanh, kho GitHub và nguồn đa năng';

  @override
  String get layoutCustom => 'Tùy chỉnh';

  @override
  String get layoutCustomDescription =>
      'Chọn số cột và hình dạng nút. Thêm khoảng trống trong trình chỉnh sửa.';

  @override
  String get layoutColumns => 'Số nút mỗi hàng';

  @override
  String get layoutShape => 'Hình dạng nút';

  @override
  String get layoutCircle => 'Hình tròn';

  @override
  String get layoutRoundedSquare => 'Hình vuông bo góc';

  @override
  String get layoutRectangle => 'Hình chữ nhật';

  @override
  String get layoutReflowHint =>
      'Đổi số cột sẽ sắp xếp lại lưới. Vuốt ngang nếu lưới rộng hơn màn hình.';

  @override
  String get layoutUpdated => 'Đã cập nhật bố cục';

  @override
  String get layoutArrange => 'Sắp xếp nút';

  @override
  String get layoutAddRow => 'Thêm hàng trống';

  @override
  String get layoutArrangeHint =>
      'Nhấn giữ và kéo nút, hoặc chạm vào nút rồi chạm vào vị trí mới. Nếu đã có nút ở đó, hai nút sẽ đổi chỗ.';

  @override
  String get layoutEmptyHint =>
      'Chạm vào ô trống để thêm nút hoặc chạm vào nút để chỉnh sửa. Nhấn giữ nút để xem các tùy chọn khác.';

  @override
  String layoutCell(int row, int column) {
    return 'Hàng $row, cột $column';
  }

  @override
  String get dbBrandSearchHelp =>
      'Bắt đầu với thương hiệu, như Sony hoặc TCL. Sau đó chọn mẫu thiết bị hoặc điều khiển.';

  @override
  String get dbModelSearchHelp =>
      'Tìm mã mẫu in trên thiết bị hoặc điều khiển. Khoảng trắng và dấu gạch nối không cần trùng khớp.';

  @override
  String get irFinderDatabaseSearchHint =>
      'Bắt đầu bằng cách chọn thương hiệu trong chế độ Cơ sở dữ liệu để thử các mã đã biết mà không lặp lại. Dò mã thông minh ưu tiên các phỏng đoán nhưng không thể phát hiện phản hồi của thiết bị. Lưu mã thành công khi bạn thấy thiết bị phản hồi.';

  @override
  String get irFinderClearSearchToJump =>
      'Xóa nội dung tìm kiếm để chuyển đến vị trí thử mã.';

  @override
  String get crashReportTitle => 'Đã xảy ra sự cố ở lần trước';

  @override
  String get crashReportExplanation =>
      'Báo cáo cục bộ chứa thông tin kỹ thuật về ứng dụng, thiết bị và lỗi. Không có gì được gửi tự động. Hãy kiểm tra thông tin nhạy cảm trước khi chia sẻ. Chia sẻ vẫn giữ báo cáo; Không gửi sẽ xóa; Để sau giữ đến lần mở tiếp theo.';

  @override
  String get crashReportDetails => 'Xem báo cáo';

  @override
  String get crashReportShare => 'Chia sẻ báo cáo';

  @override
  String get crashReportEmail => 'Email hỗ trợ';

  @override
  String get crashReportCopied => 'Đã sao chép báo cáo.';

  @override
  String get crashReportDontSend => 'Không gửi';

  @override
  String get crashReportNotNow => 'Để sau';

  @override
  String get crashReportActionFailed =>
      'Không thể hoàn tất thao tác. Báo cáo vẫn được lưu. Hãy thử sao chép hoặc chia sẻ.';

  @override
  String get shareTitle => 'Chia sẻ và nhận';

  @override
  String get shareReceive => 'Nhận';

  @override
  String get shareScan => 'Quét mã QR';

  @override
  String get shareOpenFile => 'Mở tệp được chia sẻ';

  @override
  String get shareSelect => 'Chọn nội dung chia sẻ';

  @override
  String get shareSend => 'Chia sẻ với thiết bị khác';

  @override
  String get shareQr => 'Hiện mã QR';

  @override
  String get shareQrHint =>
      'Trên điện thoại kia, mở IR Blaster > Điều khiển > Chia sẻ và nhận > Quét mã QR.';

  @override
  String get shareTooLarge =>
      'Quá nhiều dữ liệu để có mã QR dễ đọc. Hãy chia sẻ với thiết bị khác.';

  @override
  String get sharePreview => 'Xem nội dung được chia sẻ';

  @override
  String get sharePrivacy =>
      'Không cần tài khoản hay máy chủ. Không tự động gửi dữ liệu hay phát tín hiệu. Thiết bị nhận vẫn cần bộ phát IR tương thích.';

  @override
  String get shareHardwareWarning =>
      'Một số tín hiệu đã học cần phần cứng gốc và có thể không hoạt động trên thiết bị khác.';

  @override
  String get shareMacroInfo =>
      'Macro bao gồm điều khiển và nút liên quan. Nhập sẽ tạo bản sao mới; không ghi đè hay tự động chạy bất cứ thứ gì.';

  @override
  String get shareAdd => 'Thêm bản sao';

  @override
  String get shareAdded => 'Đã thêm nội dung được chia sẻ.';

  @override
  String get shareDestination => 'Thêm nút vào';

  @override
  String get shareCamera =>
      'Cho phép dùng camera để quét mã QR hoặc mở tệp được chia sẻ.';

  @override
  String get shareInvalid =>
      'Dữ liệu không hợp lệ, quá lớn hoặc dùng phiên bản không được hỗ trợ.';

  @override
  String get sharePrepareFailed =>
      'Không thể chuẩn bị chia sẻ. Kiểm tra hình ảnh, nút macro bị thiếu hoặc lựa chọn quá lớn.';

  @override
  String get shareFailed =>
      'Không thể hoàn tất chia sẻ hoặc lưu. Các mục hiện có không bị thay thế.';

  @override
  String get updatesTitle => 'Cập nhật ứng dụng';

  @override
  String get updatesAutomatic => 'Tự động kiểm tra cập nhật';

  @override
  String get updatesPrivacyGithub =>
      'Mặc định tắt. Khi bật, ứng dụng kết nối GitHub mỗi ngày một lần trong lúc bạn sử dụng. Không tự động tải xuống.';

  @override
  String get updatesPrivacyPlay =>
      'Mặc định tắt. Khi bật, ứng dụng kết nối Google Play mỗi ngày một lần trong lúc bạn sử dụng. Không tự động tải xuống.';

  @override
  String get updatesUnknown => 'Không xác định';

  @override
  String get updatesChooseSource => 'Chọn nguồn cập nhật';

  @override
  String get updatesCheck => 'Kiểm tra ngay';

  @override
  String get updatesNever => 'Chưa kiểm tra';

  @override
  String updatesLastChecked(String date) {
    return 'Lần kiểm tra gần nhất: $date';
  }

  @override
  String updatesAvailable(String version) {
    return 'Phiên bản mới: $version';
  }

  @override
  String get updatesCurrent => 'Không tìm thấy phiên bản mới hơn.';

  @override
  String get updatesFailed =>
      'Cập nhật thất bại. Hãy kiểm tra kết nối và thử lại. APK không tương thích bị chặn; dữ liệu ứng dụng không bị xóa.';

  @override
  String get updatesFdroidNote =>
      'GitHub có thể công bố phiên bản trước khi F-Droid hoàn tất bản dựng. Hãy cập nhật qua F-Droid để giữ chữ ký tương thích và dữ liệu của bạn.';

  @override
  String get updatesOpenFdroid => 'Mở F-Droid';

  @override
  String get updatesOpenPlay => 'Mở Google Play';

  @override
  String get updatesDownload => 'Tải bản cập nhật';

  @override
  String get updatesInstall => 'Cài đặt bản cập nhật';

  @override
  String get updatesAllowInstall => 'Cho phép cài đặt';

  @override
  String get updatesInstallHint =>
      'Android có thể yêu cầu cho phép cài đặt từ ứng dụng này. Quay lại đây rồi nhấn Cài đặt bản cập nhật. Điều khiển và macro của bạn được giữ lại.';

  @override
  String get updatesReady => 'Đã tải bản cập nhật, sẵn sàng cài đặt.';

  @override
  String get updatesNoAsset =>
      'Không có APK đã xác minh cho thiết bị này. Hãy xem ghi chú phát hành.';

  @override
  String get updatesReleaseNotes => 'Ghi chú phát hành';

  @override
  String updatesChannel(String source) {
    return 'Nguồn cập nhật: $source';
  }

  @override
  String updatesDownloadConfirm(String size) {
    return 'Tải $size MB từ GitHub? Việc cài đặt cần bạn xác nhận.';
  }

  @override
  String get learningModeIncompleteSignal =>
      'Có vẻ chưa thu đủ tín hiệu. Hãy đưa điều khiển lại gần rồi thử lại.';

  @override
  String get learningModeUseUsb => 'Dùng bộ chuyển đổi USB';

  @override
  String get learningModeSwitchedUsb => 'Đã chuyển sang bộ chuyển đổi USB.';

  @override
  String learningModeSwitchUsbFailed(String error) {
    return 'Không thể chuyển sang bộ chuyển đổi USB: $error';
  }

  @override
  String get learningModeAudioUnavailableTitle =>
      'Không hỗ trợ học qua âm thanh';

  @override
  String get learningModeAudioUnavailableBody =>
      'Phụ kiện hồng ngoại qua âm thanh có thể gửi lệnh nhưng không thể học tín hiệu trong ứng dụng này. Hãy dùng bộ thu hỗ trợ học tín hiệu.';

  @override
  String learningModeBuiltInReceiver(String brand) {
    return 'Bộ thu hồng ngoại tích hợp của $brand';
  }

  @override
  String get learningModeUsbReceiver => 'Bộ thu USB để học tín hiệu';

  @override
  String learningModeDefaultRemoteName(String buttonName) {
    return 'Điều khiển $buttonName';
  }

  @override
  String get learningModeSupportedReceivers =>
      'Dùng bộ thu được ứng dụng hỗ trợ:\n• Bộ chuyển đổi hồng ngoại USB Tiqiaa, ZaZa hoặc ElkSmart tương thích\n• Điện thoại Huawei / Honor được hỗ trợ và có khả năng thu hồng ngoại\n• Điện thoại LG được hỗ trợ, có UEI Quickset\n\nKhông phải mẫu máy nào cũng học được tín hiệu.';

  @override
  String learningModeCapturedWith(String device) {
    return 'Đã thu bằng $device';
  }

  @override
  String get learningModeLgReplayRestriction =>
      'Để phát lại tín hiệu này, cần dùng đúng chiếc điện thoại LG đã thu tín hiệu.';

  @override
  String learningModeTimingCount(int count) {
    return 'Khoảng thời gian đã ghi: $count';
  }

  @override
  String get learningModeUnknownCarrier => 'Chưa xác định tần số sóng mang';

  @override
  String learningModeByteCount(int count) {
    return 'Số byte: $count';
  }

  @override
  String get githubImportComplete => 'Nhập thành công';

  @override
  String get githubImportNextStep =>
      'Bạn có thể mở điều khiển hoặc tiếp tục tìm trên GitHub.';

  @override
  String githubImportRemoteCount(int count) {
    return 'Đã nhập $count điều khiển.';
  }

  @override
  String get githubImportOpenRemote => 'Mở điều khiển';

  @override
  String get githubImportContinueBrowsing => 'Tiếp tục tìm';

  @override
  String get githubFilePreview => 'Xem trước tệp';

  @override
  String get githubWrapLines => 'Tự xuống dòng khi quá dài';

  @override
  String get githubUnwrapLines => 'Tắt tự động xuống dòng';

  @override
  String get githubImportNewRemote => 'Nhập thành điều khiển mới';

  @override
  String get githubImportNewRemotes => 'Nhập thành các điều khiển mới';

  @override
  String get githubImportIntoRemote => 'Thêm nút vào điều khiển đã lưu';

  @override
  String get githubImportReady => 'Sẵn sàng nhập';

  @override
  String get githubImportUnavailable => 'Không thể nhập';

  @override
  String githubImportPreviewCounts(int remoteCount, int buttonCount) {
    return 'Điều khiển: $remoteCount, nút: $buttonCount.';
  }

  @override
  String githubImportMoreRemotes(int count) {
    return 'Điều khiển khác: $count';
  }

  @override
  String get githubImportFileIssues => 'Vấn đề trong tệp';

  @override
  String get importPreviewJsonFormat => 'Bản sao lưu JSON';

  @override
  String get importPreviewLircFormat => 'Cấu hình LIRC';

  @override
  String get importPreviewUnknownFormat => 'Định dạng không xác định';

  @override
  String get importPreviewReady => 'Tệp này chứa các nút có thể nhập.';

  @override
  String get importPreviewNoJsonButtons =>
      'Không tìm thấy nút nào có thể nhập trong tệp JSON này.';

  @override
  String get importPreviewJsonGuidance =>
      'Chọn bản sao lưu IR Blaster có chứa điều khiển với các nút.';

  @override
  String get importPreviewMissingLircHeader => 'Thiếu phần \"begin remote\".';

  @override
  String get importPreviewSupportedFormats =>
      'Định dạng được hỗ trợ: bản sao lưu JSON IR Blaster, Flipper .ir, IRPLUS XML và cấu hình LIRC.';

  @override
  String get githubRepositoryUrl => 'Liên kết GitHub';

  @override
  String get githubBrowse => 'Duyệt';

  @override
  String get githubSaveRepository => 'Lưu liên kết';

  @override
  String get githubParentFolder => 'Thư mục cha';

  @override
  String get githubFilterFolder => 'Lọc thư mục này';

  @override
  String get githubLinkSaved => 'Đã lưu liên kết.';

  @override
  String get githubLinkAlreadySaved => 'Liên kết này đã được lưu.';

  @override
  String get githubNoSavedLinks => 'Chưa có liên kết nào được lưu.';

  @override
  String get githubChooseLink => 'Chọn liên kết';

  @override
  String get githubSavedLinks => 'Liên kết đã lưu';

  @override
  String get githubManageLinks => 'Quản lý liên kết';

  @override
  String get githubRenameLink => 'Đổi tên liên kết';

  @override
  String get githubLinkDisplayName => 'Tên hiển thị';

  @override
  String get githubExampleTitle => 'Bộ mã IR mẫu';

  @override
  String get githubExampleBody =>
      'Đây là một bộ mã IR mẫu. Bạn có thể nhập liên kết GitHub khác ở trên.';

  @override
  String get githubUnopenedTitle => 'Chưa mở kho mã';

  @override
  String get githubUnopenedBody =>
      'Nhấn nút bên dưới để duyệt kho GitHub đã chọn.';

  @override
  String get githubBrowseExample => 'Duyệt bộ mã mẫu';

  @override
  String get githubBrowseRepository => 'Duyệt kho mã';

  @override
  String get githubEnterRepositoryLink =>
      'Nhập liên kết kho GitHub để duyệt nội dung.';

  @override
  String get githubUnsupportedFileType => 'Không thể nhập loại tệp này.';

  @override
  String get githubNoMatchingItems => 'Không có tệp hay thư mục phù hợp.';

  @override
  String get githubFileImportLabel => 'Nhập';

  @override
  String get githubFileUnsupportedLabel => 'Không hỗ trợ';

  @override
  String get githubTokenSaved => 'Đã lưu mã truy cập trên thiết bị này.';

  @override
  String get githubTokenRemoved =>
      'Đã xóa mã truy cập. Ứng dụng sẽ truy cập GitHub mà không dùng mã.';

  @override
  String get githubSettingsSaved => 'Đã lưu cài đặt';

  @override
  String get githubSaveToken => 'Lưu mã truy cập';

  @override
  String get githubUpdateToken => 'Cập nhật mã truy cập';

  @override
  String get githubTokenTitle => 'Mã truy cập cá nhân';

  @override
  String get githubTokenOptionalBody =>
      'Không bắt buộc. Bạn có thể duyệt kho công khai trên GitHub mà không cần mã truy cập.';

  @override
  String get githubShowToken => 'Hiện mã truy cập';

  @override
  String get githubHideToken => 'Ẩn mã truy cập';

  @override
  String get githubTokenStorageNote => 'Được lưu trên thiết bị này.';

  @override
  String githubRequestsRemaining(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'Số yêu cầu còn lại: $countString';
  }

  @override
  String githubRequestLimit(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'Giới hạn yêu cầu: $countString';
  }

  @override
  String githubLimitResetTime(String time) {
    return 'Đặt lại giới hạn lúc: $time';
  }

  @override
  String get githubConnectionTestTitle => 'Kiểm tra kết nối';

  @override
  String get githubConnectionTestBody =>
      'Kiểm tra khả năng truy cập GitHub và số yêu cầu còn lại.';

  @override
  String get githubTestAccess => 'Kiểm tra truy cập GitHub';

  @override
  String get githubTestingAccess => 'Đang kiểm tra…';

  @override
  String get githubConnectionSuccessful => 'Kết nối thành công';

  @override
  String get githubConnectionTestFailed => 'Kiểm tra kết nối thất bại';

  @override
  String get githubPublicAccessWorking =>
      'Có thể truy cập GitHub mà không cần mã truy cập.';

  @override
  String get githubTokenAccessWorking =>
      'Truy cập GitHub thành công bằng mã này.';

  @override
  String get githubRateLimitLater =>
      'Đã đạt giới hạn yêu cầu của GitHub. Vui lòng thử lại sau.';

  @override
  String githubRateLimitAfter(String time) {
    return 'Đã đạt giới hạn yêu cầu của GitHub. Vui lòng thử lại sau $time.';
  }

  @override
  String get githubRateLimitTokenHint =>
      'Nếu cần giới hạn cao hơn, bạn có thể thêm mã truy cập cá nhân trong phần cài đặt kết nối GitHub. Đây là tùy chọn.';

  @override
  String get githubAuthenticationFailed =>
      'Xác thực GitHub thất bại. Hãy kiểm tra mã truy cập cá nhân.';

  @override
  String get learningModeAddAndLearnNext => 'Thêm và học nút tiếp theo';

  @override
  String learningModeAddedLearnNext(String name, int count) {
    return 'Đã thêm \"$name\" (đến giờ $count). Hãy nhấn nút tiếp theo trên điều khiển.';
  }

  @override
  String get learningDbSuggestionsTitle => 'Gợi ý từ cơ sở dữ liệu';

  @override
  String learningDbDetectedCode(String protocol, String code) {
    return 'Đã nhận diện mã $protocol: $code';
  }

  @override
  String learningDbDetectedRc5(String code, int address, int command) {
    return 'Đã nhận diện mã RC5: $code (địa chỉ $address, lệnh $command)';
  }

  @override
  String get learningDbNoMatch =>
      'Không có điều khiển nào trong cơ sở dữ liệu dùng mã này.';

  @override
  String learningDbMatchSummary(int models, int brands) {
    return 'Mẫu phù hợp: $models · hãng: $brands';
  }

  @override
  String learningDbScopeAllLearned(int count) {
    return 'Mỗi điều khiển này đều có tất cả các nút đã học ($count).';
  }

  @override
  String learningDbUsualLabels(String labels) {
    return 'Nhãn thường gặp: $labels';
  }

  @override
  String get learningDbFellBack =>
      'Không có điều khiển nào trong cơ sở dữ liệu chứa tất cả các nút đã học, nên đây chỉ là kết quả cho nút này.';

  @override
  String learningDbManyBrandsEditor(String action) {
    return 'Nhiều hãng dùng mã này. Hãy học thêm nút bằng \"$action\" (nút càng ít phổ biến càng tốt) để thu hẹp kết quả. Khả năng cao nhất trước:';
  }

  @override
  String get learningDbManyBrands =>
      'Nhiều hãng dùng chung mã này nên một nút không thể phân biệt được. Khả năng cao nhất trước:';

  @override
  String get learningDbTapBrandHint =>
      'Chạm vào một hãng để thêm tất cả nút của một điều khiển thuộc hãng đó. Các nút bạn đã học vẫn được giữ lại.';

  @override
  String learningDbModelCount(int count) {
    return 'Mẫu: $count';
  }

  @override
  String learningDbChooseModel(String brand) {
    return '$brand · chọn mẫu';
  }

  @override
  String get learningDbNoUsableButtons =>
      'Điều khiển này không có nút nào dùng được.';

  @override
  String get learningDbLoadFailed =>
      'Không thể tải điều khiển từ cơ sở dữ liệu.';
}

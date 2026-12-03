import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:irblaster_controller/l10n/icon_picker_names.dart';
import 'package:irblaster_controller/l10n/l10n.dart';

class IconPickerData {
  final IconData iconData;
  final String name;
  final String category;

  const IconPickerData({
    required this.iconData,
    required this.name,
    required this.category,
  });
}

String? iconPickerNameFor({
  required int codePoint,
  String? fontFamily,
}) {
  for (final icon in _IconPickerState._allIcons) {
    if (icon.iconData.codePoint != codePoint) continue;
    if (fontFamily != null && icon.iconData.fontFamily != fontFamily) continue;
    return icon.name;
  }
  return null;
}

class IconPicker extends StatefulWidget {
  final IconData? initialIcon;

  const IconPicker({super.key, this.initialIcon});

  @override
  State<IconPicker> createState() => _IconPickerState();
}

class _IconPickerState extends State<IconPicker> {
  String _selectedCategory = 'All';
  String _searchQuery = '';
  final TextEditingController _searchController = TextEditingController();

  static const List<String> _categories = [
    'All',
    'Media',
    'Volume',
    'Navigation',
    'Power',
    'Numbers',
    'Settings',
    'Display',
    'Input',
    'Favorite',
  ];

  static final List<IconPickerData> _allIcons = [
    // Media Controls
    IconPickerData(iconData: Icons.play_arrow, name: 'Play', category: 'Media'),
    IconPickerData(iconData: Icons.pause, name: 'Pause', category: 'Media'),
    IconPickerData(iconData: Icons.stop, name: 'Stop', category: 'Media'),
    IconPickerData(iconData: Icons.fast_forward, name: 'Fast Forward', category: 'Media'),
    IconPickerData(iconData: Icons.fast_rewind, name: 'Rewind', category: 'Media'),
    IconPickerData(iconData: Icons.skip_next, name: 'Skip Next', category: 'Media'),
    IconPickerData(iconData: Icons.skip_previous, name: 'Skip Previous', category: 'Media'),
    IconPickerData(iconData: Icons.replay, name: 'Replay', category: 'Media'),
    IconPickerData(iconData: Icons.forward_10, name: 'Forward 10s', category: 'Media'),
    IconPickerData(iconData: Icons.forward_30, name: 'Forward 30s', category: 'Media'),
    IconPickerData(iconData: Icons.replay_10, name: 'Replay 10s', category: 'Media'),
    IconPickerData(iconData: Icons.replay_30, name: 'Replay 30s', category: 'Media'),
    IconPickerData(iconData: Icons.fiber_manual_record, name: 'Record', category: 'Media'),
    IconPickerData(iconData: Icons.radio_button_checked, name: 'Record Alt', category: 'Media'),
    IconPickerData(iconData: Icons.eject, name: 'Eject', category: 'Media'),
    IconPickerData(iconData: Icons.shuffle, name: 'Shuffle', category: 'Media'),
    IconPickerData(iconData: Icons.repeat, name: 'Repeat', category: 'Media'),
    IconPickerData(iconData: Icons.repeat_one, name: 'Repeat One', category: 'Media'),

    // Volume & Audio
    IconPickerData(iconData: Icons.volume_up, name: 'Volume Up', category: 'Volume'),
    IconPickerData(iconData: Icons.volume_down, name: 'Volume Down', category: 'Volume'),
    IconPickerData(iconData: Icons.volume_off, name: 'Volume Off', category: 'Volume'),
    IconPickerData(iconData: Icons.volume_mute, name: 'Mute', category: 'Volume'),
    IconPickerData(iconData: Icons.speaker, name: 'Speaker', category: 'Volume'),
    IconPickerData(iconData: Icons.surround_sound, name: 'Surround Sound', category: 'Volume'),
    IconPickerData(iconData: Icons.equalizer, name: 'Equalizer', category: 'Volume'),
    IconPickerData(iconData: Icons.hearing, name: 'Audio', category: 'Volume'),
    IconPickerData(iconData: Icons.mic, name: 'Microphone', category: 'Volume'),
    IconPickerData(iconData: Icons.mic_off, name: 'Mic Off', category: 'Volume'),

    // Navigation
    IconPickerData(iconData: Icons.arrow_upward, name: 'Up', category: 'Navigation'),
    IconPickerData(iconData: Icons.arrow_downward, name: 'Down', category: 'Navigation'),
    IconPickerData(iconData: Icons.arrow_back, name: 'Left', category: 'Navigation'),
    IconPickerData(iconData: Icons.arrow_forward, name: 'Right', category: 'Navigation'),
    IconPickerData(iconData: Icons.keyboard_arrow_up, name: 'Arrow Up', category: 'Navigation'),
    IconPickerData(iconData: Icons.keyboard_arrow_down, name: 'Arrow Down', category: 'Navigation'),
    IconPickerData(iconData: Icons.keyboard_arrow_left, name: 'Arrow Left', category: 'Navigation'),
    IconPickerData(iconData: Icons.keyboard_arrow_right, name: 'Arrow Right', category: 'Navigation'),
    IconPickerData(iconData: Icons.navigation, name: 'Navigation', category: 'Navigation'),
    IconPickerData(iconData: Icons.chevron_left, name: 'Chevron Left', category: 'Navigation'),
    IconPickerData(iconData: Icons.chevron_right, name: 'Chevron Right', category: 'Navigation'),
    IconPickerData(iconData: Icons.expand_less, name: 'Expand Less', category: 'Navigation'),
    IconPickerData(iconData: Icons.expand_more, name: 'Expand More', category: 'Navigation'),
    IconPickerData(iconData: Icons.unfold_less, name: 'Collapse', category: 'Navigation'),
    IconPickerData(iconData: Icons.unfold_more, name: 'Expand', category: 'Navigation'),
    IconPickerData(iconData: Icons.arrow_circle_up, name: 'Circle Up', category: 'Navigation'),
    IconPickerData(iconData: Icons.arrow_circle_down, name: 'Circle Down', category: 'Navigation'),
    IconPickerData(iconData: Icons.arrow_circle_left, name: 'Circle Left', category: 'Navigation'),
    IconPickerData(iconData: Icons.arrow_circle_right, name: 'Circle Right', category: 'Navigation'),
    IconPickerData(iconData: Icons.radio_button_checked, name: 'OK/Select', category: 'Navigation'),
    IconPickerData(iconData: Icons.check_circle, name: 'Confirm', category: 'Navigation'),
    IconPickerData(iconData: Icons.cancel, name: 'Cancel', category: 'Navigation'),
    IconPickerData(iconData: Icons.close, name: 'Close', category: 'Navigation'),
    IconPickerData(iconData: Icons.home, name: 'Home', category: 'Navigation'),
    IconPickerData(iconData: Icons.keyboard_return, name: 'Return', category: 'Navigation'),
    IconPickerData(iconData: Icons.exit_to_app, name: 'Exit', category: 'Navigation'),
    IconPickerData(iconData: Icons.undo, name: 'Undo', category: 'Navigation'),
    IconPickerData(iconData: Icons.redo, name: 'Redo', category: 'Navigation'),

    // Power
    IconPickerData(iconData: Icons.power_settings_new, name: 'Power', category: 'Power'),
    IconPickerData(iconData: Icons.power, name: 'Power Alt', category: 'Power'),
    IconPickerData(iconData: Icons.power_off, name: 'Power Off', category: 'Power'),
    IconPickerData(iconData: Icons.flash_on, name: 'On', category: 'Power'),
    IconPickerData(iconData: Icons.flash_off, name: 'Off', category: 'Power'),
    IconPickerData(iconData: Icons.toggle_on, name: 'Toggle On', category: 'Power'),
    IconPickerData(iconData: Icons.toggle_off, name: 'Toggle Off', category: 'Power'),
    IconPickerData(iconData: Icons.restart_alt, name: 'Restart', category: 'Power'),

    // Numbers
    IconPickerData(iconData: Icons.filter_1, name: '1', category: 'Numbers'),
    IconPickerData(iconData: Icons.filter_2, name: '2', category: 'Numbers'),
    IconPickerData(iconData: Icons.filter_3, name: '3', category: 'Numbers'),
    IconPickerData(iconData: Icons.filter_4, name: '4', category: 'Numbers'),
    IconPickerData(iconData: Icons.filter_5, name: '5', category: 'Numbers'),
    IconPickerData(iconData: Icons.filter_6, name: '6', category: 'Numbers'),
    IconPickerData(iconData: Icons.filter_7, name: '7', category: 'Numbers'),
    IconPickerData(iconData: Icons.filter_8, name: '8', category: 'Numbers'),
    IconPickerData(iconData: Icons.filter_9, name: '9', category: 'Numbers'),
    IconPickerData(iconData: Icons.filter_9_plus, name: '9+', category: 'Numbers'),
    IconPickerData(iconData: Icons.exposure_zero, name: '0', category: 'Numbers'),
    IconPickerData(iconData: Icons.looks_one, name: 'One', category: 'Numbers'),
    IconPickerData(iconData: Icons.looks_two, name: 'Two', category: 'Numbers'),
    IconPickerData(iconData: Icons.looks_3, name: 'Three', category: 'Numbers'),
    IconPickerData(iconData: Icons.looks_4, name: 'Four', category: 'Numbers'),
    IconPickerData(iconData: Icons.looks_5, name: 'Five', category: 'Numbers'),
    IconPickerData(iconData: Icons.looks_6, name: 'Six', category: 'Numbers'),
    IconPickerData(iconData: Icons.add, name: 'Plus', category: 'Numbers'),
    IconPickerData(iconData: Icons.remove, name: 'Minus', category: 'Numbers'),
    IconPickerData(iconData: Icons.add_circle, name: 'Add Circle', category: 'Numbers'),
    IconPickerData(iconData: Icons.remove_circle, name: 'Remove Circle', category: 'Numbers'),

    // Settings & Menu
    IconPickerData(iconData: Icons.settings, name: 'Settings', category: 'Settings'),
    IconPickerData(iconData: Icons.menu, name: 'Menu', category: 'Settings'),
    IconPickerData(iconData: Icons.more_vert, name: 'More Vertical', category: 'Settings'),
    IconPickerData(iconData: Icons.more_horiz, name: 'More Horizontal', category: 'Settings'),
    IconPickerData(iconData: Icons.tune, name: 'Tune', category: 'Settings'),
    IconPickerData(iconData: Icons.settings_remote, name: 'Remote Settings', category: 'Settings'),
    IconPickerData(iconData: Icons.info, name: 'Info', category: 'Settings'),
    IconPickerData(iconData: Icons.info_outline, name: 'Info Outline', category: 'Settings'),
    IconPickerData(iconData: Icons.help, name: 'Help', category: 'Settings'),
    IconPickerData(iconData: Icons.help_outline, name: 'Help Outline', category: 'Settings'),
    IconPickerData(iconData: Icons.list, name: 'List', category: 'Settings'),
    IconPickerData(iconData: Icons.view_list, name: 'View List', category: 'Settings'),
    IconPickerData(iconData: Icons.view_module, name: 'View Grid', category: 'Settings'),
    IconPickerData(iconData: Icons.apps, name: 'Apps', category: 'Settings'),
    IconPickerData(iconData: Icons.widgets, name: 'Widgets', category: 'Settings'),

    // Display & Brightness
    IconPickerData(iconData: Icons.tv, name: 'TV', category: 'Display'),
    IconPickerData(iconData: Icons.monitor, name: 'Monitor', category: 'Display'),
    IconPickerData(iconData: Icons.desktop_windows, name: 'Desktop', category: 'Display'),
    IconPickerData(iconData: Icons.brightness_high, name: 'Brightness High', category: 'Display'),
    IconPickerData(iconData: Icons.brightness_medium, name: 'Brightness Medium', category: 'Display'),
    IconPickerData(iconData: Icons.brightness_low, name: 'Brightness Low', category: 'Display'),
    IconPickerData(iconData: Icons.brightness_auto, name: 'Auto Brightness', category: 'Display'),
    IconPickerData(iconData: Icons.light_mode, name: 'Light Mode', category: 'Display'),
    IconPickerData(iconData: Icons.dark_mode, name: 'Dark Mode', category: 'Display'),
    IconPickerData(iconData: Icons.contrast, name: 'Contrast', category: 'Display'),
    IconPickerData(iconData: Icons.hdr_on, name: 'HDR On', category: 'Display'),
    IconPickerData(iconData: Icons.hdr_off, name: 'HDR Off', category: 'Display'),
    IconPickerData(iconData: Icons.aspect_ratio, name: 'Aspect Ratio', category: 'Display'),
    IconPickerData(iconData: Icons.crop, name: 'Crop', category: 'Display'),
    IconPickerData(iconData: Icons.zoom_in, name: 'Zoom In', category: 'Display'),
    IconPickerData(iconData: Icons.zoom_out, name: 'Zoom Out', category: 'Display'),
    IconPickerData(iconData: Icons.fullscreen, name: 'Fullscreen', category: 'Display'),
    IconPickerData(iconData: Icons.fullscreen_exit, name: 'Exit Fullscreen', category: 'Display'),
    IconPickerData(iconData: Icons.fit_screen, name: 'Fit Screen', category: 'Display'),
    IconPickerData(iconData: Icons.picture_in_picture, name: 'PiP', category: 'Display'),
    IconPickerData(iconData: Icons.crop_free, name: 'Crop Free', category: 'Display'),

    // Input Sources & Channels
    IconPickerData(iconData: Icons.input, name: 'Input', category: 'Input'),
    IconPickerData(iconData: Icons.cable, name: 'Cable', category: 'Input'),
    IconPickerData(iconData: Icons.cast, name: 'Cast', category: 'Input'),
    IconPickerData(iconData: Icons.cast_connected, name: 'Cast Connected', category: 'Input'),
    IconPickerData(iconData: Icons.screen_share, name: 'Screen Share', category: 'Input'),
    IconPickerData(iconData: Icons.bluetooth, name: 'Bluetooth', category: 'Input'),
    IconPickerData(iconData: Icons.wifi, name: 'WiFi', category: 'Input'),
    IconPickerData(iconData: Icons.router, name: 'Router', category: 'Input'),
    IconPickerData(iconData: Icons.memory, name: 'Memory', category: 'Input'),
    IconPickerData(iconData: Icons.videogame_asset, name: 'Game Console', category: 'Input'),
    IconPickerData(iconData: Icons.sports_esports, name: 'Gaming', category: 'Input'),
    IconPickerData(iconData: Icons.album, name: 'Media', category: 'Input'),
    IconPickerData(iconData: Icons.queue_music, name: 'Music Queue', category: 'Input'),
    IconPickerData(iconData: Icons.video_library, name: 'Video Library', category: 'Input'),
    IconPickerData(iconData: Icons.photo_library, name: 'Photo Library', category: 'Input'),
    IconPickerData(iconData: Icons.settings_input_component, name: 'Component', category: 'Input'),
    IconPickerData(iconData: Icons.settings_input_hdmi, name: 'HDMI', category: 'Input'),
    IconPickerData(iconData: Icons.settings_input_composite, name: 'Composite', category: 'Input'),
    IconPickerData(iconData: Icons.settings_input_antenna, name: 'Antenna', category: 'Input'),

    // Favorites & Special
    IconPickerData(iconData: Icons.favorite, name: 'Favorite', category: 'Favorite'),
    IconPickerData(iconData: Icons.favorite_border, name: 'Favorite Outline', category: 'Favorite'),
    IconPickerData(iconData: Icons.star, name: 'Star', category: 'Favorite'),
    IconPickerData(iconData: Icons.star_border, name: 'Star Outline', category: 'Favorite'),
    IconPickerData(iconData: Icons.bookmark, name: 'Bookmark', category: 'Favorite'),
    IconPickerData(iconData: Icons.bookmark_border, name: 'Bookmark Outline', category: 'Favorite'),
    IconPickerData(iconData: Icons.flag, name: 'Flag', category: 'Favorite'),
    IconPickerData(iconData: Icons.check, name: 'Check', category: 'Favorite'),
    IconPickerData(iconData: Icons.done, name: 'Done', category: 'Favorite'),
    IconPickerData(iconData: Icons.done_all, name: 'Done All', category: 'Favorite'),
    IconPickerData(iconData: Icons.schedule, name: 'Schedule', category: 'Favorite'),
    IconPickerData(iconData: Icons.timer, name: 'Timer', category: 'Favorite'),
    IconPickerData(iconData: Icons.access_time, name: 'Time', category: 'Favorite'),
    IconPickerData(iconData: Icons.alarm, name: 'Alarm', category: 'Favorite'),
    IconPickerData(iconData: Icons.notifications, name: 'Notifications', category: 'Favorite'),
    IconPickerData(iconData: Icons.lock, name: 'Lock', category: 'Favorite'),
    IconPickerData(iconData: Icons.lock_open, name: 'Unlock', category: 'Favorite'),

    // Colors & Lights (useful for LED remotes)
    IconPickerData(iconData: Icons.lightbulb, name: 'Light', category: 'Display'),
    IconPickerData(iconData: Icons.lightbulb_outline, name: 'Light Outline', category: 'Display'),
    IconPickerData(iconData: Icons.wb_incandescent, name: 'Warm Light', category: 'Display'),
    IconPickerData(iconData: Icons.wb_sunny, name: 'Sunny', category: 'Display'),
    IconPickerData(iconData: Icons.wb_cloudy, name: 'Cloudy', category: 'Display'),
    IconPickerData(iconData: Icons.nights_stay, name: 'Night', category: 'Display'),
    IconPickerData(iconData: Icons.flare, name: 'Flare', category: 'Display'),
    IconPickerData(iconData: Icons.gradient, name: 'Gradient', category: 'Display'),
    IconPickerData(iconData: Icons.invert_colors, name: 'Invert Colors', category: 'Display'),
    IconPickerData(iconData: Icons.palette, name: 'Palette', category: 'Display'),
    IconPickerData(iconData: Icons.color_lens, name: 'Color', category: 'Display'),
    IconPickerData(iconData: Icons.tonality, name: 'Tonality', category: 'Display'),

    // Additional useful icons
    IconPickerData(iconData: Icons.search, name: 'Search', category: 'Navigation'),
    IconPickerData(iconData: Icons.refresh, name: 'Refresh', category: 'Navigation'),
    IconPickerData(iconData: Icons.sync, name: 'Sync', category: 'Settings'),
    IconPickerData(iconData: Icons.update, name: 'Update', category: 'Settings'),
    IconPickerData(iconData: Icons.download, name: 'Download', category: 'Media'),
    IconPickerData(iconData: Icons.upload, name: 'Upload', category: 'Media'),
    IconPickerData(iconData: Icons.cloud, name: 'Cloud', category: 'Input'),
    IconPickerData(iconData: Icons.folder, name: 'Folder', category: 'Media'),
    IconPickerData(iconData: Icons.delete, name: 'Delete', category: 'Settings'),
    IconPickerData(iconData: Icons.edit, name: 'Edit', category: 'Settings'),
    IconPickerData(iconData: Icons.save, name: 'Save', category: 'Settings'),
    IconPickerData(iconData: Icons.share, name: 'Share', category: 'Media'),
    IconPickerData(iconData: Icons.print, name: 'Print', category: 'Settings'),
    IconPickerData(iconData: Icons.language, name: 'Language', category: 'Settings'),
    IconPickerData(iconData: Icons.translate, name: 'Translate', category: 'Settings'),
    IconPickerData(iconData: Icons.mic_none, name: 'Mic None', category: 'Volume'),
    IconPickerData(iconData: Icons.subtitles, name: 'Subtitles', category: 'Display'),
    IconPickerData(iconData: Icons.closed_caption, name: 'Closed Caption', category: 'Display'),
    IconPickerData(iconData: Icons.music_note, name: 'Music', category: 'Media'),
    IconPickerData(iconData: Icons.movie, name: 'Movie', category: 'Media'),
    IconPickerData(iconData: Icons.theaters, name: 'Theater', category: 'Display'),
    IconPickerData(iconData: Icons.live_tv, name: 'Live TV', category: 'Display'),
    IconPickerData(iconData: Icons.radio, name: 'Radio', category: 'Media'),
    IconPickerData(iconData: Icons.camera, name: 'Camera', category: 'Media'),
    IconPickerData(iconData: Icons.videocam, name: 'Video Camera', category: 'Media'),
    IconPickerData(iconData: Icons.photo_camera, name: 'Photo Camera', category: 'Media'),

    // Additional media and control icons
    IconPickerData(iconData: Icons.slow_motion_video, name: 'Slow Motion', category: 'Media'),
    IconPickerData(iconData: Icons.speed, name: 'Speed', category: 'Media'),
    IconPickerData(iconData: Icons.video_settings, name: 'Video Settings', category: 'Settings'),
    IconPickerData(iconData: Icons.audiotrack, name: 'Audio Track', category: 'Volume'),
    IconPickerData(iconData: Icons.graphic_eq, name: 'Graphic EQ', category: 'Volume'),
    IconPickerData(iconData: Icons.music_video, name: 'Music Video', category: 'Media'),
    IconPickerData(iconData: Icons.playlist_play, name: 'Playlist', category: 'Media'),
    IconPickerData(iconData: Icons.queue, name: 'Queue', category: 'Media'),

    // Font Awesome Numbers (0-9) - Basic
    IconPickerData(iconData: FontAwesomeIcons.zero.data, name: '0 FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.one.data, name: '1 FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.two.data, name: '2 FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.three.data, name: '3 FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.four.data, name: '4 FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.five.data, name: '5 FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.six.data, name: '6 FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.seven.data, name: '7 FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.eight.data, name: '8 FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.nine.data, name: '9 FA', category: 'Numbers'),

    // Font Awesome Additional Number Symbols
    IconPickerData(iconData: FontAwesomeIcons.hashtag.data, name: 'Hash # FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.percent.data, name: 'Percent % FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.divide.data, name: 'Divide ÷ FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.xmark.data, name: 'Multiply × FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.equals.data, name: 'Equals = FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.notEqual.data, name: 'Not Equal ≠ FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.greaterThan.data, name: 'Greater Than > FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.lessThan.data, name: 'Less Than < FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.asterisk.data, name: 'Asterisk * FA', category: 'Numbers'),

    // Font Awesome Letters A-Z
    IconPickerData(iconData: FontAwesomeIcons.a.data, name: 'A FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.b.data, name: 'B FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.c.data, name: 'C FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.d.data, name: 'D FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.e.data, name: 'E FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.f.data, name: 'F FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.g.data, name: 'G FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.h.data, name: 'H FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.i.data, name: 'I FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.j.data, name: 'J FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.k.data, name: 'K FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.l.data, name: 'L FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.m.data, name: 'M FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.n.data, name: 'N FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.o.data, name: 'O FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.p.data, name: 'P FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.q.data, name: 'Q FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.r.data, name: 'R FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.s.data, name: 'S FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.t.data, name: 'T FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.u.data, name: 'U FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.v.data, name: 'V FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.w.data, name: 'W FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.x.data, name: 'X FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.y.data, name: 'Y FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.z.data, name: 'Z FA', category: 'Numbers'),

    // Font Awesome Media Controls
    IconPickerData(iconData: FontAwesomeIcons.solidCirclePlay.data, name: 'Play FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.solidCirclePause.data, name: 'Pause FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.solidCircleStop.data, name: 'Stop FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.circlePlay.data, name: 'Play FA Outline', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.circlePause.data, name: 'Pause FA Outline', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.circleStop.data, name: 'Stop FA Outline', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.backward.data, name: 'Backward FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.forward.data, name: 'Forward FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.backwardStep.data, name: 'Previous FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.forwardStep.data, name: 'Next FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.backwardFast.data, name: 'Rewind FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.forwardFast.data, name: 'Fast Forward FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.repeat.data, name: 'Repeat FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.shuffle.data, name: 'Shuffle FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.eject.data, name: 'Eject FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.film.data, name: 'Film FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.video.data, name: 'Video FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.music.data, name: 'Music FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.microphone.data, name: 'Microphone FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.camera.data, name: 'Camera FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.cameraRetro.data, name: 'Camera Retro FA', category: 'Media'),

    // Font Awesome Volume Controls
    IconPickerData(iconData: FontAwesomeIcons.volumeHigh.data, name: 'Volume High FA', category: 'Volume'),
    IconPickerData(iconData: FontAwesomeIcons.volumeLow.data, name: 'Volume Low FA', category: 'Volume'),
    IconPickerData(iconData: FontAwesomeIcons.volumeOff.data, name: 'Volume Off FA', category: 'Volume'),
    IconPickerData(iconData: FontAwesomeIcons.volumeXmark.data, name: 'Mute FA', category: 'Volume'),
    IconPickerData(iconData: FontAwesomeIcons.microphoneSlash.data, name: 'Mic Mute FA', category: 'Volume'),
    IconPickerData(iconData: FontAwesomeIcons.headphones.data, name: 'Headphones FA', category: 'Volume'),
    IconPickerData(iconData: FontAwesomeIcons.speakerDeck.data, name: 'Speaker FA', category: 'Volume'),

    // Font Awesome Navigation
    IconPickerData(iconData: FontAwesomeIcons.solidCircleUp.data, name: 'Up FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.solidCircleDown.data, name: 'Down FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.solidCircleLeft.data, name: 'Left FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.solidCircleRight.data, name: 'Right FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.circleUp.data, name: 'Up FA Outline', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.circleDown.data, name: 'Down FA Outline', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.circleLeft.data, name: 'Left FA Outline', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.circleRight.data, name: 'Right FA Outline', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.arrowUp.data, name: 'Arrow Up FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.arrowDown.data, name: 'Arrow Down FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.arrowLeft.data, name: 'Arrow Left FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.arrowRight.data, name: 'Arrow Right FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.chevronUp.data, name: 'Chevron Up FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.chevronDown.data, name: 'Chevron Down FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.chevronLeft.data, name: 'Chevron Left FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.chevronRight.data, name: 'Chevron Right FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.solidCircleCheck.data, name: 'OK FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.circleCheck.data, name: 'OK FA Outline', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.check.data, name: 'Check FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.xmark.data, name: 'Close FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.circleXmark.data, name: 'Close Circle FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.house.data, name: 'Home FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.arrowRotateLeft.data, name: 'Undo FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.arrowRotateRight.data, name: 'Redo FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.rotateRight.data, name: 'Rotate FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.magnifyingGlass.data, name: 'Search FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.arrowsRotate.data, name: 'Refresh FA', category: 'Navigation'),

    // Font Awesome Power
    IconPickerData(iconData: FontAwesomeIcons.powerOff.data, name: 'Power Off FA', category: 'Power'),
    IconPickerData(iconData: FontAwesomeIcons.plug.data, name: 'Plug FA', category: 'Power'),
    IconPickerData(iconData: FontAwesomeIcons.toggleOn.data, name: 'Toggle On FA', category: 'Power'),
    IconPickerData(iconData: FontAwesomeIcons.toggleOff.data, name: 'Toggle Off FA', category: 'Power'),

    // Font Awesome Settings & Menu
    IconPickerData(iconData: FontAwesomeIcons.gear.data, name: 'Settings FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.gears.data, name: 'Settings Alt FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.bars.data, name: 'Menu FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.ellipsis.data, name: 'More FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.ellipsisVertical.data, name: 'More Vertical FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.infoCircle.data, name: 'Info FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.circleInfo.data, name: 'Info FA Outline', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.solidCircleQuestion.data, name: 'Help FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.circleQuestion.data, name: 'Help FA Outline', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.list.data, name: 'List FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.tableCells.data, name: 'Grid FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.sliders.data, name: 'Sliders FA', category: 'Settings'),

    // Font Awesome Display & Brightness
    IconPickerData(iconData: FontAwesomeIcons.tv.data, name: 'TV FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.display.data, name: 'Monitor FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.desktop.data, name: 'Desktop FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.sun.data, name: 'Brightness FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.moon.data, name: 'Night Mode FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.solidLightbulb.data, name: 'Light FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.lightbulb.data, name: 'Light FA Outline', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.bolt.data, name: 'Flash FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.expand.data, name: 'Fullscreen FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.compress.data, name: 'Exit Fullscreen FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.upRightAndDownLeftFromCenter.data, name: 'Zoom In FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.downLeftAndUpRightToCenter.data, name: 'Zoom Out FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.closedCaptioning.data, name: 'Subtitles FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.photoFilm.data, name: 'Picture in Picture FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.palette.data, name: 'Color FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.paintbrush.data, name: 'Paint FA', category: 'Display'),

    // Font Awesome Input Sources
    IconPickerData(iconData: FontAwesomeIcons.rightToBracket.data, name: 'Input FA', category: 'Input'),
    IconPickerData(iconData: FontAwesomeIcons.wifi.data, name: 'WiFi FA', category: 'Input'),
    IconPickerData(iconData: FontAwesomeIcons.bluetooth.data, name: 'Bluetooth FA', category: 'Input'),
    IconPickerData(iconData: FontAwesomeIcons.usb.data, name: 'USB FA', category: 'Input'),
    IconPickerData(iconData: FontAwesomeIcons.ethernet.data, name: 'Ethernet FA', category: 'Input'),
    IconPickerData(iconData: FontAwesomeIcons.gamepad.data, name: 'Gamepad FA', category: 'Input'),
    IconPickerData(iconData: FontAwesomeIcons.podcast.data, name: 'Broadcast FA', category: 'Input'),
    IconPickerData(iconData: FontAwesomeIcons.satellite.data, name: 'Satellite FA', category: 'Input'),
    IconPickerData(iconData: FontAwesomeIcons.satelliteDish.data, name: 'Antenna FA', category: 'Input'),
    IconPickerData(iconData: FontAwesomeIcons.networkWired.data, name: 'Network FA', category: 'Input'),
    IconPickerData(iconData: FontAwesomeIcons.cloud.data, name: 'Cloud FA', category: 'Input'),

    // Font Awesome Favorites
    IconPickerData(iconData: FontAwesomeIcons.solidStar.data, name: 'Star FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.star.data, name: 'Star FA Outline', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.solidHeart.data, name: 'Heart FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.heart.data, name: 'Heart FA Outline', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.solidBookmark.data, name: 'Bookmark FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.bookmark.data, name: 'Bookmark FA Outline', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.flag.data, name: 'Flag FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.solidClock.data, name: 'Clock FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.clock.data, name: 'Clock FA Outline', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.solidBell.data, name: 'Bell FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.bell.data, name: 'Bell FA Outline', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.hourglass.data, name: 'Timer FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.lock.data, name: 'Lock FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.lockOpen.data, name: 'Unlock FA', category: 'Favorite'),

    // Additional Font Awesome Media & Recording
    IconPickerData(iconData: FontAwesomeIcons.photoFilm.data, name: 'Gallery FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.images.data, name: 'Images FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.image.data, name: 'Image FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.fileVideo.data, name: 'Video File FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.fileAudio.data, name: 'Audio File FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.circlePlay.data, name: 'Play Outline FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.play.data, name: 'Play Simple FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.pause.data, name: 'Pause Simple FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.stop.data, name: 'Stop Simple FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.recordVinyl.data, name: 'Record FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.circleStop.data, name: 'Stop Circle FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.circleNotch.data, name: 'Loading FA', category: 'Media'),

    // Font Awesome Text & Language
    IconPickerData(iconData: FontAwesomeIcons.font.data, name: 'Text FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.textHeight.data, name: 'Text Size FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.language.data, name: 'Language FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.globe.data, name: 'Globe FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.solidCommentDots.data, name: 'Subtitles Alt FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.commentDots.data, name: 'Subtitles Alt Outline FA', category: 'Display'),

    // Font Awesome Channels & Guide
    IconPickerData(iconData: FontAwesomeIcons.angleUp.data, name: 'Channel Up FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.angleDown.data, name: 'Channel Down FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.angleDoubleUp.data, name: 'Page Up FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.angleDoubleDown.data, name: 'Page Down FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.listUl.data, name: 'Guide FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.thLarge.data, name: 'Grid View FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.th.data, name: 'Grid Alt FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.calendarAlt.data, name: 'Schedule FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.calendar.data, name: 'Calendar FA', category: 'Favorite'),

    // Font Awesome Color Buttons (for universal remotes)
    IconPickerData(iconData: FontAwesomeIcons.solidCircle.data, name: 'Red Button FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.circle.data, name: 'Button Outline FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.solidSquare.data, name: 'Square Button FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.square.data, name: 'Square Outline FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.dotCircle.data, name: 'Dot Circle FA', category: 'Favorite'),

    // Font Awesome Tools & Functions
    IconPickerData(iconData: FontAwesomeIcons.wrench.data, name: 'Tools FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.screwdriver.data, name: 'Screwdriver FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.hammer.data, name: 'Hammer FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.toolbox.data, name: 'Toolbox FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.cog.data, name: 'Cog FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.slidersH.data, name: 'Adjust FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.filter.data, name: 'Filter FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.sortAmountDown.data, name: 'Sort Down FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.sortAmountUp.data, name: 'Sort Up FA', category: 'Settings'),

    // Font Awesome Sleep & Timer
    IconPickerData(iconData: FontAwesomeIcons.bed.data, name: 'Sleep FA', category: 'Power'),
    IconPickerData(iconData: FontAwesomeIcons.hourglassStart.data, name: 'Timer Start FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.hourglassHalf.data, name: 'Timer Half FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.hourglassEnd.data, name: 'Timer End FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.stopwatch.data, name: 'Stopwatch FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.alarmClock.data, name: 'Alarm FA', category: 'Favorite'),

    // Font Awesome Aspect Ratio & Picture
    IconPickerData(iconData: FontAwesomeIcons.cropAlt.data, name: 'Crop Alt FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.crop.data, name: 'Crop FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.squareFull.data, name: 'Square Full FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.arrowsAlt.data, name: 'Fullscreen Alt FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.searchPlus.data, name: 'Zoom Plus FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.searchMinus.data, name: 'Zoom Minus FA', category: 'Display'),

    // Font Awesome Audio & Sound
    IconPickerData(iconData: FontAwesomeIcons.music.data, name: 'Music Note FA', category: 'Volume'),
    IconPickerData(iconData: FontAwesomeIcons.compactDisc.data, name: 'CD FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.recordVinyl.data, name: 'Vinyl FA', category: 'Media'),
    IconPickerData(iconData: FontAwesomeIcons.rss.data, name: 'RSS FA', category: 'Media'),

    // Font Awesome Special Functions
    IconPickerData(iconData: FontAwesomeIcons.wandMagicSparkles.data, name: 'Magic FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.fingerprint.data, name: 'Fingerprint FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.userCircle.data, name: 'User FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.users.data, name: 'Users FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.child.data, name: 'Child Mode FA', category: 'Settings'),

    // Font Awesome Streaming & Network
    IconPickerData(iconData: FontAwesomeIcons.chromecast.data, name: 'Cast FA', category: 'Input'),
    IconPickerData(iconData: FontAwesomeIcons.stream.data, name: 'Stream FA', category: 'Input'),
    IconPickerData(iconData: FontAwesomeIcons.signal.data, name: 'Signal FA', category: 'Input'),
    IconPickerData(iconData: FontAwesomeIcons.rssSquare.data, name: 'Feed FA', category: 'Input'),

    // Font Awesome Arrows & Directions
    IconPickerData(iconData: FontAwesomeIcons.arrowAltCircleUp.data, name: 'Circle Arrow Up FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.arrowAltCircleDown.data, name: 'Circle Arrow Down FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.arrowAltCircleLeft.data, name: 'Circle Arrow Left FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.arrowAltCircleRight.data, name: 'Circle Arrow Right FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.longArrowAltUp.data, name: 'Long Arrow Up FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.longArrowAltDown.data, name: 'Long Arrow Down FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.longArrowAltLeft.data, name: 'Long Arrow Left FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.longArrowAltRight.data, name: 'Long Arrow Right FA', category: 'Navigation'),

    // Font Awesome Plus/Minus
    IconPickerData(iconData: FontAwesomeIcons.plus.data, name: 'Plus FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.minus.data, name: 'Minus FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.plusCircle.data, name: 'Plus Circle FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.minusCircle.data, name: 'Minus Circle FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.plusSquare.data, name: 'Plus Square FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.minusSquare.data, name: 'Minus Square FA', category: 'Numbers'),
    IconPickerData(iconData: FontAwesomeIcons.times.data, name: 'Times FA', category: 'Navigation'),
    IconPickerData(iconData: FontAwesomeIcons.timesCircle.data, name: 'Times Circle FA', category: 'Navigation'),

    // Font Awesome Battery & Power
    IconPickerData(iconData: FontAwesomeIcons.batteryFull.data, name: 'Battery Full FA', category: 'Power'),
    IconPickerData(iconData: FontAwesomeIcons.batteryThreeQuarters.data, name: 'Battery 3/4 FA', category: 'Power'),
    IconPickerData(iconData: FontAwesomeIcons.batteryHalf.data, name: 'Battery Half FA', category: 'Power'),
    IconPickerData(iconData: FontAwesomeIcons.batteryQuarter.data, name: 'Battery 1/4 FA', category: 'Power'),
    IconPickerData(iconData: FontAwesomeIcons.batteryEmpty.data, name: 'Battery Empty FA', category: 'Power'),
    IconPickerData(iconData: FontAwesomeIcons.chargingStation.data, name: 'Charging FA', category: 'Power'),

    // Font Awesome Weather & Environment
    IconPickerData(iconData: FontAwesomeIcons.cloudSun.data, name: 'Cloud Sun FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.cloudMoon.data, name: 'Cloud Moon FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.cloudRain.data, name: 'Rain FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.snowflake.data, name: 'Snowflake FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.fire.data, name: 'Fire FA', category: 'Display'),
    IconPickerData(iconData: FontAwesomeIcons.thermometerHalf.data, name: 'Temperature FA', category: 'Display'),

    // Font Awesome Misc Useful
    IconPickerData(iconData: FontAwesomeIcons.boxOpen.data, name: 'Box FA', category: 'Settings'),
    IconPickerData(iconData: FontAwesomeIcons.gift.data, name: 'Gift FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.trophy.data, name: 'Trophy FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.crown.data, name: 'Crown FA', category: 'Favorite'),
    IconPickerData(iconData: FontAwesomeIcons.gem.data, name: 'Gem FA', category: 'Favorite'),
  ];

  List<IconPickerData> _filteredIconsFor(BuildContext context) {
    var icons = _allIcons;

    if (_selectedCategory != 'All') {
      icons = icons.where((icon) => icon.category == _selectedCategory).toList();
    }

    if (_searchQuery.isNotEmpty) {
      final query = _searchQuery.toLowerCase();
      icons = icons.where((icon) {
        final localized = localizedIconPickerName(context.l10n, icon.name).toLowerCase();
        return localized.contains(query) || icon.name.toLowerCase().contains(query);
      }).toList();
    }

    return icons;
  }

  @override
  void dispose() {
    _searchController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final filteredIcons = _filteredIconsFor(context);
    String categoryLabel(String category) {
      switch (category) {
        case 'All':
          return context.l10n.iconPickerCategoryAll;
        case 'Media':
          return context.l10n.iconPickerCategoryMedia;
        case 'Volume':
          return context.l10n.iconPickerCategoryVolume;
        case 'Navigation':
          return context.l10n.iconPickerCategoryNavigation;
        case 'Power':
          return context.l10n.iconPickerCategoryPower;
        case 'Numbers':
          return context.l10n.iconPickerCategoryNumbers;
        case 'Settings':
          return context.l10n.iconPickerCategorySettings;
        case 'Display':
          return context.l10n.iconPickerCategoryDisplay;
        case 'Input':
          return context.l10n.iconPickerCategoryInput;
        case 'Favorite':
          return context.l10n.iconPickerCategoryFavorite;
      }
      return category;
    }

    return Dialog(
      child: SizedBox(
        width: MediaQuery.of(context).size.width * 0.9,
        height: MediaQuery.of(context).size.height * 0.8,
        child: Column(
          children: [
            // Header
            AppBar(
              title: Text(context.l10n.iconPickerTitle),
              automaticallyImplyLeading: false,
              actions: [
                IconButton(
                  icon: const Icon(Icons.close),
                  onPressed: () => Navigator.of(context).pop(),
                ),
              ],
            ),

            // Search Bar
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: TextField(
                controller: _searchController,
                decoration: InputDecoration(
                  hintText: context.l10n.iconPickerSearchHint,
                  prefixIcon: const Icon(Icons.search),
                  suffixIcon: _searchQuery.isNotEmpty
                      ? IconButton(
                          icon: const Icon(Icons.clear),
                          onPressed: () {
                            _searchController.clear();
                            setState(() {
                              _searchQuery = '';
                            });
                          },
                        )
                      : null,
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(8),
                  ),
                ),
                onChanged: (value) {
                  setState(() {
                    _searchQuery = value;
                  });
                },
              ),
            ),

            // Category Filter
            SizedBox(
              height: 50,
              child: ListView.builder(
                scrollDirection: Axis.horizontal,
                padding: const EdgeInsets.symmetric(horizontal: 8),
                itemCount: _categories.length,
                itemBuilder: (context, index) {
                  final category = _categories[index];
                  final isSelected = category == _selectedCategory;
                  return Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 4),
                    child: FilterChip(
                      label: Text(categoryLabel(category)),
                      selected: isSelected,
                      onSelected: (selected) {
                        setState(() {
                          _selectedCategory = category;
                        });
                      },
                    ),
                  );
                },
              ),
            ),

            const Divider(height: 1),

            // Icons Grid
            Expanded(
              child: filteredIcons.isEmpty
                  ? Center(
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(Icons.search_off, size: 64, color: Colors.grey[400]),
                          const SizedBox(height: 16),
                          Text(
                            context.l10n.iconPickerNoIconsFound,
                            style: TextStyle(color: Colors.grey[600], fontSize: 16),
                          ),
                        ],
                      ),
                    )
                  : GridView.builder(
                      padding: const EdgeInsets.all(8),
                      gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                        crossAxisCount: 4,
                        childAspectRatio: 1,
                        crossAxisSpacing: 8,
                        mainAxisSpacing: 8,
                      ),
                      itemCount: filteredIcons.length,
                      itemBuilder: (context, index) {
                        final iconData = filteredIcons[index];
                        final isSelected = widget.initialIcon != null &&
                            widget.initialIcon!.codePoint == iconData.iconData.codePoint;

                        return Card(
                          elevation: isSelected ? 4 : 1,
                          color: isSelected
                              ? Theme.of(context).colorScheme.primaryContainer
                              : null,
                          child: InkWell(
                            onTap: () {
                              Navigator.of(context).pop(iconData.iconData);
                            },
                            child: Column(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Icon(
                                  iconData.iconData,
                                  size: 32,
                                  color: isSelected
                                      ? Theme.of(context).colorScheme.onPrimaryContainer
                                      : null,
                                ),
                                const SizedBox(height: 4),
                                Text(
                                  localizedIconPickerName(context.l10n, iconData.name),
                                  textAlign: TextAlign.center,
                                  style: TextStyle(
                                    fontSize: 10,
                                    color: isSelected
                                        ? Theme.of(context).colorScheme.onPrimaryContainer
                                        : null,
                                  ),
                                  maxLines: 2,
                                  overflow: TextOverflow.ellipsis,
                                ),
                              ],
                            ),
                          ),
                        );
                      },
                    ),
            ),

            // Footer info
            Container(
              padding: const EdgeInsets.all(8),
              decoration: BoxDecoration(
                color: Theme.of(context).colorScheme.surfaceVariant,
                border: Border(
                  top: BorderSide(color: Theme.of(context).dividerColor),
                ),
              ),
                child: Text(
                context.l10n.iconPickerIconsAvailable(filteredIcons.length),
                style: Theme.of(context).textTheme.bodySmall,
                textAlign: TextAlign.center,
              ),
            ),
          ],
        ),
      ),
    );
  }
}

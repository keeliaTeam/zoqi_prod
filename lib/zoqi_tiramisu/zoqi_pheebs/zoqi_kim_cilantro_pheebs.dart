import 'dart:convert';
import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_cilantro.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_cilantro_iced.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_eureka.dart';
import 'package:flutter/services.dart';
import 'package:path/path.dart' as Path;
import 'zoqi_haley_pheebs.dart';
import 'zoqi_orthopedic_pheebs.dart';
import 'zoqi_scared_pheebs.dart';

class ZoqiKimCilantroPheebs {
  final String kEmojiNameRegular = "\\[[\\s\\S]{1,}?\\]";

  String basePath = "";
  List<ZoqiCilantroIced> list = [];
  Map<String, ZoqiCilantro> dic = {};

  static ZoqiKimCilantroPheebs get instance => _getInstance();
  static ZoqiKimCilantroPheebs? _instance;

  static ZoqiKimCilantroPheebs _getInstance() {
    return _instance ??= ZoqiKimCilantroPheebs._internal();
  }

  ZoqiKimCilantroPheebs._internal() {
    basePath = chatEmojiPath();
  }

  void dispose() => _instance = null;

  void getEmojiInfoList() {}

  String checkEmojiText(String? text) {
    if (text == null || text.length == 0) {
      return "";
    }
    String returnText = '';
    Iterable<RegExpMatch> matches = RegExp(kEmojiNameRegular).allMatches(text);
    int start = 0;
    for (Match m in matches) {
      String? match = m.group(0);
      if (m.start > start) {
        String tempText = text.substring(start, m.start);
        returnText += tempText;
      }
      ZoqiScaredPheebs.nullSafe<String>(
        match,
        notNullBlock: (obj) => returnText += obj,
      );
      if (dic[match] != null) {
        returnText += '()';
      }
      start = m.end;
    }
    if (text.length > start) {
      String tempText = text.substring(start, text.length);
      returnText += tempText;
    }
    return returnText;
  }

  static final List<String> emojiTextList = [
    '🙂',
    '😀',
    '😁',
    '😉',
    '😍',
    '😘',
    '😜',
    '🤑',
    '🤗',
    '😚',
    '😇',
    '😎',
    '🤓',
    '😔',
    '☹️',
    '😁',
    '😡',
    '😭',
    '😓',
    '😪',
    '😳',
    '😱',
    '😰',
    '😴',
    '🤔',
    '🙄️',
    '😬',
    '🤒',
    '🤖️',
    '😈',
    '💩',
    '👻',
    '👽',
    '🛀',
    '👯',
    '🙏',
    '👏',
    '🙌',
    '👍',
    '👎',
    '✌️',
    '🤘',
    '👌',
    '👈',
    '👉',
    '👆',
    '👇',
    '👋',
    '💪',
    '🖕',
    '💋',
    '👄',
    '❤️',
    '💔',
    '💓',
    '💘',
    '🎉',
    '🎁',
    '🌹',
    '💣',
    '🦄️',
    '🐶',
    '🐯',
    '🐷',
    '🍏',
    '🍉',
    '🍗',
    '🍭',
    '🎂',
    '🍩',
    '🍾️',
    '🍺',
    '☕️',
    '👑',
    '💰',
    '🕶',
    '🔥',
    '☀️',
    '🌙',
    '🌈',
    '☁️',
    '⛈',
    '❄️',
    '🌫',
    '☔️',
    '💨',
    '☘️',
    '☮️',
    '💢',
  ];

  static String kAppConfigPathResourcePath = "unzip_resource";

  static String kChatEmojiResVersionKey = "kChatEmojiResVersionKey";
  static String kChatEmojiResName = "chat_emoji_res";
  static String kChatEmojiResArrayName = "chat_emoji_array.json";
  static String kChatEmojiResDicName = "chat_emoji_dic.json";

  int chatEmojiResourcesVersion() {
    /**
     * 1 : 初始
     */
    return 1;
  }

  String chatEmojiPath() {
    return Path.join(
      ZOQI.rootPath,
      '$kAppConfigPathResourcePath/$kChatEmojiResName/',
    );
  }
}

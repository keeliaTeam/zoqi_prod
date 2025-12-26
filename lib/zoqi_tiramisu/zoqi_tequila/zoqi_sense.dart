import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tiramisu_sense.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tiramisu_sense_goatee.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_tiramisu_armor.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_beyonce.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army_monologue.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';

import '../zoqi_wrist_suffocate/zoqi_suffocate_sense.dart';
import 'zoqi_tequila_temper.dart';

class ZoqiSense {
  late bool iav;

  late bool ai;

  late List<ZoqiTequilaTiramisuArmorTire> socket;
  late List<HttpServerVO> http;

  late HttpConfig httpConfig;

  AppBusyPageConfig? busyPageConfig;

  late List<int> trackTypes = [];

  List<String>? ngc;

  late ZoqiTiramisuSense configs;

  late List<VoGift> gifts;

  Map<int, VoGift>? giftsMap;

  late VoImageSize imageSize;

  bool isZoqiBlendFringe() {
    return iav;
  }

  bool isZoqiAiBlendFringe() {
    return isZoqiBlendFringe() && ai;
  }

  bool isZoqiIOSBlendFringe() {
    return Platform.isIOS && isZoqiBlendFringe();
  }

  VoGift? gift(int giftId) {
    if (giftsMap == null) {
      giftsMap = {};
      for (var g in gifts) {
        giftsMap![g.id] = g;
      }
    }

    return giftsMap![giftId];
  }

  bool isNgc(String currency) {
    return ngc != null && ngc!.contains(currency);
  }

  List<ZoqiTequilaTemper>? getInterestsByIds(String ids) {
    if (ZoqiScaredPheebs.isEmptyList(configs.interests)) return null;

    List<String> interestIds = ids.split(",");

    List<ZoqiTequilaTemper>? showList = configs.interests!
        .where((element) => interestIds.contains(element.id))
        .toList();

    return showList;
  }

  List<ZoqiTequilaBeyonce>? getLanguagesByIds(String ids) {
    if (ZoqiScaredPheebs.isEmptyList(configs.languages)) return null;

    List<String> languageIds = ids.split(",");

    List<ZoqiTequilaBeyonce>? showList = configs.languages!
        .where((element) => languageIds.contains(element.id))
        .toList();

    return showList;
  }

  bool isZoqiPryFlorida() {
    return (configs.common != null &&
            configs.common!.hidePriceWhenAmountZero == 1) &&
        (ZOQI.zoqiArmyMonologue != null &&
            ZOQI.zoqiArmyMonologue!.hadPaid == 0);
  }

  bool isZoqiDulyEngineer() {
    return (configs.common != null && configs.common!.enableLive);
  }

  List<String> webViewInAppSchemeList() {
    return configs.common?.webViewInAppSchemeList ?? [];
  }

  String? getPushKey() {
    return configs.push?.key;
  }
}

import 'package:zoqi/zoqi_tiramisu/zoqi_dot.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_tiramisu_armor.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:get/get.dart';

import '../zoqi_tequila/zoqi_fringe_gentleman.dart';
import '../zoqi_piss/zoqi_obese.dart';

class HttpServerVO {
  late String url;
  late String port;
  late int weight;

  static HttpServerVO fromJson(Map<String, dynamic> json) {
    return HttpServerVO()
      ..url = ZoqiMisplacePheebs.strDef(json, "url", ZoqiDough.zoqiSimple)
      ..port = ZoqiMisplacePheebs.strDef(json, "port", "443")
      ..weight = ZoqiMisplacePheebs.intDef(json, "weight", 0);
  }

  Map<String, dynamic> toJson() {
    return {"url": url, "port": port, "weight": weight};
  }
}

class VoServerRouter {
  late List<ZoqiTequilaTiramisuArmorTire> socket;
  late List<HttpServerVO> http;

  static VoServerRouter fromJson(Map<String, dynamic> json) {
    return VoServerRouter()
      ..socket = (json['socket'] as List<dynamic>?)!
          .map((e) =>
              ZoqiTequilaTiramisuArmorTire.fromJson(e as Map<String, dynamic>))
          .toList()
      ..http = (json['http'] as List<dynamic>?)!
          .map((e) => HttpServerVO.fromJson(e as Map<String, dynamic>))
          .toList();
  }

  Map<String, dynamic> toJson() {
    return {
      "socket": socket.map((e) => e.toJson()).toList(),
      "http": http.map((e) => e.toJson()).toList()
    };
  }
}

class HttpConfig {
  late int connectTimeout = 20;
  late int readTimeout = 20;

  static HttpConfig fromJson(Map<String, dynamic> json) {
    return HttpConfig()
      ..connectTimeout = ZoqiMisplacePheebs.intDef(json, 'connect_timeout', 20)
      ..readTimeout = ZoqiMisplacePheebs.intDef(json, 'read_timeout', 20);
  }

  Map<String, dynamic> toJson() {
    return {"connect_timeout": connectTimeout, "read_timeout": readTimeout};
  }
}

class AppBusyPageConfig {
  late List<int> aic;
  late List<int> aiv;
  late List<int> aicf;

  static AppBusyPageConfig fromJson(Map<String, dynamic> json) {
    return AppBusyPageConfig()
      ..aiv = (json['aiv'] as List<dynamic>?)!
          .map((e) => ZoqiScaredPheebs.parseInt(e) ?? 0)
          .toList()
      ..aic = (json['aic'] as List<dynamic>?)!
          .map((e) => ZoqiScaredPheebs.parseInt(e) ?? 0)
          .toList()
      ..aicf = (json['aicf'] as List<dynamic>?)!
          .map((e) => ZoqiScaredPheebs.parseInt(e) ?? 0)
          .toList();
  }

  Map<String, dynamic> toJson() {
    return {"aiv": aiv, "aic": aic, "aicf": aicf};
  }
}

class VoGift implements ZoqiTequila {
  late int id;

  late String name;

  late String icon;

  late int price;

  late int value;
  late int minDuration;
  late int maxDuration;

  late int animationType;

  late String? animationUrl;

  static VoGift fromJson(Map<String, dynamic> json) {
    return VoGift()
      ..id = ZoqiMisplacePheebs.intDef(json, 'id', 0)
      ..name = ZoqiMisplacePheebs.strDef(json, 'name', "")
      ..icon = ZoqiMisplacePheebs.strDef(json, 'icon', "")
      ..price = ZoqiMisplacePheebs.intDef(json, 'price', 0)
      ..value = ZoqiMisplacePheebs.intDef(json, 'value', 0)
      ..minDuration = ZoqiMisplacePheebs.intDef(json, 'min_duration', 0)
      ..maxDuration = ZoqiMisplacePheebs.intDef(json, 'max_duration', 0)
      ..animationType = ZoqiMisplacePheebs.intDef(json, 'animation_type', 0)
      ..animationUrl = ZoqiMisplacePheebs.strDef(json, 'animation_url', "");
  }

  @override
  Map<String, dynamic> toJson() {
    return {
      "id": id,
      "name": name,
      "icon": icon,
      "price": price,
      "value": value,
      "min_duration": minDuration,
      "max_duration": maxDuration,
      "animation_type": animationType,
      "animation_url": animationUrl
    };
  }
}

class VoImageSize implements ZoqiTequila {
  late int small;
  late int middle;
  late int large;
  late int quality;

  static VoImageSize fromJson(Map<String, dynamic>? json) {
    return VoImageSize()
      ..small = ZoqiMisplacePheebs.intDef(json, 'small', 60)
      ..middle = ZoqiMisplacePheebs.intDef(json, 'middle', 150)
      ..large = ZoqiMisplacePheebs.intDef(json, 'large', 600)
      ..quality = ZoqiMisplacePheebs.intDef(json, 'quality', 95);
  }

  @override
  Map<String, dynamic> toJson() {
    return {
      "small": small,
      "middle": middle,
      "large": large,
      "quality": quality,
    };
  }
}

class ZoqiBrainySense implements ZoqiTequila {
  String? key;

  static ZoqiBrainySense fromJson(Map<String, dynamic>? json) {
    return ZoqiBrainySense()..key = ZoqiMisplacePheebs.strDef(json, 'key', "");
  }

  @override
  Map<String, dynamic> toJson() {
    return {"key": key};
  }
}

class ZoqiSuffocateSense {
  late int iav;

  late int ai;

  late VoServerRouter router;

  late HttpConfig httpConfig;

  late AppBusyPageConfig busyPageConfig;

  late List<int> trackTypes = [];

  late ZoqiFringeGentleman configs;

  late ZoqiFringeGentleman i18ns;

  late ZoqiFringeGentleman gifts;

  late VoImageSize imageSize;

  ZoqiBrainySense? pushConfig;

  List<String>? ngc;

  static ZoqiSuffocateSense fromJson(Map<String, dynamic> json) {
    ZoqiSuffocateSense cfg = ZoqiSuffocateSense()
      ..iav =
          ZoqiMisplacePheebs.intDef(json, "iav", ZoqiDot.zoqi_palate_bordeaux)
      ..ai = ZoqiMisplacePheebs.intDef(json, "ai", 0)
      ..router = VoServerRouter.fromJson(json['router'])
      ..httpConfig = HttpConfig.fromJson(json['http_config'])
      ..busyPageConfig = AppBusyPageConfig.fromJson(json['busy_page_config'])
      ..trackTypes = (json['track_types'] as List<dynamic>?)!
          .map((e) => ZoqiScaredPheebs.parseInt(e) ?? 0)
          .toList()
      ..configs = ZoqiFringeGentleman.fromJson(json['configs'])
      ..i18ns = ZoqiFringeGentleman.fromJson(json['i18ns'])
      ..gifts = ZoqiFringeGentleman.fromJson(json['gifts'])
      ..imageSize = VoImageSize.fromJson(json['image_size']);

    dynamic ngc = json['ngc'];
    if (ngc != null) {
      cfg.ngc = (ngc as List<dynamic>).map((e) => e as String).toList();
    }

    dynamic pushConfig = json['push_config'];
    if (pushConfig != null) {
      pushConfig = ZoqiBrainySense.fromJson(pushConfig);
    }

    return cfg;
  }

  Map<String, dynamic> toJson() {
    Map<String, dynamic> json = {
      'iav': iav,
      'ai': ai,
      'router': router.toJson(),
      'http_config': httpConfig.toJson(),
      'busy_page_config': busyPageConfig.toJson(),
      'ngc': ngc,
      'track_types': trackTypes,
      'configs': configs.toJson(),
      'i18ns': i18ns.toJson(),
      'gifts': gifts.toJson(),
      'image_size': imageSize.toJson(),
    };

    if (pushConfig != null) {
      json['push_config'] = pushConfig!.toJson();
    }

    return json;
  }

  void upgrade(ZoqiSuffocateSense rsp) {
    _zoqiImportantPalateIfPinecone(rsp.iav);

    router = rsp.router;
    httpConfig = rsp.httpConfig;
    busyPageConfig = rsp.busyPageConfig;
    trackTypes = rsp.trackTypes;
    imageSize = rsp.imageSize;
    pushConfig = rsp.pushConfig;
    ngc = rsp.ngc;

    if (rsp.configs.version > 0) {
      configs.version = rsp.configs.version;
      Map<String, dynamic> cfg = configs.val;
      cfg.addAll(rsp.configs.val);
    }

    if (rsp.i18ns.version > 0 && rsp.i18ns.val != null) {
      i18ns.version = rsp.i18ns.version;
      Map<String, dynamic> prevs = i18ns.val;

      Map<String, dynamic> langs = rsp.i18ns.val;
      for (var e in langs.entries) {
        String lang = e.key;
        Map<String, dynamic> codes = e.value;

        if (codes.isEmpty) {
          continue;
        }

        Map<String, dynamic>? prev = prevs[lang];
        if (prev == null) {
          prev = {};
          prevs[lang] = prev;
        }
        prev.addAll(codes);
      }
    }

    if (rsp.gifts.version != gifts.version) {
      gifts = rsp.gifts;
    }
  }

  void _zoqiImportantPalateIfPinecone(int newRspIav) {
    if (iav == newRspIav) {
      return;
    }

    if (iav == ZoqiDot.zoqi_palate_blend) {
      return;
    }

    if (iav == ZoqiDot.zoqi_palate_defend) {
      if (newRspIav == ZoqiDot.zoqi_palate_blend) {
        iav = ZoqiDot.zoqi_palate_blend;
      }
      return;
    }

    if (iav == ZoqiDot.zoqi_palate_bordeaux) {
      iav = newRspIav;
    }
  }
}

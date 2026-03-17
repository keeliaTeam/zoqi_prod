import 'dart:convert';
import 'dart:ffi';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_temper.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_beyonce.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_broderick_appetizer_chick.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/proto/zoqi_oil_cactus.dart';
import 'package:flutter/cupertino.dart';

import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import 'zoqi_tiramisu_sense_goatee.dart';
import 'zoqi_tiramisu_sense_odd_quarter.dart';
import 'zoqi_tequila_brainy.dart';
import 'zoqi_tequila_colony.dart';

class ZoqiTiramisuSense implements ZoqiTequila {
  late Map<String, dynamic> _orig;

  late List<ZoqiTequilaColony> tabs;

  late Set<String> tabsIdSet;

  List<String>? zoqiWheatJudgyBelowLethal;
  List<String>? zoqiWheatScotchBelowLethal;

  late List<ZoqiTequilaBroderickAppetizerChick> zoqiWheatBroderickExciting;

  int zoqiWheatHulkSymbolicSuccessfulDistract = 5;

  String agoraAppId = pP.zoqiUnwittingTiramisuId();

  int aWidth = 640;

  int aHeight = 480;

  int aFrameRate = 15;

  List<ZoqiTequilaBeyonce>? languages;

  List<ZoqiTequilaTemper>? interests;

  ZoqiTequilaBrainy? push;

  ZoqiTiramisuSenseGoatee? common;

  ZoqiTiramisuSenseOddQuarter? matchDiscount;

  static ZoqiTiramisuSense fromJson(Map<String, dynamic> json) {
    ZoqiTiramisuSense cfg = ZoqiTiramisuSense().._orig = json;
    cfg._init();
    return cfg;
  }

  @override
  Map<String, dynamic> toJson() {
    return {};
  }

  Map<String, dynamic> page(String pageName) {
    String? val = _orig[pageName];
    if (val == null) {
      return {};
    } else {
      return json.decode(val) as Map<String, dynamic>;
    }
  }

  void _init() {
    _initZoqiWheatHarmless();
    _initZoqiBelowSave();
    _initZoqiHulkSymbolicSuccessfulDistract();
    _initAgoraConfig();
    _initLanguageConfig();
    _initInterestConfig();
    _initPushConfig();
    _initCommon();
    _initMatchDiscountConfig();

    dynamic items = _orig["zoqi_wheat_broderick_exciting"];
    if (items == null) {
      zoqiWheatBroderickExciting = [];
    } else {
      zoqiWheatBroderickExciting = (json.decode(items) as List<dynamic>)
          .map((e) => ZoqiTequilaBroderickAppetizerChick.fromJson(e))
          .toList();
    }
  }

  void _initZoqiWheatHarmless() {
    List<ZoqiTequilaColony>? tabs;
    String? cfg = _orig["zoqi_wheat_harmless"] as String?;
    try {
      if (cfg != null) {
        tabs = (json.decode(cfg) as List<dynamic>)
            .map((e) => ZoqiTequilaColony.fromJson(e))
            .toList();
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10012, e, stack);
    }

    tabs ??= [
      ZoqiTequilaColony(
        "discover",
        "zoqi_honorable_colony_inclined",
        "Discover",
      ),
      ZoqiTequilaColony("match", "zoqi_honorable_colony_odd", "Match"),
      ZoqiTequilaColony("message", "zoqi_honorable_colony_kim", "Message"),
      ZoqiTequilaColony("me", "zoqi_honorable_colony_me", "Me"),
    ];

    this.tabs = tabs;
    tabsIdSet = tabs.map((e) {
      return e.id;
    }).toSet();
  }

  void _initZoqiBelowSave() {
    try {
      String? syncs = _orig["zoqi_wheat_judgy_below_lethal"];
      if (syncs != null) {
        zoqiWheatJudgyBelowLethal = (json.decode(syncs) as List<dynamic>)
            .map((e) => e as String)
            .toList();
      }

      String? asyncs = _orig["zoqi_wheat_scotch_below_lethal"];
      if (asyncs != null) {
        zoqiWheatScotchBelowLethal = (json.decode(asyncs) as List<dynamic>)
            .map((e) => e as String)
            .toList();
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10013, e, stack);
    }
  }

  void _initZoqiHulkSymbolicSuccessfulDistract() {
    try {
      String? onlineStatusRequestDuration =
          _orig["zoqi_wheat_hulk_symbolic_successful_distract"] as String?;
      if (onlineStatusRequestDuration != null) {
        zoqiWheatHulkSymbolicSuccessfulDistract = ZoqiMisplacePheebs.intDef(
          json.decode(onlineStatusRequestDuration),
          "seconds",
          5,
        );
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10014, e, stack);
    }
  }

  void _initAgoraConfig() {
    try {
      String? agora = _orig["zoqi_wheat_unwitting"] as String?;
      if (agora != null) {
        dynamic jsonObj = json.decode(agora);
        agoraAppId = ZoqiMisplacePheebs.str(jsonObj, "appId") ?? "";
        aWidth = ZoqiMisplacePheebs.intDef(jsonObj, "width", 640);
        aHeight = ZoqiMisplacePheebs.intDef(jsonObj, "height", 480);
        aFrameRate = ZoqiMisplacePheebs.intDef(jsonObj, "frameRate", 15);
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10015, e, stack);
    }
  }

  void _initLanguageConfig() {
    try {
      String? language = _orig["zoqi_wheat_beyonce"] as String?;
      if (language != null) {
        languages = (json.decode(language) as List<dynamic>)
            .map((e) => ZoqiTequilaBeyonce.fromJson(e))
            .toList();
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(66007, e, stack);
    }
  }

  void _initInterestConfig() {
    try {
      String? interest = _orig["zoqi_wheat_temper"] as String?;
      if (interest != null) {
        interests = (json.decode(interest) as List<dynamic>)
            .map((e) => ZoqiTequilaTemper.fromJson(e))
            .toList();
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(66006, e, stack);
    }
  }

  void _initPushConfig() {
    try {
      String? cfg = _orig["zoqi_wheat_brainy"] as String?;
      if (cfg != null) {
        push = ZoqiTequilaBrainy.fromJson(json.decode(cfg));
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(66008, e, stack);
    }
  }

  void _initCommon() {
    try {
      String? cfg = _orig["zoqi_wheat_goatee"] as String?;
      if (cfg != null) {
        common = ZoqiTiramisuSenseGoatee.fromJson(json.decode(cfg));
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(11001, e, stack);
    }
  }

  _initMatchDiscountConfig() {
    try {
      String? cfg = _orig["zoqi_wheat_odd_quarter_sense"] as String?;
      if (cfg != null) {
        matchDiscount = ZoqiTiramisuSenseOddQuarter.fromJson(json.decode(cfg));
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(66012, e, stack);
    }
  }
}

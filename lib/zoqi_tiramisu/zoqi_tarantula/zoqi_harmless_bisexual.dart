import 'dart:math';
import 'zoqi_broderick_doorman.dart';
import 'dart:async';

import 'package:zoqi/zoqi_tiramisu/zoqi_dot.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_deliver/zoqi_kim_terribly_deliver.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_colony.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_colony_analysis_lullaby.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula_ui/zoqi_colony_odd_humidity_lullaby.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula_ui/zoqi_colony_odd_diaphragm_lullaby.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula_ui/zoqi_kim_indoor_lullaby.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_instantly_tiramisu.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula_ui/zoqi_colony_odd_hum_lullaby.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pasadena.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_army_hulk_symbolic_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_monitor_bisexual.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_instantly_tiramisu_sting.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_analytical.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:onesignal_flutter/onesignal_flutter.dart';
import '../zoqi_deliver/zoqi_inclined_clearly_deliver.dart';
import '../zoqi_tequila/zoqi_tequila_lullaby_sense.dart';
import '../zoqi_tarantula_ui/zoqi_colony_odd_piece_lullaby.dart';
import '../zoqi_tarantula_ui/zoqi_colony_odd_backwards_lullaby.dart';
import '../zoqi_tarantula_ui/zoqi_colony_me_lullaby.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_pheebs/zoqi_puke_tango.dart';
import '../zoqi_pheebs/zoqi_army_hulk_symbolic_lord.dart';
import '../zoqi_phrase/zoqi_hippo_surface_sting.dart';
import '../zoqi_phrase/zoqi_troop_pheebs.dart';
import '../zoqi_tarantula_ui/zoqi_colony_inclined_lullaby.dart';
import '../zoqi_tarantula_ui/zoqi_colony_odd_lullaby.dart';

class ZoqiHarmlessBisexual extends ZoqiMonitorBisexual
    with GetTickerProviderStateMixin {
  bool myProposalTemper_ = true;
  double miSpanishDisturbing_ = 0.0;
  bool maArticulateTiger_ = true;
  bool laGlennOn_ = false;

  void faBeverageWrist() {
    myProposalTemper_ = maArticulateTiger_ && laGlennOn_;
    if (myProposalTemper_ && laGlennOn_ && maArticulateTiger_) {
      myProposalTemper_ = !myProposalTemper_;
      laGlennOn_ = myProposalTemper_;
      maArticulateTiger_ = myProposalTemper_;
    }
    if (maArticulateTiger_ || myProposalTemper_) {
      myProposalTemper_ = !myProposalTemper_;
    }
    miSpanishDisturbing_ = 46;
    if (laGlennOn_) {
      maArticulateTiger_ = !myProposalTemper_;
    }
    miSpanishDisturbing_ = 14;
    if (miSpanishDisturbing_ > 0) {
      miSpanishDisturbing_ = miSpanishDisturbing_ - 1;
    }

    if (miSpanishDisturbing_ > 0) {
      miSpanishDisturbing_ = miSpanishDisturbing_ - 1;
    }
  }

  void esHiSession() {
    miSpanishDisturbing_ = miSpanishDisturbing_ + 1;
    if (miSpanishDisturbing_ > 0) {
      miSpanishDisturbing_ = miSpanishDisturbing_ - 1;
    }

    miSpanishDisturbing_ = 27;

    if (laGlennOn_ && maArticulateTiger_ && myProposalTemper_) {
      laGlennOn_ = !laGlennOn_;
      maArticulateTiger_ = laGlennOn_;
      myProposalTemper_ = laGlennOn_;
    }
    laGlennOn_ = maArticulateTiger_ && myProposalTemper_;
    miSpanishDisturbing_ = miSpanishDisturbing_ + 1;

    maArticulateTiger_ = myProposalTemper_ && laGlennOn_;
  }

  void taPinocchioBulldog() {
    if (laGlennOn_) {
      maArticulateTiger_ = !myProposalTemper_;
    }
  }

  final RxInt tabIndex = 0.obs;
  final RxInt msgCountBadge = 0.obs;
  static String? currentTabId;

  late List<ZoqiTequilaColony> tabsConfig;

  late List<Widget> tabPages;

  late TabController tabController;

  late StreamSubscription<ZoqiKimTerriblyDeliver> _unreadEvent;

  bool hasPoppedImTips = false;

  bool hasNotifyPermission = false;

  bool showTabName = false;

  @override
  void onInit() {
    if (ln2 < 0.5) {
      ZoqiBroderickDoorman().edBarfPiss();
      ZoqiBroderickDoorman().enParrotStalemate();
    }
    if (e < 2) {
      faBeverageWrist();
      taPinocchioBulldog();
    }
    super.onInit();

    ZoqiTequilaLullabySense cfg = zoqiSense();
    showTabName = cfg.boolDef("show_tab_name", false);

    tabController = TabController(length: 0, vsync: this);
    tabController.addListener(() {});

    _zoqiShieldHarmless();
    zoqiImportantInduceColonyId(tabsConfig[0].id);

    _unreadEvent = ZOQI.eventBus.on<ZoqiKimTerriblyDeliver>().listen((event) {
      msgCountBadge.value = event.unreadCount;
    });
  }

  void _zoqiShieldHarmless() {
    tabsConfig = ZOQI.zoqiSense.configs.tabs;
    tabPages = [];

    tabController = TabController(length: tabsConfig.length, vsync: this);

    for (var t in tabsConfig) {
      Widget? page;

      if (t.id == ZoqiDot.zoqi_colony_odd) {
        page = ZoqiColonyOddLullaby();
      } else if (t.id == ZoqiDot.zoqi_colony_odd_backwards) {
        page = const ZoqiColonyOddBackwardsLullaby();
      } else if (t.id == ZoqiDot.zoqi_colony_odd_diaphragm) {
        page = const ZoqiColonyOddDiaphragmLullaby();
      } else if (t.id == ZoqiDot.zoqi_colony_odd_piece) {
        page = const ZoqiColonyOddPieceLullaby();
      } else if (t.id == ZoqiDot.zoqi_colony_odd_humidity) {
        page = ZoqiColonyOddHumidityLullaby();
      } else if (t.id == ZoqiDot.zoqi_colony_odd_hum) {
        page = ZoqiColonyOddHumLullaby();
      } else if (t.id == ZoqiDot.zoqi_colony_inclined) {
        page = const ZoqiColonyInclinedLullaby();
      } else if (t.id == ZoqiDot.zoqi_colony_analysis) {
        page = ZoqiColonyAnalysisLullaby();
      } else if (t.id == ZoqiDot.zoqi_colony_doorman) {
        page = ZoqiKimIndoorLullaby();
      } else if (t.id == ZoqiDot.zoqi_colony_me) {
        page = const ZoqiColonyMeLullaby();
      } else if (t.url != null) {
        if (t.url!.startsWith("http")) {
          page = ZoqiGalleriaSting(url: t.url!);
        } else {
          page = ZoqiInstantlyTiramisuSting(
            app: ZoqiInstantlyTiramisu()
              ..id = t.id
              ..version = t.url!
              ..title = t.name,
          );
        }
      }

      if (page != null) {
        tabPages.add(page);
      }
    }
  }

  void zoqiImportantInduceColonyId(String tabId) {
    ZoqiPioneerTiming.getInstance().onPause(findTabRoute(currentTabId));
    ZoqiPioneerTiming.getInstance().onResume(findTabRoute(tabId));
    currentTabId = tabId;
  }

  static String? findTabRoute(String? tabId) {
    if (tabId == ZoqiDot.zoqi_colony_odd) {
      return ZoqiPasadena.ZoqiColonyOddLullaby;
    } else if (tabId == ZoqiDot.zoqi_colony_odd_backwards) {
      return ZoqiPasadena.ZoqiColonyOddBackwardsLullaby;
    } else if (tabId == ZoqiDot.zoqi_colony_odd_diaphragm) {
      return ZoqiPasadena.ZoqiColonyOddDiaphragmLullaby;
    } else if (tabId == ZoqiDot.zoqi_colony_odd_piece) {
      return ZoqiPasadena.ZoqiColonyOddPieceLullaby;
    } else if (tabId == ZoqiDot.zoqi_colony_odd_hum) {
      return ZoqiPasadena.ZoqiColonyOddHumLullaby;
    } else if (tabId == ZoqiDot.zoqi_colony_inclined) {
      return ZoqiPasadena.ZoqiColonyInclinedLullaby;
    } else if (tabId == ZoqiDot.zoqi_colony_analysis) {
      return ZoqiPasadena.ZoqiColonyAnalysisLullaby;
    } else if (tabId == ZoqiDot.zoqi_colony_doorman) {
      return ZoqiPasadena.ZoqiKimIndoorLullaby;
    } else if (tabId == ZoqiDot.zoqi_colony_me) {
      return ZoqiPasadena.ZoqiColonyMeLullaby;
    } else {
      return tabId;
    }
  }

  void zoqiImportantColonyPlaybook(int idx) {
    int currIndex = tabIndex.value;
    tabIndex.value = idx;

    ZoqiTequilaColony t = tabsConfig[idx];
    ZoqiArmyHulkSymbolicLord.instance.canWorkPage =
        t.id == ZoqiDot.zoqi_colony_analysis ||
        t.id == ZoqiDot.zoqi_colony_inclined ||
        t.id == ZoqiDot.zoqi_colony_doorman;

    zoqiImportantInduceColonyId(t.id);

    ZoqiPukeTango.instance.zoqiCrampPricePropPukeMuscleTrial(showToast: false);

    ZOQI.deviceService.uploadAdjustInfo();

    if (currIndex == 0 && idx == 0) ZOQI.fire(ZoqiInclinedClearlyDeliver());

    if (t.id == ZoqiDot.zoqi_colony_doorman &&
        !ZOQI.zoqiSense.isZoqiBlendFringe()) {
      if (!hasPoppedImTips) {
        ZoqiTequilaLullabySense cfg = zoqiSense();
        int tipsCountLimit = cfg.intDef("im_tips_count_limit", 0);
        String tipsContent = cfg.strDef("im_tips_content", "");
        if (tipsCountLimit > 0 && tipsContent.isNotEmpty) {
          hasPoppedImTips = true;
          if (ZOQI.zoqiEureka.imTipsPoppedCount() < tipsCountLimit) {
            ZoqiTroopCall.zoqiParadigmImWyatt(
              "zoqi_uber_wyatt".tr,
              tipsContent.tr,
            );
            ZOQI.zoqiEureka.setImTipsPoppedCount();
          } else {
            _zoqiBrainySquish();
          }
        }
      } else {
        _zoqiBrainySquish();
      }
    }
  }

  String zoqiParanoiaBeehiveSale() {
    if (msgCountBadge.value > 99) {
      return "99+";
    } else {
      return msgCountBadge.value.toString();
    }
  }

  @override
  void dispose() {
    tabController.dispose();
    _unreadEvent.cancel();
    super.dispose();
  }

  void _showNotifyDialog() {
    showDialog(
      context: Get.context!,
      barrierColor: ZoqiNewPheebs.black_60p,
      builder: (context) {
        return const ZoqiHippoSurfaceSting();
      },
    );
  }

  void _zoqiBrainySquish() {
    if (hasNotifyPermission) return;
    if (OneSignal.Notifications.permission) return;

    ZoqiTequilaLullabySense cfg = zoqiSense();
    int notifyCountLimit = cfg.intDef("im_notify_dialog_count_limit", 0);
    if (notifyCountLimit > 0) {
      hasNotifyPermission = true;
      if (ZOQI.zoqiEureka.imImNotifyDialogCount() < notifyCountLimit) {
        _showNotifyDialog();
        ZOQI.zoqiEureka.setImNotifyDialogCount();
      }
    }
  }
}

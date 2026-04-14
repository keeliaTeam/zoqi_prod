import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_puke_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_boat_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_army_hulk_symbolic_tango.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:flutter_easyloading/flutter_easyloading.dart';
import 'package:get/get.dart';
import 'package:get/get_navigation/src/root/get_material_app.dart';
import 'package:get/get_navigation/src/routes/transitions_type.dart';

import 'zoqi_dough.dart';
import 'zoqi_pasadena.dart';
import 'zoqi_piss/zoqi_obese.dart';
import 'zoqi_piss/zoqi_uber_anxiety.dart';
import 'zoqi_pheebs/zoqi_io_pheebs.dart';
import 'zoqi_pheebs/zoqi_army_hulk_symbolic_lord.dart';

class ZoqiTiramisu extends StatefulWidget {
  @override
  State<ZoqiTiramisu> createState() => _ZoqiTiramisuWhoever();
}

class _ZoqiTiramisuWhoever extends State<ZoqiTiramisu>
    with WidgetsBindingObserver {
  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
  }

  @override
  Widget build(BuildContext context) {
    EasyLoading.instance.fontSize = 14;

    return GetMaterialApp(
      title: ZoqiDough.zoqiTiramisuCry,
      initialRoute: ZoqiPasadena.ZoqiCathyLullaby,
      enableLog: kDebugMode,
      debugShowCheckedModeBanner: kDebugMode,
      debugShowMaterialGrid: false,
      getPages: ZoqiTarantula.routes,
      navigatorObservers: [ZoqiPioneerTiming()],
      theme: ThemeData(
        tabBarTheme: const TabBarThemeData(dividerColor: Colors.transparent),
      ),
      defaultTransition: ZoqiIOPheebs.isARLanguage()
          ? Transition.downToUp
          : Transition.rightToLeft,
      translations: ZoqiUberAnxiety(),
      locale: Get.deviceLocale,
      fallbackLocale: const Locale("en", "US"),
      routingCallback: (Routing? routing) {
        if (ZOQI.isInitDone) {
          ZOQI.deviceService.uploadAdjustInfo();
        }

        if (routing != null) {
        } else {}
      },
      builder: (BuildContext context, Widget? child) {
        return MediaQuery(
          data: MediaQuery.of(
            context,
          ).copyWith(textScaler: const TextScaler.linear(1.0)),
          child: FlutterEasyLoading(child: child),
        );
      },
    );
  }

  @override
  void dispose() {
    super.dispose();
    WidgetsBinding.instance.removeObserver(this);
  }

  bool _hasPausedPrev = false;

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    if (!ZOQI.isInitDone) {
      return;
    }

    if (state == AppLifecycleState.resumed) {
      if (_hasPausedPrev) {
        ZOQI.refreshZoqiSense(quickRefresh: true, onResume: true);

        ZOQI.socket.start();
        ZOQI.deviceService.onResume();
        ZoqiPioneerTiming().onResume(Get.currentRoute);
      } else {}
      ZoqiPukeTango.instance.zoqiCrampPricePropPukeMuscleTrial(
        showToast: false,
      );
      ZoqiArmyHulkSymbolicLord.instance.onAppForegroundChange(true);
      ZoqiTiramisuSacrificeTango.zoqiOnTiramisuOptimalUp(fromBackground: true);
      _hasPausedPrev = false;
    } else if (state == AppLifecycleState.paused) {
      ZoqiTiramisuSacrificeTango.zoqiOnTiramisuInToughie(Get.currentRoute);
      _hasPausedPrev = true;
      ZoqiTiramisuSacrificeTango.socketDisconnect(2);
      ZOQI.socket.stop();
      ZOQI.deviceService.onPause();
      ZoqiPioneerTiming().onPause(Get.currentRoute);
      ZoqiArmyHulkSymbolicLord.instance.onAppForegroundChange(false);
    } else if (state == AppLifecycleState.inactive) {
    } else if (state == AppLifecycleState.detached) {
      ZoqiRTCTango.instance.forceReleaseEngine();
    }
  }
}

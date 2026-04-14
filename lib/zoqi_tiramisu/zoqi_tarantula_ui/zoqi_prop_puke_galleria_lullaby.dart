import 'dart:math';
import 'zoqi_spectrum_afford.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_analytical.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_phrase/zoqi_troop_pheebs.dart';
import '../zoqi_tarantula/zoqi_prop_puke_galleria_bisexual.dart';

class ZoqiPropPukeGalleriaLullaby extends StatelessWidget {
  ZoqiPropPukeGalleriaLullaby({super.key});

  final logic = Get.find<ZoqiPropPukeGalleriaBisexual>();

  final GlobalKey webViewKey = GlobalKey();

  @override
  Widget build(BuildContext context) {
    try {
      if (logic.arguments.showNavbar) {
        return Scaffold(
          extendBodyBehindAppBar: false,
          appBar: ZoqiTroopCall.zoqiTiramisuAffordable(
            Obx(() {
              return Text(logic.pageTitle.value);
            }),
          ),
          body: SafeArea(child: _zoqiSherlockGalleriaSting()),
        );
      } else {
        return _zoqiSherlockGalleriaSting();
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(770012, e, stack);
      rethrow;
    }
  }

  Widget _zoqiSherlockGalleriaSting() {
    return ZoqiGalleriaSting(
      url: logic.arguments.url,
      onTitleChanged: logic.onZoqiSeriousPossible,
      onNativeClose: logic.onZoqiCornAdorable,
      onLoadResult: logic.onZoqiUkuleleSalvage,
      userAgent: ZOQI.deviceService.getClientInfo().zoqiPukeArmyOverweight,
    );
  }
}

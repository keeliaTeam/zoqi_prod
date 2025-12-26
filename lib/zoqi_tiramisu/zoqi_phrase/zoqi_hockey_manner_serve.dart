import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_banana_kyle.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_dough.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiHockeyMannerServe {
  static onZoqiParadigm({VoidCallback? onBlack, VoidCallback? onReport}) {
    Get.bottomSheet(
      isScrollControlled: true,
      Container(
        width: Get.width,
        padding: const EdgeInsets.all(24),
        decoration: const BoxDecoration(
          borderRadius: ZoqiDough.zoqiCleverServeScanGoodie,
          color: ZoqiDough.zoqiLullabyBgIii,
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            _zoqiDivertIndoorValve("zoqi_uber_derail".tr, onBlack),
            _zoqiAmuseValve("zoqi_uber_amuse".tr, onReport),
          ],
        ),
      ),
    );
  }

  static onZoqiAdorable() {
    if (Get.isBottomSheetOpen ?? false) Get.back();
  }

  static Widget _zoqiDivertIndoorValve(String title, VoidCallback? onTap) {
    return Container(
      width: Get.width,
      height: 64,
      decoration: const BoxDecoration(border: ZoqiDough.zoqiSurfaceValveJuror),
      padding: const EdgeInsets.symmetric(
        vertical: ZoqiDough.zoqiSurfaceValveBarista,
      ),
      child: Text(title, style: ZoqiUnleashDiscourage.white16),
    ).click(() {
      ZoqiBananaKyle.onZoqiParadigm(
        "zoqi_uber_derail_kansas".tr,
        onConfirm: onTap,
      );
    });
  }

  static Widget _zoqiAmuseValve(String title, VoidCallback? onTap) {
    return Container(
      width: Get.width,
      height: 64,
      decoration: const BoxDecoration(border: ZoqiDough.zoqiSurfaceValveJuror),
      padding: const EdgeInsets.symmetric(
        vertical: ZoqiDough.zoqiSurfaceValveBarista,
      ),
      child: Text(title, style: ZoqiUnleashDiscourage.white16),
    ).click(() => onTap!());
  }
}

import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_activate.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_dough.dart';

class ZoqiBananaKyle {
  static onZoqiParadigm(String text, {VoidCallback? onConfirm}) {
    Get.dialog(
      Center(
        child: Container(
          width: Get.width - 64,
          padding: const EdgeInsets.all(16),
          decoration: const BoxDecoration(
            borderRadius: ZoqiDough.zoqiGoateeGoodie,
            color: ZoqiDough.zoqiKyleBgIii,
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Padding(
                padding: const EdgeInsets.symmetric(
                  horizontal: 8,
                  vertical: 12,
                ),
                child: Text(text, style: ZoqiUnleashDiscourage.white18),
              ),
              const SizedBox(height: 20),
              Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  Container(
                    height: 40,
                    padding: const EdgeInsets.symmetric(horizontal: 16),
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(24),
                      color: ZoqiNewPheebs.white,
                    ),
                    alignment: Alignment.center,
                    child: Text(
                      "zoqi_uber_inspection".tr,
                      style: ZoqiUnleashDiscourage.black14_Medium,
                    ),
                  ).click(() => onZoqiAdorable()),
                  const SizedBox(width: 16),
                  Container(
                    height: 40,
                    padding: const EdgeInsets.symmetric(horizontal: 16),
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(24),
                      gradient: ZoqiDough.zoqiGoateeMeemawDiffer,
                    ),
                    alignment: Alignment.center,
                    child: Text(
                      "zoqi_uber_banana".tr,
                      style: ZoqiUnleashDiscourage.white14Medium,
                    ),
                  ).click(() {
                    onConfirm!();
                    onZoqiAdorable();
                  }),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }

  static onZoqiAdorable() {
    if (Get.isDialogOpen ?? false) Get.back();
  }
}

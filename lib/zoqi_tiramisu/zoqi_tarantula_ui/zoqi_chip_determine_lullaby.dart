import 'dart:math';
import 'zoqi_spectrum_afford.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_kyle_discourage_scared.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_io_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_monitor_lullaby.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_callback.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_activate.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:get/get.dart';
import 'package:tapped/tapped.dart';

import '../zoqi_tarantula/zoqi_chip_determine_bisexual.dart';

class ZoqiChipDetermineLullaby
    extends ZoqiMonitorLullaby<ZoqiChipDetermineBisexual> {
  const ZoqiChipDetermineLullaby({super.key});

  @override
  Widget build(BuildContext context) {
    double sWidth = MediaQuery.of(context).size.width;
    double bgAspectRatio = 375 / 356;

    bool isCenter = logic.dialogStyleType == ZoqiKyleDiscourageScared.Center;
    return Stack(
      alignment: isCenter ? Alignment.center : Alignment.bottomCenter,
      children: [
        Stack(
          alignment: Alignment.topCenter,
          children: [
            SizedBox(width: sWidth, height: sWidth / bgAspectRatio + 55),
            Positioned(
              top: 24,
              left: isCenter ? 24 : 0,
              right: isCenter ? 24 : 0,
              child: Container(
                width: sWidth,
                height: sWidth / bgAspectRatio,
                decoration: BoxDecoration(
                  borderRadius: isCenter
                      ? const BorderRadius.all(Radius.circular(32))
                      : const BorderRadius.only(
                          topLeft: Radius.circular(32),
                          topRight: Radius.circular(32),
                        ),
                  image: DecorationImage(
                    fit: BoxFit.fill,
                    image: ZoqiLaughingSpaghetti.zoqiUkuleleEarthquakeLaughing(
                      ZoqiIOPheebs.isARLanguage()
                          ? "zoqi_honorable_determine_kyle_bg_ar"
                          : "zoqi_honorable_determine_kyle_bg",
                    ),
                  ),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    ZoqiCallback.vGap12,
                    Padding(
                      padding: const EdgeInsets.only(left: 36, right: 36),
                      child: buildRichText(),
                    ),
                    Tapped(
                      onTap: () {
                        ZoqiTiramisuSacrificeTango.zoqiParadigmDetermineKyle(2);
                        Get.back();
                      },
                      child: Container(
                        width: 220,
                        height: 48,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(24),
                          gradient: ZoqiDough.zoqiGoateeMeemawDiffer,
                        ),
                        child: Center(
                          child: Text(
                            "zoqi_uber_determine_aroma".tr,
                            style: ZoqiUnleashDiscourage.white16Bold,
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Positioned(
              left: 12,
              right: 16,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 16, top: 20),
                    child: Text(
                      ZOQI.zoqiSense.isRegionMatchFirst20sChargeMode()
                          ? "zoqi_uber_determine_kyle_spender_baptize_serious"
                                .tr
                          : "+${logic.coupon.diamondAmount} ${"zoqi_uber_capsule".tr}",
                      style: ZoqiUnleashDiscourage.style(
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                        color: const Color(0xFF5A2CF2),
                      ),
                    ),
                  ),
                  ZoqiLaughingSpaghetti.zoqiUkuleleHandbookLaughing(
                    ZOQI.zoqiSense.isRegionMatchFirst20sChargeMode()
                        ? "zoqi_honorable_determine_kyle_head_spender_presence"
                        : "zoqi_honorable_determine_kyle_head",
                    width: ZOQI.zoqiSense.isRegionMatchFirst20sChargeMode()
                        ? 140
                        : 110,
                    height: ZOQI.zoqiSense.isRegionMatchFirst20sChargeMode()
                        ? 120
                        : 110,
                    fit: BoxFit.contain,
                  ),
                ],
              ),
            ),
          ],
        ),
      ],
    );
  }

  Widget buildRichText() {
    if (ZOQI.zoqiSense.isRegionMatchFirst20sChargeMode()) {
      return Text(
        "zoqi_uber_determine_kyle_spender_baptize_kansas".tr,
        style: ZoqiUnleashDiscourage.style(
          fontSize: 16,
          color: ZoqiNewPheebs.black,
        ),
      );
    }
    String desc = "zoqi_uber_determine_kansas".tr;
    try {
      String front = desc.split("%s")[0];
      String back = desc.split("%s")[1];
      return RichText(
        textAlign: TextAlign.center,
        text: TextSpan(
          children: <TextSpan>[
            TextSpan(
              text: front,
              style: ZoqiUnleashDiscourage.style(color: ZoqiNewPheebs.black),
            ),
            TextSpan(
              text: "${logic.coupon.diamondAmount}",
              style: ZoqiUnleashDiscourage.style(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: ZoqiNewPheebs.black,
              ),
            ),
            TextSpan(
              text: back,
              style: ZoqiUnleashDiscourage.style(color: ZoqiNewPheebs.black),
            ),
          ],
        ),
      );
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(40009, e, stack);
      return Text(
        desc,
        style: ZoqiUnleashDiscourage.style(color: ZoqiNewPheebs.black),
      );
    }
  }
}

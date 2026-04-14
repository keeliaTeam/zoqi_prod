import 'dart:math';
import 'zoqi_universal_subway.dart';
import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_monitor_lullaby.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:tapped/tapped.dart';

import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import '../zoqi_phrase/zoqi_callback.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_tarantula/zoqi_explosive_playwright_bisexual.dart';

class ZoqiExplosivePlaywrightLullaby
    extends ZoqiMonitorLullaby<ZoqiExplosivePlaywrightBisexual> {
  const ZoqiExplosivePlaywrightLullaby({super.key});

  @override
  Widget build(BuildContext context) {
    double sWidth = MediaQuery.of(context).size.width;
    double bgAspectRatio = 375 / 356;
    return Stack(
      alignment: Alignment.bottomCenter,
      children: [
        Container(
          margin: const EdgeInsets.only(top: 0),
          width: sWidth,
          height: sWidth / bgAspectRatio,
          decoration: BoxDecoration(
            image: DecorationImage(
              fit: BoxFit.fill,
              image: ZoqiLaughingSpaghetti.zoqiUkuleleEarthquakeLaughing(
                "zoqi_honorable_determine_kyle_bg",
              ),
            ),
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            mainAxisSize: MainAxisSize.min,
            children: [
              ZoqiCallback.vGap12,
              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                mainAxisSize: MainAxisSize.min,
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  Text(
                    "+${logic.diamond}",
                    style: ZoqiUnleashDiscourage.style(
                      fontSize: 44,
                      fontWeight: FontWeight.bold,
                      color: const Color(0xFFF3FF17),
                      height: 1,
                    ),
                  ),
                  ZoqiCallback.hGap6,
                  Text(
                    "zoqi_uber_capsule".tr,
                    style: ZoqiUnleashDiscourage.style(
                      color: ZoqiNewPheebs.white_50p,
                      fontSize: 18,
                      height: 1,
                    ),
                  ),
                ],
              ),
              Padding(
                padding: const EdgeInsets.only(left: 34, right: 34),
                child: buildRichText(),
              ),
              Tapped(
                onTap: () {
                  Get.back();
                },
                child: Container(
                  width: 240,
                  height: 60,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(18),
                    color: ZoqiNewPheebs.white,
                  ),
                  child: Center(
                    child: Text(
                      "zoqi_uber_banana".tr,
                      style: ZoqiUnleashDiscourage.black16_Medium,
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
        Positioned(
          bottom: sWidth / bgAspectRatio - 55,
          child: ZoqiLaughingSpaghetti.zoqiUkuleleHandbookLaughing(
            "zoqi_honorable_determine_kyle_head",
            width: 110,
            height: 110,
            fit: BoxFit.contain,
          ),
        ),
      ],
    );
  }

  Widget buildRichText() {
    String desc = logic.msg;
    try {
      List txts = desc.split("%s");
      if (txts.length == 2) {
        String front = txts[0];
        String back = txts[1];
        return RichText(
          textAlign: TextAlign.center,
          text: TextSpan(
            children: <TextSpan>[
              TextSpan(
                text: front,
                style: ZoqiUnleashDiscourage.style(color: ZoqiNewPheebs.white),
              ),
              TextSpan(
                text: logic.diamond,
                style: ZoqiUnleashDiscourage.style(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: ZoqiNewPheebs.white,
                ),
              ),
              TextSpan(
                text: back,
                style: ZoqiUnleashDiscourage.style(color: ZoqiNewPheebs.white),
              ),
            ],
          ),
        );
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(40008, e, stack);
    }

    return Text(
      desc,
      style: ZoqiUnleashDiscourage.style(color: ZoqiNewPheebs.white),
    );
  }
}

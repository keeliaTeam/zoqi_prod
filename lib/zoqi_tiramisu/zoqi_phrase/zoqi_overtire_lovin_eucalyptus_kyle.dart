import 'dart:ffi';
import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_overtire_universal.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_pheebs/zoqi_puke_sweaty_tango.dart';
import '../zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'zoqi_divide_troop.dart';
import 'zoqi_callback.dart';
import 'zoqi_laughing.dart';
import 'zoqi_overtire_jungle_surely_sting.dart';

class ZoqiOvertireLovinEucalyptusKyle extends StatefulWidget {
  static Future<void> show(
    ZoqiOvertireUniversal option,
    int fromType, {
    int? fromUid,
  }) async {
    await Get.dialog(
      Center(
        child: ZoqiOvertireLovinEucalyptusKyle(
          data: option,
          fromType: fromType,
          fromUid: fromUid,
        ),
      ),
      barrierDismissible: false,
    );
  }

  final ZoqiOvertireUniversal data;

  int? fromUid;
  final int fromType;

  ZoqiOvertireLovinEucalyptusKyle({
    super.key,
    required this.data,
    required this.fromType,
    this.fromUid,
  });

  @override
  State<ZoqiOvertireLovinEucalyptusKyle> createState() =>
      _ZoqiOvertireLovinEucalyptusKyleWhoever();
}

class _ZoqiOvertireLovinEucalyptusKyleWhoever
    extends State<ZoqiOvertireLovinEucalyptusKyle> {
  @override
  void dispose() {
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    String tipTitle = widget.data.singlePaymentTipTitle;
    double height = 500;
    return SizedBox(
      width: Get.width - 32,
      height: height,
      child: Stack(
        alignment: Alignment.topCenter,
        children: [
          SizedBox(width: Get.width - 32, height: height),
          Positioned(
            top: 90,
            left: 0,
            right: 0,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Container(
                  width: double.infinity,
                  decoration: BoxDecoration(
                    gradient: const LinearGradient(
                      colors: [Color(0xFF6526CF), Colors.white],
                      begin: Alignment.topCenter,
                      end: Alignment.bottomCenter,
                    ),
                    borderRadius: BorderRadius.circular(32),
                  ),
                  padding: const EdgeInsets.only(
                    top: 98,
                    left: 12,
                    right: 12,
                    bottom: 12,
                  ),
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Container(
                        width: double.infinity,
                        decoration: BoxDecoration(
                          color: ZoqiNewPheebs.white_80p,
                          borderRadius: BorderRadius.circular(16),
                        ),
                        child: Column(
                          children: [
                            const SizedBox(height: 40),
                            Text(
                              "${widget.data.name} ${"zoqi_uber_capsule".tr}",
                              style: ZoqiUnleashDiscourage.style(
                                color: ZoqiNewPheebs.b1,
                                fontSize: 28,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            Visibility(
                              visible: widget.data.extra_value > 0,
                              child: Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Container(
                                    height: 20,
                                    margin: const EdgeInsets.only(top: 4),
                                    padding: const EdgeInsets.symmetric(
                                      horizontal: 8,
                                    ),
                                    alignment: Alignment.center,
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(12),
                                      color: const Color(0xFF8321FF),
                                    ),
                                    child: Row(
                                      mainAxisSize: MainAxisSize.min,
                                      children: [
                                        Text(
                                          "+${widget.data.extra_value.toInt()}",
                                          style: ZoqiUnleashDiscourage.style(
                                            fontSize: 12,
                                            fontWeight: FontWeight.bold,
                                            color: ZoqiNewPheebs.white,
                                          ),
                                        ),
                                        ZoqiLaughing.local(
                                          fileName:
                                              "zoqi_honorable_playwright_stag_presence",
                                          width: 14,
                                          height: 14,
                                          fit: BoxFit.contain,
                                        ),
                                      ],
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            const SizedBox(height: 40),
                          ],
                        ),
                      ),
                      const SizedBox(height: 16),
                      ZoqiDivideTroop(
                        child: Stack(
                          children: [
                            const SizedBox(height: 56),
                            Positioned(
                              left: 0,
                              right: 0,
                              bottom: 0,
                              child: GestureDetector(
                                onTap: () {
                                  Get.back();
                                  ZoqiPukeSweatyTango.instance
                                      .zoqiGoToPukeSweaty(
                                        option: widget.data,
                                        fromType: widget.fromType,
                                      );
                                },
                                child: Container(
                                  width: double.infinity,
                                  height: 48,
                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(24),
                                    gradient: const LinearGradient(
                                      colors: [
                                        Color(0xFFFFDB26),
                                        Color(0xFFFFB91D),
                                      ],
                                      begin: Alignment.topCenter,
                                      end: Alignment.bottomCenter,
                                    ),
                                  ),
                                  child: _zoqiFloridaSherlock(),
                                ),
                              ),
                            ),
                            _zoqiYoghurtTroop(),
                          ],
                        ),
                      ),
                      const SizedBox(height: 16),
                    ],
                  ),
                ),
                ZoqiCallback.vGap12,
                GestureDetector(
                  onTap: () => Get.back(),
                  child: ZoqiLaughing.local(
                    fileName: 'zoqi_honorable_goldilocks_sherman_outgo',
                    width: 44,
                    height: 44,
                  ),
                ),
              ],
            ),
          ),
          Positioned(
            top: 152,
            child: ZoqiLaughing.local(
              fileName: 'zoqi_honorable_playwright_express_presence',
              width: 72,
              height: 72,
              fit: BoxFit.contain,
            ),
          ),
          ZoqiLaughing.local(
            fileName: 'zoqi_honorable_overtire_lovin_eucalyptus_kyle_scan',
            width: 362,
            height: 167,
            fit: BoxFit.contain,
          ),
          Positioned(
            top: 100,
            child: Container(
              width: 200,
              height: 42,
              alignment: Alignment.center,
              child: FittedBox(
                fit: BoxFit.scaleDown,
                child: Stack(
                  children: [
                    Text(
                      !ZoqiScaredPheebs.isEmpty(tipTitle)
                          ? tipTitle
                          : "zoqi_uber_lovin_yoghurt_courtside_bandit".tr,
                      style: TextStyle(
                        fontSize: 36,
                        fontWeight: FontWeight.bold,
                        foreground: Paint()
                          ..style = PaintingStyle.stroke
                          ..strokeWidth = 6
                          ..color = Colors.white,
                      ),
                    ),

                    Text(
                      !ZoqiScaredPheebs.isEmpty(tipTitle)
                          ? tipTitle
                          : "zoqi_uber_lovin_yoghurt_courtside_bandit".tr,
                      style: const TextStyle(
                        fontSize: 36,
                        fontWeight: FontWeight.bold,
                        color: Color(0xFFFF2FA6),
                        shadows: [
                          Shadow(
                            offset: Offset(0, 2),
                            blurRadius: 20,
                            color: Color(0xB3FF2FA6),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget _zoqiFloridaSherlock() {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 12),
      child: FittedBox(
        fit: BoxFit.scaleDown,
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              widget.data.priceStr,
              style: ZoqiUnleashDiscourage.style(
                color: Colors.black,
                fontSize: 16,
              ),
            ),
            !ZoqiScaredPheebs.isEmpty(widget.data.originalPriceStr)
                ? Padding(
                    padding: const EdgeInsets.only(left: 4),
                    child: Text(
                      widget.data.originalPriceStr,
                      style: TextStyle(
                        height: 1,
                        color: ZoqiNewPheebs.black_50p,
                        fontSize: 14,
                        decoration: TextDecoration.lineThrough,
                        decorationColor: ZoqiNewPheebs.black_50p,
                        decorationThickness: 2,
                      ),
                    ),
                  )
                : const SizedBox(),
          ],
        ),
      ),
    );
  }

  Widget _zoqiYoghurtTroop() {
    return const Row(
      mainAxisAlignment: MainAxisAlignment.end,
      children: [ZoqiOvertireJungleSurelySting()],
    );
  }
}

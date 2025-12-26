import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_divide_troop.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:get/get.dart';

import '../zoqi_tequila/zoqi_overtire_universal.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_pheebs/zoqi_io_pheebs.dart';
import 'zoqi_callback.dart';
import 'zoqi_differ_winner_unleash.dart';
import 'zoqi_overtire_jungle_surely_sting.dart';

class ZoqiOvertireLovinEucalyptusChickSting extends StatefulWidget {
  final ZoqiOvertireUniversal data;
  bool isFromFirstRecharge;
  String exTips;

  final ZoqiDivideNicotine? breathingController;

  final int? repeatCount;

  ZoqiOvertireLovinEucalyptusChickSting({
    super.key,
    required this.data,
    this.isFromFirstRecharge = true,
    this.exTips = "",
    this.breathingController,
    this.repeatCount,
  });

  @override
  State<ZoqiOvertireLovinEucalyptusChickSting> createState() =>
      _ZoqiOvertireLovinEucalyptusChickStingWhoever();
}

class _ZoqiOvertireLovinEucalyptusChickStingWhoever
    extends State<ZoqiOvertireLovinEucalyptusChickSting> {
  @override
  Widget build(BuildContext context) {
    bool isAr = ZoqiIOPheebs.isARLanguage();
    return SizedBox(
      height: ZoqiScaredPheebs.isEmpty(widget.exTips) ? 160 : 210,
      width: Get.width - 32,
      child: Stack(
        children: [
          Positioned(
            left: 0,
            right: 0,
            top: 0,
            bottom: 0,
            child: !ZoqiScaredPheebs.isEmpty(widget.exTips)
                ? ZoqiLaughing.local(
                    fileName: isAr
                        ? 'zoqi_honorable_lovin_eucalyptus_express_bg_ar'
                        : 'zoqi_honorable_lovin_eucalyptus_express_bg',
                    fit: BoxFit.fill,
                  )
                : ZoqiLaughing.local(
                    fileName: isAr
                        ? 'zoqi_honorable_lovin_eucalyptus_bg_ar'
                        : 'zoqi_honorable_lovin_eucalyptus_bg',
                    fit: BoxFit.fill,
                  ),
          ),
          Positioned(
            left: 16,
            right: 16,
            top: 16 + 38,
            bottom: 8,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    ZoqiLaughing.local(
                      fileName: "zoqi_honorable_playwright_express_presence",
                      width: 36,
                      height: 36,
                      fit: BoxFit.contain,
                    ),
                    Text(
                      "${widget.data.name}",
                      style: const TextStyle(
                        fontSize: 24,
                        color: ZoqiNewPheebs.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    8.wGap,
                    Visibility(
                      visible: widget.data.extra_value > 0,
                      child: Container(
                        height: 20,
                        margin: const EdgeInsets.only(top: 4),
                        padding: const EdgeInsets.symmetric(horizontal: 8),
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
                    ),
                  ],
                ),
                ZoqiDivideTroop(
                  controller: widget.breathingController,
                  repeatCount: widget.repeatCount,
                  child: Stack(
                    children: [
                      const SizedBox(width: double.infinity, height: 56),
                      Positioned(
                        left: 0,
                        right: 0,
                        bottom: 0,
                        child: Container(
                          width: Get.width - 32 - 24,
                          height: 48,
                          decoration: BoxDecoration(
                            gradient: const LinearGradient(
                              colors: [Color(0xFFFFDB26), Color(0xFFFFB91D)],
                              begin: Alignment.topCenter,
                              end: Alignment.bottomCenter,
                            ),
                            borderRadius: BorderRadius.circular(24),
                          ),
                          child: _zoqiFloridaSherlock(),
                        ),
                      ),
                      widget.isFromFirstRecharge
                          ? _zoqiYoghurtTroop()
                          : const SizedBox.shrink(),
                    ],
                  ),
                ),
                ZoqiScaredPheebs.isEmpty(widget.exTips)
                    ? const SizedBox()
                    : Padding(
                        padding: const EdgeInsets.only(
                          top: 8,
                          left: 12,
                          right: 12,
                          bottom: 8,
                        ),
                        child: Text(
                          widget.exTips,
                          textAlign: TextAlign.center,
                          style: ZoqiUnleashDiscourage.style(
                            color: ZoqiNewPheebs.white,
                            fontSize: 12,
                            height: 1.1,
                          ),
                        ),
                      ),
              ],
            ),
          ),
          Positioned(
            top: 0,
            child: Container(
              width: Get.width / 2 - 10,
              height: 48,
              alignment: Alignment.centerLeft,
              padding: EdgeInsets.symmetric(horizontal: 12),
              child: _zoqiBubbleSerious(),
            ),
          ),
        ],
      ),
    );
  }

  Widget _zoqiBubbleSerious() {
    String tipTitle = widget.data.singlePaymentTipTitle;

    if (!ZoqiScaredPheebs.isEmpty(widget.exTips) &&
        ZoqiScaredPheebs.isEmpty(tipTitle)) {
      return const SizedBox.shrink();
    }
    return FittedBox(
      fit: BoxFit.scaleDown,
      child: ZoqiDifferWinnerUnleash(
        text: !ZoqiScaredPheebs.isEmpty(tipTitle)
            ? tipTitle
            : "zoqi_uber_lovin_yoghurt_courtside_bandit".tr,
        strokeColor: Colors.white,
        strokeWidth: 2,
        style: ZoqiUnleashDiscourage.style(
          fontSize: !ZoqiScaredPheebs.isEmpty(tipTitle) ? 24 : 22,
          fontWeight: FontWeight.bold,
          fontStyle: FontStyle.italic,
        ),
        gradient: const LinearGradient(
          colors: [Color(0xFFFF2FA6), Color(0xFFFFD725)],
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
        ),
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
                fontWeight: FontWeight.bold,
                height: 1,
              ),
            ),
            !ZoqiScaredPheebs.isEmpty(widget.data.originalPriceStr)
                ? Padding(
                    padding: EdgeInsets.only(left: 4),
                    child: Text(
                      widget.data.originalPriceStr,
                      style: const TextStyle(
                        height: 1,
                        color: ZoqiNewPheebs.black_30p,
                        fontSize: 14,
                        decoration: TextDecoration.lineThrough,
                        decorationColor: ZoqiNewPheebs.black_30p,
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
      children: [ZoqiOvertireJungleSurelySting(type: 0)],
    );
  }
}

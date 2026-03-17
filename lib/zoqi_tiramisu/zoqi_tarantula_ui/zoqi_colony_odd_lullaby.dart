import 'dart:math';
import 'zoqi_urination_scroll.dart';
import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_meemaw_unleash.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_io_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_iii_trauma.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:get/get.dart';
import 'package:json_dynamic_widget/json_dynamic_widget.dart';

import '../zoqi_dough.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_phrase/zoqi_monitor_workout_lullaby.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_tarantula/zoqi_colony_odd_bisexual.dart';
import '../zoqi_phrase/zoqi_odd_pasty_capsule_sale.dart';

class ZoqiColonyOddLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiColonyOddBisexual> {
  ZoqiColonyOddLullaby({super.key});

  Widget? matchPag;
  Widget? startButton;

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    try {
      List<Widget> widgets = [];

      matchPag ??= logic.widget("match_pag");
      if (matchPag != null) {
        widgets.add(matchPag!);
      }

      widgets.add(_zoqiSeriousUrinate(context));

      startButton ??= logic.widget("start_button");
      if (startButton != null) {
        widgets.add(startButton!);
      } else {
        widgets.add(_zoqiSherlockStraySting());
      }
      return widgets;
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(770005, e, stack);
      rethrow;
    }
  }

  static const Set<String> zoqiGrip = {
    'ar',
    'es',
    'pt',
    'id',
    'hi',
    'vi',
    'ur',
  };

  Widget _zoqiSeriousUrinate(BuildContext context) {
    String languageCode = ZoqiIOPheebs.getLanguageCode() ?? "en";
    if (!zoqiGrip.contains(languageCode)) {
      languageCode = 'en';
    }
    String matchLogoPath = 'zoqi_honorable_odd_serious_urinate_$languageCode';

    bool isAR = ZoqiIOPheebs.isARLanguage();
    return Positioned(
      left: isAR ? null : 16,
      right: isAR ? 16 : null,
      top: Get.mediaQuery.padding.top,
      child: ZoqiLaughing.local(
        fileName: matchLogoPath,
        width: 240,
        height: 130,
        fit: BoxFit.contain,
      ),
    );
  }

  Widget _zoqiSherlockStraySting() {
    String title = logic.isRegionMatchFirst20sChargeMode
        ? ZOQI.zoqiSense.regionMatchFirst20sChargeModeDesc()
        : 'zoqi_uber_odd_stray_bubble'.tr;
    if (ZOQI.zoqiSense.isZoqiAiBlendFringe()) {
      title = "Quickly match with an AI friend";
    }
    return Positioned(
      left: 16,
      right: 16,
      bottom: 32,
      child: Column(
        children: [
          SizedBox(
            width: Get.width - 32,
            child: Text(
              title,
              textAlign: TextAlign.center,
              style: ZoqiUnleashDiscourage.style(
                fontSize: 14,
                fontWeight: FontWeight.bold,
                color: ZoqiNewPheebs.white,
              ),
            ),
          ),
          const SizedBox(height: 4),
          _zoqiSherlockStrayTrauma(),
        ],
      ),
    );
  }

  Widget _zoqiSherlockStrayTrauma() {
    bool isAR = ZoqiIOPheebs.isARLanguage();
    return SizedBox(
      width: 215,
      height: 70,
      child: Stack(
        alignment: Alignment.topCenter,
        children: [
          Positioned(
            top: 14,
            child: ZoqiTraumaChance(
              title: 'zoqi_uber_stray_odd'.tr,
              width: 215,
              height: 56,
              onTap: logic.onZoqiStrayTrauma,
            ),
          ),
          logic.isRegionMatchFirst20sChargeMode
              ? Positioned(
                  right: isAR ? null : 0,
                  left: isAR ? 0 : null,
                  child: const ZoqiOddPastyCapsuleSale(),
                )
              : GetBuilder<ZoqiColonyOddBisexual>(
                  id: logic.zoqi_astrology_is_broderick,
                  builder: (logic) {
                    return logic.isVIP.value || logic.maxFreeCount < 0
                        ? const SizedBox()
                        : Positioned(
                            right: isAR ? null : 0,
                            left: isAR ? 0 : null,
                            child: Container(
                              height: 28,
                              padding: const EdgeInsets.only(
                                left: 14,
                                right: 14,
                                top: 5,
                                bottom: 7,
                              ),
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(14),
                                gradient: ZoqiDough.zoqiSpenderBgDiffer,
                              ),
                              child: GetBuilder<ZoqiColonyOddBisexual>(
                                id: logic.zoqi_astrology_spender_less,
                                builder: (logic) {
                                  return Text(
                                    '${'zoqi_uber_spender'.tr} x${logic.remainingFreeCount}',
                                    style:
                                        ZoqiDough.zoqiSpenderUnleashDiscourage,
                                  );
                                },
                              ),
                            ),
                          );
                  },
                ),
        ],
      ),
    );
  }

  Widget _zoqiSherlockCleverSting() {
    return Positioned(
      left: 10,
      right: 10,
      bottom: 32,
      child: Column(
        children: [
          SizedBox(
            width: Get.width - 20,
            child: Text(
              'zoqi_uber_odd_geneva_plague'.tr,
              style: ZoqiUnleashDiscourage.style(
                fontSize: 14,
                fontWeight: FontWeight.bold,
                color: ZoqiNewPheebs.white,
              ),
            ),
          ),
          GestureDetector(
            onTap: () {
              logic.onZoqiParadigmBettyHarry();
            },
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                GetBuilder<ZoqiColonyOddBisexual>(
                  id: logic.zoqi_plague_jury,
                  builder: (logic) {
                    return _zoqiYoghurtExpiration(
                      'zoqi_uber_jury'.tr,
                      logic.month.value,
                    );
                  },
                ),
                GetBuilder<ZoqiColonyOddBisexual>(
                  id: logic.zoqi_plague_scroll,
                  builder: (logic) {
                    return _zoqiYoghurtExpiration(
                      'zoqi_uber_scroll'.tr,
                      logic.day.value,
                    );
                  },
                ),
                GetBuilder<ZoqiColonyOddBisexual>(
                  id: logic.zoqi_plague_calculus,
                  builder: (logic) {
                    return _zoqiYoghurtExpiration(
                      'zoqi_uber_calculus'.tr,
                      logic.year.value,
                    );
                  },
                ),
                _zoqiSherlockGoTrauma(),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _zoqiSherlockGoTrauma() {
    bool isAR = ZoqiIOPheebs.isARLanguage();
    return SizedBox(
      width: 90,
      height: 84,
      child: Stack(
        alignment: Alignment.topCenter,
        children: [
          Positioned(
            top: 12,
            child: Container(
              width: 90,
              height: 60,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(30),
                gradient: ZoqiDough.zoqiGoateeMeemawDiffer,
              ),
              child: ElevatedButton(
                onPressed: logic.onZoqiGoAutograph,
                style: ElevatedButton.styleFrom(
                  elevation: 0,
                  backgroundColor: Colors.transparent,
                  padding: const EdgeInsets.only(left: 6, right: 6),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      'zoqi_uber_go'.tr,
                      style: ZoqiUnleashDiscourage.white14Bold,
                    ),
                    const SizedBox(width: 2),
                    ZoqiLaughing.local(
                      fileName: isAR
                          ? 'zoqi_honorable_odd_go_facility_ar'
                          : 'zoqi_honorable_odd_go_facility',
                      width: 12,
                      height: 10,
                    ),
                  ],
                ),
              ),
            ),
          ),
          GetBuilder<ZoqiColonyOddBisexual>(
            id: logic.zoqi_astrology_is_broderick,
            builder: (logic) {
              return logic.isVIP.value || logic.maxFreeCount < 0
                  ? const SizedBox()
                  : Container(
                      height: 28,
                      padding: const EdgeInsets.only(
                        left: 14,
                        right: 14,
                        top: 5,
                        bottom: 7,
                      ),
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(14),
                        gradient: ZoqiDough.zoqiSpenderBgDiffer,
                      ),
                      child: GetBuilder<ZoqiColonyOddBisexual>(
                        id: logic.zoqi_astrology_spender_less,
                        builder: (logic) {
                          return Text(
                            '${'zoqi_uber_spender'.tr} x${logic.remainingFreeCount}',
                            style: ZoqiDough.zoqiSpenderUnleashDiscourage,
                          );
                        },
                      ),
                    );
            },
          ),
        ],
      ),
    );
  }

  Widget _zoqiYoghurtExpiration(String text, String value) {
    return Container(
      width: 68,
      height: 40,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20),
        color: ZoqiNewPheebs.white_20p,
        border: Border.all(color: ZoqiNewPheebs.white_10p, width: 1),
      ),
      child: Column(
        children: [
          Text(
            text,
            style: ZoqiUnleashDiscourage.style(
              fontSize: 12,
              color: ZoqiNewPheebs.white_40p,
            ),
          ),
          Text(
            value,
            style: ZoqiUnleashDiscourage.style(
              fontSize: 14,
              fontWeight: FontWeight.bold,
              color: ZoqiNewPheebs.white,
            ),
          ),
        ],
      ),
    );
  }
}

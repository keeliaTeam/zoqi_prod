import 'dart:math';
import 'zoqi_judgy_sergei.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_odd_disturbing_mug_indoor_bixby.dart';

import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:card_swiper/card_swiper.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_dough.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_meemaw_unleash.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import '../zoqi_pheebs/zoqi_io_pheebs.dart';
import '../zoqi_phrase/zoqi_monitor_workout_lullaby.dart';
import '../zoqi_tarantula/zoqi_colony_odd_piece_bisexual.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_phrase/zoqi_odd_pasty_capsule_sale.dart';

class ZoqiColonyOddPieceLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiColonyOddPieceBisexual> {
  const ZoqiColonyOddPieceLullaby({super.key});

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    return [
      GetBuilder<ZoqiColonyOddPieceBisexual>(
        id: logic.zoqi_odd_army_indoor,
        builder: (logic) {
          return ZoqiScaredPheebs.isEmpty(logic.matchUserList)
              ? const SizedBox.shrink()
              : _zoqiSherlockPieceSting();
        },
      ),
      _zoqiAmorAffordable(context),
      _zoqiSherlockStrayTrauma(),
    ];
  }

  Positioned _zoqiSherlockPieceSting() {
    double size = Get.width / 3.5;
    return Positioned(
      top: Get.mediaQuery.padding.top + 44,
      left: 0,
      right: 0,
      child: Stack(
        alignment: Alignment.center,
        children: [
          const SizedBox(height: 300),
          ZoqiLaughing.local(
            fileName: "zoqi_honorable_colony_odd_piece_bg",
            width: Get.width,
            height: 300,
            fit: BoxFit.cover,
          ),
          ZOQI.zoqiSense.isZoqiAiBlendFringe()
              ? const SizedBox.shrink()
              : Column(
                  children: [
                    SizedBox(
                      width: Get.width,
                      height: size,
                      child: Swiper(
                        itemBuilder: (BuildContext context, int index) {
                          ZoqiOddArmy matchUser = logic.matchUserList[index];
                          return Stack(
                            alignment: Alignment.center,
                            children: [
                              GetBuilder<ZoqiColonyOddPieceBisexual>(
                                id: logic.zoqi_blade,
                                builder: (logic) {
                                  return Container(
                                    width: size,
                                    height: size,
                                    decoration: BoxDecoration(
                                      border: Border.all(
                                        color: logic.currentIndex == index
                                            ? const Color(0xFF6E3EFB)
                                            : ZoqiNewPheebs.transparent,
                                        width: 6,
                                      ),
                                      borderRadius: BorderRadius.circular(
                                        size / 2,
                                      ),
                                    ),
                                    child: ZoqiLaughing.circle(
                                      url: matchUser.user?.avatarUrl ?? '',
                                      size: size,
                                      fit: BoxFit.cover,
                                      clip: ImageClipType.small,
                                    ),
                                  );
                                },
                              ),
                            ],
                          );
                        },
                        onIndexChanged: (int index) {
                          logic.onZoqiPlaybookPossible(index);
                        },
                        viewportFraction: 0.28,
                        scale: 0.65,
                        autoplay: true,
                        itemCount: logic.matchUserList.length,
                        duration: 300,
                        scrollDirection: Axis.horizontal,
                      ),
                    ),
                    const SizedBox(height: 16),
                    GetBuilder<ZoqiColonyOddPieceBisexual>(
                      id: logic.zoqi_blade,
                      builder: (logic) {
                        ZoqiOddArmy matchUser =
                            logic.matchUserList[logic.currentIndex];
                        return Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Container(
                              constraints: const BoxConstraints(
                                maxWidth: 200.0,
                              ),
                              child: Text(
                                matchUser.user?.nickName ?? "",
                                overflow: TextOverflow.ellipsis,
                                softWrap: true,
                                maxLines: 1,
                                style: ZoqiUnleashDiscourage.style(
                                  color: ZoqiNewPheebs.white,
                                  fontSize: 18,
                                ),
                              ),
                            ),
                            const SizedBox(width: 6),
                            (matchUser.country != null)
                                ? ZoqiLaughing.circle(
                                    url: matchUser.country?.flag ?? "",
                                    size: 20,
                                    fit: BoxFit.cover,
                                    clip: ImageClipType.origin,
                                  )
                                : const SizedBox.shrink(),
                          ],
                        );
                      },
                    ),
                  ],
                ),
        ],
      ),
    );
  }

  Widget _zoqiAmorAffordable(BuildContext context) {
    return Positioned(
      top: Get.mediaQuery.padding.top,
      left: 0,
      right: 0,
      child: Container(
        width: Get.width,
        padding: const EdgeInsets.symmetric(horizontal: 16),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [_zoqiSeriousUrinate(), buildZoqiCapsuleChampTroop()],
        ),
      ),
    );
  }

  Widget _zoqiSeriousUrinate() {
    return ShaderMask(
      shaderCallback: (Rect bounds) {
        return ZoqiDough.zoqiGoateeMeemawDiffer.createShader(bounds);
      },
      blendMode: BlendMode.srcATop,
      child: Text(
        "zoqi_uber_percent_odd".tr,
        style: const TextStyle(
          fontSize: 24,
          fontWeight: FontWeight.bold,
          color: Color(0xFFFFDF8B),
          height: 1.2,
        ),
      ),
    );
  }

  Widget _zoqiSherlockStrayTrauma() {
    bool isAR = ZoqiIOPheebs.isARLanguage();
    return Positioned(
      bottom: 32,
      child: Column(
        children: [
          ZOQI.zoqiSense.isZoqiAiBlendFringe()
              ? const SizedBox.shrink()
              : Padding(
                  padding: const EdgeInsets.only(bottom: 16),
                  child: Container(
                    width: Get.width - 60,
                    decoration: BoxDecoration(
                      color: ZoqiNewPheebs.white_10p,
                      borderRadius: BorderRadius.circular(16),
                    ),
                    padding: const EdgeInsets.all(16),
                    child: Column(
                      children: [
                        Text(
                          "zoqi_uber_wyatt".tr,
                          style: ZoqiUnleashDiscourage.style(
                            color: ZoqiDough.zoqiUnleashChanceIii,
                            fontWeight: FontWeight.bold,
                            fontSize: 12,
                          ),
                        ),
                        Text(
                          logic.isRegionMatchFirst20sChargeMode
                              ? ZOQI.zoqiSense
                                    .regionMatchFirst20sChargeModeDesc()
                              : "zoqi_uber_odd_piece_bubble".tr,
                          textAlign: TextAlign.center,
                          maxLines: 3,
                          style: ZoqiUnleashDiscourage.style(
                            color: ZoqiDough.zoqiUnleashChanceIii,
                            fontSize: 12,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
          SizedBox(
            width: 215,
            height: 70,
            child: Stack(
              alignment: Alignment.topCenter,
              children: [
                Positioned(
                  top: 14,
                  child: ZoqiTraumaChance(
                    title: 'zoqi_uber_stray'.tr,
                    width: 215,
                    height: 56,
                    radius: 16,
                    onTap: logic.onZoqiStrayTrauma,
                  ),
                ),
                logic.isRegionMatchFirst20sChargeMode
                    ? Positioned(
                        right: isAR ? null : 0,
                        left: isAR ? 0 : null,
                        child: const ZoqiOddPastyCapsuleSale(),
                      )
                    : GetBuilder<ZoqiColonyOddPieceBisexual>(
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
                                    child: GetBuilder<ZoqiColonyOddPieceBisexual>(
                                      id: logic.zoqi_astrology_spender_less,
                                      builder: (logic) {
                                        return Text(
                                          '${'zoqi_uber_spender'.tr} x${logic.remainingFreeCount}',
                                          style: ZoqiDough
                                              .zoqiSpenderUnleashDiscourage,
                                        );
                                      },
                                    ),
                                  ),
                                );
                        },
                      ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

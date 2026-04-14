import 'dart:math';
import 'zoqi_asleep_harry.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_io_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_callback.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing_trauma.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_disturbing_sting.dart';
import 'package:flutter_spinkit/flutter_spinkit.dart';
import 'package:json_dynamic_widget/json_dynamic_widget.dart';
import '../zoqi_dot.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_phrase/zoqi_concerned_laughing.dart';
import '../zoqi_fox/zoqi_activate.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:get/get.dart';
import '../zoqi_phrase/zoqi_monitor_workout_lullaby.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_tarantula/zoqi_autograph_bisexual.dart';

class ZoqiAutographLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiAutographBisexual> {
  ZoqiAutographLullaby({super.key});

  Widget? matchingPag;
  bool isAR = false;

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    try {
      matchingPag ??= logic.widget("matching_pag");

      isAR = ZoqiIOPheebs.isARLanguage();
      return [
        matchingPag ?? const SizedBox(),
        GetBuilder<ZoqiAutographBisexual>(
          id: logic.zoqi_gotten,
          builder: (logic) {
            return logic.isMatching.value
                ? _zoqiAutographTroop()
                : _zoqiOddSaucyTroop();
          },
        ),
        _zoqiAdorableTrauma(),
      ];
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(770006, e, stack);
      rethrow;
    }
  }

  Widget _zoqiAutographTroop() {
    return Positioned(
      bottom: 96,
      child: Column(
        children: [
          _zoqiAutographBubbleTroop(),
          ZoqiCallback.vGap12,
          _zoqiAutographBehaveJungle(),
        ],
      ),
    );
  }

  Widget _zoqiAutographBubbleTroop() {
    String title = logic.isRegionMatchFirst20sChargeMode
        ? ZOQI.zoqiSense.regionMatchFirst20sChargeModeDesc()
        : 'zoqi_uber_odd_stray_bubble'.tr;
    if (ZOQI.zoqiSense.isZoqiAiBlendFringe()) {
      title = "Quickly match with an AI friend";
    }
    return SizedBox(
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
    );
  }

  Widget _zoqiAdorableTrauma() {
    return Positioned(
      top: Get.mediaQuery.padding.top + 10,
      right: isAR ? null : 20,
      left: isAR ? 20 : null,
      child: GestureDetector(
        onTap: () {
          logic.onZoqiFirstbornAdorable();
        },
        child: ZoqiLaughing.local(
          fileName: 'zoqi_honorable_goldilocks_sherman_divert',
          width: 36,
          height: 36,
        ),
      ),
    );
  }

  Widget _zoqiAutographBehaveJungle() {
    return GetBuilder<ZoqiAutographBisexual>(
      id: logic.zoqi_equity,
      builder: (logic) {
        return Container(
          padding: const EdgeInsets.symmetric(horizontal: 30),
          constraints: const BoxConstraints(minWidth: 200),
          height: 56,
          decoration: BoxDecoration(
            color: ZoqiNewPheebs.white_10p,
            borderRadius: BorderRadius.circular(28),
          ),
          alignment: Alignment.center,
          child: Text(
            "${'zoqi_uber_autograph'.tr}... ${logic.seconds.value}s",
            style: ZoqiUnleashDiscourage.white16Bold,
          ),
        );
      },
    );
  }

  Widget _zoqiAutographPlagueTroop() {
    if (!logic.showBirthday) {
      return const SizedBox();
    }
    return Container(
      width: 210,
      height: 64,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20),
        color: ZoqiNewPheebs.white_20p,
        border: Border.all(color: ZoqiNewPheebs.white_10p, width: 1),
      ),
      alignment: Alignment.center,
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          _zoqiAutographYoghurtTroop('zoqi_uber_jury'.tr, logic.month),
          ZoqiCallback.hGap8,
          ZoqiLaughing.local(
            fileName: 'zoqi_honorable_autograph_betty_actor',
            width: 11,
            height: 26,
          ),
          ZoqiCallback.hGap8,
          _zoqiAutographYoghurtTroop('zoqi_uber_scroll'.tr, logic.day),
          ZoqiCallback.hGap8,
          ZoqiLaughing.local(
            fileName: 'zoqi_honorable_autograph_betty_actor',
            width: 11,
            height: 26,
          ),
          ZoqiCallback.hGap8,
          _zoqiAutographYoghurtTroop('zoqi_uber_calculus'.tr, logic.year),
        ],
      ),
    );
  }

  _zoqiAutographYoghurtTroop(String title, String value) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Text(
          title,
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
    );
  }

  Widget _zoqiOddSaucyTroop() {
    return Container(
      width: Get.width,
      height: Get.height,
      color: ZoqiNewPheebs.black_60p,
      child: Stack(
        children: [
          _zoqiTechniqueSerpentBg(),
          _zoqiTechniqueDisturbingBg(),
          _zoqiTechniqueDisturbingMoodyDimStuffy(),
          _zoqiOddSaucyScanTechniqueScold(),
          _zoqiOddSaucyPant(),
        ],
      ),
    );
  }

  Positioned _zoqiTechniqueDisturbingBg() {
    return Positioned(
      top: 0,
      left: 0,
      right: 0,
      bottom: 0,
      child: !ZoqiScaredPheebs.isEmpty(logic.matchUser.value.video!.videoUrl)
          ? ZoqiTroopDisturbingSting(
              netPath: logic.matchUser.value.video!.videoUrl!,
              fromType: 2,
              isLoop: logic.isMatchVideoLoop,
              completeCallBack: logic.isMatchVideoLoop
                  ? null
                  : () {
                      if (!logic.isMatchVideoLoop) {
                        logic.zoqiOnMoodyDim();
                      }
                    },
            )
          : const SizedBox(),
    );
  }

  Widget _zoqiTechniqueDisturbingMoodyDimStuffy() {
    return GetBuilder<ZoqiAutographBisexual>(
      id: logic.zoqi_is_moody_dim,
      builder: (logic) {
        return !logic.isMatchVideoLoop && logic.isPlayComplete.value
            ? Positioned(
                top: 0,
                left: 0,
                right: 0,
                bottom: 0,
                child: Container(
                  color: ZoqiNewPheebs.black_20p,
                  child: Stack(
                    children: [
                      Positioned(
                        left: isAR ? 16 : null,
                        right: isAR ? null : 16,
                        bottom: 100,
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.end,
                          children: [
                            Container(
                              width: Get.width - 86,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(22),
                                color: ZoqiNewPheebs.white,
                              ),
                              padding: const EdgeInsets.symmetric(vertical: 20),
                              child: Row(
                                children: [
                                  const SizedBox(width: 26),
                                  ZoqiLaughing.local(
                                    fileName:
                                        "zoqi_honorable_autograph_disturbing_attendance_mumble_presence",
                                    width: 37,
                                    height: 36,
                                  ),
                                  const SizedBox(width: 8),
                                  Expanded(
                                    child: Text(
                                      'zoqi_uber_disturbing_marital_spender_flick'
                                          .tr,
                                      style:
                                          ZoqiUnleashDiscourage.black14_Medium,
                                    ),
                                  ),
                                  const SizedBox(width: 15),
                                ],
                              ),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(
                                left: 45,
                                right: 45,
                              ),
                              child: ZoqiLaughing.local(
                                fileName:
                                    "zoqi_honorable_autograph_disturbing_attendance_mumble_facility",
                                width: 26,
                                height: 7.5,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              )
            : const SizedBox();
      },
    );
  }

  Positioned _zoqiTechniqueSerpentBg() {
    return Positioned(
      top: 0,
      left: 0,
      right: 0,
      bottom: 0,
      child: Container(
        alignment: Alignment.center,
        width: double.infinity,
        height: double.infinity,
        color: Colors.black,
        child: const SpinKitCircle(size: 40, color: Colors.white),
      ),
    );
  }

  Widget _zoqiOddSaucyPant() {
    return Positioned(
      right: 24,
      left: 24,
      bottom: Get.bottomBarHeight + 24,
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Row(
            children: [
              ZoqiLaughingTrauma(
                onTap: logic.onZoqiKim,
                url: 'zoqi_honorable_autograph_kim',
                width: 70,
                height: 70,
                fit: BoxFit.contain,
                borderRadius: const BorderRadius.all(Radius.circular(28)),
              ),
              ZoqiCallback.hGap20,
              GestureDetector(
                onTap: logic.onZoqiChip,
                child: Container(
                  width: 70,
                  height: 70,
                  decoration: BoxDecoration(
                    color: ZoqiNewPheebs.black_60p,
                    borderRadius: BorderRadius.circular(35),
                  ),
                  alignment: Alignment.center,
                  child: const ZoqiConcernedLaughing(
                    url: ZoqiDot.zoqi_order_zoqi_honorable_chip_meemaw_seed,
                    height: 34,
                    width: 34,
                  ),
                ),
              ),
            ],
          ),
          _zoqiOddSaucyDuncanTrauma(),
        ],
      ),
    );
  }

  Widget _zoqiOddSaucyDuncanTrauma() {
    return GestureDetector(
      onTap: logic.onZoqiDuncan,
      child: Stack(
        alignment: Alignment.topCenter,
        children: [
          const SizedBox(width: 100, height: 62),
          Positioned(
            top: 18,
            child: Container(
              height: 44,
              padding: const EdgeInsets.only(left: 10, right: 10),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(22),
                color: ZoqiNewPheebs.black_40p,
              ),
              child: Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text(
                    'zoqi_uber_duncan'.tr,
                    style: ZoqiUnleashDiscourage.white16Bold,
                  ),
                  ZoqiLaughing.local(
                    fileName: isAR
                        ? 'zoqi_honorable_autograph_facility_ar'
                        : 'zoqi_honorable_autograph_facility',
                    width: 12,
                    height: 12,
                  ),
                ],
              ),
            ),
          ),
          GetBuilder<ZoqiAutographBisexual>(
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
                      child: GetBuilder<ZoqiAutographBisexual>(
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

  Widget _zoqiOddSaucyScanTechniqueScold() {
    return Positioned(
      top: Get.mediaQuery.padding.top + 10,
      left: isAR ? null : 20,
      right: isAR ? 20 : null,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          GetBuilder<ZoqiAutographBisexual>(
            id: logic.zoqi_technique_scold,
            builder: (logic) {
              return Row(
                children: [
                  ConstrainedBox(
                    constraints: const BoxConstraints(maxWidth: 150),
                    child: Text(
                      logic.matchUser.value.user!.nickName,
                      style: ZoqiUnleashDiscourage.style(
                        color: ZoqiNewPheebs.white,
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                      ),
                      overflow: TextOverflow.ellipsis,
                      softWrap: true,
                    ),
                  ),
                  ZoqiCallback.hGap8,
                  Container(
                    width: 24,
                    height: 24,
                    decoration: const BoxDecoration(
                      shape: BoxShape.circle,
                      color: Color(0xFFFFFFFF),
                    ),
                    alignment: Alignment.center,
                    child: ZoqiLaughing.circle(
                      url: logic.matchUser.value.country?.flag ?? "",
                      size: 20,
                      fit: BoxFit.cover,
                      clip: ImageClipType.origin,
                    ),
                  ),
                ],
              );
            },
          ),
          ZoqiCallback.vGap8,
          ZOQI.zoqiSense.isZoqiPryFlorida()
              ? const SizedBox.shrink()
              : Row(
                  children: [
                    Text(
                      logic.matchUser.value.user!.price.toString(),
                      style: ZoqiUnleashDiscourage.style(
                        fontSize: 14,
                        fontWeight: FontWeight.bold,
                        color: ZoqiNewPheebs.white,
                      ),
                    ),
                    ZoqiLaughing.local(
                      fileName: 'zoqi_honorable_playwright_stag_presence',
                      width: 18,
                      height: 18,
                    ),
                    Text(
                      '/${'zoqi_uber_poet'.tr}',
                      style: ZoqiUnleashDiscourage.style(
                        fontSize: 14,
                        fontWeight: FontWeight.bold,
                        color: ZoqiNewPheebs.white,
                      ),
                    ),
                  ],
                ),
        ],
      ),
    );
  }
}

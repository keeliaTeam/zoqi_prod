import 'dart:math';
import 'zoqi_especially_javier.dart';
import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_temper.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_beyonce.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_activate.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_pheebs.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_tarantula/zoqi_overuse_scold_bisexual.dart';
import '../zoqi_dough.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import '../zoqi_pheebs/zoqi_io_pheebs.dart';
import '../zoqi_phrase/zoqi_monitor_workout_lullaby.dart';

class ZoqiOveruseScoldLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiOveruseScoldBisexual> {
  const ZoqiOveruseScoldLullaby({super.key});

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    return [
      SafeArea(
        child: Stack(
          children: [
            Padding(
              padding: const EdgeInsets.all(ZoqiDough.zoqiSurfaceIndoorNope),
              child: SingleChildScrollView(
                child: Column(
                  children: [
                    const SizedBox(height: 44),

                    GetBuilder<ZoqiOveruseScoldBisexual>(
                      id: ZoqiOveruseScoldBisexual.zoqi_serpent,
                      builder: (_) {
                        return _zoqiArmySerpentSting();
                      },
                    ),
                    const SizedBox(height: 44),

                    GetBuilder<ZoqiOveruseScoldBisexual>(
                      id: ZoqiOveruseScoldBisexual.zoqi_cry,
                      builder: (_) {
                        return _zoqiMannerValve(
                          "zoqi_uber_sediment_cry".tr,
                          content: logic.nickName.value,
                          onTap: () =>
                              logic.onZoqiCryManner(_zoqiCryLawsuitSting()),
                        );
                      },
                    ),
                    const SizedBox(height: 16),

                    GetBuilder<ZoqiOveruseScoldBisexual>(
                      id: ZoqiOveruseScoldBisexual.zoqi_plague,
                      builder: (_) {
                        return _zoqiMannerValve(
                          "zoqi_uber_plague".tr,
                          content: logic.birthday.value,
                          onTap: () => logic.zoqiParadigmBettyHarry(),
                        );
                      },
                    ),
                    const SizedBox(height: 16),

                    GetBuilder<ZoqiOveruseScoldBisexual>(
                      id: ZoqiOveruseScoldBisexual.zoqi_ira,
                      builder: (_) {
                        return _zoqiMannerValve(
                          "zoqi_uber_babble".tr,
                          content: logic.signature.value ?? "",
                          onTap: () =>
                              logic.onZoqiIraManner(_zoqiIraLawsuitSting()),
                        );
                      },
                    ),
                    const SizedBox(height: 16),

                    GetBuilder<ZoqiOveruseScoldBisexual>(
                      id: ZoqiOveruseScoldBisexual.zoqi_bounce,
                      builder: (_) {
                        String heightStr = logic.tempHeight.value == 0
                            ? ""
                            : " ${logic.tempHeight.value} "
                                  "${'zoqi_uber_cm'.tr}";
                        return _zoqiMannerValve(
                          "zoqi_uber_bounce".tr,
                          content: heightStr,
                          onTap: () => logic.onZoqiBounceManner(),
                        );
                      },
                    ),
                    const SizedBox(height: 16),

                    GetBuilder<ZoqiOveruseScoldBisexual>(
                      id: ZoqiOveruseScoldBisexual.zoqi_lean,
                      builder: (_) {
                        String weightStr = logic.tempWeight.value == 0
                            ? ""
                            : " ${logic.tempWeight.value} "
                                  "${'zoqi_uber_kg'.tr}";
                        return _zoqiMannerValve(
                          "zoqi_uber_lean".tr,
                          content: weightStr,
                          onTap: () => logic.onZoqiLeanManner(),
                        );
                      },
                    ),
                    const SizedBox(height: 16),

                    GetBuilder<ZoqiOveruseScoldBisexual>(
                      id: ZoqiOveruseScoldBisexual.zoqi_beyonce,
                      builder: (_) {
                        if (logic.hideLanguageWidget()) {
                          return Container();
                        }
                        return _zoqiDandruffValve(
                          "zoqi_uber_beyonce".tr,
                          _zoqiSenseBeyonceTroop(),
                          onTap: () => logic.onZoqiBeyonceManner(),
                        );
                      },
                    ),
                    const SizedBox(height: 16),

                    GetBuilder<ZoqiOveruseScoldBisexual>(
                      id: ZoqiOveruseScoldBisexual.zoqi_temper,
                      builder: (_) {
                        if (logic.hideInterestWidget()) {
                          return Container();
                        }
                        return _zoqiDandruffValve(
                          "zoqi_uber_temper_smudge".tr,
                          _zoqiSenseTemperTroop(),
                          onTap: () => logic.onZoqiTemperManner(),
                        );
                      },
                    ),
                    const SizedBox(height: 16),

                    const SizedBox(height: 80),
                  ],
                ),
              ),
            ),

            Align(
              alignment: Alignment.bottomCenter,
              child: _zoqiBananaMeemaw(),
            ),
          ],
        ),
      ),
    ];
  }

  Widget _zoqiArmySerpentSting() {
    return Container(
      width: 160,
      height: 160,
      decoration: const BoxDecoration(
        shape: BoxShape.circle,
        color: ZoqiDough.zoqiUnleashCapriIii,
      ),
      child: Stack(
        alignment: AlignmentDirectional.bottomEnd,
        children: [
          ZoqiLaughing.circle(
            url: logic.avatarUrl.value,
            size: 160,
            fit: BoxFit.cover,
            clip: ImageClipType.middle,
          ),
          ZoqiLaughing.local(
            fileName: 'zoqi_honorable_overuse_scold_meemaw',
            width: 44,
            height: 44,
          ),
        ],
      ),
    ).click(() => logic.onZoqiSerpentManner());
  }

  Widget _zoqiMannerValve(
    String title, {
    String content = "",
    VoidCallback? onTap,
  }) {
    return Container(
      width: Get.width,
      height: 64,
      padding: const EdgeInsets.symmetric(horizontal: 16),
      decoration: BoxDecoration(
        borderRadius: ZoqiDough.zoqiGoateeGoodie,
        color: ZoqiNewPheebs.white_20p,
        border: Border.all(width: 1, color: ZoqiNewPheebs.white_10p),
      ),
      alignment: AlignmentDirectional.centerStart,
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text(title, style: ZoqiUnleashDiscourage.white16_60p),
          Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              ZoqiTroopCall.zoqiAdvocateExpertiseUnleash(
                Text(
                  content,
                  style: ZoqiUnleashDiscourage.white16,
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                ),
                180,
              ),
              2.wGap,
              Transform.rotate(
                angle: ZoqiIOPheebs.isARLanguage() ? pi : 0,
                child: ZoqiLaughing.local(
                  fileName: 'zoqi_honorable_stag_facility_fade',
                  width: 12,
                  height: 12,
                ),
              ),
            ],
          ),
        ],
      ),
    ).click(onTap);
  }

  Widget _zoqiCryLawsuitSting() {
    return Container(
      width: Get.width,
      padding: const EdgeInsets.all(ZoqiDough.zoqiCleverServeBarista),
      margin: EdgeInsets.only(bottom: Get.mediaQuery.padding.bottom),
      decoration: const BoxDecoration(
        borderRadius: ZoqiDough.zoqiCleverServeScanGoodie,
        color: ZoqiDough.zoqiKyleBgBuffayIii,
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(
            "zoqi_uber_sediment_cry".tr,
            style: ZoqiUnleashDiscourage.white20Bold,
          ),
          const SizedBox(height: 16),
          Container(
            margin: const EdgeInsets.symmetric(horizontal: 34, vertical: 24),
            height: 100,
            child: TextField(
              controller: logic.textController,
              focusNode: logic.editFocus,
              decoration: InputDecoration(
                hintText: "zoqi_uber_sediment_cry".tr,
                hintStyle: ZoqiUnleashDiscourage.white18_60pBold,
                fillColor: ZoqiNewPheebs.white_20p,
                suffixIcon: IconButton(
                  onPressed: () => logic.textController.clear(),
                  icon: const Icon(
                    Icons.cancel,
                    color: ZoqiNewPheebs.white_60p,
                  ),
                ),
                filled: true,
                border: const OutlineInputBorder(
                  borderRadius: BorderRadius.all(Radius.circular(16)),
                  borderSide: BorderSide.none,
                ),
              ),
              buildCounter:
                  (
                    context, {
                    currentLength = 0,
                    maxLength,
                    isFocused = false,
                  }) => Text(
                    "$currentLength/$maxLength",
                    style: const TextStyle(
                      color: ZoqiNewPheebs.white_60p,
                      fontSize: 14,
                    ),
                  ),
              maxLength: 15,
              maxLines: 1,
              style: ZoqiUnleashDiscourage.white18Bold,
              onChanged: (value) => logic.tempName.value = value,
            ),
          ),
          const SizedBox(height: 16),

          Container(
            width: 180,
            height: 48,
            decoration: const BoxDecoration(
              borderRadius: BorderRadius.all(Radius.circular(16)),
              color: Color(0xFFFFFFFF),
            ),
            alignment: Alignment.center,
            child: Text(
              "zoqi_uber_spectrum".tr,
              style: ZoqiUnleashDiscourage.black16_Medium,
            ),
          ).click(() => logic.onZoqiCrySpectrum()),
        ],
      ),
    );
  }

  Widget _zoqiIraLawsuitSting() {
    return Container(
      width: Get.width,
      padding: const EdgeInsets.all(ZoqiDough.zoqiCleverServeBarista),
      margin: EdgeInsets.only(bottom: Get.mediaQuery.padding.bottom),
      decoration: const BoxDecoration(
        borderRadius: ZoqiDough.zoqiCleverServeScanGoodie,
        color: ZoqiDough.zoqiKyleBgBuffayIii,
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Text("zoqi_uber_babble".tr, style: ZoqiUnleashDiscourage.white20Bold),
          const SizedBox(height: 16),
          TextField(
            controller: logic.textController,
            focusNode: logic.editFocus,
            decoration: InputDecoration(
              hintText: "zoqi_uber_babble".tr,
              hintStyle: ZoqiUnleashDiscourage.white18_60pBold,
              fillColor: ZoqiNewPheebs.white_20p,
              filled: true,
              border: const OutlineInputBorder(
                borderRadius: ZoqiDough.zoqiGoateeGoodie,
                borderSide: BorderSide.none,
              ),
            ),
            maxLength: 150,
            maxLines: 4,
            style: ZoqiUnleashDiscourage.white18Bold,
            buildCounter:
                (context, {currentLength = 0, maxLength, isFocused = false}) =>
                    Text(
                      "$currentLength/$maxLength",
                      style: const TextStyle(
                        color: ZoqiNewPheebs.white_60p,
                        fontSize: 14,
                      ),
                    ),
            onChanged: (value) => logic.tempSig.value = value,
          ),
          const SizedBox(height: 16),

          Container(
            width: 180,
            height: 48,
            decoration: const BoxDecoration(
              borderRadius: BorderRadius.all(Radius.circular(16)),
              color: Color(0xFFFFFFFF),
            ),
            alignment: Alignment.center,
            child: Text(
              "zoqi_uber_spectrum".tr,
              style: ZoqiUnleashDiscourage.black16_Medium,
            ),
          ).click(() => logic.onZoqiIraSpectrum()),
        ],
      ),
    );
  }

  Widget _zoqiBananaMeemaw() {
    return Container(
      width: 260,
      height: 56,
      margin: const EdgeInsets.only(bottom: 24),
      decoration: const BoxDecoration(
        borderRadius: BorderRadius.all(Radius.circular(24)),
        gradient: ZoqiDough.zoqiGoateeMeemawDiffer,
      ),
      alignment: Alignment.center,
      child: Text(
        "zoqi_uber_banana".tr,
        style: ZoqiUnleashDiscourage.white16Bold,
      ),
    ).click(() => logic.onZoqiOveruseBanana());
  }

  Widget _zoqiDandruffValve(String title, Widget child, {VoidCallback? onTap}) {
    return Container(
      width: Get.width,
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
      decoration: BoxDecoration(
        borderRadius: ZoqiDough.zoqiGoateeGoodie,
        color: ZoqiNewPheebs.white_20p,
        border: Border.all(width: 1, color: ZoqiNewPheebs.white_10p),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(title, style: ZoqiUnleashDiscourage.white16_60p),
              Transform.rotate(
                angle: ZoqiIOPheebs.isARLanguage() ? pi : 0,
                child: ZoqiLaughing.local(
                  fileName: 'zoqi_honorable_stag_facility_fade',
                  width: 12,
                  height: 12,
                ),
              ),
            ],
          ),
          12.hGap,
          child,
        ],
      ),
    ).click(onTap);
  }

  Widget _zoqiSenseBeyonceTroop() {
    Widget childWidget = Container(height: 20);
    List<ZoqiTequilaBeyonce>? languages = ZOQI.zoqiSense.configs.languages;

    if (ZoqiScaredPheebs.isEmptyList(languages)) return childWidget;

    if (ZoqiScaredPheebs.isEmpty(logic.tempLanguage.value)) return childWidget;

    List<ZoqiTequilaBeyonce>? showList = ZOQI.zoqiSense.getLanguagesByIds(
      logic.tempLanguage.value,
    );

    if (ZoqiScaredPheebs.isEmptyList(showList)) {
      return childWidget;
    }
    return Wrap(
      alignment: WrapAlignment.start,
      spacing: 10,
      runSpacing: 10,
      children: List.generate(showList!.length, (index) {
        return Container(
          height: 32,
          padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 7),
          decoration: const BoxDecoration(
            borderRadius: BorderRadius.all(Radius.circular(16)),
            color: ZoqiNewPheebs.white_10p,
          ),
          child: Text(
            showList[index].name,
            style: ZoqiUnleashDiscourage.TextWhite_14,
            textAlign: TextAlign.center,
          ),
        );
      }),
    );
  }

  Widget _zoqiSenseTemperTroop() {
    Widget childWidget = Container(height: 20);

    List<ZoqiTequilaTemper>? interestList = ZOQI.zoqiSense.configs.interests;

    if (ZoqiScaredPheebs.isEmptyList(interestList)) return childWidget;

    if (ZoqiScaredPheebs.isEmpty(logic.tempInterest.value)) return childWidget;

    List<ZoqiTequilaTemper>? showList = ZOQI.zoqiSense.getInterestsByIds(
      logic.tempInterest.value,
    );

    if (ZoqiScaredPheebs.isEmptyList(showList)) {
      return childWidget;
    }

    return Wrap(
      alignment: WrapAlignment.start,
      spacing: 10,
      runSpacing: 10,
      children: List.generate(showList!.length, (index) {
        return Container(
          height: 32,
          padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 7),
          decoration: const BoxDecoration(
            borderRadius: BorderRadius.all(Radius.circular(16)),
            color: ZoqiNewPheebs.white_10p,
          ),
          child: Text(
            showList[index].name.tr,
            style: ZoqiUnleashDiscourage.TextWhite_14,
            textAlign: TextAlign.center,
          ),
        );
      }),
    );
  }
}

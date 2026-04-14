import 'dart:math';
import 'zoqi_spring_beatles.dart';
import 'dart:ui';

import 'package:zoqi/zoqi_tiramisu/zoqi_dot.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula_ui/zoqi_disturbing_kim_lullaby.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_io_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_monitor_lullaby.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_callback.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_chip_goody.dart';
import 'package:flutter/widgets.dart';
import '../zoqi_tequila/zoqi_tequila_temper.dart';
import '../zoqi_fox/zoqi_activate.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_pheebs.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:svgaplayer_flutter_rhr/svgaplayer_flutter.dart';

import '../zoqi_tarantula/zoqi_chip_hippo_bisexual.dart';
import '../zoqi_pheebs/zoqi_scared_pheebs.dart';

class ZoqiChipHippoLullaby extends ZoqiMonitorLullaby<ZoqiChipHippoBisexual> {
  const ZoqiChipHippoLullaby({super.key});

  @override
  Widget build(BuildContext context) {
    return PopScope(
      canPop: false,
      child: GestureDetector(
        onTap: () => FocusScope.of(context).unfocus(),
        child: Material(
          type: MaterialType.transparency,
          child: fullScreenContainer(context),
        ),
      ),
    );
  }

  Stack fullScreenContainer(BuildContext context) {
    return Stack(
      alignment: Alignment.center,
      children: <Widget>[
        Positioned(
          left: 0,
          right: 0,
          top: 0,
          bottom: 0,
          child: Container(
            width: Get.width,
            height: Get.height,
            color: "0F0022".toColor(),
          ),
        ),
        Align(
          alignment: Alignment.topCenter,
          child: Container(
            margin: const EdgeInsets.fromLTRB(24, 80, 24, 0),
            child: ZoqiTroopChipGoody(
              color: Colors.blue,
              width: 70,
              icon: logic.chatCall.user.avatarUrl,
            ),
          ),
        ),
        Align(
          alignment: Alignment.topCenter,
          child: Container(
            margin: const EdgeInsets.fromLTRB(24, 278, 24, 0),
            child: Column(
              children: [
                ZoqiTroopCall.zoqiAdvocateExpertiseUnleash(
                  Text(
                    logic.chatCall.user.nickName,
                    style: const TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                      color: ZoqiNewPheebs.white,
                    ),
                    textAlign: TextAlign.center,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                  ),
                  Get.width - 48,
                ),
                ZoqiCallback.vGap6,
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    ZoqiTroopCall.zoqiKimFlorida(
                      logic.chatCall.chatPrice.toString(),
                    ),
                    8.wGap,
                    Container(
                      height: 26,
                      padding: const EdgeInsets.symmetric(horizontal: 6),
                      decoration: BoxDecoration(
                        borderRadius: 15.rectBg,
                        color: ZoqiNewPheebs.white_20p,
                      ),
                      child: zoqiChipFlavor(logic.chatCall.user),
                    ),
                  ],
                ),
                20.hGap,
                _zoqiSenseTemperTroop(logic.chatCall.user),
                _zoqiBosonScoldSting(logic.chatCall.user),
              ],
            ),
          ),
        ),
        Positioned(
          left: 40,
          right: 40,
          bottom: 32 + Get.mediaQuery.padding.bottom,
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              SizedBox(
                width: 120,
                height: 120,
                child: _button(
                  () => logic.clickOnReject(),
                  ZoqiLaughing.local(
                    fileName: 'zoqi_honorable_ic_hippo_past',
                    width: 76,
                    height: 76,
                  ),
                ),
              ),
              SizedBox(
                width: 120,
                height: 120,
                child: GetBuilder<ZoqiChipHippoBisexual>(
                  id: ZoqiChipHippoBisexual.zoqi_dwell,
                  builder: (logic) {
                    return _buildAnimPickUp();
                  },
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }

  Widget _buildAnimPickUp() {
    return Stack(
      alignment: Alignment.center,
      children: [
        ...logic.animationChildren,
        _button(
          () => logic.clickOnPickup(logic.chatCall, logic.chatCall.user),
          Container(
            width: 76,
            height: 76,
            decoration: const BoxDecoration(
              shape: BoxShape.circle,
              gradient: LinearGradient(
                begin: Alignment.bottomLeft,
                end: Alignment.topRight,
                colors: [
                  Color(0xFF18AB31),
                  Color(0xFF22BD3D),
                  Color(0xFF2BD04A),
                ],
              ),
            ),
            alignment: Alignment.center,
            child: const SizedBox(
              width: 32,
              height: 32,
              child: SVGASimpleImage(
                assetsName: ZoqiDot.zoqi_order_zoqi_session_trauma_alcoholism,
              ),
            ),
          ),
        ),
        Visibility(
          visible:
              (logic.chatCall.aivCall() && logic.chatCall.hasVideo()) ||
              (ZOQI.usable() && !logic.chatCall.aivCall()),
          child: Positioned(
            bottom: 10,
            child: Container(
              height: 28,
              padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 2),
              decoration: BoxDecoration(
                gradient: ZoqiDough.zoqiSpenderBgDiffer,
                borderRadius: BorderRadius.circular(24),
              ),
              alignment: Alignment.center,
              child: Text(
                "zoqi_uber_spender".tr,
                style: ZoqiDough.zoqiSpenderUnleashDiscourage,
                textAlign: TextAlign.center,
              ),
            ),
          ),
        ),
      ],
    );
  }

  Widget _button(VoidCallback onPressed, Widget icon) {
    return CupertinoButton(
      padding: const EdgeInsets.symmetric(horizontal: 0.0, vertical: 8.0),
      onPressed: onPressed,
      child: icon,
    );
  }

  Widget avatarBorder({Widget? child}) {
    return ClipOval(
      child: Container(
        padding: const EdgeInsets.all(24),
        color: ZoqiDough.zoqiDisturbingHippoSerpentJuror,
        child: child,
      ),
    );
  }

  Widget zoqiChipFlavor(ZoqiKimChipArmy user) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      mainAxisSize: MainAxisSize.min,
      children: [
        Visibility(
          visible: user.country != null,
          child: Container(
            width: 20,
            height: 20,
            decoration: const BoxDecoration(
              shape: BoxShape.circle,
              color: Color(0xFFFFFFFF),
            ),
            alignment: Alignment.center,
            child: ZoqiLaughing.circle(
              url: user.country?.flag ?? '',
              size: 16,
              clip: ImageClipType.origin,
              fit: BoxFit.cover,
            ),
          ),
        ),
        ZoqiCallback.hGap4,
        Visibility(
          visible: user.country != null,
          child: ZoqiTroopCall.zoqiAdvocateExpertiseUnleash(
            Text(
              user.country?.name ?? "",
              style: ZoqiUnleashDiscourage.white14,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
            ),
            160,
          ),
        ),
      ],
    );
  }

  Widget _zoqiSenseTemperTroop(ZoqiKimChipArmy user) {
    Widget childWidget = Container(height: 0);

    if (user.tagIds?.isEmpty == true) return childWidget;

    List<ZoqiTequilaTemper>? showList = ZOQI.zoqiSense.getInterestsByIds(
      user.tagIds ?? "",
    );
    if (ZoqiScaredPheebs.isEmptyList(showList)) {
      return childWidget;
    }
    Widget wrapWidget = Wrap(
      alignment: WrapAlignment.start,
      spacing: 8,
      runSpacing: 8,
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

    return SizedBox(
      width: Get.width,
      child: Column(
        children: [wrapWidget, 16.hGap, ZoqiCallback.lineH1p2White_10p],
      ),
    );
  }

  Widget _zoqiBosonScoldSting(ZoqiKimChipArmy user) {
    return Container(
      margin: const EdgeInsets.only(top: 12),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Visibility(
            visible: !ZoqiScaredPheebs.isEmpty(user.languages),
            child: ZoqiTroopCall.zoqiBeyonceValve(
              "zoqi_uber_beyonce".tr,
              "zoqi_honorable_beyonce_presence",
              logic.zoqiBeyoncePostpone(user),
            ),
          ),
          Visibility(
            visible: (user.height ?? 0) > 0,
            child: ZoqiTroopCall.zoqiScoldValve(
              "zoqi_uber_bounce".tr,
              "zoqi_honorable_bounce_presence",
              ["${user.height} ${"zoqi_uber_cm".tr}"],
            ),
          ),
          Visibility(
            visible: (user.weight ?? 0) > 0,
            child: ZoqiTroopCall.zoqiScoldValve(
              "zoqi_uber_lean".tr,
              "zoqi_honorable_lean_presence",
              ["${user.weight} ${"zoqi_uber_kg".tr}"],
            ),
          ),
        ],
      ),
    );
  }
}

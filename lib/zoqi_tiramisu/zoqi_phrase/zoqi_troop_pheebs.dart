import 'dart:math';
import 'dart:ui';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pasadena.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_iii_trauma.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_callback.dart';
import 'package:zoqi/zoqi_tiramisu/proto/object.pb.dart';
import 'package:easy_refresh/easy_refresh.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/widgets.dart';
import 'package:get/get.dart';
import 'package:json_dynamic_widget/json_dynamic_widget.dart';
import 'package:tapped/tapped.dart';
import '../zoqi_tequila/zoqi_tequila_flavor.dart';
import '../zoqi_tequila/zoqi_tequila_beyonce.dart';
import '../zoqi_fox/zoqi_meemaw_unleash.dart';
import '../zoqi_pheebs/zoqi_io_pheebs.dart';
import '../zoqi_fox/zoqi_activate.dart';
import 'package:flutter/material.dart';
import 'package:flutter_spinkit/flutter_spinkit.dart';

import '../zoqi_tequila/zoqi_army_monologue.dart';
import 'zoqi_laughing.dart';

abstract class ZoqiTroopCall {
  static AppBar zoqiTiramisuAffordable(Widget? title, {Widget? leading}) {
    return AppBar(
      leading: leading,
      backgroundColor: Colors.transparent,
      centerTitle: true,
      title: title,
    );
  }

  static Widget zoqiAdvocateExpertiseUnleash(
    Text text,
    double maxWidth, {
    double? minWidth,
  }) {
    return Container(
      constraints: BoxConstraints(minWidth: minWidth ?? 0, maxWidth: maxWidth),
      child: text,
    );
  }

  static Widget zoqiHockeySergeiMimosaChamp(int gender, int age) {
    Color color = gender == 1
        ? const Color(0x33FFFFFF)
        : const Color(0x4dFF3396);
    if (!(age > 0 && age <= 35)) {
      color = ZoqiNewPheebs.transparent;
    }
    return Container(
      height: 24,
      padding: const EdgeInsets.symmetric(horizontal: 8),
      decoration: BoxDecoration(
        borderRadius: const BorderRadius.all(Radius.circular(14)),
        color: color,
      ),
      alignment: Alignment.center,
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          Container(
            width: 16,
            height: 16,
            decoration: BoxDecoration(
              color: const Color(0xFFFF3396),
              borderRadius: BorderRadius.circular(8),
            ),
            alignment: Alignment.center,
            child: ZoqiLaughing.local(
              fileName: gender == 1
                  ? 'zoqi_honorable_hockey_sergei_dump'
                  : 'zoqi_honorable_hockey_sergei_beef',
              width: gender == 1 ? 14 : 8,
              height: gender == 1 ? 14 : 11,
              fit: BoxFit.contain,
              color: ZoqiNewPheebs.white,
            ),
          ),
          Visibility(
            visible: age > 0 && age <= 35,
            child: Padding(
              padding: const EdgeInsetsDirectional.only(start: 2),
              child: Text(age.toString(), style: ZoqiUnleashDiscourage.white12),
            ),
          ),
        ],
      ),
    );
  }

  static Widget zoqiGoateeFlavor(ZoqiTequilaFlavor? country) {
    if (country == null) {
      return const SizedBox.shrink();
    }

    return Container(
      height: 24,
      padding: const EdgeInsets.symmetric(horizontal: 8),
      decoration: const BoxDecoration(
        borderRadius: BorderRadius.all(Radius.circular(14)),
        color: Color(0x33FFFFFF),
      ),
      alignment: Alignment.center,
      child: Row(
        mainAxisAlignment: MainAxisAlignment.start,
        mainAxisSize: MainAxisSize.min,
        children: [
          ZoqiLaughing.circle(
            url: country.flag,
            size: 12,
            fit: BoxFit.cover,
            clip: ImageClipType.origin,
          ),
          ZoqiCallback.hGap2,
          ZoqiTroopCall.zoqiAdvocateExpertiseUnleash(
            Text(
              country.name,
              style: ZoqiUnleashDiscourage.white12,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
            ),
            160,
          ),
        ],
      ),
    );
  }

  static Row zoqiArmyScoldFlavor(ZoqiKimChipArmy user) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.start,
      mainAxisSize: MainAxisSize.min,
      children: [
        Visibility(
          visible: user.country != null,
          child: ZoqiLaughing.circle(
            url: user.country?.flag ?? "",
            size: 12,
            fit: BoxFit.cover,
            clip: ImageClipType.origin,
          ),
        ),
        ZoqiCallback.hGap2,
        Visibility(
          visible: user.country != null,
          child: ZoqiTroopCall.zoqiAdvocateExpertiseUnleash(
            Text(
              user.country?.name ?? "",
              style: ZoqiUnleashDiscourage.white12,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
            ),
            160,
          ),
        ),
      ],
    );
  }

  static Widget zoqiKimFlorida(String price) {
    return ZOQI.zoqiSense.isZoqiPryFlorida()
        ? const SizedBox.shrink()
        : Row(
            mainAxisAlignment: MainAxisAlignment.start,
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                price,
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
          );
  }

  static void zoqiParadigmChipCasablancaUp(
    String avatarUrl,
    VoidCallback hangup, {
    bool isCenter = false,
  }) {
    Widget body = SizedBox(
      width: isCenter ? Get.width - 48 : Get.width,
      height: 388 + (isCenter ? 0 : Get.mediaQuery.padding.bottom),
      child: Stack(
        alignment: Alignment.topCenter,
        children: [
          Positioned(
            top: 68,
            left: 0,
            right: 0,
            bottom: 0,
            child: ClipRRect(
              borderRadius: isCenter
                  ? BorderRadius.circular(24)
                  : const BorderRadius.only(
                      topLeft: Radius.circular(24),
                      topRight: Radius.circular(24),
                    ),
              child: ZoqiLaughing.local(
                fileName: "zoqi_chip_polite_bg",
                fit: BoxFit.fill,
              ),
            ),
          ),
          ClipOval(
            child: Container(
              padding: const EdgeInsets.all(8.0),
              color: ZoqiNewPheebs.white,
              child: ZoqiLaughing.circle(
                url: avatarUrl,
                size: 120,
                clip: ImageClipType.middle,
              ),
            ),
          ),
          Positioned(
            left: 18,
            right: 18,
            bottom: 24 + Get.mediaQuery.padding.bottom,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 16, right: 16),
                  child: Text(
                    "zoqi_uber_chip_casablanca_up_banana_serious".tr,
                    style: ZoqiUnleashDiscourage.style(
                      color: const Color(0xFF651FFF),
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                    ),
                    textAlign: TextAlign.center,
                  ),
                ),
                ZoqiCallback.vGap26,
                Container(
                  width: 200,
                  height: 48,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(30),
                    gradient: ZoqiDough.zoqiGoateeMeemawDiffer,
                  ),
                  child: ElevatedButton(
                    onPressed: () {
                      Get.back();
                    },
                    style: ElevatedButton.styleFrom(
                      elevation: 0,
                      backgroundColor: Colors.transparent,
                      padding: const EdgeInsets.only(left: 6, right: 6),
                    ),
                    child: Text(
                      "zoqi_uber_wacky_councilman".tr,
                      style: ZoqiUnleashDiscourage.white14Bold,
                    ),
                  ),
                ),
                ZoqiCallback.vGap10,
                Tapped(
                  onTap: hangup,
                  child: SizedBox(
                    width: 200,
                    height: 48,
                    child: Center(
                      child: Text(
                        "zoqi_uber_casablanca_up".tr,
                        style: ZoqiUnleashDiscourage.black14_Medium,
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
    if (isCenter) {
      Get.dialog(Center(child: body));
    } else {
      Get.bottomSheet(body);
    }
  }

  static void zoqiParadigmImWyatt(
    String title,
    String middleText, {
    bool isCenter = false,
  }) {
    Widget body = SizedBox(
      width: isCenter ? Get.width - 48 : Get.width,
      height: 390,
      child: Stack(
        alignment: Alignment.topCenter,
        children: [
          Positioned(
            top: 0,
            left: 0,
            right: 0,
            bottom: 0,
            child: ClipRRect(
              borderRadius: isCenter
                  ? BorderRadius.circular(24)
                  : const BorderRadius.only(
                      topLeft: Radius.circular(24),
                      topRight: Radius.circular(24),
                    ),
              child: ZoqiLaughing.local(
                fileName: "zoqi_honorable_im_wyatt_bg",
                fit: BoxFit.fill,
              ),
            ),
          ),
          Positioned(
            top: 16,
            left: 24,
            right: 24,
            bottom: 24,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Text(
                  title,
                  style: ZoqiUnleashDiscourage.style(
                    color: ZoqiNewPheebs.black,
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Text(
                  middleText,
                  style: ZoqiUnleashDiscourage.style(
                    color: ZoqiNewPheebs.black,
                    fontSize: 16,
                  ),
                ),
                ZoqiCallback.vGap2,
                Container(
                  width: 200,
                  height: 48,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(30),
                    gradient: ZoqiDough.zoqiGoateeMeemawDiffer,
                  ),
                  child: ElevatedButton(
                    onPressed: () {
                      Get.back();
                    },
                    style: ElevatedButton.styleFrom(
                      elevation: 0,
                      backgroundColor: Colors.transparent,
                      padding: const EdgeInsets.only(left: 6, right: 6),
                    ),
                    child: Text(
                      "zoqi_uber_banana".tr,
                      style: ZoqiUnleashDiscourage.white14Bold,
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
    if (isCenter) {
      Get.dialog(Center(child: body));
    } else {
      Get.bottomSheet(body);
    }
  }

  static BezierHeader zoqiClearlyQuote() {
    return const BezierHeader(
      triggerOffset: 60,
      backgroundColor: Colors.transparent,
      onlySpin: true,
      spinWidget: SpinKitFadingCircle(color: Color(0xFFFFFFFF), size: 40),
    );
  }

  static BezierFooter zoqiClearlyProbe() {
    return const BezierFooter(
      triggerOffset: 60,
      backgroundColor: Colors.transparent,
      onlySpin: true,
      spinWidget: SpinKitFadingCircle(color: Color(0xFFFFFFFF), size: 40),
    );
  }

  static Widget zoqiProposalPresence() {
    var backView = ZoqiLaughing.local(
      fileName: "zoqi_honorable_tiramisu_affordable_proposal",
      width: 24,
      height: 24,
    );
    return Transform.rotate(
      angle: ZoqiIOPheebs.isARLanguage() ? pi : 0,
      child: backView,
    );
  }

  static void alert({
    String? title,
    String? middleText,
    String? confirmText,
    GestureTapCallback? onTap,
  }) {
    EdgeInsets titlePadding = EdgeInsets.only(
      top: title == null ? 0 : 20,
      left: 15,
      right: 15,
      bottom: 0,
    );
    EdgeInsets contentPadding = EdgeInsets.only(
      top: middleText == null ? 0 : 10,
      left: 15,
      right: 15,
      bottom: 20,
    );

    Get.defaultDialog(
      titlePadding: titlePadding,
      contentPadding: contentPadding,
      title: title ?? "",
      middleText: middleText ?? "",
      middleTextStyle: const TextStyle(fontSize: 16),
      titleStyle: const TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
      confirm: ZoqiTraumaChance(
        title: confirmText ?? "zoqi_uber_banana".tr,
        width: 200,
        onTap: onTap ?? Get.back,
      ),
    );
  }

  static void dialog({
    String? title,
    String? middleText,
    String? confirmText,
    GestureTapCallback? onTap,
    String? icon,
  }) {
    EdgeInsets titlePadding = EdgeInsets.only(
      top: title == null ? 0 : 20,
      left: 15,
      right: 15,
      bottom: 0,
    );
    EdgeInsets contentPadding = EdgeInsets.only(
      top: middleText == null ? 0 : 10,
      left: 15,
      right: 15,
      bottom: 20,
    );

    List<Widget> chiddrens = [];
    if (title != null) {
      chiddrens.add(
        Text(title, style: const TextStyle(color: Colors.white, fontSize: 20)),
      );
    }
    if (middleText != null) {
      chiddrens.add(
        Text(
          middleText,
          style: const TextStyle(color: Colors.white, fontSize: 14),
        ),
      );
    }

    chiddrens.add(
      ElevatedButton(
        onPressed: () {
          Get.back();
        },
        child: Text('Close'),
      ),
    );

    Get.dialog(
      AlertDialog(
        backgroundColor: Colors.transparent,
        contentPadding: EdgeInsets.zero,
        clipBehavior: Clip.hardEdge,
        shape: const RoundedRectangleBorder(
          borderRadius: BorderRadius.all(Radius.circular(30)),
        ),
        content: Stack(
          alignment: Alignment.bottomCenter,
          children: [
            const Image(
              image: AssetImage(
                'assets/images/zoqi_honorable_lullaby_head.png',
              ),
            ),
            Column(mainAxisSize: MainAxisSize.min, children: chiddrens),
          ],
        ),
      ),
    );
  }

  static void zoqiAIVKyle(String fileName, String title, String iconText) {
    if (Get.isDialogOpen == true) return;

    Get.dialog(
      Dialog(
        backgroundColor: Colors.transparent,
        surfaceTintColor: Colors.transparent,
        child: Stack(
          alignment: Alignment.center,
          children: [
            Container(
              constraints: const BoxConstraints(minHeight: 188),
              padding: const EdgeInsets.all(24),
              decoration: BoxDecoration(
                color: ZoqiNewPheebs.black_60p,
                borderRadius: BorderRadius.circular(24),
              ),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ZoqiLaughing.local(fileName: fileName, width: 40, height: 40),
                  const SizedBox(height: 8),
                  Text(
                    title.tr,
                    style: ZoqiUnleashDiscourage.TextWhite_12,
                    textAlign: TextAlign.center,
                  ),
                  const SizedBox(height: 16),
                  Container(
                    width: 180,
                    height: 40,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.transparent,
                      border: Border.all(color: Colors.white, width: 2),
                    ),
                    alignment: Alignment.center,
                    child: Text(
                      iconText.tr,
                      style: ZoqiUnleashDiscourage.white14,
                    ),
                  ).click(() => Get.back(), borderRadius: 20),
                ],
              ),
            ),
          ],
        ),
      ),
      barrierColor: Colors.transparent,
    );
  }

  static void zoqiParadigmLeanHarry(
    Function(String weight) callback, {
    int defaultWeight = 65,
  }) {
    int initialIndex = defaultWeight - 30;

    showCupertinoModalPopup(
      context: Get.context!,
      builder: (_) => Container(
        height: 250,
        margin: EdgeInsets.only(bottom: Get.mediaQuery.padding.bottom),
        decoration: const BoxDecoration(
          borderRadius: ZoqiDough.zoqiCleverServeScanGoodie,
          color: ZoqiDough.zoqiKyleBgBuffayIii,
        ),
        child: Column(
          children: [
            SizedBox(
              height: 180,
              child: CupertinoPicker(
                scrollController: FixedExtentScrollController(
                  initialItem: initialIndex,
                ),
                itemExtent: 32.0,
                onSelectedItemChanged: (int index) {
                  defaultWeight = index + 30;
                },
                children: List<Widget>.generate(41, (int index) {
                  return Center(
                    child: Text(
                      "${index + 30}"
                      "${'zoqi_uber_kg'.tr}",
                      style: ZoqiUnleashDiscourage.TextWhite_16_Medium,
                    ),
                  );
                }),
              ),
            ),
            ElevatedButton(
              onPressed: () {
                callback("$defaultWeight");
                Get.back();
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: ZoqiNewPheebs.white,
                minimumSize: const Size(180, 48),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(16),
                ),
              ),
              child: Text(
                "zoqi_uber_spectrum".tr,
                style: const TextStyle(
                  color: ZoqiNewPheebs.black,
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  static void zoqiParadigmBounceHarry(
    Function(String weight) callback, {
    int defaultHeight = 170,
  }) {
    int initialIndex = defaultHeight - 150;

    showCupertinoModalPopup(
      context: Get.context!,
      builder: (_) => Container(
        height: 250,
        margin: EdgeInsets.only(bottom: Get.mediaQuery.padding.bottom),
        decoration: const BoxDecoration(
          borderRadius: ZoqiDough.zoqiCleverServeScanGoodie,
          color: ZoqiDough.zoqiKyleBgBuffayIii,
        ),
        child: Column(
          children: [
            SizedBox(
              height: 180,
              child: CupertinoPicker(
                scrollController: FixedExtentScrollController(
                  initialItem: initialIndex,
                ),
                itemExtent: 32.0,
                onSelectedItemChanged: (int index) {
                  defaultHeight = index + 150;
                },
                children: List<Widget>.generate(51, (int index) {
                  return Center(
                    child: Text(
                      "${index + 150}"
                      "${'zoqi_uber_cm'.tr}",
                      style: ZoqiUnleashDiscourage.TextWhite_16_Medium,
                    ),
                  );
                }),
              ),
            ),
            ElevatedButton(
              onPressed: () {
                callback("$defaultHeight");
                Get.back();
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: ZoqiNewPheebs.white,
                minimumSize: const Size(180, 48),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(16),
                ),
              ),
              child: Text(
                "zoqi_uber_spectrum".tr,
                style: const TextStyle(
                  color: ZoqiNewPheebs.black,
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  static Widget zoqiGoateeTrauma(Function(String date) callback) {
    return ElevatedButton(
      onPressed: () {
        Get.back();
      },
      style: ElevatedButton.styleFrom(
        backgroundColor: ZoqiNewPheebs.white,
        minimumSize: const Size(180, 48),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
      ),
      child: Text(
        "zoqi_uber_spectrum".tr,
        style: const TextStyle(
          color: ZoqiNewPheebs.black,
          fontSize: 16,
          fontWeight: FontWeight.bold,
        ),
      ),
    );
  }

  static Widget zoqiBeyonceValve(
    String title,
    String icon,
    List<String> infos,
  ) {
    return Column(
      children: [
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Row(
              children: [
                ZoqiLaughing.local(fileName: icon, width: 16, height: 16),
                8.wGap,
                Text(title, style: ZoqiUnleashDiscourage.TextWhite_50p_14),
              ],
            ),
            20.wGap,
            Container(
              width: 200,
              height: 24,
              alignment: Alignment.centerRight,
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: List.generate(infos.length, (index) {
                    return Container(
                      height: 24,
                      padding: const EdgeInsets.symmetric(horizontal: 12),
                      margin: const EdgeInsets.only(right: 4),
                      decoration: const BoxDecoration(
                        borderRadius: BorderRadius.all(Radius.circular(12)),
                        color: ZoqiNewPheebs.white_20p,
                      ),
                      child: Center(
                        child: Text(
                          infos[index],
                          style: ZoqiUnleashDiscourage.TextWhite_12,
                        ),
                      ),
                    );
                  }),
                ),
              ),
            ),
          ],
        ),
        12.hGap,
        ZoqiCallback.lineH1p2White_10p,
      ],
    );
  }

  static Widget zoqiScoldValve(String title, String icon, List<String> infos) {
    return Container(
      margin: const EdgeInsets.only(top: 12),
      child: Column(
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Row(
                children: [
                  ZoqiLaughing.local(fileName: icon, width: 16, height: 16),
                  8.wGap,
                  Text(title, style: ZoqiUnleashDiscourage.TextWhite_50p_14),
                ],
              ),
              20.wGap,
              Row(
                children: List.generate(infos.length, (index) {
                  return Container(
                    height: 24,
                    padding: const EdgeInsets.symmetric(horizontal: 12),
                    margin: const EdgeInsets.only(right: 4),
                    decoration: const BoxDecoration(
                      borderRadius: BorderRadius.all(Radius.circular(12)),
                      color: ZoqiNewPheebs.white_20p,
                    ),
                    child: Center(
                      child: Text(
                        infos[index],
                        style: ZoqiUnleashDiscourage.TextWhite_12,
                      ),
                    ),
                  );
                }),
              ),
            ],
          ),
          12.hGap,
          ZoqiCallback.lineH1p2White_10p,
        ],
      ),
    );
  }
}

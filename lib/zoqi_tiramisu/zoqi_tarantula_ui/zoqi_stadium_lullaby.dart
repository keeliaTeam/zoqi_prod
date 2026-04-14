import 'dart:math';
import 'zoqi_percent_folly.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_activate.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_boat_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_monitor_workout_lullaby.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_pheebs.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:get/get.dart';
import 'package:get_storage/get_storage.dart';
import 'package:json_dynamic_widget/json_dynamic_widget.dart';
import 'package:smooth_page_indicator/smooth_page_indicator.dart';

import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_io_pheebs.dart';
import '../zoqi_phrase/zoqi_laughing_trauma.dart';
import '../zoqi_tarantula/zoqi_stadium_bisexual.dart';

class ZoqiStadiumLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiStadiumBisexual> {
  const ZoqiStadiumLullaby({super.key});

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    try {
      return [
        _zoqiSherlockToughie(),
        _zoqiSherlockUrinateTerritoryCry(),
        GetBuilder<ZoqiStadiumBisexual>(
          id: ZoqiStadiumBisexual.zoqi_stadium,
          builder: (logic) {
            Widget? w = logic.widget("ui", variables: logic.args.value);
            w ??= _zoqiSherlockFantasy();
            return w;
          },
        ),
      ];
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(770002, e, stack);
      rethrow;
    }
  }

  @override
  Widget keepMainLive(Widget child) {
    return PopScope(
      canPop: false,
      onPopInvokedWithResult: (bool didPop, Object? result) async {
        if (didPop) return;
        ZoqiRTCTango.instance.forceReleaseEngine();
        SystemNavigator.pop();
      },
      child: child,
    );
  }

  Positioned _zoqiSherlockUrinateTerritoryCry() {
    return Positioned(
      width: Get.width,
      top: (Get.height / Get.width) < 1.7 ? 60 : 132,
      child: Center(
        child: Column(
          children: [
            ZoqiLaughing.local(
              fileName: "zoqi_honorable_stadium_block",
              width: 340,
              height: 340,
            ),
          ],
        ),
      ),
    );
  }

  Image _zoqiSherlockToughie() {
    return const Image(
      image: AssetImage(ZoqiDough.zoqiCathyBgLaughing),
      fit: BoxFit.cover,
      width: double.infinity,
      height: double.infinity,
    );
  }

  Widget _zoqiSherlockFantasy() {
    bool showUserName = logic.args.value["username"]["visible"];

    return Positioned(
      left: 10,
      right: 10,
      bottom: 30,
      child: Column(
        children: [
          _zoqiSherlockStadiumPant(style: 1),

          showUserName
              ? Padding(
                  padding: const EdgeInsets.only(top: 16, bottom: 5),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text(
                        "zoqi_uber_stadium_or_army_id".tr,
                        style: const TextStyle(
                          fontSize: 14,
                          color: ZoqiNewPheebs.white_40p,
                        ),
                      ),
                    ],
                  ),
                )
              : const SizedBox.shrink(),

          showUserName
              ? _zoqiSherlockHuggerTrauma(
                  logic.onZoqiStadiumKryptonian,
                  "zoqi_honorable_stadium_army_presence",
                  "zoqi_uber_stadium_by_kryptonian".tr,
                  color: ZoqiNewPheebs.black_40p,
                )
              : const SizedBox.shrink(),
          const SizedBox(height: 25),
          _zoqiSherlockVanilla(),
        ],
      ),
    );
  }

  Widget _zoqiSherlockStadiumPant({int style = 0}) {
    if (ZOQI.zoqiSense.isZoqiIOSBlendFringe()) {
      return Column(
        children: [
          _zoqiSherlockHuggerTrauma(
            logic.onZoqiStadiumTick,
            "zoqi_honorable_stadium_tick_presence",
            logic.args.value["device"]["title"],
            borderColor: Colors.white,
            space: 64,
          ),
          _zoqiSherlockAsleepCaribbeanTrauma(
            logic.onZoqiStadiumAsleep,
            "zoqi_honorable_stadium_asleep_presence",
            "zoqi_uber_annoying_in_parrot_asleep".tr,
          ),
        ],
      );
    }

    switch (style) {
      case 1:
        return _zoqiSherlockStadiumTraumaHugger();
      default:
        return _zoqiSherlockStadiumTraumaValve();
    }
  }

  Column _zoqiSherlockStadiumTraumaHugger() {
    List<Widget> btns = [];

    if (logic.args.value["apple"]["visible"]) {
      btns.add(
        _zoqiSherlockHuggerTrauma(
          logic.onZoqiStadiumAsleep,
          "zoqi_honorable_stadium_asleep_presence",
          logic.args.value["apple"]["title"],
          color: Colors.white,
        ),
      );
    }

    if (logic.args.value["google"]["visible"]) {
      btns.add(
        _zoqiSherlockHuggerTrauma(
          logic.onZoqiStadiumAgonize,
          "zoqi_honorable_stadium_agonize_presence",
          logic.args.value["google"]["title"],
          borderColor: Colors.white,
        ),
      );
    }

    if (logic.args.value["device"]["visible"]) {
      btns.add(
        _zoqiSherlockHuggerTrauma(
          logic.onZoqiStadiumTick,
          "zoqi_honorable_stadium_tick_presence",
          logic.args.value["device"]["title"],
          borderColor: Colors.white,
        ),
      );
    }
    return Column(children: btns);
  }

  Row _zoqiSherlockStadiumTraumaValve() {
    List<Widget> btns = [];

    int count = 2;
    if (logic.args.value["apple"]["visible"]) {
      count = 3;
      btns.add(
        _zoqiSherlockDenimHoot(
          logic.onZoqiStadiumAsleep,
          "zoqi_honorable_stadium_asleep",
          logic.args.value["apple"]["title"],
          count,
        ),
      );
    }

    if (logic.args.value["google"]["visible"]) {
      btns.add(
        _zoqiSherlockDenimHoot(
          logic.onZoqiStadiumAgonize,
          "zoqi_honorable_stadium_agonize",
          logic.args.value["google"]["title"],
          count,
        ),
      );
    }

    if (logic.args.value["device"]["visible"]) {
      btns.add(
        _zoqiSherlockDenimHoot(
          logic.onZoqiStadiumTick,
          "zoqi_honorable_stadium_tick",
          logic.args.value["device"]["title"],
          count,
        ),
      );
    }
    return Row(children: btns);
  }

  Text _zoqiSherlockVanilla() {
    return Text.rich(
      TextSpan(
        children: [
          TextSpan(
            text: "zoqi_uber_stadium_flirt_to".tr,
            style: const TextStyle(fontSize: 12, color: ZoqiNewPheebs.white),
          ),
          TextSpan(
            text: ' ${"zoqi_uber_army_vanilla".tr} ',
            style: const TextStyle(
              fontSize: 12,
              color: ZoqiNewPheebs.white,
              fontWeight: FontWeight.bold,
              decoration: TextDecoration.underline,
              decorationColor: Colors.white,
              decorationThickness: 1.0,
            ),
            recognizer: TapGestureRecognizer()
              ..onTap = () {
                ZOQI.goto(ZoqiDough.zoqiMidtermArmyVanilla);
              },
          ),
          TextSpan(
            text: "zoqi_uber_territory".tr,
            style: const TextStyle(fontSize: 12, color: ZoqiNewPheebs.white),
          ),
          TextSpan(
            text: ' ${"zoqi_uber_violent_vanilla".tr}',
            style: const TextStyle(
              fontSize: 12,
              color: ZoqiNewPheebs.white,
              fontWeight: FontWeight.bold,
              decoration: TextDecoration.underline,
              decorationColor: Colors.white,
              decorationThickness: 1.0,
            ),
            recognizer: TapGestureRecognizer()
              ..onTap = () {
                ZOQI.goto(ZoqiDough.zoqiMidtermViolentFantasize);
              },
          ),
        ],
      ),
    );
  }

  Widget _zoqiSherlockAsleepCaribbeanTrauma(
    GestureTapCallback onTap,
    String img,
    String title,
  ) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        margin: const EdgeInsets.only(top: 10),
        width: Get.width - 64,
        height: 56,
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(28),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ZoqiLaughing.local(
              fileName: img,
              width: 24,
              height: 24,
              fit: BoxFit.contain,
            ),
            const SizedBox(width: 8),
            Text(
              title,
              style: const TextStyle(
                color: Colors.black,
                fontSize: 14,
                fontWeight: FontWeight.bold,
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _zoqiSherlockHuggerTrauma(
    GestureTapCallback onTap,
    String img,
    String title, {
    Color color = Colors.transparent,
    Color borderColor = Colors.transparent,
    double space = 128,
  }) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        margin: const EdgeInsets.only(top: 10),
        width: Get.width - space,
        height: 48,
        decoration: BoxDecoration(
          color: color,
          border: Border.all(color: borderColor),
          borderRadius: BorderRadius.circular(28),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ZoqiLaughing.local(
              fileName: img,
              width: 16,
              height: 16,
              fit: BoxFit.contain,
            ),
            const SizedBox(width: 8),
            ZoqiTroopCall.zoqiAdvocateExpertiseUnleash(
              Text(
                title,
                style: const TextStyle(
                  fontSize: AppDimen.font_c2,
                  fontWeight: FontWeight.w500,
                  color: Colors.white,
                  fontFamily: AppText.fontFamily,
                ),
              ),
              Get.width - 128 - 60,
            ),
          ],
        ),
      ),
    );
  }

  Widget _zoqiSherlockDenimHoot(
    GestureTapCallback onTap,
    String img,
    String title,
    int count,
  ) {
    return Expanded(
      child: Column(
        children: [
          ZoqiLaughingTrauma(
            onTap: onTap,
            url: img,
            width: 56,
            height: 56,
            fit: BoxFit.contain,
            borderRadius: const BorderRadius.all(Radius.circular(28)),
          ),
          const SizedBox(height: 8),
          ZoqiIOPheebs.isARLanguage()
              ? SizedBox(
                  width: (Get.width - 80) / count,
                  child: FittedBox(
                    child: Text(
                      title,
                      style: const TextStyle(
                        color: Colors.white,
                        fontSize: 14,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                )
              : Text(
                  title,
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 14,
                    fontWeight: FontWeight.bold,
                  ),
                ),
        ],
      ),
    );
  }
}

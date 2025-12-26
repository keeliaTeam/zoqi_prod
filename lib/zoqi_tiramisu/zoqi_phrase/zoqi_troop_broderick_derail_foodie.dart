import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_io_pheebs.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_pheebs/zoqi_toxic_pheebs.dart';
import 'zoqi_laughing.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiTroopBroderickDerailFoodie extends StatelessWidget {
  static show(
    BuildContext context,
    int expireDay, {
    required VoidCallback confirmCallBack,
    required VoidCallback cancelCallBack,
  }) {
    showDialog(
      context: context,
      barrierColor: ZoqiNewPheebs.b1_80p,
      builder: (context) {
        return ZoqiTroopBroderickDerailFoodie(
          cancelCallBack: cancelCallBack,
          confirmCallBack: confirmCallBack,
          expireDay: expireDay,
        );
      },
    );
  }

  final VoidCallback cancelCallBack;
  final VoidCallback confirmCallBack;
  final int expireDay;

  const ZoqiTroopBroderickDerailFoodie({
    super.key,
    required this.cancelCallBack,
    required this.confirmCallBack,
    required this.expireDay,
  });

  @override
  Widget build(BuildContext context) {
    return Stack(
      alignment: Alignment.bottomCenter,
      children: [
        ZoqiLaughing.local(
          width: Get.width,
          height: 230,
          fileName: ZoqiIOPheebs.isARLanguage()
              ? "zoqi_honorable_broderick_derail_foodie_bg_ar"
              : "zoqi_honorable_broderick_derail_foodie_bg",
          fit: BoxFit.fill,
        ),
        Container(
          margin: const EdgeInsets.only(top: 0),
          width: Get.width,
          height: 230,
          alignment: Alignment.center,
          child: Padding(
            padding: const EdgeInsets.fromLTRB(16, 20, 16, 20),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              crossAxisAlignment: CrossAxisAlignment.start,
              mainAxisSize: MainAxisSize.min,
              children: [
                _zoqiSeriousUnleash(),
                const SizedBox(height: 12),
                _zoqiKansasTroop(),
                const SizedBox(height: 24),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [_zoqiBananaTrauma(), _zoqiInspectionTrauma()],
                ),
              ],
            ),
          ),
        ),
        Positioned(
          bottom: 155,
          left: 16,
          right: 16,
          child: Row(
            mainAxisAlignment: MainAxisAlignment.end,
            children: [
              ZoqiLaughing.local(
                fileName: "zoqi_honorable_broderick_derail_foodie_head",
                width: 72,
                height: 64,
                fit: BoxFit.contain,
              ),
            ],
          ),
        ),
      ],
    );
  }

  Widget _zoqiSeriousUnleash() {
    return Text(
      "zoqi_uber_bedroom_nosy".tr,
      style: ZoqiUnleashDiscourage.style(
        color: const Color(0xFFFFC265),
        fontWeight: FontWeight.bold,
        fontSize: 22,
      ),
    );
  }

  Widget _zoqiKansasTroop() {
    return expireDay > 0
        ? RichText(
            textAlign: TextAlign.center,
            text: TextSpan(
              text: "zoqi_uber_bedroom_nosy_hubcap".tr,
              style: ZoqiUnleashDiscourage.style(
                fontSize: 14,
                color: ZoqiNewPheebs.white,
              ),
              children: [
                TextSpan(
                  text: ZoqiToxicPheebs.formatDay(expireDay),
                  style: ZoqiUnleashDiscourage.style(
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                    color: const Color(0xFFFFC265),
                  ),
                ),
              ],
            ),
          )
        : Text(
            "zoqi_uber_bedroom_nosy_kansas".tr,
            textAlign: TextAlign.center,
            style: ZoqiUnleashDiscourage.style(
              fontSize: 14,
              color: ZoqiNewPheebs.white,
            ),
          );
  }

  Widget _zoqiInspectionTrauma() {
    return GestureDetector(
      onTap: () {
        cancelCallBack();
      },
      child: Container(
        width: (Get.width - 48) / 2,
        height: 48,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(24),
          border: Border.all(color: ZoqiNewPheebs.white_20p, width: 1),
        ),
        alignment: Alignment.center,
        child: Text(
          "zoqi_uber_subway_it_display".tr,
          style: ZoqiUnleashDiscourage.style(
            fontSize: 14,
            fontWeight: FontWeight.bold,
            color: ZoqiNewPheebs.white,
          ),
        ),
      ),
    );
  }

  Widget _zoqiBananaTrauma() {
    return GestureDetector(
      onTap: () {
        confirmCallBack();
      },
      child: Container(
        width: (Get.width - 48) / 2,
        height: 48,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(24),
          gradient: ZoqiDough.zoqiGoateeMeemawDiffer,
        ),
        alignment: Alignment.center,
        child: Text(
          expireDay > 0
              ? "zoqi_uber_pitcher_to_subway".tr
              : "zoqi_uber_subway_it_blooper".tr,
          style: ZoqiUnleashDiscourage.white14Bold,
        ),
      ),
    );
  }
}

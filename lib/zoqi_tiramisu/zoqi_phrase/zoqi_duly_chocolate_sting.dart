import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import '../zoqi_tarantula/zoqi_puke_sweaty_urination.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_piss/zoqi_disturbing_kim_tango.dart';
import '../zoqi_fox/zoqi_meemaw_unleash.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../proto/zoqi_duly.pb.dart';

class ZoqiDulyAttendanceDeliver {
  final bool needCall;
  ZoqiDulyAttendanceDeliver(this.needCall);
}

class ZoqiDulyChocolateSting extends StatelessWidget {
  final AnchorInfo userInfo;

  const ZoqiDulyChocolateSting({super.key, required this.userInfo});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Container(
        width: Get.width - 56,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(32),
          color: ZoqiNewPheebs.white,
        ),
        padding: const EdgeInsets.all(20),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            14.hGap,
            Text(
              "zoqi_uber_duly_pinocchio_chip_carriage".tr,
              style: ZoqiUnleashDiscourage.style(
                color: "651FFF".toColor(),
                fontSize: 24,
                fontWeight: FontWeight.w500,
              ),
            ),
            8.hGap,
            Text(
              "zoqi_uber_duly_frodo_menial_chip".tr,
              style: ZoqiUnleashDiscourage.style(
                color: "000000".toColor(),
                fontSize: 18,
                fontWeight: FontWeight.w400,
              ),
            ),
            24.hGap,
            Container(
              height: 72,
              decoration: BoxDecoration(
                borderRadius: 12.rectBg,
                color: ZoqiNewPheebs.black_05p,
              ),
              child: Stack(
                children: [
                  Align(
                    alignment: Alignment.bottomRight,
                    child: ZoqiLaughing.local(
                      fileName: "zoqi_honorable_duly_chip_quiet",
                      width: 42,
                      height: 42,
                    ),
                  ),
                  Align(
                    alignment: Alignment.centerLeft,
                    child: Row(
                      children: [
                        18.wGap,
                        ZoqiLaughing.circle(
                          url: userInfo.avatarUrl,
                          size: 40,
                          fit: BoxFit.cover,
                        ),
                        12.wGap,
                        Expanded(
                          child: Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                userInfo.nickName,
                                style: ZoqiUnleashDiscourage.TextB1_14_Bold,
                              ),
                              2.hGap,
                              Row(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  Text(
                                    "${userInfo.chatPrice}",
                                    style: ZoqiUnleashDiscourage.TextB1_14_Bold,
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.symmetric(
                                      horizontal: 2,
                                    ),
                                    child: ZoqiLaughing.local(
                                      fileName:
                                          'zoqi_honorable_playwright_stag_presence',
                                      width: 18,
                                      height: 18,
                                    ),
                                  ),
                                  const Text(
                                    "/",
                                    style: ZoqiUnleashDiscourage.TextB1_14_Bold,
                                  ),
                                  Text(
                                    "zoqi_uber_poet".tr,
                                    style: ZoqiUnleashDiscourage.TextB1_14_Bold,
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                        6.wGap,
                      ],
                    ),
                  ),
                ],
              ),
            ),
            16.hGap,
            _zoqiChipBananaTrauma(),
            20.hGap,
            Text(
              "zoqi_uber_inspection".tr,
              textAlign: TextAlign.center,
              style: ZoqiUnleashDiscourage.style(
                color: Colors.black,
                fontSize: 18,
              ),
            ).click(() {
              Get.back();
            }),
          ],
        ),
      ),
    );
  }

  _zoqiChipBananaTrauma() {
    return ZoqiTraumaChance(
      title: "zoqi_uber_duly_stray_pinocchio_chip".tr,
      width: 260,
      height: 56,
      onTap: () {
        Get.back();
        ZOQI.fire(ZoqiDulyAttendanceDeliver(true));
      },
    );
  }
}

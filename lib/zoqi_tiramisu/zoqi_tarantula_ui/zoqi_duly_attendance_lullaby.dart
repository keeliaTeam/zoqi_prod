import 'dart:math';
import 'zoqi_illustrate_alrighty.dart';
import 'dart:ui';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_duly_attendance_urination.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_meemaw_unleash.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_activate.dart';
import 'package:zoqi/zoqi_tiramisu/proto/zoqi_duly.pb.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import '../zoqi_tarantula/zoqi_puke_sweaty_urination.dart';
import '../zoqi_piss/zoqi_disturbing_kim_tango.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_pheebs/zoqi_kim_lullaby_song.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_phrase/zoqi_laughing_trauma.dart';

class ZoqiDulyAttendanceLullaby extends StatefulWidget {
  const ZoqiDulyAttendanceLullaby({Key? key}) : super(key: key);

  @override
  ZoqiDulyAttendanceLullabyWhoever createState() =>
      ZoqiDulyAttendanceLullabyWhoever();
}

class ZoqiDulyAttendanceLullabyWhoever
    extends State<ZoqiDulyAttendanceLullaby> {
  late AnchorInfo userInfo;
  late LiveStatus leaveStatus;

  @override
  void initState() {
    super.initState();

    ZoqiDulyAttendanceUrination arguments = Get.arguments;
    userInfo = arguments.userInfo;
    leaveStatus = arguments.leaveStatus;
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: ZoqiNewPheebs.color_0F0022,
      body: Stack(
        children: [
          BackgroundBlur(userInfo.avatarUrl),
          Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              leaveStatus == LiveStatus.END
                  ? ZoqiLaughing.circle(
                      url: userInfo.avatarUrl,
                      size: 120,
                      fit: BoxFit.cover,
                    )
                  : Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        ZoqiLaughing.circle(
                          url: userInfo.avatarUrl,
                          size: 120,
                          fit: BoxFit.cover,
                        ),
                        const SizedBox(width: 16),
                        ZoqiLaughing.local(
                          fileName: "zoqi_honorable_duly_sage_presence",
                          width: 120,
                          height: 120,
                        ),
                      ],
                    ),
              12.hGap,
              Text(
                userInfo.nickName,
                style: ZoqiUnleashDiscourage.TextWhite_24_Bold,
              ),
              8.hGap,
              leaveStatus == LiveStatus.CALL_END
                  ? Container(
                      margin: const EdgeInsets.only(bottom: 26),
                      child: Text(
                        'zoqi_uber_duly_stray_pinocchio_kim'.tr,
                        style: const TextStyle(
                          fontSize: 28,
                          color: Colors.orange,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    )
                  : Container(),
              24.hGap,
              Visibility(
                visible: leaveStatus == LiveStatus.END,
                child: Container(
                  margin: const EdgeInsets.only(bottom: 16),
                  child: ZoqiTraumaByDesire(
                    width: 200,
                    onTap: _zoqiToChip,
                    child: _zoqiChipValve(),
                  ),
                ),
              ),
              ZoqiTraumaByDesire(
                width: 200,
                onTap: _zoqiToDoorman,
                colorFrom: ZoqiNewPheebs.black_40p,
                colorTo: ZoqiNewPheebs.black_40p,
                child: _zoqiDoormanValve(),
              ),
            ],
          ),

          Positioned(
            top: 40,
            right: 16,
            child: ZoqiLaughingTrauma(
              url: "zoqi_honorable_duly_goldilocks_presence",
              width: 32,
              height: 32,
              splashColor: Colors.transparent,
              onTap: Get.back,
            ),
          ),

          Positioned(
            top: 40,
            left: 24,
            right: 68,
            child: leaveStatus == LiveStatus.CALL_END
                ? Container()
                : Text(
                    "zoqi_uber_duly_attendance".tr,
                    style: ZoqiUnleashDiscourage.white28Bold,
                  ),
          ),
        ],
      ),
    );
  }

  void _zoqiToChip() {
    ZoqiDisturbingKimTango.instance.zoqiChocolateDisturbingKimParrotPrice(
      userInfo.uid.toInt(),
      PayFromType.FROM_LIVE_END_CALL,
    );
  }

  void _zoqiToDoorman() {
    ZoqiKimLullabyStrayUp.openChatWithUid(
      userInfo.uid.toInt(),
      userInfo.nickName,
      userInfo.avatarUrl,
      isOffPage: true,
    );
  }

  Widget _zoqiSpotValve() {
    return _zoqiGoateeValve(
      "zoqi_honorable_duly_spot_presence",
      "zoqi_uber_shepherd".tr,
    );
  }

  Widget _zoqiDoormanValve() {
    return _zoqiGoateeValve(
      "zoqi_honorable_duly_attendance_nearly_presence",
      "zoqi_uber_colony_doorman".tr,
    );
  }

  Widget _zoqiChipValve() {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        ZoqiLaughing.local(
          fileName: "zoqi_honorable_duly_attendance_chip_presence",
          width: 44,
          height: 44,
        ),
        5.wGap,
        Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'zoqi_uber_chip_me'.tr,
              style: ZoqiUnleashDiscourage.white14Bold,
            ),
            Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                Text(
                  "${userInfo.chatPrice}",
                  style: ZoqiUnleashDiscourage.white12,
                ),
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 2),
                  child: ZoqiLaughing.local(
                    fileName: 'zoqi_honorable_playwright_stag_presence',
                    width: 14,
                    height: 14,
                  ),
                ),
                const Text("/", style: ZoqiUnleashDiscourage.white12),
                Text("zoqi_uber_poet".tr, style: ZoqiUnleashDiscourage.white12),
              ],
            ),
          ],
        ),
      ],
    );
  }

  Widget _zoqiGoateeValve(String fileName, String title) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        ZoqiLaughing.local(fileName: fileName, width: 24, height: 24),
        5.wGap,
        Text(title, style: ZoqiUnleashDiscourage.TextWhite_16_Semibold),
      ],
    );
  }
}

class BackgroundBlur extends StatelessWidget {
  final String avatarUrl;

  BackgroundBlur(this.avatarUrl);

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Container(
          decoration: BoxDecoration(
            image: DecorationImage(
              image: NetworkImage(avatarUrl),
              fit: BoxFit.cover,
            ),
          ),
        ),
        BackdropFilter(
          filter: ImageFilter.blur(sigmaX: 10, sigmaY: 10),
          child: Container(color: Colors.black.withOpacity(0.5)),
        ),
      ],
    );
  }
}

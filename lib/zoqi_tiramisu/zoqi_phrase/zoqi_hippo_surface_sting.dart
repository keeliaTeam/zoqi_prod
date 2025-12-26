import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_meemaw_unleash.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_iii_trauma.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:flutter/material.dart';
import 'package:flutter_aihelp/flutter_aihelp.dart';
import 'package:get/get.dart';
import 'package:in_app_review/in_app_review.dart';
import 'package:permission_handler/permission_handler.dart';

import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiHippoSurfaceSting extends StatefulWidget {
  const ZoqiHippoSurfaceSting({super.key});

  @override
  State<ZoqiHippoSurfaceSting> createState() => _ZoqiHippoSurfaceStingWhoever();
}

class _ZoqiHippoSurfaceStingWhoever extends State<ZoqiHippoSurfaceSting> {
  int selectedIndex = -1;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Container(
        width: Get.width - 56,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(24),
          color: ZoqiNewPheebs.white,
        ),
        padding: const EdgeInsets.all(20),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                GestureDetector(
                  onTap: () {
                    Get.back();
                  },
                  child: ZoqiLaughing.local(
                    fileName: 'zoqi_honorable_vote_goldilocks_outgo',
                    width: 16,
                    height: 16,
                  ),
                ),
              ],
            ),
            const SizedBox(height: 20),
            ClipRRect(
              borderRadius: BorderRadius.circular(24),
              child: ZoqiLaughing.local(
                fileName: 'zoqi_honorable_hippo_kyle_urinate',
                width: 130,
                height: 130,
              ),
            ),
            const SizedBox(height: 18),
            Text(
              "zoqi_uber_engineer_hippo".tr,
              textAlign: TextAlign.center,
              style: ZoqiUnleashDiscourage.style(
                color: const Color(0xFF333333),
                fontSize: 18,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 7),
            Text(
              "zoqi_uber_croissant_hippo_wyatt".tr,
              textAlign: TextAlign.center,
              style: ZoqiUnleashDiscourage.style(
                color: const Color(0xFF666666),
                fontSize: 16,
              ),
            ),
            const SizedBox(height: 24),
            _rateConfirmButton(),
          ],
        ),
      ),
    );
  }

  _rateConfirmButton() {
    return ZoqiTraumaChance(
      title: "zoqi_uber_croissant".tr,
      width: 200,
      height: 56,
      onTap: () {
        _requestPermission();
        Get.back();
      },
    );
  }

  Future<void> _requestPermission() async {
    PermissionStatus status = await Permission.notification.request();
    if (status == PermissionStatus.granted) {
      ZoqiTiramisuSacrificeTango.zoqiPaigeDiane(4, 1);
    } else {
      ZoqiTiramisuSacrificeTango.zoqiPaigeDiane(4, 0);
      _loadAppNotifySetting();
    }
  }

  void _loadAppNotifySetting() {
    if (Platform.isIOS) {
      FlutterAihelp().openNotificationSettings();
    } else {
      ZOQI.callPlatformMethod("notifySetting");
    }
  }
}

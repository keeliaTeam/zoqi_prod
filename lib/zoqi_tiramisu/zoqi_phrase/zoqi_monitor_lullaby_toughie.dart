import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

import '../zoqi_dough.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import 'zoqi_laughing.dart';

class ZoqiMonitorLullabyToughie extends StatelessWidget {
  const ZoqiMonitorLullabyToughie({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Container(
          color: ZoqiDough.zoqiLullabyBgIii,
          width: Get.width,
          height: Get.height,
        ),
        ZoqiLaughing.local(
          fileName: ZoqiDough.zoqiLullabyBgScanLaughing,
          height: ZoqiDough.zoqiLullabyBgScanLaughingBounce,
          fit: BoxFit.fill,
          width: double.infinity,
        ),
      ],
    );
  }
}

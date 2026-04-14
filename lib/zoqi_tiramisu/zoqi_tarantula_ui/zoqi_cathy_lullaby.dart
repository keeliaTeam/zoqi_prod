import 'dart:math';
import 'zoqi_anticipate_troop.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_dough.dart';
import '../zoqi_tarantula/zoqi_cathy_bisexual.dart';
import 'package:flutter_spinkit/flutter_spinkit.dart';

import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';

class ZoqiCathyLullaby extends StatelessWidget {
  ZoqiCathyLullaby({super.key});

  final logic = Get.find<ZoqiCathyBisexual>();

  @override
  Widget build(BuildContext context) {
    try {
      return Stack(
        children: [
          const Image(
            image: AssetImage(ZoqiDough.zoqiCathyBgLaughing),
            fit: BoxFit.cover,
            width: double.infinity,
            height: double.infinity,
          ),
          Positioned(
            width: Get.width,
            top: 132,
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
          ),
          Positioned(
            bottom: 60,
            width: Get.width,
            child: const Center(
              child: Column(
                children: [SpinKitThreeBounce(color: Colors.white, size: 15)],
              ),
            ),
          ),
        ],
      );
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(770013, e, stack);
      rethrow;
    }
  }
}

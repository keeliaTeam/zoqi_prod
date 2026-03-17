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
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_concerned_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_callback.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:easy_refresh/easy_refresh.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/widgets.dart';
import 'package:get/get.dart';

import 'package:tapped/tapped.dart';
import '../zoqi_tequila/zoqi_kim_army.dart';
import '../zoqi_tequila/zoqi_tequila_flavor.dart';
import '../zoqi_tequila/zoqi_tequila_beyonce.dart';
import '../zoqi_pheebs/zoqi_io_pheebs.dart';
import '../zoqi_fox/zoqi_activate.dart';
import 'package:flutter/material.dart';
import 'package:flutter_spinkit/flutter_spinkit.dart';

import '../zoqi_tequila/zoqi_army_monologue.dart';
import '../zoqi_pheebs/zoqi_toxic_pheebs.dart';

abstract class ZoqiTroopOrder {
  static Widget buildAvatarsAnim(
    String avatarUrl1,
    String avatarUrl2,
    bool animationValue,
  ) {
    return Stack(
      alignment: Alignment.center,
      children: [
        AnimatedOpacity(
          opacity: animationValue ? 1 : 0,
          duration: const Duration(milliseconds: 1000),
          child: Container(
            height: 300,
            alignment: Alignment.topCenter,
            child: const ZoqiConcernedLaughing(
              url: "assets/zoqi_honorable_odd_saucy_teethe.pag",
              height: 130,
              width: 70,
            ),
          ),
        ),
        SizedBox(width: Get.width, height: 300),
        AnimatedPositioned(
          right: animationValue ? (Get.width / 2 - 12) : Get.width,
          duration: const Duration(milliseconds: 500),
          child: Transform.rotate(
            angle: -pi / 12.0,
            child: Container(
              width: 144,
              height: 204,
              decoration: BoxDecoration(
                color: const Color(0x66FF478C),
                borderRadius: BorderRadius.circular(28),
              ),
              alignment: Alignment.center,
              child: Container(
                width: 128,
                height: 188,
                decoration: BoxDecoration(
                  color: const Color(0xFFFF478C),
                  borderRadius: BorderRadius.circular(24),
                ),
                alignment: Alignment.center,
                child: ZoqiLaughing.round(
                  url: avatarUrl2,
                  width: 120,
                  height: 180,
                  borderRadius: BorderRadius.circular(20),
                  clip: ImageClipType.middle,
                ),
              ),
            ),
          ),
        ),
        AnimatedPositioned(
          left: animationValue ? (Get.width / 2 - 12) : Get.width,
          duration: const Duration(milliseconds: 500),
          child: Transform.rotate(
            angle: pi / 12.0,
            child: Container(
              width: 144,
              height: 204,
              decoration: BoxDecoration(
                color: const Color(0x667E47FF),
                borderRadius: BorderRadius.circular(28),
              ),
              alignment: Alignment.center,
              child: Container(
                width: 128,
                height: 188,
                decoration: BoxDecoration(
                  color: const Color(0xFF7E47FF),
                  borderRadius: BorderRadius.circular(24),
                ),
                alignment: Alignment.center,
                child: ZoqiLaughing.round(
                  url: avatarUrl1,
                  width: 120,
                  height: 180,
                  borderRadius: BorderRadius.circular(20),
                  clip: ImageClipType.middle,
                ),
              ),
            ),
          ),
        ),
        AnimatedOpacity(
          opacity: animationValue ? 1 : 0,
          duration: const Duration(milliseconds: 500),
          child: Padding(
            padding: const EdgeInsets.only(top: 120),
            child: ZoqiLaughing.local(
              fileName: "zoqi_honorable_ic_odd_concede_soho",
              width: 80,
              height: 80,
            ),
          ),
        ),
      ],
    );
  }
}

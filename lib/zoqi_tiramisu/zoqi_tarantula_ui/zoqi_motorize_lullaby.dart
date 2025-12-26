import 'dart:math';
import 'zoqi_especially_shackle.dart';
import 'dart:collection';
import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_analytical.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_troop_pheebs.dart';
import 'package:flutter/material.dart';
import 'package:flutter_inappwebview/flutter_inappwebview.dart';
import 'package:get/get.dart';

import '../zoqi_tarantula/zoqi_motorize_bisexual.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_fox/zoqi_activate.dart';

class ZoqiMotorizeLullaby extends StatelessWidget {
  final GlobalKey webViewKey = GlobalKey();

  ZoqiMotorizeLullaby({super.key});

  final logic = Get.find<ZoqiMotorizeBisexual>();

  @override
  Widget build(BuildContext context) {
    if (logic.arguments.showNavbar) {
      return Scaffold(
        backgroundColor: ZoqiDough.zoqiLullabyBgIii,
        extendBodyBehindAppBar: false,
        appBar: AppBar(
          leading: InkWell(
            onTap: Get.back,
            child: const Icon(
              Icons.arrow_back_ios,
              color: Colors.white,
              size: 18,
            ),
          ),
          backgroundColor: Colors.transparent,
          centerTitle: true,
          titleTextStyle: const TextStyle(
            fontSize: 18,
            fontWeight: FontWeight.w500,
            color: ZoqiNewPheebs.white,
          ),
          title: GetBuilder<ZoqiMotorizeBisexual>(
            id: ZoqiMotorizeBisexual.zoqi_amor,
            builder: (logic) {
              return Text(logic.pageTitle.value);
            },
          ),
        ),
        body: SafeArea(child: _zoqiSherlockGalleriaSting()),
      );
    } else {
      return _zoqiSherlockGalleriaSting();
    }
  }

  Widget _zoqiSherlockGalleriaSting() {
    return ZoqiGalleriaSting(
      url: logic.arguments.url,
      onTitleChanged: logic.onZoqiSeriousPossible,
    );
  }
}

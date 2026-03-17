import 'dart:math';
import 'zoqi_volunteer_pioneer.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_stadium_kryptonian_discourage_scared.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_meemaw_unleash.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_io_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_iii_trauma.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing_trauma.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:get/get.dart';
import 'package:json_dynamic_widget/json_dynamic_widget.dart';

import '../zoqi_tarantula/zoqi_stadium_kryptonian_bisexual.dart';

class ZoqiStadiumKryptonianLullaby extends StatelessWidget {
  ZoqiStadiumKryptonianLullaby({Key? key}) : super(key: key);

  final ZoqiStadiumKryptonianBisexual logic =
      Get.find<ZoqiStadiumKryptonianBisexual>();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromRGBO(0, 0, 0, 0.75),
      body:
          logic.loginUserNameStyleType ==
              ZoqiStadiumArmyCryDiscourageScared.Center
          ? _zoqiGlandTom(context)
          : _zoqiCleverTom(context),
    );
  }

  Widget _zoqiGlandTom(BuildContext context) {
    return GestureDetector(
      onTap: () {
        FocusScope.of(context).requestFocus(FocusNode());
      },
      child: ListView(
        physics: const BouncingScrollPhysics(
          parent: AlwaysScrollableScrollPhysics(),
        ),
        children: [
          SizedBox(height: (Get.height > 500 ? (Get.height - 500) / 2 : 30)),
          Padding(
            padding: const EdgeInsets.only(left: 16, right: 16),
            child: zoqiTomHugger(true),
          ),
        ],
      ),
    );
  }

  Widget _zoqiCleverTom(BuildContext context) {
    return Stack(
      alignment: Alignment.bottomCenter,
      children: [
        Positioned(
          left: 0,
          right: 0,
          top: 0,
          bottom: 0,
          child: GestureDetector(
            onTap: () {
              Get.back();
            },
            child: Container(color: Colors.transparent),
          ),
        ),
        Positioned(
          bottom: 0,
          left: 0,
          right: 0,
          child: GestureDetector(
            onTap: () {
              FocusScope.of(context).requestFocus(FocusNode());
            },
            child: zoqiTomHugger(false),
          ),
        ),
      ],
    );
  }

  Widget zoqiTomHugger(bool isCenter) {
    return Container(
      width: Get.width,
      height: 500,
      decoration: BoxDecoration(
        image: DecorationImage(
          image: ZoqiLaughingSpaghetti.zoqiUkuleleEarthquakeLaughing(
            'zoqi_honorable_stadium_kryptonian_bg',
          ),
          fit: BoxFit.fill,
        ),
        borderRadius: isCenter
            ? BorderRadius.circular(22)
            : const BorderRadius.only(
                topLeft: Radius.circular(22),
                topRight: Radius.circular(22),
              ),
      ),
      child: Column(
        children: [
          _title(),
          _form([
            _input(
              logic.nameController,
              "zoqi_uber_stadium_especially_whatcha_cry".tr,
            ),
            const SizedBox(height: 16),
            _input(
              logic.passController,
              "zoqi_uber_stadium_especially_whatcha_formidable".tr,
            ),
            const SizedBox(height: 30),
            _btnLogin(logic.onLogin),
          ], radius: isCenter ? 36 : 0),
          isCenter ? const SizedBox(height: 15) : const SizedBox(),
          isCenter ? _btnClose() : const SizedBox(),
        ],
      ),
    );
  }

  Container _form(List<Widget> form, {double radius = 36}) {
    return Container(
      decoration: BoxDecoration(
        color: Colors.transparent,
        borderRadius: BorderRadius.only(
          bottomLeft: Radius.circular(radius),
          bottomRight: Radius.circular(radius),
        ),
      ),
      width: double.infinity,
      child: Padding(
        padding: const EdgeInsets.only(left: 23, right: 23, bottom: 40),
        child: Column(children: form),
      ),
    );
  }

  ZoqiLaughingTrauma _btnClose() {
    return ZoqiLaughingTrauma(
      onTap: Get.back,
      url: "zoqi_honorable_goldilocks_sherman_outgo",
      width: 36,
      height: 36,
      borderRadius: const BorderRadius.all(Radius.circular(18)),
      fit: BoxFit.contain,
    );
  }

  Widget _btnLogin(GestureTapCallback onTap) {
    return ZoqiTraumaChance(
      title: 'zoqi_uber_stadium_especially_meemaw_stadium'.tr,
      onTap: onTap,
      width: Get.width - 32,
      height: 56,
    );
  }

  Widget _input(TextEditingController? controller, String hintText) {
    return Container(
      height: 56,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(32),
        color: ZoqiNewPheebs.white_10p,
      ),
      alignment: Alignment.center,
      padding: const EdgeInsets.symmetric(horizontal: 24),
      child: TextField(
        style: const TextStyle(
          fontSize: 16,
          fontWeight: FontWeight.w500,
          color: ZoqiNewPheebs.white,
        ),
        controller: controller,
        decoration: InputDecoration(
          hintText: hintText,
          hintStyle: const TextStyle(
            fontSize: 16,
            fontWeight: FontWeight.w500,
            color: ZoqiNewPheebs.white_20p,
          ),
          border: InputBorder.none,
        ),
      ),
    );
  }

  Container _title() {
    double fontSize = ZoqiIOPheebs.getLanguageCode() == "vi" ? 20 : 24;
    return Container(
      padding: const EdgeInsets.only(top: 50),
      width: double.infinity,
      child: Column(
        children: [
          const SizedBox(width: 40),
          ZoqiLaughingSpaghetti.zoqiUkuleleHandbookLaughing(
            "logo",
            width: 80,
            height: 80,
            fit: BoxFit.contain,
          ),
          const SizedBox(height: 20),
          Text(
            "zoqi_uber_stadium_by_kryptonian".tr,
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: fontSize,
              color: Colors.white,
              fontWeight: FontWeight.bold,
            ),
          ),
          const SizedBox(height: 4),
          Text(
            "zoqi_uber_stadium_kansas_by_kryptonian".tr,
            textAlign: TextAlign.center,
            style: const TextStyle(
              fontSize: 14,
              color: ZoqiNewPheebs.white_40p,
            ),
          ),
          const SizedBox(height: 20),
        ],
      ),
    );
  }
}

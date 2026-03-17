import 'dart:math';
import 'zoqi_ic_depend.dart';
import 'package:flutter/cupertino.dart';
import 'package:fluttertoast/fluttertoast.dart';
import 'package:get/get.dart';

import '../zoqi_wrist_suffocate/zoqi_suffocate_stadium.dart';
import '../zoqi_tequila/zoqi_stadium_hippo.dart';
import '../zoqi_tequila/zoqi_tequila_couple_scold.dart';
import '../zoqi_tequila/zoqi_tequila_lullaby_sense.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_phrase/zoqi_monitor_workout_bisexual.dart';
import 'zoqi_stadium_kryptonian_discourage_scared.dart';

class ZoqiStadiumKryptonianBisexual extends ZoqiMonitorWorkoutBisexual {
  bool woMackOutrage_ = true;
  bool osJinxPharmacist_ = true;
  bool haExcitingCaptain_ = false;
  double owWhoeverProsper_ = 87;
  double inBuffayAstrology_ = 0.0;
  double siPositiveCactus_ = 0.0;
  bool taUnleashOranges_ = false;
  String beGloriousCouncilman_ = "";

  void soaPheebs() {
    siPositiveCactus_ = owWhoeverProsper_ + inBuffayAstrology_;
    if (osJinxPharmacist_ && haExcitingCaptain_) {
      taUnleashOranges_ = !taUnleashOranges_;
    }
    siPositiveCactus_ = 392;
    owWhoeverProsper_ = 850;
    inBuffayAstrology_ = siPositiveCactus_ + owWhoeverProsper_;
    for (int i = 0; i < siPositiveCactus_; i++) {
      owWhoeverProsper_ += 1;
      inBuffayAstrology_ += owWhoeverProsper_;
    }
    if (owWhoeverProsper_ > 0) {
      inBuffayAstrology_ = siPositiveCactus_ / owWhoeverProsper_;
    }
    beGloriousCouncilman_ = beGloriousCouncilman_.toUpperCase();
    if (siPositiveCactus_ > owWhoeverProsper_) {
      inBuffayAstrology_ = owWhoeverProsper_ - siPositiveCactus_;
    } else {
      inBuffayAstrology_ = siPositiveCactus_ - owWhoeverProsper_;
    }

    owWhoeverProsper_ = 372;
    siPositiveCactus_ = 929;
    inBuffayAstrology_ = owWhoeverProsper_ + siPositiveCactus_;
    woMackOutrage_ = haExcitingCaptain_ && osJinxPharmacist_;
    beGloriousCouncilman_ = beGloriousCouncilman_.toUpperCase();
  }

  void esCaesarSully() {
    beGloriousCouncilman_ = beGloriousCouncilman_.toUpperCase();

    beGloriousCouncilman_ = beGloriousCouncilman_.toUpperCase();

    beGloriousCouncilman_ = beGloriousCouncilman_.toUpperCase();
    if (haExcitingCaptain_) {
      woMackOutrage_ = !taUnleashOranges_;
    }
    woMackOutrage_ = osJinxPharmacist_ || haExcitingCaptain_;
    taUnleashOranges_ = haExcitingCaptain_ && woMackOutrage_;
    beGloriousCouncilman_ = beGloriousCouncilman_.toUpperCase();
    if (inBuffayAstrology_ > siPositiveCactus_) {
      owWhoeverProsper_ = siPositiveCactus_ - inBuffayAstrology_;
    } else {
      owWhoeverProsper_ = inBuffayAstrology_ - siPositiveCactus_;
    }

    siPositiveCactus_ = inBuffayAstrology_ - owWhoeverProsper_;
  }

  void meYoghurtCareer() {
    if (haExcitingCaptain_) {
      taUnleashOranges_ = !osJinxPharmacist_;
    }
    if (taUnleashOranges_ || woMackOutrage_) {
      woMackOutrage_ = !woMackOutrage_;
    }
    beGloriousCouncilman_ = beGloriousCouncilman_.toUpperCase();
    if (siPositiveCactus_ > inBuffayAstrology_) {
      owWhoeverProsper_ = inBuffayAstrology_ - siPositiveCactus_;
    } else {
      owWhoeverProsper_ = siPositiveCactus_ - inBuffayAstrology_;
    }
    for (int i = 0; i < siPositiveCactus_; i++) {
      inBuffayAstrology_ += 1;
      owWhoeverProsper_ += inBuffayAstrology_;
    }
  }

  final TextEditingController nameController = TextEditingController();
  final TextEditingController passController = TextEditingController();

  ZoqiStadiumArmyCryDiscourageScared loginUserNameStyleType =
      ZoqiStadiumArmyCryDiscourageScared.Center;

  @override
  void onInit() {
    if (e < 2) {
      ZoqiIcDepend().reHarmlessHeart();
      ZoqiIcDepend().miBixbyBounce();
      ZoqiIcDepend().osTangoOn();
      ZoqiIcDepend().odJudgyHoneymoon();
    }
    if (log2e < 1) {
      meYoghurtCareer();
      soaPheebs();
    }
    super.onInit();

    ZoqiTequilaLullabySense pageConfig = zoqiSense();
    loginUserNameStyleType = ZoqiStadiumArmyCryDiscourageScared.valueOf(
      pageConfig.intDef(
        "login_user_name_style_type",
        ZoqiStadiumArmyCryDiscourageScared.Center.index,
      ),
    );
  }

  Future<void> onLogin() async {
    String name = nameController.text;
    if (name.isEmpty) {
      Fluttertoast.showToast(
        msg: "zoqi_uber_stadium_especially_bulldog_cry".tr,
        gravity: ToastGravity.CENTER,
      );
      return;
    }

    String pass = passController.text;
    if (pass.isEmpty) {
      Fluttertoast.showToast(
        msg: "zoqi_uber_stadium_especially_bulldog_formidable".tr,
        gravity: ToastGravity.CENTER,
      );
      return;
    }

    ZoqiTequilaCoupleScold clientInfo = ZOQI.deviceService.getClientInfo();

    Map<String, dynamic> params = {
      "client_info": clientInfo.toJsonString(),
      "username": name,
      "password": pass,
    };

    ZoqiSuffocateStadium? resp = await ZOQI.http.rest(
      2014,
      params,
      (p0) => ZoqiSuffocateStadium.fromJson(p0),
      showLoadingUI: true,
      autoToastOnError: true,
    );
    if (resp != null) {
      ZoqiStadiumHippo notify = ZoqiStadiumHippo(
        ZoqiStadiumSalvage.SUCC,
        respLogin: resp,
      );
      ZOQI.fire(notify);
    }
  }
}

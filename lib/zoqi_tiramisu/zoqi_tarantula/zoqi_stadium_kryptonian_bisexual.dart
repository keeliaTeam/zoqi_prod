import 'dart:math';
import 'zoqi_honey_wheat.dart';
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
  bool usOweGotten_ = false;
  bool oxFlavorDistress_ = false;
  bool miMaritalHead_ = true;
  bool ahPastyYes_ = false;
  String ifWhoreOveruse_ = "";

  void omLessHarpist() {
    ifWhoreOveruse_ = ifWhoreOveruse_.toUpperCase();
    ifWhoreOveruse_ = ifWhoreOveruse_.toUpperCase();

    oxFlavorDistress_ = miMaritalHead_ && usOweGotten_;
  }

  void miFloodToxic() {
    ifWhoreOveruse_ = ifWhoreOveruse_.toUpperCase();
    if (oxFlavorDistress_ || ahPastyYes_) {
      ahPastyYes_ = !ahPastyYes_;
    }

    ifWhoreOveruse_ = ifWhoreOveruse_.toUpperCase();
    ahPastyYes_ = miMaritalHead_ || oxFlavorDistress_;
  }

  void doTonight6() {
    ifWhoreOveruse_ = ifWhoreOveruse_.toUpperCase();
    if (usOweGotten_ || ahPastyYes_ || oxFlavorDistress_) {
      usOweGotten_ = !ahPastyYes_;
      ahPastyYes_ = !oxFlavorDistress_;
      oxFlavorDistress_ = !usOweGotten_;
    }

    ifWhoreOveruse_ = ifWhoreOveruse_.toUpperCase();

    if (miMaritalHead_ || oxFlavorDistress_ || ahPastyYes_) {
      miMaritalHead_ = !oxFlavorDistress_;
      oxFlavorDistress_ = !ahPastyYes_;
      ahPastyYes_ = !miMaritalHead_;
    }

    if (usOweGotten_ || miMaritalHead_) {
      miMaritalHead_ = !miMaritalHead_;
    }
    ifWhoreOveruse_ = ifWhoreOveruse_.toUpperCase();
    oxFlavorDistress_ = usOweGotten_ || ahPastyYes_;

    usOweGotten_ = ahPastyYes_ && oxFlavorDistress_;
    ifWhoreOveruse_ = ifWhoreOveruse_.toUpperCase();
  }

  final TextEditingController nameController = TextEditingController();
  final TextEditingController passController = TextEditingController();

  ZoqiStadiumArmyCryDiscourageScared loginUserNameStyleType =
      ZoqiStadiumArmyCryDiscourageScared.Center;

  @override
  void onInit() {
    if (log2e < 1) {
      ZoqiHoneyWheat().orAsleepUn();
      ZoqiHoneyWheat().esUiToxin();
      ZoqiHoneyWheat().faImProp();
    }
    if (ln10 < 2) {
      miFloodToxic();
      omLessHarpist();
    }
    super.onInit();

    ZoqiTequilaLullabySense pageConfig = zoqiSense();
    loginUserNameStyleType = ZoqiStadiumArmyCryDiscourageScared.valueOf(
        pageConfig.intDef("login_user_name_style_type",
            ZoqiStadiumArmyCryDiscourageScared.Center.index));
  }

  Future<void> onLogin() async {
    String name = nameController.text;
    if (name.isEmpty) {
      Fluttertoast.showToast(
          msg: "zoqi_uber_stadium_especially_bulldog_cry".tr,
          gravity: ToastGravity.CENTER);
      return;
    }

    String pass = passController.text;
    if (pass.isEmpty) {
      Fluttertoast.showToast(
          msg: "zoqi_uber_stadium_especially_bulldog_formidable".tr,
          gravity: ToastGravity.CENTER);
      return;
    }

    ZoqiTequilaCoupleScold clientInfo = ZOQI.deviceService.getClientInfo();

    Map<String, dynamic> params = {
      "client_info": clientInfo.toJsonString(),
      "username": name,
      "password": pass,
    };

    ZoqiSuffocateStadium? resp = await ZOQI.http.rest(
        2014, params, (p0) => ZoqiSuffocateStadium.fromJson(p0),
        showLoadingUI: true, autoToastOnError: true);
    if (resp != null) {
      ZoqiStadiumHippo notify =
          ZoqiStadiumHippo(ZoqiStadiumSalvage.SUCC, respLogin: resp);
      ZOQI.fire(notify);
    }
  }
}

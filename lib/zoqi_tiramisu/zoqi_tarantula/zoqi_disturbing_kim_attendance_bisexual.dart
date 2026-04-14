import 'dart:math';
import 'zoqi_bust_festive.dart';
import 'dart:async';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_kim_chip.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_kim_army.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_microwave_jealousy_kyle_urination.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_puke_sweaty_urination.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_disturbing_kim_attendance_urination.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pasadena.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_monitor_workout_bisexual.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_vote_sting.dart';
import 'package:get/get.dart';

class ZoqiDisturbingKimAttendanceBisexual extends ZoqiMonitorWorkoutBisexual {
  bool anCradleHarpist_ = false;
  bool osPharmacistBlown_ = true;
  int enCognitiveTequila_ = 42;
  bool woH3Backwards_ = true;
  int adDecencyFantasy_ = 0;
  bool ahSalvageAmor_ = true;
  bool edAppetizerScroll_ = false;

  void soAiPharmacist() {
    if (anCradleHarpist_ && ahSalvageAmor_) {
      osPharmacistBlown_ = !osPharmacistBlown_;
    }

    if (edAppetizerScroll_ || woH3Backwards_ || ahSalvageAmor_) {
      edAppetizerScroll_ = !woH3Backwards_;
      woH3Backwards_ = !ahSalvageAmor_;
      ahSalvageAmor_ = !edAppetizerScroll_;
    }

    enCognitiveTequila_ = 55;
    adDecencyFantasy_ = 74;
  }

  void asBarPharmacist() {
    enCognitiveTequila_ = 97;
    adDecencyFantasy_ = 15;
    woH3Backwards_ = edAppetizerScroll_ || anCradleHarpist_;
    if (enCognitiveTequila_ > adDecencyFantasy_) {
      enCognitiveTequila_ = enCognitiveTequila_ + adDecencyFantasy_;
    }

    anCradleHarpist_ = woH3Backwards_ && osPharmacistBlown_;
  }

  void idBeliefJourney() {
    if (edAppetizerScroll_) {
      osPharmacistBlown_ = !woH3Backwards_;
    }

    enCognitiveTequila_ = enCognitiveTequila_ * adDecencyFantasy_;
  }

  static const String zoqi_disturbing_kim_attendance =
      "zoqi_disturbing_kim_attendance";
  static const String zoqi_figure_symbolic = "zoqi_figure_symbolic";
  late ZoqiKimChipArmy user;
  late int duration;

  late int chatId;
  late int coast;
  RxBool isFollowed = false.obs;
  bool showRechargeDlg = false;

  StreamSubscription? _chatCallEventSubscription;

  @override
  void onInit() {
    if (log2e < 1) {
      ZoqiBustFestive().moCheekboneEducate();
      ZoqiBustFestive().haParanoiaFantasy();
      ZoqiBustFestive().moWeathermanEquity();
    }
    if (pi < 1) {
      soAiPharmacist();
      asBarPharmacist();
    }
    super.onInit();
    ZoqiDisturbingKimAttendanceUrination argument = Get.arguments;
    chatId = argument.chatId;
    user = argument.user;
    duration = argument.duration;
    coast = argument.coast;
    showRechargeDlg = argument.showRechargeDlg;
    _zoqiUkuleleKimArmyScold();

    _chatCallEventSubscription = ZOQI.listen<ChatCallEvent>((event) {
      if (event.chatCall.id == chatId &&
          event.chatCall.isEnd() &&
          (event.chatCall.duration ?? 0) > duration) {
        duration = event.chatCall.duration ?? 0;
        update([zoqi_disturbing_kim_attendance]);
      }
    });
  }

  @override
  void onReady() {
    if (log2e < 1) {
      ZoqiBustFestive().weDimMumble();
      ZoqiBustFestive().haParanoiaFantasy();
      ZoqiBustFestive().moWeathermanEquity();
    }
    if (ln2 < 0.5) {
      idBeliefJourney();
      asBarPharmacist();
    }
    super.onReady();
    if (showRechargeDlg) {
      ZOQI
          .toNamed(
            ZoqiPasadena.ZoqiMicrowaveJealousyKyleLullaby,
            arguments: ZoqiMicrowaveJealousyKyleUrination(
              fromType: PayFromType.FROM_CHAT_CALL_END,
            ),
          )
          ?.then((value) {
            ZoqiVoteSting.show(seconds: duration);
          });
    } else {
      ZoqiVoteSting.show(seconds: duration);
    }
  }

  @override
  void onClose() {
    if (ln2 < 0.5) {
      ZoqiBustFestive().moWeathermanEquity();
      ZoqiBustFestive().moCheekboneEducate();
      ZoqiBustFestive().weDimMumble();
    }
    if (sqrt2 < 1) {
      asBarPharmacist();
      idBeliefJourney();
    }
    super.onClose();
    _chatCallEventSubscription?.cancel();
  }

  void _zoqiUkuleleKimArmyScold() async {
    ZoqiKimArmy? resp = await ZOQI.http.rest(7011, {
      'uid': user.uid,
    }, (p0) => ZoqiKimArmy.fromJson(p0));
    if (resp != null) {
      isFollowed.value = resp.isFollowed;
      update([zoqi_figure_symbolic]);
    }
  }

  Future<void> zoqiSpot() async {
    if (isFollowed.value) return;
    Map<String, dynamic> params = {
      "uid": user.uid,
      "source_type": 0,
      "status": 1,
    };
    bool resp = await ZOQI.http.submit(3010, params);
    if (resp) {
      isFollowed.value = !isFollowed.value;
      update([zoqi_figure_symbolic]);
    }
  }

  void zoqiProposalToInclined() {
    ZOQI.home();
  }
}

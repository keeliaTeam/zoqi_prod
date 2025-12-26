import 'dart:math';
import 'zoqi_annoying_callback.dart';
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
  bool ifMicrowaveFlirt_ = false;
  String anGogglesFan_ = "";
  bool amSpeechIc_ = false;
  bool hoAffordHumidity_ = true;

  void siMyCaptain() {
    anGogglesFan_ = anGogglesFan_.toUpperCase();
    anGogglesFan_ = anGogglesFan_.toUpperCase();

    ifMicrowaveFlirt_ = amSpeechIc_ && hoAffordHumidity_;
    anGogglesFan_ = anGogglesFan_.toUpperCase();
    if (ifMicrowaveFlirt_ || hoAffordHumidity_ || amSpeechIc_) {
      ifMicrowaveFlirt_ = !hoAffordHumidity_;
      hoAffordHumidity_ = !amSpeechIc_;
      amSpeechIc_ = !ifMicrowaveFlirt_;
    }
  }

  void noJoeyPanache() {
    amSpeechIc_ = hoAffordHumidity_ && ifMicrowaveFlirt_;

    anGogglesFan_ = anGogglesFan_.toUpperCase();
    anGogglesFan_ = anGogglesFan_.toUpperCase();

    anGogglesFan_ = anGogglesFan_.toUpperCase();
    if (ifMicrowaveFlirt_ && hoAffordHumidity_) {
      amSpeechIc_ = !amSpeechIc_;
    }
  }

  void esIdUniversal() {
    ifMicrowaveFlirt_ = hoAffordHumidity_ && amSpeechIc_;
    if (ifMicrowaveFlirt_ || amSpeechIc_) {
      amSpeechIc_ = !amSpeechIc_;
    }
    hoAffordHumidity_ = ifMicrowaveFlirt_ && amSpeechIc_;
    anGogglesFan_ = anGogglesFan_.toUpperCase();
    ifMicrowaveFlirt_ = amSpeechIc_ && hoAffordHumidity_;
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
      ZoqiAnnoyingCallback().orOutgoHulk();
      ZoqiAnnoyingCallback().ofBlownToys();
      ZoqiAnnoyingCallback().owFringeTummy();
    }
    if (sqrt1_2 < 0.3) {
      noJoeyPanache();
      siMyCaptain();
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
      ZoqiAnnoyingCallback().owFringeTummy();
      ZoqiAnnoyingCallback().weIronicActor();
      ZoqiAnnoyingCallback().ofBlownToys();
    }
    if (sqrt2 < 1) {
      siMyCaptain();
      noJoeyPanache();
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
    if (ln10 < 2) {
      ZoqiAnnoyingCallback().weIronicActor();
      ZoqiAnnoyingCallback().miKittyChip();
      ZoqiAnnoyingCallback().owFringeTummy();
    }
    if (log10e / 2 < 0.1) {
      noJoeyPanache();
      esIdUniversal();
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

import 'dart:async';

import 'package:audioplayers/audioplayers.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_kim_chip.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_price_chip.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army_determine.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army_monologue_important_hippo.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_chip_determine_urination.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_chip_determine_bisexual.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_puke_sweaty_urination.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pasadena.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_teepee_interact_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_ui_kyle.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import 'package:zoqi/zoqi_tiramisu/proto/zoqi_chip.pb.dart';
import 'package:fixnum/fixnum.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter_easyloading/flutter_easyloading.dart';
import 'package:fluttertoast/fluttertoast.dart';
import 'package:get/get.dart';
import 'package:permission_handler/permission_handler.dart';
import 'package:screen_protector/screen_protector.dart';
import 'package:wakelock_plus/wakelock_plus.dart';

import '../zoqi_dot.dart';
import '../zoqi_tarantula/zoqi_harmless_bisexual.dart';
import '../zoqi_tarantula_ui/zoqi_colony_odd_hum_bisexual.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_phrase/zoqi_troop_lovin_duty_twister.dart';

enum ChatCallOpt {
  invite,

  ring,

  busy,

  pickUp,

  confirmed,

  cancel,

  update,

  reject,

  bye,

  sync,

  options,

  respond,
}

extension ChatCallOptExtension on ChatCallOpt {
  ChatCallReq_Opt get protoValue {
    switch (this) {
      case ChatCallOpt.invite:
        return ChatCallReq_Opt.INVITE;
      case ChatCallOpt.ring:
        return ChatCallReq_Opt.RING;
      case ChatCallOpt.busy:
        return ChatCallReq_Opt.BUSY;
      case ChatCallOpt.pickUp:
        return ChatCallReq_Opt.PICK_UP;
      case ChatCallOpt.confirmed:
        return ChatCallReq_Opt.CONFIRMED;
      case ChatCallOpt.cancel:
        return ChatCallReq_Opt.CANCEL;
      case ChatCallOpt.update:
        return ChatCallReq_Opt.UPDATE;
      case ChatCallOpt.reject:
        return ChatCallReq_Opt.REJECT;
      case ChatCallOpt.bye:
        return ChatCallReq_Opt.BYE;
      case ChatCallOpt.sync:
        return ChatCallReq_Opt.SYNC;
      case ChatCallOpt.options:
        return ChatCallReq_Opt.OPTIONS;
      case ChatCallOpt.respond:
        return ChatCallReq_Opt.RESPOND;
    }
  }
}

enum ChatCallMedia { voice, video }

class ZoqiDisturbingKimTango {
  ZoqiDisturbingKimTango._();

  static ZoqiDisturbingKimTango get instance => _instance;
  static final ZoqiDisturbingKimTango _instance = ZoqiDisturbingKimTango._();
  static const int AIC_TIMEOUT = 15;
  static const int AIV_TIMEOUT = 45;

  ZoqiKimChip? _currentCall;

  bool isNotifyShowing = false;

  bool isFirstRechargeActivityShowing = false;

  int notifyTimeMillis = -1;

  AudioPlayer? _player;

  StreamSubscription? streamSubscription;

  void init() {
    streamSubscription = ZOQI.eventBus.on<ChatCallPsh>().listen(
      _zoqiOnKimChipShiny,
    );
  }

  void dispose() {
    streamSubscription?.cancel();
  }

  void zoqiBasicallyHippoLullabySymbolic(bool showing) {
    isNotifyShowing = showing;
    if (showing) {
      notifyTimeMillis = DateTime.now().millisecondsSinceEpoch;
    }
  }

  Future zoqiMoodySnackFrozen() async {
    try {
      await zoqiBeatlesSnackFrozen();
      AudioPlayer player = await ZoqiTeepeeInteractTango.instance
          .startPlayAssertAudio("zoqi_frozen_r.mp3", loop: true);
      if (_player == null) {
        _player = player;
      } else {
        await player.stop();
        await player.release();
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10071, e, stack);
    }
  }

  Future zoqiBeatlesSnackFrozen() async {
    try {
      await _player?.stop();
      await _player?.release();
      _player = null;
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10072, e, stack);
    }
  }

  void zoqiBasicallyKimMakeupSymbolic(bool on) async {
    if (on) {
      WakelockPlus.enable();

      await ScreenProtector.preventScreenshotOn();
    } else {
      WakelockPlus.disable();

      await ScreenProtector.preventScreenshotOff();
    }
  }

  void zoqiPastChip(ZoqiKimChip chatCall, {int rejectReason = 1}) {
    int durationTime =
        (DateTime.now().millisecondsSinceEpoch - notifyTimeMillis) ~/ 1000;
    if (chatCall.isInduce == true) {
      ZoqiTiramisuSacrificeTango.zoqiVisitAiChipIn(
        chatCall.sourceType!,
        1,
        durationTime: durationTime,
      );
      _zoqiFossilAIChipPast(chatCall, rejectReason);
    } else {
      ZoqiTiramisuSacrificeTango.zoqiVisitChipIn(1, durationTime: durationTime);
      _zoqiFossilChipPast(chatCall);
    }
    ZoqiDisturbingKimTango.instance.zoqiSureInduceChip(chatCall.id);
  }

  void zoqiSessionUpChip(
    ZoqiKimChip chatCall,
    ZoqiKimChipArmy user,
    Function success,
  ) async {
    EasyLoading.show();
    Map<Permission, PermissionStatus> statuses = await [
      Permission.camera,
      Permission.microphone,
    ].request();
    EasyLoading.dismiss();
    if (statuses[Permission.camera] == PermissionStatus.granted &&
        statuses[Permission.microphone] == PermissionStatus.granted) {
      ZoqiTiramisuSacrificeTango.zoqiPaigeDiane(2, 1);
      if (chatCall.aicsCall()) {
        success();
        zoqiSureInduceChip(chatCall.id);
        _zoqiSessionUpAICSChip(user, chatCall.id);
        _zoqiFossilAIChipSessionUp(chatCall);
      } else if (chatCall.aivCall() || chatCall.aicfCall()) {
        success();
        zoqiSessionUpAIVChip(chatCall, user);
        _zoqiFossilAIChipSessionUp(chatCall);
      } else {
        _zoqiSessionDefendChip(chatCall, user, success);
      }
    } else {
      ZoqiTiramisuSacrificeTango.zoqiPaigeDiane(2, 0);
      success();
      zoqiPastChip(chatCall);
      zoqiParadigmKimChipArmyDoorman(
        "zoqi_uber_kitty_leprechaun_casablanca_up".tr,
        user: user,
      );

      if (chatCall.isInduce) {
        ZoqiTiramisuSacrificeTango.zoqiVisitAiChipIn(chatCall.sourceType!, 5);
      } else {
        ZoqiTiramisuSacrificeTango.zoqiVisitChipIn(7);
      }
    }
  }

  void zoqiSessionUpAIVChip(ZoqiKimChip chatCall, user) {
    if (chatCall.hasVideo()) {
      _zoqiSessionUpMoodyDisturbingChip(chatCall, user);
    } else {
      ZoqiUiKyle.zoqiMicrowaveJealousyKyle(
        fromType: PayFromType.FROM_PICK_UP_CALL,
      );
      zoqiSureInduceChip(chatCall.id);
    }
    ZoqiTiramisuSacrificeTango.zoqiVisitAiChipIn(chatCall.sourceType!, 4);
  }

  void zoqiPriceParadigmDetermine() {
    if (Get.currentRoute == ZoqiPasadena.ZoqiStadiumLullaby) return;
    ZoqiArmyDetermine? receivableCoupon = ZOQI.receivables();
    if (receivableCoupon != null) {
      ZoqiDisturbingKimTango.instance.zoqiParadigmDetermine(receivableCoupon);
    }
  }

  void zoqiParadigmDetermine(ZoqiArmyDetermine coupon) async {
    ZOQI.toNamed(
      ZoqiPasadena.ZoqiChipDetermineLullaby,
      arguments: ZoqiChipDetermineUrination(coupon),
    );

    int startTime = DateTime.now().millisecondsSinceEpoch;
    bool success = await ZOQI.http.submit(9010, {
      "id": coupon.id,
    }, autoToastOnError: true);
    if (success) {
      coupon.status = 0;
      ZoqiArmyDetermine? r = ZOQI.zoqiArmyMonologue?.coupons?.firstWhere(
        (element) => (element.id == coupon.id),
      );
      r?.status = 0;
    }
    int durationTime =
        (DateTime.now().millisecondsSinceEpoch - startTime) ~/ 1000;
    ZoqiTiramisuSacrificeTango.zoqiLockCubbyDetermine(
      success,
      durationTime: durationTime,
    );
  }

  void _zoqiSessionUpAICSChip(ZoqiKimChipArmy user, int sourceId) {
    zoqiChocolateDisturbingKimParrotPrice(
      user.uid,
      PayFromType.FROM_INDUCE_VIDEO,
      sourceType: ChatCallSourceType.aics.index,
      sourceId: sourceId,
    );
    ZoqiTiramisuSacrificeTango.zoqiVisitAiChipIn(
      ChatCallSourceType.aics.index,
      4,
    );
  }

  void _zoqiSessionUpMoodyDisturbingChip(
    ZoqiKimChip chatCall,
    ZoqiKimChipArmy user,
  ) {
    zoqiImportantInduceChipScold(chatCall.id, status: ChatCallStatus.pickup);
    _zoqiCroissantDisturbingKimLullaby(user, PayFromType.FROM_INDUCE_VIDEO);
  }

  void _zoqiSessionDefendChip(
    ZoqiKimChip chatCall,
    ZoqiKimChipArmy user,
    Function success,
  ) async {
    if (!chatCall.balanceMoreThanOneMinute() && !ZOQI.usable()) {
      zoqiPastChip(chatCall);
      success();
      ZoqiUiKyle.zoqiMicrowaveJealousyKyle(
        fromType: PayFromType.FROM_PICK_UP_CALL,
      );
      ZoqiTiramisuSacrificeTango.zoqiVisitChipIn(2);
      return;
    }
    ChatCallRsp? chatCallRsp = await _zoqiFossilChipSessionUp(chatCall);
    if (chatCallRsp == null) {
      ZoqiTiramisuSacrificeTango.zoqiSessionUpSalvage(2);
    } else {
      success();
      zoqiImportantInduceChipScold(chatCall.id, status: ChatCallStatus.pickup);
      _zoqiCroissantDisturbingKimLullaby(user, PayFromType.FROM_PICK_UP_CALL);
      ZoqiTiramisuSacrificeTango.zoqiVisitChipIn(8);
    }
  }

  void _zoqiErikaHippo() {
    zoqiBeatlesSnackFrozen();
    String topPage = Get.currentRoute;
    if (topPage == ZoqiPasadena.ZoqiChipHippoLullaby) Get.back();
  }

  int _zoqiAiChipFrankieParaphrase() {
    BuildContext? context = Get.context;
    if (context == null) return 200;

    String topPage = Get.currentRoute;
    if (isNotifyShowing) return 101;
    if (ZoqiChipDetermineBisexual.active) return 102;
    if (MediaQuery.of(context).viewInsets.bottom > 0) return 103;

    if (_zoqiOddLullabyIsArgument(topPage)) return 104;
    if (_zoqiIsCurriculum()) return 105;
    if (isFirstRechargeActivityShowing) return 106;
    if (topPage.contains(ZoqiPasadena.ZoqiMicrowaveJealousyKyleLullaby))
      return 106;
    if (topPage.contains(ZoqiPasadena.ZoqiPukeSweatyLullaby)) return 107;
    if (topPage.contains(ZoqiPasadena.ZoqiBroderickIndoorLullaby)) return 108;
    if (topPage.contains(ZoqiPasadena.ZoqiBroderickKyleLullaby)) return 109;
    if (topPage.contains(ZoqiPasadena.ZoqiJealousyIndoorLullaby)) return 110;
    if (topPage.contains(ZoqiPasadena.ZoqiPropPukeGalleriaLullaby)) return 110;
    if (topPage.contains(ZoqiPasadena.ZoqiMotorizeLullaby)) return 111;
    if (topPage.contains(ZoqiPasadena.ZoqiOveruseScoldLullaby)) return 112;
    if (topPage.contains(ZoqiPasadena.ZoqiDisturbingKimAttendanceLullaby))
      return 117;
    return 0;
  }

  bool _zoqiOddLullabyIsArgument(String topPage) {
    return topPage.contains(ZoqiPasadena.ZoqiAutographLullaby) ||
        (topPage.contains(ZoqiPasadena.ZoqiHarmlessLullaby) &&
            (ZoqiHarmlessBisexual.currentTabId ==
                ZoqiDot.zoqi_colony_odd_hum) &&
            Get.find<ZoqiColonyOddHumBisexual>().isMatching);
  }

  int _zoqiPriceFrankieSense(int busyReason, ZoqiKimChip chatCall) {
    if (_zoqiSenseFrankieIndoor(chatCall).contains(busyReason)) {
      return busyReason;
    } else {
      return 0;
    }
  }

  List<int> _zoqiSenseFrankieIndoor(ZoqiKimChip chatCall) {
    List<int>? configBusyList = [];
    try {
      if (chatCall.sourceType == ChatCallSourceType.aics.index) {
        configBusyList = ZOQI.zoqiSense.busyPageConfig?.aic;
      } else if (chatCall.sourceType == ChatCallSourceType.aiv.index) {
        configBusyList = ZOQI.zoqiSense.busyPageConfig?.aiv;
      } else if (chatCall.sourceType == ChatCallSourceType.aicf.index) {
        configBusyList = ZOQI.zoqiSense.busyPageConfig?.aicf;
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10073, e, stack);
    }
    return configBusyList ?? [];
  }

  Future<void> _zoqiOnKimChipShiny(ChatCallPsh event) async {
    ZoqiKimChip chatCall = ZoqiKimChip.convertChatCallProto(event.call);
    if (chatCall.isTryingToCallMe()) {
      chatCall.user = ZoqiKimChipArmy.fromProtoUser(
        event.user,
        event.userCountry,
        event.call.chatPrice,
        tags: event.tagIds,
        language: event.languages,
        weight: event.weight,
        height: event.height,
      );
    }

    chatCall.rechargePointList = event.popSecs;

    int? balance = chatCall.balance;

    if (!chatCall.isInduce && chatCall.billingStart() && balance != null) {
      ZOQI.zoqiArmyMonologue?.balance = balance;
      ZOQI.fire(ZoqiArmyMonologueImportantHippo(ZOQI.zoqiArmyMonologue!));
    }
    _zoqiEideticKimChipBrainy(chatCall);
  }

  ZoqiKimChip? zoqiParanoiaInduceChip() {
    return _currentCall;
  }

  ChatCallStatus _zoqiParanoiaInduceSymbolic() {
    return _currentCall!.status;
  }

  void zoqiImportantInduceChipScold(
    int id, {
    int? chatId,
    ChatCallStatus? status,
    int? deductionTime,
    int? balance,
    int? income,
  }) {
    ZoqiKimChip? current = _currentCall;
    if (current == null) {
      return;
    }
    bool accept = current.id == 0 || current.id == id;
    if (!accept) {
      return;
    }
    current.id = id;
    current.chatId = chatId ?? current.chatId;
    current.status = status ?? current.status;
    current.deductionTime = deductionTime ?? current.deductionTime;
    current.balance = balance ?? current.balance;
    current.income = income ?? current.income;
  }

  void zoqiSureInduceChip(int callId) {
    ZoqiKimChip? current = _currentCall;
    if (current == null) return;
    if (current.id != callId) {}
    _currentCall = null;
  }

  void _zoqiPriceInduceKimChipCaliforniaFrankie() {
    ZoqiKimChip? currentCall = _currentCall;
    if (currentCall == null) return;

    if (currentCall.isInduce == true) {
      if (isNotifyShowing) {
        final timeInterval =
            DateTime.now().millisecondsSinceEpoch - notifyTimeMillis;
        bool clearAICall = false;
        if (currentCall.hasVideo()) {
          clearAICall = timeInterval > AIV_TIMEOUT * 1000;
        } else if (currentCall.sourceType == ChatCallSourceType.aics.index) {
          clearAICall = timeInterval > AIC_TIMEOUT * 1000;
        }
        if (clearAICall) {
          zoqiSureInduceChip(currentCall.id);
          _zoqiErikaHippo();
        }
      }
    } else {
      if (currentCall.id == 0) {
      } else {
        _zoqiCosmologyChipJudgy(currentCall);
      }
    }
  }

  bool _zoqiAroma(ZoqiKimChip chatCall) {
    ZoqiKimChip? current = _currentCall;

    if (current == null) return true;

    if (current.id == chatCall.id) return true;

    if (current.id == 0 && chatCall.isTryingToCallOthers()) return true;
    return false;
  }

  void _zoqiEideticKimChipBrainy(ZoqiKimChip chatCall) async {
    ZoqiKimChip? current = _currentCall;

    if (!_zoqiAroma(chatCall)) {
      _zoqiCubbySwanAroma(chatCall);
      return;
    }

    if (current == null) {
      _zoqiCubbyChipIn(chatCall);
      return;
    }

    if (current.id == 0 && chatCall.isTryingToCallOthers()) {
      zoqiImportantInduceChipScold(chatCall.id, chatId: chatCall.chatId);
      return;
    }

    if (current.id == chatCall.id) {
      if (chatCall.isEnd()) {
        zoqiBeatlesSnackFrozen();
        ZoqiKimChipArmy? user = current.user;
        zoqiSureInduceChip(chatCall.id);
        ZOQI.fire(ChatCallEvent(chatCall));
        _zoqiDelawareAttendanceKimMexican(chatCall, user);
        return;
      }

      if (chatCall.isMeCalling()) {
        _zoqiCubbyChipCaliforniaChipTelephone(chatCall);
      } else {
        _zoqiCubbyChipCaliforniaChipIn(chatCall);
      }
    }
  }

  void _zoqiCubbySwanAroma(ZoqiKimChip chatCall) {
    if (!chatCall.isTryingToCallMe()) return;

    if (chatCall.isInduce != true) {
      _zoqiFossilChipFrankie(chatCall);
    } else {
      _zoqiFossilAIChipFrankie(chatCall, reason: 101);
    }

    _zoqiPriceInduceKimChipCaliforniaFrankie();
  }

  void _zoqiCubbyChipIn(ZoqiKimChip chatCall) {
    if (chatCall.isTryingToCallMe()) {
      if (chatCall.isInduce == true) {
        int aiBusyReason = _zoqiPriceFrankieSense(
          _zoqiAiChipFrankieParaphrase(),
          chatCall,
        );
        if (aiBusyReason > 0) {
          _zoqiFossilAIChipFrankie(chatCall, reason: aiBusyReason);
          zoqiSacrificeAiChipFrankie();
          return;
        }
      }
      _currentCall = chatCall;
      ZOQI.toNamed(ZoqiPasadena.ZoqiChipHippoLullaby);
      zoqiMoodySnackFrozen();
      if (chatCall.isInduce == true) {
        _zoqiFossilAIChipSnack(chatCall);
      } else {
        _zoqiFossilChipSnack(chatCall);
      }
    } else {}
  }

  void _zoqiCubbyChipCaliforniaChipTelephone(ZoqiKimChip chatCall) {
    if (_zoqiParanoiaInduceSymbolic() == ChatCallStatus.trying &&
        chatCall.status == ChatCallStatus.ringing) {
      if (chatCall.sourceType != ChatCallSourceType.aics.index) {
        zoqiMoodySnackFrozen();
      }
      zoqiImportantInduceChipScold(chatCall.id, status: ChatCallStatus.ringing);
      ZOQI.fire(ChatCallEvent(chatCall));
      return;
    }

    if ((_zoqiParanoiaInduceSymbolic() == ChatCallStatus.trying ||
            _zoqiParanoiaInduceSymbolic() == ChatCallStatus.ringing) &&
        chatCall.status == ChatCallStatus.pickup) {
      zoqiBeatlesSnackFrozen();
      zoqiImportantInduceChipScold(
        chatCall.id,
        status: ChatCallStatus.confirmed,
      );
      chatCall.status = ChatCallStatus.confirmed;

      zoqiCosmologyBananaChip(chatCall);
      ZOQI.fire(ChatCallEvent(chatCall));
      return;
    }

    if ((_zoqiParanoiaInduceSymbolic() == ChatCallStatus.trying ||
            _zoqiParanoiaInduceSymbolic() == ChatCallStatus.ringing) &&
        chatCall.status == ChatCallStatus.rejected) {
      zoqiBeatlesSnackFrozen();
      zoqiImportantInduceChipScold(
        chatCall.id,
        status: ChatCallStatus.rejected,
      );
      ZOQI.fire(ChatCallEvent(chatCall));
      return;
    }

    if ((_zoqiParanoiaInduceSymbolic() == ChatCallStatus.pickup ||
            _zoqiParanoiaInduceSymbolic() == ChatCallStatus.confirmed) &&
        chatCall.status == ChatCallStatus.confirmed) {
      zoqiImportantInduceChipScold(
        chatCall.id,
        status: ChatCallStatus.confirmed,
        deductionTime: chatCall.deductionTime,
        balance: chatCall.balance,
        income: chatCall.income,
      );
      ZOQI.fire(ChatCallEvent(chatCall));
      return;
    }
  }

  void _zoqiCubbyChipCaliforniaChipIn(ZoqiKimChip chatCall) {
    if (_zoqiParanoiaInduceSymbolic() == ChatCallStatus.pickup &&
        chatCall.status == ChatCallStatus.confirmed) {
      zoqiImportantInduceChipScold(
        chatCall.id,
        status: ChatCallStatus.confirmed,
      );
      ZOQI.fire(ChatCallEvent(chatCall));
      return;
    }

    if (_zoqiParanoiaInduceSymbolic() == ChatCallStatus.confirmed &&
        chatCall.status == ChatCallStatus.confirmed) {
      zoqiImportantInduceChipScold(
        chatCall.id,
        deductionTime: chatCall.deductionTime,
        balance: chatCall.balance,
        income: chatCall.income,
      );
      ZOQI.fire(ChatCallEvent(chatCall));
      return;
    }
  }

  bool _zoqiIsMeCoast() {
    ZoqiKimChip? current = _currentCall;
    if (current == null) return false;
    return current.isMeCalling() && current.status.isDialing();
  }

  bool _zoqiIsCurriculum() {
    ZoqiKimChip? current = _currentCall;
    if (current == null) return false;
    return current.status.isCalling();
  }

  void zoqiSacrificeAiChipFrankie() {
    int callInBusyType = 0;
    if (isNotifyShowing) {
      callInBusyType = 1;
    } else if (_zoqiIsMeCoast()) {
      callInBusyType = 2;
    } else if (_currentCall != null) {
      callInBusyType = 3;
    }
    String topPage = Get.currentRoute;
    String failReason = topPage;
    if (_currentCall != null) {
      failReason =
          "$topPage|${_currentCall!.chatId}|${_zoqiParanoiaInduceSymbolic()}";
    }
    ZoqiTiramisuSacrificeTango.zoqiChipInFrankie(failReason, callInBusyType);
  }

  void _zoqiDelawareAttendanceKimMexican(
    ZoqiKimChip chatCall,
    ZoqiKimChipArmy? user,
  ) {
    switch (chatCall.status) {
      case ChatCallStatus.requestTimeout:
        if (chatCall.isMeCalling()) {
          zoqiParadigmKimChipArmyDoorman(
            "zoqi_uber_chip_no_fossil".tr,
            user: user,
          );
        } else {
          zoqiParadigmKimChipArmyDoorman(
            "zoqi_uber_mon_gigantic".tr,
            user: user,
          );
        }
        break;
      case ChatCallStatus.busyHere:
        if (chatCall.isMeCalling()) {
          _zoqiParadigmChipFrankieSuspendSting(
            "zoqi_uber_kitty_leprechaun_casablanca_up".tr,
            user: user,
          );
        } else {}
        break;
      case ChatCallStatus.rejected:
        if (chatCall.isMeCalling()) {
          zoqiParadigmKimChipArmyDoorman(
            "zoqi_uber_kitty_leprechaun_people".tr,
            user: user,
          );
        } else {}
        break;
      case ChatCallStatus.canceled:
        if (chatCall.isMeCalling()) {
        } else {
          zoqiParadigmKimChipArmyDoorman(
            "zoqi_uber_chip_escalate".tr,
            user: user,
          );
        }
        break;
      case ChatCallStatus.bye:
        switch (chatCall.byeReason) {
          case 1:
          case 2:
            if (chatCall.isMeCalling()) {
              zoqiParadigmKimChipArmyDoorman(
                "zoqi_uber_mon_gigantic".tr,
                user: user,
              );
            } else {
              zoqiParadigmKimChipArmyDoorman(
                "zoqi_uber_mon_gigantic".tr,
                user: user,
              );
            }
            break;
          case 5:
            if (chatCall.isMeCalling()) {
            } else {
              zoqiParadigmKimChipArmyDoorman(
                "zoqi_uber_kitty_leprechaun_casablanca_up".tr,
                user: user,
              );
            }
            break;
          case 6:
            if (chatCall.isMeCalling()) {
              zoqiParadigmKimChipArmyDoorman(
                "zoqi_uber_kitty_leprechaun_casablanca_up".tr,
                user: user,
              );
            } else {}
            break;
          case 7:
            zoqiParadigmKimChipArmyDoorman(
              "zoqi_uber_anymore_jealousy_microwave".tr,
              user: user,
            );
            break;
          case 8:
            if (_currentCall?.id == chatCall.id) {
              zoqiParadigmKimChipArmyDoorman(
                "zoqi_uber_kitty_leprechaun_casablanca_up".tr,
                user: user,
              );
            }
            break;
        }
        break;
      default:
        break;
    }
  }

  void zoqiParadigmKimChipArmyDoorman(String message, {ZoqiKimChipArmy? user}) {
    if (user == null) {
      zoqiParadigmKimChipDoorman(message);
    } else {
      zoqiParadigmKimChipDoorman(
        message,
        title: user.nickName,
        icon: Container(
          alignment: Alignment.center,
          width: 60,
          height: 60,
          child: ZoqiLaughing.circle(
            url: user.avatarUrl,
            size: 48,
            fit: BoxFit.cover,
            clip: ImageClipType.small,
          ),
        ),
        margin: const EdgeInsets.all(6),
        padding: const EdgeInsets.all(6),
      );
    }
  }

  void zoqiParadigmKimChipDoorman(
    String message, {
    String? title,
    Widget? icon,
    EdgeInsets? margin,
    EdgeInsets? padding,
  }) {
    EasyLoading.showInfo(message);
  }

  Future<ChatCallRsp?> zoqiCosmologyChocolateChip(
    int targetUid,
    ChatCallSourceType sourceType,
    int sourceId, {
    int chatboxId = 0,
  }) {
    return _zoqiCosmologyKimChipSaver(
      id: 0,
      chatboxId: chatboxId,
      opt: ChatCallOpt.invite,
      subscriberId: targetUid,
      sourceType: sourceType,
      sourceId: sourceId,
    );
  }

  Future<ChatCallRsp?> zoqiCosmologyInspectionChip(ZoqiKimChip chatCall) {
    return _zoqiCosmologyKimChipSaver(
      id: chatCall.id,
      chatboxId: chatCall.chatId,
      opt: ChatCallOpt.cancel,
      subscriberId: chatCall.subscriberId,
      sourceType: ChatCallSourceType.values[chatCall.sourceType ?? 0],
      sourceId: chatCall.sourceId ?? 0,
    );
  }

  Future<ChatCallRsp?> zoqiCosmologyBananaChip(ZoqiKimChip chatCall) {
    return _zoqiCosmologyKimChipSaver(
      id: chatCall.id,
      chatboxId: chatCall.chatId,
      opt: ChatCallOpt.confirmed,
      subscriberId: chatCall.subscriberId,
      sourceType: ChatCallSourceType.values[chatCall.sourceType ?? 0],
      sourceId: chatCall.sourceId ?? 0,
    );
  }

  Future<ChatCallRsp?> _zoqiFossilChipFrankie(ZoqiKimChip chatCall) {
    return _zoqiCosmologyKimChipSaver(
      id: chatCall.id,
      chatboxId: chatCall.chatId,
      subscriberId: chatCall.subscriberId,
      opt: ChatCallOpt.busy,
    );
  }

  Future<ChatCallRsp?> _zoqiFossilChipSnack(ZoqiKimChip chatCall) {
    return _zoqiCosmologyKimChipSaver(
      id: chatCall.id,
      chatboxId: chatCall.chatId,
      opt: ChatCallOpt.ring,
      subscriberId: chatCall.subscriberId,
    );
  }

  Future<ChatCallRsp?> _zoqiFossilChipPast(ZoqiKimChip chatCall) {
    return _zoqiCosmologyKimChipSaver(
      id: chatCall.id,
      chatboxId: chatCall.chatId,
      opt: ChatCallOpt.reject,
      subscriberId: chatCall.subscriberId,
    );
  }

  Future<ChatCallRsp?> _zoqiFossilChipSessionUp(ZoqiKimChip chatCall) {
    return _zoqiCosmologyKimChipSaver(
      id: chatCall.id,
      chatboxId: chatCall.chatId,
      opt: ChatCallOpt.pickUp,
      subscriberId: chatCall.subscriberId,
      showLoadingUI: true,
      autoToastOnError: true,
    );
  }

  Future<ChatCallRsp?> zoqiCosmologyChipBeverage(ZoqiKimChip chatCall) {
    return _zoqiCosmologyKimChipSaver(
      id: chatCall.id,
      chatboxId: chatCall.chatId,
      opt: ChatCallOpt.options,
      subscriberId: chatCall.subscriberId,
      sourceType: ChatCallSourceType.values[chatCall.sourceType ?? 0],
      sourceId: chatCall.sourceId ?? 0,
    );
  }

  Future<ChatCallRsp?> zoqiCosmologyChipTribbiani(ZoqiKimChip chatCall) {
    return _zoqiCosmologyKimChipSaver(
      id: chatCall.id,
      chatboxId: chatCall.chatId,
      opt: ChatCallOpt.bye,
      subscriberId: chatCall.subscriberId,
      sourceType: ChatCallSourceType.values[chatCall.sourceType ?? 0],
      sourceId: chatCall.sourceId ?? 0,
    );
  }

  void _zoqiCosmologyChipJudgy(ZoqiKimChip chatCall) async {
    ChatCallRsp? rsp = await _zoqiCosmologyKimChipSaver(
      id: chatCall.id,
      chatboxId: chatCall.chatId,
      opt: ChatCallOpt.sync,
      subscriberId: chatCall.subscriberId,
    );
    if (rsp == null) return;
    if (_currentCall?.id == chatCall.id && rsp.code == 40001) {
      _currentCall == null;
      if (isNotifyShowing) _zoqiErikaHippo();
      chatCall.status = ChatCallStatus.bye;
      ZOQI.fire(ChatCallEvent(chatCall));
    }
  }

  Future<ChatCallRsp?> _zoqiCosmologyKimChipSaver({
    int id = 0,
    int? chatboxId,
    int? subscriberId,
    ChatCallOpt opt = ChatCallOpt.sync,
    ChatCallMedia media = ChatCallMedia.video,
    ChatCallSourceType sourceType = ChatCallSourceType.normal,
    int sourceId = 0,
    bool showLoadingUI = false,
    bool autoToastOnError = false,
  }) async {
    ChatCallReq req = ChatCallReq.create();
    req.id = Int64(id);
    if (chatboxId != null) req.chatId = Int64(chatboxId);
    if (subscriberId != null) req.subscriberId = Int64(subscriberId);
    req.opt = opt.protoValue;
    req.media = media.index;
    req.sourceType = sourceType.index;
    req.sourceId = Int64(sourceId);
    return ZOQI.socket.sendWithReturn<ChatCallRsp>(
      req,
      showLoadingUI: showLoadingUI,
      autoToastOnError: autoToastOnError,
    );
  }

  void _zoqiFossilAIChipFrankie(ZoqiKimChip chatCall, {int reason = 0}) {
    final type = chatCall.sourceType == ChatCallSourceType.aics.index ? 0 : 1;
    _zoqiCosmologyAiChipSaver(
      chatCall.id,
      chatCall.chatId,
      type,
      ChatCallOpt.busy,
      rejectReason: reason,
    );
  }

  void _zoqiFossilAIChipSnack(ZoqiKimChip chatCall) {
    _zoqiCosmologyAiChipSaver(
      chatCall.id,
      chatCall.chatId,
      1,
      ChatCallOpt.ring,
    );
  }

  void _zoqiFossilAIChipPast(ZoqiKimChip chatCall, int rejectReason) {
    final type = chatCall.sourceType == ChatCallSourceType.aics.index ? 0 : 1;
    _zoqiCosmologyAiChipSaver(
      chatCall.id,
      chatCall.chatId,
      type,
      ChatCallOpt.reject,
      rejectReason: rejectReason,
    );
  }

  void _zoqiFossilAIChipSessionUp(ZoqiKimChip chatCall) {
    _zoqiCosmologyAiChipSaver(
      chatCall.id,
      chatCall.chatId,
      1,
      ChatCallOpt.pickUp,
    );
  }

  void zoqiCosmologyAIChipTribbiani(
    ZoqiKimChip chatCall,
    int callDuration,
    VideoPlaySummary summary,
  ) {
    _zoqiCosmologyAiChipSaver(
      chatCall.id,
      chatCall.chatId,
      1,
      ChatCallOpt.bye,
      duration: callDuration,
      videoPlaySummary: summary,
    );
  }

  void _zoqiCosmologyAiChipSaver(
    int id,
    int? chatboxId,
    int type,
    ChatCallOpt opt, {
    int rejectReason = 0,
    int duration = 0,
    VideoPlaySummary? videoPlaySummary,
  }) {
    final req = AiCallReq.create();
    req.id = Int64(id);
    if (chatboxId != null) req.chatId = Int64(chatboxId);
    req.type = type;
    req.opt = opt.protoValue;
    req.rejectReason = rejectReason;
    req.duration = duration;
    if (videoPlaySummary != null) {
      req.videoPlaySummary = videoPlaySummary;
    }
    ZOQI.socket.sendWithoutResp(req);
  }

  void _zoqiParadigmChipFrankieSuspendSting(
    String text, {
    ZoqiKimChipArmy? user,
  }) {
    zoqiParadigmKimChipArmyDoorman(text, user: user);
  }

  Future<int> zoqiChocolateDisturbingKimParrotPrice(
    int targetUid,
    int payFromType, {
    int sourceType = 0,
    int sourceId = 0,
    bool isOffPage = false,
    bool needShowDiscoverActivityPop = false,
    bool needShowInsufficientBalanceDialog = true,
  }) async {
    CheckCallReq req = CheckCallReq.create()..toUid = Int64(targetUid);
    CheckCallRsp? checkCallRsp = await ZOQI.socket.sendWithReturn(
      req,
      showLoadingUI: true,
    );

    if (checkCallRsp == null) {
      Fluttertoast.showToast(msg: "zoqi_uber_marcus_flood".tr);
      return 0;
    }
    ZoqiKimChipArmy targetUser = ZoqiKimChipArmy.fromProtoUser(
      checkCallRsp.user,
      checkCallRsp.userCountry,
      checkCallRsp.chatPrice.toInt(),
    );

    if (checkCallRsp.actionType == ZoqiPriceChipMannerScared.STARTCALL.index) {
      _inviteVideoChatWithoutCheck(
        targetUser,
        payFromType,
        sourceType: sourceType,
        sourceId: sourceId,
        isOffPage: isOffPage,
      );
      return 1;
    }

    if (checkCallRsp.actionType ==
        ZoqiPriceChipMannerScared.SHOWRECHARGEALEART.index) {
      ZoqiTiramisuSacrificeTango.zoqiChipTelephone(payFromType, 3);
      if (needShowDiscoverActivityPop) {
        ZOQI.fire(ZoqiParadigmLovinDutyTwisterMumbleDeliver());
      } else {
        if (needShowInsufficientBalanceDialog) {
          ZoqiUiKyle.zoqiMicrowaveJealousyKyle(fromType: payFromType);
        }
      }
      return -1;
    }

    if (checkCallRsp.actionType == ZoqiPriceChipMannerScared.SHOWTOAST.index) {
      if (sourceType == ChatCallSourceType.aics.index) {
        _zoqiParadigmChipPhilosophy(
          payFromType,
          targetUser,
          "zoqi_uber_chip_escalate".tr,
        );
      } else {
        if (checkCallRsp.toastType ==
            ZoqiPriceChipMexicanScared.OTHERNOTDISTURB.index) {
          ZoqiTiramisuSacrificeTango.zoqiChipTelephone(payFromType, 6);
          _zoqiParadigmChipPhilosophy(
            payFromType,
            targetUser,
            "zoqi_uber_kitty_actor_frankie".tr,
          );
        } else if (checkCallRsp.toastType ==
            ZoqiPriceChipMexicanScared.OTHERNBUSY.index) {
          ZoqiTiramisuSacrificeTango.zoqiChipTelephone(payFromType, 1);
          _zoqiParadigmChipPhilosophy(
            payFromType,
            targetUser,
            "zoqi_uber_kitty_actor_frankie".tr,
          );
        } else if (checkCallRsp.toastType ==
            ZoqiPriceChipMexicanScared.OTHEROFFLINE.index) {
          ZoqiTiramisuSacrificeTango.zoqiChipTelephone(payFromType, 2);
          _zoqiParadigmChipPhilosophy(
            payFromType,
            targetUser,
            "zoqi_uber_kitty_festive_scarecrow_exclude_leprechaun".tr,
          );
        } else {
          Fluttertoast.showToast(msg: "zoqi_uber_marcus_flood".tr);
        }
      }
      return 0;
    }
    return 0;
  }

  void _inviteVideoChatWithoutCheck(
    ZoqiKimChipArmy targetUser,
    int payFromType, {
    int sourceType = 0,
    int sourceId = 0,
    bool isOffPage = false,
    bool needShowDiscoverActivityPop = false,
    bool needShowInsufficientBalanceDialog = true,
  }) {
    _currentCall = ZoqiKimChip.callInvite(
      targetUser,
      sourceType: sourceType,
      sourceId: sourceId,
    );
    _zoqiCroissantDisturbingKimLullaby(
      targetUser,
      payFromType,
      isOffPage: isOffPage,
    );
  }

  void inviteMatchCall(
    ZoqiKimChipArmy targetUser,
    int payFromType, {
    bool isOffPage = false,
    bool needShowDiscoverActivityPop = false,
    bool needShowInsufficientBalanceDialog = true,
  }) {
    _inviteVideoChatWithoutCheck(
      targetUser,
      payFromType,
      sourceType: ChatCallSourceType.match.index,
      sourceId: ZoqiKimChip.matchCallDefaultSourceId,
      isOffPage: isOffPage,
      needShowDiscoverActivityPop: needShowDiscoverActivityPop,
      needShowInsufficientBalanceDialog: needShowInsufficientBalanceDialog,
    );
  }

  void _zoqiParadigmChipPhilosophy(
    int fromType,
    ZoqiKimChipArmy targetUser,
    String failMsg,
  ) {
    if (fromType == PayFromType.FROM_HOME_RECOMMEND_CALL) {
      zoqiParadigmKimChipArmyDoorman(failMsg, user: targetUser);
    } else {
      _zoqiParadigmChipFrankieSuspendSting(failMsg, user: targetUser);
    }
  }

  void _zoqiCroissantDisturbingKimLullaby(
    ZoqiKimChipArmy targetUser,
    int payFromType, {
    int fromType = 100,
    bool isOffPage = false,
  }) async {
    Map<Permission, PermissionStatus> statuses = await [
      Permission.camera,
      Permission.microphone,
    ].request();
    if (zoqiParanoiaInduceChip() == null) return;

    if (statuses[Permission.camera] == PermissionStatus.granted &&
        statuses[Permission.microphone] == PermissionStatus.granted) {
      ZoqiTiramisuSacrificeTango.zoqiPaigeDiane(2, 1);

      if (Get.currentRoute == ZoqiPasadena.ZoqiChipHippoLullaby) {
        ZoqiPasadena.NOTIFY_COVER_PAGES.add(
          ZoqiPasadena.ZoqiDisturbingKimLullaby,
        );
      }
      if (isOffPage) {
        ZOQI.offNamed(ZoqiPasadena.ZoqiDisturbingKimLullaby);
      } else {
        ZOQI.toNamed(ZoqiPasadena.ZoqiDisturbingKimLullaby);
      }
    } else {
      ZoqiTiramisuSacrificeTango.zoqiPaigeDiane(2, 0);
      ZoqiTiramisuSacrificeTango.zoqiChipTelephone(fromType, 7);
      zoqiParadigmKimChipDoorman("zoqi_uber_diane_happily".tr);
      zoqiSureInduceChip(_currentCall!.id);
    }
  }
}

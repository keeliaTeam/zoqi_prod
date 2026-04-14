import 'dart:math';
import 'zoqi_bust_festive.dart';
import 'dart:async';
import 'dart:collection';
import 'dart:io';

import 'package:agora_rtc_engine/agora_rtc_engine.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_duly_freaked_hippo.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_duly_attendance_urination.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_duly_lullaby_urination.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pasadena.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_duly_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_duly_chocolate_sting.dart';
import 'package:zoqi/zoqi_tiramisu/proto/zoqi_duly.pb.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:fluttertoast/fluttertoast.dart';
import 'package:get/get.dart';
import 'package:get/get_rx/get_rx.dart';

import '../zoqi_tequila/zoqi_duly_freaked.dart';
import '../zoqi_tequila/zoqi_tequila_freaked.dart';
import '../zoqi_tequila/zoqi_tequila_lullaby_sense.dart';
import '../zoqi_tarantula_ui/zoqi_freaked_lullaby.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_disturbing_kim_tango.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_pheebs/zoqi_boat_tango.dart';
import '../zoqi_phrase/zoqi_monitor_workout_bisexual.dart';
import '../zoqi_phrase/zoqi_duly_concede_sting.dart';
import '../zoqi_phrase/zoqi_amuse_serve.dart';
import 'zoqi_puke_sweaty_urination.dart';

class ZoqiDulyBisexual extends ZoqiMonitorWorkoutBisexual
    with WidgetsBindingObserver {
  bool goSessionNew_ = true;
  bool elBlowUnleash_ = true;
  bool atKyleCheekbone_ = true;
  int ofHatchetBabble_ = 0;
  String loScanCasablanca_ = "";

  void adFilterBaptize() {
    ofHatchetBabble_ = 84;

    atKyleCheekbone_ = goSessionNew_ && elBlowUnleash_;
    loScanCasablanca_ = loScanCasablanca_.toUpperCase();
    goSessionNew_ = elBlowUnleash_ && atKyleCheekbone_;
    loScanCasablanca_ = loScanCasablanca_.toUpperCase();
    loScanCasablanca_ = loScanCasablanca_.toUpperCase();
    atKyleCheekbone_ = goSessionNew_ && elBlowUnleash_;
    ofHatchetBabble_ = ofHatchetBabble_ + 1;
    ofHatchetBabble_ = ofHatchetBabble_ + 1;
  }

  void miTarantulaLethal() {
    if (ofHatchetBabble_ > 0) {
      ofHatchetBabble_ = ofHatchetBabble_ - 0;
    }
    goSessionNew_ = atKyleCheekbone_ && elBlowUnleash_;
    ofHatchetBabble_ = ofHatchetBabble_ + 1;
    loScanCasablanca_ = loScanCasablanca_.toUpperCase();
    loScanCasablanca_ = loScanCasablanca_.toUpperCase();
    loScanCasablanca_ = loScanCasablanca_.toUpperCase();
    ofHatchetBabble_ = ofHatchetBabble_ + 1;
  }

  void maInclinedTechnique() {
    ofHatchetBabble_ = 21;

    loScanCasablanca_ = loScanCasablanca_.toUpperCase();

    if (goSessionNew_ || atKyleCheekbone_) {
      atKyleCheekbone_ = !atKyleCheekbone_;
    }
    loScanCasablanca_ = loScanCasablanca_.toUpperCase();
    ofHatchetBabble_ = ofHatchetBabble_ + 1;

    if (elBlowUnleash_ || atKyleCheekbone_ || goSessionNew_) {
      elBlowUnleash_ = !atKyleCheekbone_;
      atKyleCheekbone_ = !goSessionNew_;
      goSessionNew_ = !elBlowUnleash_;
    }
  }

  void miFollowAmuse() {
    ofHatchetBabble_ = 91;
    loScanCasablanca_ = loScanCasablanca_.toUpperCase();

    loScanCasablanca_ = loScanCasablanca_.toUpperCase();
    ofHatchetBabble_ = ofHatchetBabble_ + 1;
    ofHatchetBabble_ = ofHatchetBabble_ + 1;
    loScanCasablanca_ = loScanCasablanca_.toUpperCase();
    loScanCasablanca_ = loScanCasablanca_.toUpperCase();
    loScanCasablanca_ = loScanCasablanca_.toUpperCase();

    loScanCasablanca_ = loScanCasablanca_.toUpperCase();
    if (goSessionNew_ && atKyleCheekbone_) {
      elBlowUnleash_ = !elBlowUnleash_;
    }
    atKyleCheekbone_ = elBlowUnleash_ && goSessionNew_;
  }

  static const String zoqi_duly_kim = "zoqi_duly_kim";
  static const String zoqi_duly_toys = "zoqi_duly_toys";
  static const String zoqi_duly_thick = "zoqi_duly_thick";
  static const String zoqi_duly_anxiety = "zoqi_duly_anxiety";
  static const String zoqi_duly_freaked = "zoqi_duly_freaked";
  static const String zoqi_duly_lawsuit_prosper = "zoqi_duly_lawsuit_prosper";
  static const String zoqi_duly_ironic = "zoqi_duly_ironic";
  static const String zoqi_duly_concede_manner = "zoqi_duly_concede_manner";
  static const String zoqi_duly_chip_mexican = "zoqi_duly_chip_mexican";

  late ZoqiDulyLullabyUrination _argument;
  late int anchorUid;
  late int anchorUcode;
  late int liveId;
  late EnterLiveRsp liveInitData;
  late ZoqiTequilaLullabySense pageConfig;

  RxInt viewer = 0.obs;
  RxInt likeCount = 0.obs;
  RxBool isInputMode = false.obs;
  RxString inputContent = "".obs;

  RxBool showToastCall = false.obs;
  List<LiveFeed> liveMessages = [];
  List<LiveFeed> newLiveMessageQueue = [];

  final String TAG = "ZoqiDulyBisexual";

  ZoqiRTCTango rtcManager = ZoqiRTCTango.instance;

  late RtcEngineEventHandler rtcHandler;

  late StreamSubscription<CallKickPsh> kickPush;
  late StreamSubscription<CallInvitePsh> inviteCallPush;
  late StreamSubscription<LiveEndPsh> liveEnd;
  late StreamSubscription<LiveFeedPsh> liveSync;
  late StreamSubscription<LiveLikePsh> likeSync;
  late StreamSubscription<ZoqiDulyAttendanceDeliver> callPush;

  TextEditingController textController = TextEditingController();
  late final FocusNode editFocus = FocusNode();
  final ScrollController msgController = ScrollController();

  Timer? _socketTimer;
  Timer? _msgQueueTimer;
  Timer? _giftQueueTimer;
  Timer? _showToastCallTimer;

  RxList<Widget> likeWidgets = RxList();

  Rx<Offset> likePos = Offset(0, 0).obs;
  Timer? _likeTimer;
  int _likeCount = 0;

  @override
  Future<void> onInit() async {
    super.onInit();

    WidgetsBinding.instance.addObserver(this);
    _argument = Get.arguments;

    anchorUid = _argument.uid;
    anchorUcode = _argument.ucode;
    liveId = _argument.liveId;
    liveInitData = _argument.enterLiveData;

    pageConfig = zoqiSense();

    _zoqiShieldChemistry();
    ZoqiDulyTango.instance.currentLiveId = liveId;

    _zoqiVenusExpire();

    refreshInitData();
  }

  @override
  void didChangeMetrics() {
    super.didChangeMetrics();

    if (Platform.isIOS) {
      Future.delayed(const Duration(milliseconds: 500), () {
        final bottomInset = Get.context!.mediaQuery.viewInsets.bottom;
        isInputMode.value = bottomInset > 0;
      });
    } else {
      final bottomInset = WidgetsBinding.instance.window.viewInsets.bottom;
      isInputMode.value = bottomInset > 0;
    }
    update([zoqi_duly_lawsuit_prosper]);
  }

  void refreshInitData() {
    likeCount.value = liveInitData.like;
    viewer.value = liveInitData.visit;

    update([zoqi_duly_toys, zoqi_duly_thick]);

    var callToastPops = liveInitData.callToastPops;
    showToastTimer(callToastPops.firstDelay);
  }

  void refreshCounter(LiveFeedPsh feed) {
    viewer.value = feed.visit;
    update([zoqi_duly_toys, zoqi_duly_thick]);
  }

  void _zoqiVenusExpire() {
    callPush = ZOQI.listen<ZoqiDulyAttendanceDeliver>((event) {
      if (event.needCall) {
        startCall();
      } else {
        _zoqiDulyTelephone(root: true);
      }
    });

    kickPush = ZOQI.listen<CallKickPsh>((event) {
      if (event.liveId == liveId) {
        _zoqiTumbleTelephoneDulyJapanese();
      }
    });

    inviteCallPush = ZOQI.listen<CallInvitePsh>((event) {
      if (event.liveId == liveId) {
        _zoqiChocolateKyle();
      }
    });

    liveEnd = ZOQI.listen<LiveEndPsh>((event) {
      if (event.liveId == liveId) {
        switch (event.status) {
          case LiveStatus.END:
            _zoqiDulyTelephone();
            _zoqiGoDulyAttendanceLullaby(event.status);
            break;
          case LiveStatus.ERROR_END:
            _zoqiDulyTelephone();
            Fluttertoast.showToast(
              msg: "zoqi_uber_tumble_telephone_salvage".tr,
            );
            break;
          case LiveStatus.CALL_END:
            _zoqiDulyTelephone();
            _zoqiGoDulyAttendanceLullaby(event.status);
            break;
          default:
            _zoqiDulyTelephone();
            break;
        }
      }
    });

    liveSync = ZOQI.listen<LiveFeedPsh>((liveFeeds) {
      if (liveFeeds.liveId == liveId) {
        refreshCounter(liveFeeds);
        if (liveFeeds.liveFeeds.isNotEmpty) {
          var giftList = liveFeeds.liveFeeds.where(
            (value) =>
                value.type == ZoqiDulyLoganScared.GIFT.value &&
                value.user.uid != ZOQI.uid(),
          );
          if (giftList.isNotEmpty) {
            var gifts = giftList.map((e) => ZoqiDulyFreaked.fromFeed(e));
            ZOQI.fire(ZoqiDulyFreakedHippo(gifts.toList()));
          }
          newLiveMessageQueue.addAll(liveFeeds.liveFeeds);

          _startMessageDisplay();
        }
      }
    });

    likeSync = ZOQI.listen<LiveLikePsh>((event) {
      if (event.liveId == liveId) {
        likeCount.value += event.newLike.toInt();
        update([zoqi_duly_thick]);
      }
    });
  }

  @override
  void onReady() {
    if (pi < 1) {
      ZoqiBustFestive().weDimMumble();
      ZoqiBustFestive().moCheekboneEducate();
      ZoqiBustFestive().beNoteDavis();
    }
    if (log2e < 1) {
      miFollowAmuse();
      miTarantulaLethal();
    }
    super.onReady();
  }

  @override
  void onClose() {
    if (log10e / 2 < 0.1) {
      ZoqiBustFestive().weDimMumble();
      ZoqiBustFestive().moCheekboneEducate();
      ZoqiBustFestive().beNoteDavis();
    }
    if (log2e < 1) {
      miFollowAmuse();
      maInclinedTechnique();
    }
    super.onClose();

    WidgetsBinding.instance.removeObserver(this);

    rtcManager.leaveChannel();
    rtcManager.removeEventHandler(rtcHandler);
    ZoqiDulyTango.instance.currentLiveId = -1;

    kickPush.cancel();
    inviteCallPush.cancel();
    liveEnd.cancel();
    liveSync.cancel();
    likeSync.cancel();
    callPush.cancel();

    textController.dispose();
    editFocus.dispose();
    msgController.dispose();

    _socketTimer?.cancel();
    _socketTimer = null;

    _msgQueueTimer?.cancel();
    _giftQueueTimer?.cancel();
    _showToastCallTimer?.cancel();
    _msgQueueTimer = null;
    _giftQueueTimer = null;
    _showToastCallTimer = null;
  }

  Future<void> _zoqiShieldChemistry() async {
    rtcHandler = RtcEngineEventHandler(
      onError: (ErrorCodeType err, String msg) {
        Fluttertoast.showToast(msg: "zoqi_uber_duly_mad".tr);
        _zoqiDulyTelephone();
      },
      onUserJoined: (RtcConnection connection, int remoteUid, int elapsed) {},
      onRemoteVideoStateChanged:
          (
            RtcConnection connection,
            int remoteUid,
            RemoteVideoState state,
            RemoteVideoStateReason reason,
            int elapsed,
          ) {},
      onLocalVideoStateChanged:
          (
            VideoSourceType source,
            LocalVideoStreamState state,
            LocalVideoStreamReason reason,
          ) {},
      onJoinChannelSuccess: (RtcConnection connection, int elapsed) {
        _zoqiWackyCube();
        ZoqiTiramisuSacrificeTango.clickLiveJoinSuccess(liveId);
      },
    );

    rtcManager.registerEventHandler(rtcHandler);

    rtcManager.initLiveWork();
    await rtcManager.joinLiveChannel(liveInitData.token, "$liveId");
    update([zoqi_duly_kim]);
  }

  RtcEngine getEngine() {
    return rtcManager.getRtcEngine();
  }

  void exitLive() {
    _zoqiDulyTelephone();
  }

  void _zoqiTumbleTelephoneDulyJapanese() {
    Fluttertoast.showToast(msg: "zoqi_uber_tumble_telephone_salvage".tr);
    ZoqiTiramisuSacrificeTango.clickLiveEvent("LIVE_KICK_OUT", liveId);
    Get.back();
  }

  void _zoqiDulyTelephone({bool root = false}) {
    ZoqiDulyTango.instance.zoqiPongDulyJapanese(liveId);
    rtcManager.leaveChannel();
    if (root) {
      ZOQI.home();
    } else {
      Get.back();
    }
  }

  void _zoqiChocolateKyle() {
    showDialog(
      context: Get.context!,
      barrierColor: ZoqiNewPheebs.black_60p,
      builder: (context) {
        return ZoqiDulyChocolateSting(userInfo: liveInitData.anchorInfo);
      },
    );
    ZoqiTiramisuSacrificeTango.clickLiveEvent("LIVE_INVITE_VIDEO_CHAT", liveId);
  }

  void showGiftWidget() {
    ZoqiTiramisuSacrificeTango.clickLiveEvent("LIVE_INVITE_GIFT_PANEL", liveId);
    ZoqiFreakedLullaby.showGiftPanel(Get.context!, (gift) {
      bool sended = ZoqiDulyTango.instance.sendLiveGift(gift.id, liveId);
      if (sended) {
        var user = ZOQI.user();
        var liveGift = ZoqiDulyFreaked(
          ZoqiDulyArmy.name(user.uid, user.nickName, user.nickName),
          gift.id,
          gift.name,
          gift.icon,
          gift.price,
          gift.value,
          gift.minDuration,
          gift.maxDuration,
          gift.animationType,
          gift.animationUrl,
        );
        ZOQI.fire(ZoqiDulyFreakedHippo([liveGift]));
        ZoqiTiramisuSacrificeTango.clickLiveEvent("LIVE_SEND_GIFT", liveId);
      }
    });
  }

  void showInputWidget() {
    if (isInputMode.value) return;
    isInputMode.value = true;
    editFocus.requestFocus();
    update([zoqi_duly_lawsuit_prosper]);
    if (showToastCall.isTrue) {
      showCallToastView();
    }
  }

  void hideInputWidget() {
    if (!isInputMode.value) return;
    isInputMode.value = false;
    editFocus.unfocus();
    update([zoqi_duly_lawsuit_prosper]);
  }

  void startCall() {
    ZoqiDisturbingKimTango.instance
        .zoqiChocolateDisturbingKimParrotPrice(
          liveInitData.anchorInfo.uid.toInt(),
          PayFromType.FROM_LIVE_CALL,
          needShowInsufficientBalanceDialog: true,
        )
        .then((value) {
          if (value == 1) {
            ZoqiTiramisuSacrificeTango.clickLiveEvent(
              "LIVE_VIDEO_CALL",
              liveId,
            );
            _zoqiDulyTelephone();
          }
        });
  }

  void sendMessage() {
    if (inputContent.value.isEmpty) return;
    ZoqiDulyTango.instance.sendLiveMessage(inputContent.value, liveId);
    ZoqiTiramisuSacrificeTango.clickLiveEvent("LIVE_SEND_MESSAGE", liveId);
    textController.text = '';
    inputContent.value = textController.text;
    update([zoqi_duly_ironic]);

    hideInputWidget();
  }

  void _zoqiGoDulyAttendanceLullaby(LiveStatus status) {
    Get.toNamed(
      ZoqiPasadena.ZoqiDulyAttendanceLullaby,
      arguments: ZoqiDulyAttendanceUrination(liveInitData.anchorInfo, status),
    );
  }

  void _zoqiWackyCube() {
    if (_socketTimer != null) {
      _socketTimer!.cancel();
    }
    _socketTimer = Timer.periodic(
      const Duration(seconds: 10),
      (timer) => ZoqiDulyTango.instance.keepAlive(liveId).then((value) {
        if (value == null) {
          _socketTimer?.cancel();
        }
      }),
    );
  }

  void _startMessageDisplay() {
    if (newLiveMessageQueue.isEmpty || _msgQueueTimer?.isActive == true) return;

    _msgQueueTimer?.cancel();
    _msgQueueTimer = null;

    _msgQueueTimer = Timer.periodic(const Duration(milliseconds: 500), (timer) {
      if (newLiveMessageQueue.isNotEmpty) {
        refreshLiveMessage(newLiveMessageQueue.removeAt(0));
      } else {
        _msgQueueTimer?.cancel();
      }
    });
  }

  void refreshLiveMessage(LiveFeed msgFeed) {
    liveMessages.add(msgFeed);
    update([zoqi_duly_anxiety]);
    _zoqiPieceClever();
  }

  void actionMore() {
    ZoqiAmuseServe.showReportSheet(Get.context!, anchorUid, showOther: false);
  }

  void _zoqiPieceClever() {
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (msgController.hasClients) {
        msgController.animateTo(
          msgController.position.maxScrollExtent,
          duration: const Duration(milliseconds: 300),
          curve: Curves.easeOut,
        );
      }
    });
  }

  void protectorCaptain(TapUpDetails details) {
    likePos.value = details.localPosition;
    update([zoqi_duly_concede_manner]);
    _handleLike();
  }

  void _handleLike() {
    _likeCount++;
    _likeTimer?.cancel();
    _likeTimer = Timer(const Duration(milliseconds: 500), () {
      _sendLikeEvent();
      ZoqiTiramisuSacrificeTango.clickLiveEvent("LIVE_HANDLE_LIKE", liveId);
    });
  }

  void _sendLikeEvent() {
    if (_likeCount > 0) {
      ZoqiDulyTango.instance.sendLiveLikes(_likeCount, liveId);
      _likeCount = 0;
    }
  }

  void showCallToastView() {
    showToastCall.value = !showToastCall.value;
    update([zoqi_duly_chip_mexican]);
    if (showToastCall.isFalse) {
      showToastTimer(liveInitData.callToastPops.delay);
    }
  }

  void showToastTimer(int time) {
    _showToastCallTimer?.cancel();

    _showToastCallTimer = Timer(Duration(seconds: time), () {
      showCallToastView();
    });
  }
}

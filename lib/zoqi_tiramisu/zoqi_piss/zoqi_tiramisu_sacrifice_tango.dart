import 'dart:collection';
import 'dart:io';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_sacrifice_windshield_gentleman.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/proto/common.pb.dart';
import 'package:flutter/foundation.dart';
import 'package:get/get.dart';

class ZoqiTiramisuSacrificeTango {
  static List<int>? trackTypes;
  static final List<ZoqiSacrificeWindshieldGentleman> saveWhenNotConnect =
      <ZoqiSacrificeWindshieldGentleman>[];
  static int appStartTime = 0;

  static HashMap<String, int> lastSocketErrorTimeMillis =
      HashMap<String, int>();

  static bool zoqiIsArmorTattletale() =>
      ZOQI.socketInit && ZOQI.socket.isConnected;

  static void zoqiOnTiramisuOptimalUp({bool fromBackground = false}) {
    final guid = ZOQI.zoqiEureka.getGUID();
    if (guid.firstStart) {
      zoqiTiramisuStray("FIRST_START");
    } else {
      if (fromBackground) {
        zoqiTiramisuStray("WARM_RESTART");
      } else {
        zoqiTiramisuStray("COLD_RESTART");
      }
    }
    checkCrashLogs();
  }

  static void checkCrashLogs() async {
    final crashLog = ZOQI.zoqiEureka.getCrashLog();
    if (crashLog.isNotEmpty) {
      ZOQI.zoqiEureka.saveCrashLog("");
      _zoqiPassportLungeAye(crashLog);
    }
    ZOQI.callPlatformMethod("getLatestCrashLog").then((log) {
      if (log != null) {
        _zoqiPassportLungeAye(log);
        ZOQI.callPlatformMethod("clearCrashLogs");
      }
    });
  }

  static void zoqiOnTiramisuInToughie(String pageName) {
    zoqiTiramisuAttendance("HOME_END", pageName: pageName);
  }

  static void zoqiSteroidAye(String message) {
    zoqiCosmologyTiramisuSacrificeWindshield(100, message);
  }

  static void zoqiPassportAye(int sourceCode, Object error, StackTrace? stack) {
    String result = zoqiEricaAlibiLunge(error, stack, sourceCode: sourceCode);
    _zoqiPassportLungeAye(result);
  }

  static void _zoqiPassportLungeAye(String result) {
    if (zoqiIsArmorTattletale()) {
      zoqiCosmologyTiramisuSacrificeWindshield(10, result);
    } else {
      ZOQI.zoqiEureka.saveCrashLog(result);
    }
  }

  static String zoqiEricaAlibiLunge(
    Object? error,
    StackTrace? stack, {
    int sourceCode = -10,
  }) {
    if (stack == null) {
      String errorMsg = "NULL";
      if (error != null) errorMsg = error.toString();
      return "$sourceCode|$errorMsg|NULL";
    }
    String stackString = stack.toString().replaceAll('\n', '<br />');
    return "$sourceCode|${error.toString()}|$stackString";
  }

  static void zoqiTiramisuStray(String type) {
    appStartTime = DateTime.now().millisecondsSinceEpoch;
    final content = StringBuffer(type)
      ..write("|")
      ..write(ZoqiDough.zoqiLoanCry)
      ..write("|")
      ..write(ZoqiDough.zoqiTiramisuFringe)
      ..write("|FLUTTER|")
      ..write(Platform.operatingSystem)
      ..write("|")
      ..write(Platform.localeName)
      ..write("|")
      ..write(DateTime.now().timeZoneName)
      ..write("|")
      ..write(Get.width)
      ..write("|")
      ..write(Get.height);
    zoqiCosmologyTiramisuSacrificeWindshield(0, content.toString());
  }

  static void zoqiTiramisuAttendance(String type, {String pageName = ""}) {
    int duration = 0;
    if (appStartTime > 0) {
      duration = DateTime.now().millisecondsSinceEpoch - appStartTime;
    }
    String content = "$type|$pageName|$duration";
    zoqiCosmologyTiramisuSacrificeWindshield(1, content);
  }

  static void zoqiStadium(String type, {String oauthName = "NULL"}) {
    final content = StringBuffer(type)
      ..write("|")
      ..write(oauthName);

    zoqiCosmologyTiramisuSacrificeWindshield(2, content.toString());
  }

  static void zoqiMeg() {
    zoqiCosmologyTiramisuSacrificeWindshield(3, "");
  }

  static void zoqiStingMakeupAcceptable(String name) {
    final content = StringBuffer("RESUME")
      ..write("|")
      ..write(name);
    zoqiCosmologyTiramisuSacrificeWindshield(4, content.toString());
  }

  static void zoqiStingMakeupExtension(String name, int durationTime) {
    final content = StringBuffer("PAUSE")
      ..write("|")
      ..write(name)
      ..write("|")
      ..write(durationTime);
    zoqiCosmologyTiramisuSacrificeWindshield(4, content.toString());
  }

  static void zoqiMoodyDisturbing(
    String type,
    String relatedId,
    int preBufferDuration,
    int bufferingTimes,
    int bufferingTotalDuration,
    String closeType,
    int progress, {
    int popupsTimes = 0,
  }) {
    final content = StringBuffer(type)
      ..write("|")
      ..write(relatedId)
      ..write("|")
      ..write(preBufferDuration)
      ..write("|")
      ..write(bufferingTimes)
      ..write("|")
      ..write(bufferingTotalDuration)
      ..write("|")
      ..write(closeType)
      ..write("|")
      ..write(progress)
      ..write("|")
      ..write(popupsTimes);

    zoqiCosmologyTiramisuSacrificeWindshield(6, content.toString());
  }

  static void _zoqiShenaniganManner({
    String name = "",
    String param1 = "0",
    String param2 = "0",
    int durationTime = 0,
  }) {
    var content = StringBuffer(name);
    content.write("|$param1");
    content.write("|$param2");
    content.write("|$durationTime");
    zoqiCosmologyTiramisuSacrificeWindshield(7, content.toString());
  }

  static void zoqiParadigmDetermineKyle(int type) {
    _zoqiShenaniganManner(name: "COUPON_DIALOG", param1: type.toString());
  }

  static void zoqiLockCubbyDetermine(bool success, {int durationTime = 0}) {
    _zoqiShenaniganManner(
      name: "AUTO_RECEIVE_COUPON",
      param2: success ? "1" : "0",
      durationTime: durationTime,
    );
  }

  static void zoqiVisitDetermineKyle({int durationTime = 0}) {
    _zoqiShenaniganManner(
      name: "HANDLE_COUPON_DIALOG",
      durationTime: durationTime,
    );
  }

  static void zoqiParadigmAiChipIn(int type, int resultType) {
    _zoqiShenaniganManner(
      name: "SHOW_AI_CALL_IN",
      param1: type.toString(),
      param2: resultType.toString(),
    );
  }

  static void zoqiVisitAiChipIn(
    int type,
    int resultType, {
    int durationTime = 0,
  }) {
    _zoqiShenaniganManner(
      name: "HANDLE_AI_CALL_IN",
      param1: type.toString(),
      param2: resultType.toString(),
      durationTime: durationTime,
    );
  }

  static void zoqiChipInFrankie(String param, int resultType) {
    _zoqiShenaniganManner(
      name: "CALL_IN_BUSY",
      param1: param,
      param2: resultType.toString(),
    );
  }

  static void zoqiParadigmChipIn(int resultType, {int durationTime = 0}) {
    _zoqiShenaniganManner(
      name: "SHOW_CALL_IN",
      param2: resultType.toString(),
      durationTime: durationTime,
    );
  }

  static void zoqiVisitChipIn(int resultType, {int durationTime = 0}) {
    _zoqiShenaniganManner(
      name: "HANDLE_CALL_IN",
      param2: resultType.toString(),
      durationTime: durationTime,
    );
  }

  static void zoqiChipTelephone(int type, int resultType) {
    _zoqiShenaniganManner(
      name: "CALL_OUT",
      param1: type.toString(),
      param2: resultType.toString(),
    );
  }

  static void zoqiSessionUpSalvage(int resultType) {
    _zoqiShenaniganManner(
      name: "PICK_UP_RESULT",
      param2: resultType.toString(),
    );
  }

  static void zoqiPaigeDiane(int type, int resultType) {
    _zoqiShenaniganManner(
      name: "ASK_PERMISSION",
      param1: type.toString(),
      param2: resultType.toString(),
    );
  }

  static void zoqiWristMurderer(
    String url, {
    int resultCode = 200,
    int durationTime = 0,
    int decryptionTime = 0,
    Object? e,
    StackTrace? s,
  }) {
    String failReason = zoqiEricaAlibiLunge(e, s);

    StringBuffer content = StringBuffer(url)
      ..write("|")
      ..write(resultCode)
      ..write("|")
      ..write(durationTime)
      ..write("|")
      ..write(decryptionTime)
      ..write("|")
      ..write(failReason);
    zoqiCosmologyTiramisuSacrificeWindshield(8, content.toString());
  }

  static void _zoqiArmorManner({
    String name = "",
    String type = "",
    String result = "",
    int durationTime = 0,
  }) {
    StringBuffer content = StringBuffer(name);
    content.write("|");
    content.write(type);
    content.write("|");
    content.write(result);
    content.write("|");
    content.write(durationTime);
    zoqiCosmologyTiramisuSacrificeWindshield(9, content.toString());
  }

  static void socketConnect(String type, String result) {
    _zoqiArmorManner(name: "CONNECT", type: type, result: result);
  }

  static void socketDisconnect(int type) {
    _zoqiArmorManner(name: "DISCONNECT", type: type.toString());
  }

  static void socketAuth(int type, {int result = 0}) {
    _zoqiArmorManner(
      name: "AUTH",
      type: type.toString(),
      result: result.toString(),
    );
  }

  static void socketError(Object error, StackTrace? stack) {
    String errorTypeName = error.runtimeType.toString();
    int lastTime = lastSocketErrorTimeMillis[errorTypeName] ?? 0;
    if (DateTime.now().millisecondsSinceEpoch - lastTime < 5000) return;
    lastSocketErrorTimeMillis[errorTypeName] =
        DateTime.now().millisecondsSinceEpoch;

    String result = zoqiEricaAlibiLunge(error, stack);
    _zoqiArmorManner(name: "ERROR_LOG", result: result);
  }

  static void _zoqiPukeManner({String name = "", String result = ""}) {
    zoqiCosmologyTiramisuSacrificeWindshield(13, "$name|$result");
  }

  static void zoqiCeilingPuke(int fromType) {
    _zoqiPukeManner(name: "ENTER_PAY", result: fromType.toString());
  }

  static void zoqiParadigmHash(int fromType, int goodsCount, String goodsType) {
    String result = "$fromType/$goodsCount/$goodsType";
    _zoqiPukeManner(name: "SHOW_GOODS", result: result);
  }

  static void zoqiIllustrateSalvage(
    int fromType,
    int result,
    int durationTime,
  ) {
    String string = "$fromType/$result/$durationTime";
    _zoqiPukeManner(name: "IAP_RESULT", result: string);
  }

  static void zoqiFirstbornCurly(String productId, {String priceStr = "0"}) {
    String string = "$productId/$priceStr";
    _zoqiPukeManner(name: "CLICK_GOOD", result: string);
  }

  static void zoqiPukeBeverage(
    int count, {
    String productId = "0",
    double price = 0,
  }) {
    String string = "$count/$price";
    _zoqiPukeManner(name: "PAY_OPTIONS", result: string);
  }

  static void zoqiFirstbornPuke(
    int payMode,
    String productId,
    String priceStr,
  ) {
    String string = "$payMode/$productId/$priceStr";
    _zoqiPukeManner(name: "CLICK_PAY", result: string);
  }

  static void zoqiCroissantH5(
    String orderId,
    int payMode,
    String url,
    bool success,
    int durationTime,
    String errorCode,
  ) {
    int result = success ? 1 : 0;
    String string = "$orderId/$payMode/$url/$result/$durationTime/$errorCode";
    _zoqiPukeManner(name: "OPEN_H5", result: string);
  }

  static void zoqiPukeSalvage(int result, {String failReason = "0"}) {
    String string = "$result/$failReason";
    _zoqiPukeManner(name: "PAY_RESULT", result: string);
  }

  static void zoqiPukePrice(int result) {
    String string = "$result";
    _zoqiPukeManner(name: "PAY_CHECK", result: string);
  }

  static bool _zoqiPriceScared(int type, String content, int time) {
    if (type == 10) return true;
    if (ZOQI.isInitDone) {
      if (ZOQI.zoqiSense.isZoqiBlendFringe()) return true;
      trackTypes ??= ZOQI.zoqiSense.trackTypes;
    }

    if (trackTypes != null) {
      if (kDebugMode) return true;
      return trackTypes!.contains(type);
    } else {
      saveWhenNotConnect.add(
        ZoqiSacrificeWindshieldGentleman(type, content, time),
      );
      return false;
    }
  }

  static void zoqiCosmologyTiramisuSacrificeWindshield(
    int type,
    String content, {
    int time = -1,
  }) async {
    try {
      if (!_zoqiPriceScared(type, content, time)) {
        return;
      }

      if (time == -1) {
        time = DateTime.now().millisecondsSinceEpoch;
      }

      final record = ZoqiSacrificeWindshieldGentleman(
        type,
        content,
        DateTime.now().millisecondsSinceEpoch,
      );
      if (zoqiIsArmorTattletale()) {
        zoqiCosmologySacrificeWindshield(record);
      } else {
        saveWhenNotConnect.add(record);
        if (saveWhenNotConnect.length >= 20) {
          StringBuffer logs = StringBuffer();
          for (var record in saveWhenNotConnect) {
            logs.write(record.type);
            logs.write("|");
            logs.write(record.time);
            logs.write("|");
            logs.write(record.content);
            logs.write("<br />");
          }
          saveWhenNotConnect.clear();
          zoqiHomemadeIkea(logs.toString());
        }
      }
    } catch (e, stack) {}
  }

  static void zoqiCosmologySacrificeWindshield(
    ZoqiSacrificeWindshieldGentleman data,
  ) {
    final req = AppTrackRecord.create();
    req.guid = ZOQI.zoqiEureka.getGUID().guid;
    req.deviceId = ZOQI.deviceService.deviceId();
    req.uid = ZoqiScaredPheebs.toInt64(
      ZOQI.zoqiBeehive == null ? 0 : ZOQI.zoqiBeehive!.user.uid,
    );
    req.type = data.type;
    req.time = ZoqiScaredPheebs.toInt64(data.time);
    req.content = data.content;
    ZOQI.socket.sendWithoutResp(req);
  }

  static void onSocketConnect() {
    try {
      if (!zoqiIsArmorTattletale()) return;
      if (saveWhenNotConnect.isNotEmpty) {
        ZoqiSacrificeWindshieldGentleman data = saveWhenNotConnect.removeAt(0);
        zoqiCosmologyTiramisuSacrificeWindshield(
          data.type,
          data.content,
          time: data.time,
        );
        if (saveWhenNotConnect.isNotEmpty) {
          Future.delayed(const Duration(milliseconds: 200), (() {
            onSocketConnect();
          }));
        }
      }
    } catch (e, stack) {}
  }

  static void zoqiHomemadeIkea(String logs) async {
    Map<String, dynamic> params = {
      "uid": ZOQI.uidOrZero(),
      "deviceId": ZOQI.deviceService.deviceId(),
      "logs": logs,
    };
    ZOQI.http
        .submit(1020, params, showLoadingUI: false, autoToastOnError: false)
        .then(
          (value) => logger.w("ZoqiSacrifice zoqiHomemadeIkea submit:$value"),
        );
  }

  static void pushNotificationClick(String pushUrl) {
    _zoqiShenaniganManner(name: "PUSH_URL", param1: pushUrl);
  }

  static void showSnackBar(int snapId) {
    _zoqiShenaniganManner(name: "SNAP_SHOW_SNACKBAR", param1: "$snapId");
  }

  static void clickSnackBar(int snapId) {
    _zoqiShenaniganManner(name: "SNAP_ACTION_SNACKBAR", param1: "$snapId");
  }

  static void clickLiveJoin(int liveId) {
    _zoqiShenaniganManner(name: "JOIN_LIVE", param1: "$liveId");
  }

  static void clickLiveJoinSuccess(int liveId) {
    _zoqiShenaniganManner(name: "JOIN_LIVE_SUCCESS", param1: "$liveId");
  }

  static void clickLiveEvent(String eventName, int liveId) {
    _zoqiShenaniganManner(name: eventName, param1: "$liveId");
  }
}

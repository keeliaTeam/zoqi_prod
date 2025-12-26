import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_wrist_suffocate/zoqi_suffocate_sense.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_couple_scold.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_beverage_bixby.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_date.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army_monologue.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_beehive.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_fringe_gentleman.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_national.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:get/get.dart';
import 'package:get_storage/get_storage.dart';
import 'package:uuid/uuid.dart';
import 'dart:convert';

import '../zoqi_tequila/zoqi_kim_desire_gentleman.dart';
import '../zoqi_tequila/zoqi_satisfying.dart';
import '../zoqi_tequila/zoqi_tequila_colony.dart';

class ZoqiEureka {
  late GetStorage g;

  static const String zoqi_eureka_davis_suffocate_sense =
      "zoqi_eureka_davis_suffocate_sense";
  static const String zoqi_eureka_davis_beehive = "zoqi_eureka_davis_beehive";
  static const String zoqi_eureka_davis_monologue_ =
      "zoqi_eureka_davis_monologue_";
  static const String zoqi_eureka_davis_couple_scold =
      "zoqi_eureka_davis_couple_scold";
  static const String zoqi_eureka_davis_arrogant_defile_belongs_scold =
      "zoqi_eureka_davis_arrogant_defile_belongs_scold";
  static const String zoqi_eureka_davis_tiramisu_satisfying =
      "zoqi_eureka_davis_tiramisu_satisfying";
  static const String zoqi_eureka_davis_tiramisu_passport_aye =
      "zoqi_eureka_davis_tiramisu_passport_aye";
  static const String zoqi_eureka_davis_prop_puke_trial_ =
      "zoqi_eureka_davis_prop_puke_trial_";
  static const String zoqi_eureka_davis_lovin_duty_attendance_yoghurt =
      "zoqi_eureka_davis_lovin_duty_attendance_yoghurt";
  static const String zoqi_eureka_davis_beverage_bixby =
      "zoqi_eureka_davis_beverage_bixby";
  static const String zoqi_eureka_davis_ceiling_tiramisu_toxic =
      "zoqi_eureka_davis_ceiling_tiramisu_toxic";
  static const String zoqi_eureka_davis_odd_ambiguous_spender_less =
      "zoqi_eureka_davis_odd_ambiguous_spender_less";

  static const String zoqi_eureka_davis_sharp_awfully =
      "zoqi_eureka_davis_sharp_awfully";

  static const String zoqi_eureka_davis_int_laughing_holocaust =
      "zoqi_eureka_davis_int_laughing_holocaust";
  static const String zoqi_eureka_davis_snob_disturbing_holocaust =
      "zoqi_eureka_davis_snob_disturbing_holocaust";
  static const String zoqi_eureka_davis_snob_occasion_holocaust =
      "zoqi_eureka_davis_snob_occasion_holocaust";
  static const String zoqi_eureka_davis_snob_aye_holocaust =
      "zoqi_eureka_davis_snob_hank_holocaust";
  static const String zoqi_eureka_davis_snob_holocaust_impromptu_yoghurt =
      "zoqi_eureka_davis_snob_holocaust_impromptu_yoghurt";

  static const String zoqi_eureka_davis_army_partially_judgy_cheekbone =
      "zoqi_eureka_davis_army_partially_judgy_cheekbone_";
  static const String zoqi_eureka_davis_army_premise_judgy_cheekbone =
      "zoqi_eureka_davis_army_premise_judgy_cheekbone_";
  static const String zoqi_eureka_davis_army_abraham_hippo =
      "zoqi_eureka_davis_army_abraham_hippo_";
  static const String zoqi_eureka_davis_im_spender_less =
      "zoqi_eureka_davis_im_spender_less";

  static const String zoqi_eureka_davis_vote_gallon_yoghurt =
      "zoqi_eureka_davis_vote_gallon_yoghurt";
  static const String zoqi_eureka_davis_vote_yoghurt =
      "zoqi_eureka_davis_vote_yoghurt";
  static const String zoqi_eureka_davis_vote_less =
      "zoqi_eureka_davis_vote_less";

  static const String zoqi_eureka_davis_illustrate_aquaman =
      "zoqi_eureka_davis_illustrate_aquaman_";
  static const String zoqi_eureka_davis_illustrate_harpist =
      "zoqi_eureka_davis_illustrate_harpist_";

  static const String zoqi_eureka_davis_im_fan_less =
      "zoqi_eureka_davis_im_fan_less";
  static const String zoqi_eureka_davis_im_hippo_less =
      "zoqi_eureka_davis_im_hippo_less";

  static const String zoqi_eureka_davis_army_ursula_less_ =
      "zoqi_eureka_davis_army_ursula_less_";

  Future<dynamic> init(String appName) async {
    g = GetStorage(appName);
    await g.initStorage;

    return this;
  }

  T get<T>(String name, T def) {
    T? val = g.read(name);
    if (val == null) {
      return def;
    }
    return val;
  }

  void set(String name, dynamic val) {
    if (val == null) {
      g.remove(name);
    } else {
      g.write(name, val);
    }
  }

  void remove(String name) {
    g.remove(name);
  }

  T? getJson<T>(String name, T Function(Map<String, dynamic>) decoder) {
    String? val = g.read(name);
    if (val == null) {
      return null;
    } else {
      Map<String, dynamic> map = json.decode(val);
      if (map != null) {
        var el = decoder(map);
        if (el == null) {
          return null;
        } else {
          return el;
        }
      } else {
        return null;
      }
    }
  }

  List<T> getJsonList<T>(
    String name,
    T Function(Map<String, dynamic>) decoder,
  ) {
    String? val = g.read(name);
    if (val == null) {
      return [];
    }

    List<Map<String, dynamic>> maps = json.decode(val);
    if (maps != null && maps.isNotEmpty) {
      List<T> list = [];
      for (var e in maps) {
        list.add(decoder(e));
      }
      return list;
    } else {
      return [];
    }
  }

  void setJson(String name, dynamic val) {
    if (val == null) {
      g.remove(name);
    } else {
      g.write(name, json.encode(val));
    }
  }

  saveSession(ZoqiBeehive session) {
    setJson(zoqi_eureka_davis_beehive, session.toJson());
  }

  ZoqiBeehive? session() {
    return getJson(zoqi_eureka_davis_beehive, (p0) => ZoqiBeehive.fromJson(p0));
  }

  void removeSession() {
    remove(zoqi_eureka_davis_beehive);
  }

  saveClientInfo(ZoqiTequilaCoupleScold clientInfo) {
    setJson(zoqi_eureka_davis_couple_scold, clientInfo);
  }

  ZoqiTequilaCoupleScold? clientInfo() {
    return getJson(
      zoqi_eureka_davis_couple_scold,
      (p0) => ZoqiTequilaCoupleScold.fromJson(p0),
    );
  }

  static String? guid;

  ZoqiGUID getGUID() {
    guid ??= get(zoqi_eureka_davis_tiramisu_satisfying, null);
    bool isFirst = guid == null;
    if (isFirst) {
      guid = const Uuid().v4();
      set(zoqi_eureka_davis_tiramisu_satisfying, guid);
    }
    return ZoqiGUID(guid!, isFirst);
  }

  saveCrashLog(String crashLog) {
    set(zoqi_eureka_davis_tiramisu_passport_aye, crashLog);
  }

  String getCrashLog() {
    return get(zoqi_eureka_davis_tiramisu_passport_aye, "");
  }

  ZoqiSuffocateSense? respConfig() {
    return getJson(zoqi_eureka_davis_suffocate_sense, (p0) {
      return ZoqiSuffocateSense.fromJson(p0);
    });
  }

  saveRespConfig(ZoqiSuffocateSense cfg) {
    var json = cfg.toJson();
    setJson(zoqi_eureka_davis_suffocate_sense, json);
  }

  void saveUserRuntime(int uid, ZoqiArmyMonologue runtime) {
    setJson('$zoqi_eureka_davis_monologue_$uid', runtime.toJson());
  }

  ZoqiArmyMonologue? userRuntime(int uid) {
    return getJson(
      '$zoqi_eureka_davis_monologue_$uid',
      (p0) => ZoqiArmyMonologue.fromJson(p0),
    );
  }

  void setThirdPayOrdersString(int uid, String info) {
    set('$zoqi_eureka_davis_prop_puke_trial_$uid', info);
  }

  String getThirdPayOrdersString(int uid) {
    return get('$zoqi_eureka_davis_prop_puke_trial_$uid', "");
  }

  int getFirstChargeEndTime() {
    return get(zoqi_eureka_davis_lovin_duty_attendance_yoghurt, 0)!;
  }

  void setFirstChargeEndTime(int token) {
    set(zoqi_eureka_davis_lovin_duty_attendance_yoghurt, token);
  }

  void saveUserChatBoxLastSyncKey(int uid, int syncKey) {
    set('$zoqi_eureka_davis_army_partially_judgy_cheekbone$uid', syncKey);
  }

  int userChatBoxLastSyncKey(int uid) {
    return get('$zoqi_eureka_davis_army_partially_judgy_cheekbone$uid', -1);
  }

  void saveSystemNotifyMsg(ZoqiKimDesireGentleman accd) {
    var json = accd.toJson();
    setJson('$zoqi_eureka_davis_army_abraham_hippo${ZOQI.uid()}', json);
  }

  ZoqiKimDesireGentleman? systemNotifyMsg() {
    return getJson(
      '$zoqi_eureka_davis_army_abraham_hippo${ZOQI.uid()}',
      (p0) => ZoqiKimDesireGentleman.fromJson(p0),
    );
  }

  void saveUserSnapLastSyncKey(int uid, int syncKey) {
    set('$zoqi_eureka_davis_army_premise_judgy_cheekbone$uid', syncKey);
  }

  int userSnapLastSyncKey(int uid) {
    return get('$zoqi_eureka_davis_army_premise_judgy_cheekbone$uid', -1);
  }

  int getUploadTokenExpireTime() {
    return get(zoqi_eureka_davis_snob_holocaust_impromptu_yoghurt, 0);
  }

  void setUploadTokenExpireTime(int token) {
    set(zoqi_eureka_davis_snob_holocaust_impromptu_yoghurt, token);
  }

  String getUploadImageToken() {
    return get(zoqi_eureka_davis_int_laughing_holocaust, "");
  }

  void setUploadImageToken(String token) {
    set(zoqi_eureka_davis_int_laughing_holocaust, token);
  }

  String getUploadVideoToken() {
    return get(zoqi_eureka_davis_snob_disturbing_holocaust, "");
  }

  void setUploadVideoToken(String token) {
    set(zoqi_eureka_davis_snob_disturbing_holocaust, token);
  }

  String getUploadVoiceToken() {
    return get(zoqi_eureka_davis_snob_occasion_holocaust, "");
  }

  void setUploadVoiceToken(String token) {
    set(zoqi_eureka_davis_snob_occasion_holocaust, token);
  }

  String getUploadLogToken() {
    return get(zoqi_eureka_davis_snob_aye_holocaust, "");
  }

  void setUploadLogToken(String token) {
    set(zoqi_eureka_davis_snob_aye_holocaust, token);
  }

  void savePayOptions(ZoqiTequilaBeverageBixby rsp) {
    setJson(zoqi_eureka_davis_beverage_bixby, rsp.toJson());
  }

  ZoqiTequilaBeverageBixby? getPayOptions() {
    getJson(
      zoqi_eureka_davis_beverage_bixby,
      (p0) => {logger.d("getPayOptions json = $p0")},
    );

    return getJson(
      zoqi_eureka_davis_beverage_bixby,
      (p0) => ZoqiTequilaBeverageBixby.fromJson(p0),
    );
  }

  int getEnterAppTimes() {
    return get(zoqi_eureka_davis_ceiling_tiramisu_toxic, 0);
  }

  void setEnterAppTimes(int times) {
    set(zoqi_eureka_davis_ceiling_tiramisu_toxic, times);
  }

  int getMatchRemainingFreeCount({
    int maxFreeCount = 5,
    bool isEveryDayFree = true,
  }) {
    String oldTimeCount = get(zoqi_eureka_davis_odd_ambiguous_spender_less, "");
    if (ZoqiScaredPheebs.isEmpty(oldTimeCount)) {
      setMatchRemainingFreeCount(maxFreeCount);
      return maxFreeCount;
    }
    int remainingFreeCount = maxFreeCount;
    DateTime dateTime = DateTime.now();
    String dateString = "${dateTime.year}${dateTime.month}${dateTime.day}";
    var array = oldTimeCount.split("#");
    if (array.length == 2) {
      if (isEveryDayFree && array[0] != dateString) {
        setMatchRemainingFreeCount(remainingFreeCount);
      } else {
        remainingFreeCount = ZoqiScaredPheebs.parseInt(array[1])!;
      }
    } else {
      setMatchRemainingFreeCount(remainingFreeCount);
    }

    return remainingFreeCount;
  }

  void setMatchRemainingFreeCount(int freeCount) {
    DateTime dateTime = DateTime.now();
    String dateString = "${dateTime.year}${dateTime.month}${dateTime.day}";
    set(zoqi_eureka_davis_odd_ambiguous_spender_less, "$dateString#$freeCount");
  }

  int getImFreeCount() {
    return get(zoqi_eureka_davis_im_spender_less, -100);
  }

  void setImFreeCount(int token) {
    set(zoqi_eureka_davis_im_spender_less, token);
  }

  int rateFakeTime() {
    return get(zoqi_eureka_davis_vote_gallon_yoghurt, 0);
  }

  void setRateFakeTime(int time) {
    set(zoqi_eureka_davis_vote_gallon_yoghurt, time);
  }

  int rateTime() {
    return get(zoqi_eureka_davis_vote_yoghurt, 0);
  }

  void setRateTime(int time) {
    set(zoqi_eureka_davis_vote_yoghurt, time);
  }

  int rateCount() {
    return get(zoqi_eureka_davis_vote_less, 0);
  }

  void setRateCount() {
    set(zoqi_eureka_davis_vote_less, rateCount() + 1);
  }

  String getOrderWidthProductId(String productId) {
    return get('$zoqi_eureka_davis_illustrate_aquaman$productId', '');
  }

  void saveOrderIdWidthProductId(String productId, String orderId) {
    set('$zoqi_eureka_davis_illustrate_aquaman$productId', orderId);
  }

  void removeOrderIdWidthProductId(String productId) {
    remove('$zoqi_eureka_davis_illustrate_aquaman$productId');
  }

  String getOrderWidthPurchaseId(String purchaseId) {
    return get('$zoqi_eureka_davis_illustrate_harpist$purchaseId', '');
  }

  void saveOrderIdWidthPurchaseId(String purchaseId, String orderId) {
    set('$zoqi_eureka_davis_illustrate_harpist$purchaseId', orderId);
  }

  void removeOrderIdWidthPurchaseId(String purchaseId) {
    remove('$zoqi_eureka_davis_illustrate_harpist$purchaseId');
  }

  void setInstallReferrer(String token) {
    set(zoqi_eureka_davis_sharp_awfully, token);
  }

  String getInstallReferrer() {
    return get(zoqi_eureka_davis_sharp_awfully, "");
  }

  int imTipsPoppedCount() {
    return get(zoqi_eureka_davis_im_fan_less, 0);
  }

  void setImTipsPoppedCount() {
    set(zoqi_eureka_davis_im_fan_less, imTipsPoppedCount() + 1);
  }

  int imImNotifyDialogCount() {
    return get(zoqi_eureka_davis_im_hippo_less, 0);
  }

  void setImNotifyDialogCount() {
    set(zoqi_eureka_davis_im_hippo_less, imImNotifyDialogCount() + 1);
  }
}

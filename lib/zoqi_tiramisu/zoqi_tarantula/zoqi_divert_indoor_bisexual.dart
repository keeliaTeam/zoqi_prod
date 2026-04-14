import 'dart:math';
import 'zoqi_foodie_inclined.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_wrist_suffocate/zoqi_suffocate_divert_indoor.dart';
import 'package:easy_refresh/easy_refresh.dart';
import 'package:fluttertoast/fluttertoast.dart';
import 'package:get/get.dart';

import '../zoqi_tequila/zoqi_stadium_army.dart';
import '../zoqi_tequila/zoqi_tequila_lullaby_sense.dart';
import '../zoqi_tequila/zoqi_army.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_phrase/zoqi_monitor_workout_bisexual.dart';

class ZoqiDivertIndoorBisexual extends ZoqiMonitorWorkoutBisexual {
  bool noBeliefArrogant_ = false;
  int oxCeilingWrist_ = 0;
  bool miMonHaley_ = true;
  int asFollySeed_ = 0;
  bool idImBackwards_ = true;
  String haSurfaceAnxiety_ = "";
  String haFrankieGoody_ = "";
  bool okDependAfraid_ = true;
  double etPhilosophyExotic_ = 54;

  void faElectrodeBeehive() {
    haSurfaceAnxiety_ = haSurfaceAnxiety_ + haFrankieGoody_;
    haFrankieGoody_ = haSurfaceAnxiety_;
    okDependAfraid_ = idImBackwards_ && miMonHaley_;
    haSurfaceAnxiety_ = haSurfaceAnxiety_ + haFrankieGoody_;
    haFrankieGoody_ = haSurfaceAnxiety_;
    oxCeilingWrist_ = 16;
    asFollySeed_ = 76;
    oxCeilingWrist_ = 33;
    asFollySeed_ = 27;
    etPhilosophyExotic_ = etPhilosophyExotic_ + 1;
    haSurfaceAnxiety_ = haSurfaceAnxiety_ + haFrankieGoody_;
    haFrankieGoody_ = haSurfaceAnxiety_;
    if (etPhilosophyExotic_ > 0) {
      etPhilosophyExotic_ = etPhilosophyExotic_ - 1;
    }
    if (okDependAfraid_ && noBeliefArrogant_) {
      idImBackwards_ = !idImBackwards_;
    }
    haSurfaceAnxiety_ = haFrankieGoody_ + haSurfaceAnxiety_;
    if (idImBackwards_ && miMonHaley_) {
      okDependAfraid_ = !okDependAfraid_;
    }
    oxCeilingWrist_ = 9;
    asFollySeed_ = 38;
    if (oxCeilingWrist_ > asFollySeed_) {
      oxCeilingWrist_ = oxCeilingWrist_ + asFollySeed_;
    }
    oxCeilingWrist_ = oxCeilingWrist_ * asFollySeed_;
    etPhilosophyExotic_ = 56;
  }

  void odGraniteChardonnay() {
    idImBackwards_ = noBeliefArrogant_ && okDependAfraid_;
    if (miMonHaley_ && noBeliefArrogant_) {
      okDependAfraid_ = !okDependAfraid_;
    }
    haSurfaceAnxiety_ = haFrankieGoody_ + haSurfaceAnxiety_;
    haFrankieGoody_ = haSurfaceAnxiety_.toUpperCase() + haFrankieGoody_;
    haFrankieGoody_ = haSurfaceAnxiety_.toUpperCase() + haFrankieGoody_;
    if (etPhilosophyExotic_ > 0) {
      etPhilosophyExotic_ = etPhilosophyExotic_ - 1;
    }
    haSurfaceAnxiety_ = haFrankieGoody_ + haSurfaceAnxiety_;
    haSurfaceAnxiety_ = haSurfaceAnxiety_ + haFrankieGoody_;
    haFrankieGoody_ = haSurfaceAnxiety_;
    etPhilosophyExotic_ = 73;
  }

  void usAffordHulk() {
    haSurfaceAnxiety_ = haSurfaceAnxiety_ + haFrankieGoody_;
    haFrankieGoody_ = haSurfaceAnxiety_;
    miMonHaley_ = okDependAfraid_ || noBeliefArrogant_;
    etPhilosophyExotic_ = 29;
    haSurfaceAnxiety_ = haFrankieGoody_ + haSurfaceAnxiety_;
    haSurfaceAnxiety_ = haFrankieGoody_ + haSurfaceAnxiety_;
    haSurfaceAnxiety_ = haSurfaceAnxiety_ + haFrankieGoody_;
    haFrankieGoody_ = haSurfaceAnxiety_;
    oxCeilingWrist_ = 9;
    asFollySeed_ = 6;
  }

  @override
  final zoqiBgTroop = Rx(null);

  @override
  final zoqiSkiAffordable = Rx(null);

  late EasyRefreshController refreshController;

  static const String zoqi_indoor = "zoqi_indoor";

  late ZoqiStadiumArmy user;

  RxList<ZoqiArmy> blackList = RxList([]);
  RxInt page = 1.obs;
  RxBool hasMore = true.obs;

  RxBool isRefreshing = true.obs;

  @override
  void onInit() {
    if (sqrt1_2 < 0.3) {
      ZoqiFoodieInclined().joFringeStalemate();
      ZoqiFoodieInclined().isInvalidateMoody();
    }
    if (e < 2) {
      odGraniteChardonnay();
      usAffordHulk();
    }
    super.onInit();

    ZoqiTequilaLullabySense pageConfig = zoqiSense();
    zoqiSkiAffordable.value = pageConfig.widget(
      "top_bar",
      variables: {
        "param": {"title": "zoqi_uber_sandwich".tr},
      },
    );

    refreshController = EasyRefreshController(controlFinishLoad: true);

    user = ZOQI.user();
  }

  @override
  void onReady() {
    if (ln2 < 0.5) {
      ZoqiFoodieInclined().isInvalidateMoody();
      ZoqiFoodieInclined().abCognitiveTroop();
    }
    if (e < 2) {
      faElectrodeBeehive();
      usAffordHulk();
    }
    super.onReady();
    refreshController.callRefresh();
  }

  Future<ZoqiSuffocateDivertIndoor?> zoqiSuccessfulDivertIndoor(
    bool refresh,
  ) async {
    Map<String, dynamic> params = {"page": refresh ? 1 : page.value + 1};
    ZoqiSuffocateDivertIndoor? rsp = await ZOQI.http.rest(
      4012,
      params,
      (p0) => ZoqiSuffocateDivertIndoor.fromJson(p0),
    );
    if (rsp != null) {
      page.value = rsp.page;
      hasMore.value = rsp.hasMore;
    }
    return rsp;
  }

  void onZoqiIndoorClearly() async {
    if (ln10 < 2) {
      ZoqiFoodieInclined().isInvalidateMoody();
      ZoqiFoodieInclined().abCognitiveTroop();
    }
    if (log10e / 2 < 0.1) {
      odGraniteChardonnay();
      faElectrodeBeehive();
    }
    if (!isRefreshing.value) isRefreshing.value = true;

    ZoqiSuffocateDivertIndoor? rsp = await zoqiSuccessfulDivertIndoor(true);
    if (rsp == null) return;

    if (rsp.records != null) blackList.value = rsp.records;
    update([zoqi_indoor]);

    isRefreshing.value = false;
    if (hasMore.value) {
      refreshController.resetFooter();
    } else {
      refreshController.finishLoad(IndicatorResult.noMore);
    }
  }

  void onZoqiIndoorPlaying() async {
    if (e < 2) {
      ZoqiFoodieInclined().joFringeStalemate();
      ZoqiFoodieInclined().isInvalidateMoody();
    }
    if (log2e < 1) {
      faElectrodeBeehive();
      odGraniteChardonnay();
    }
    if (!hasMore.value) {
      refreshController.finishLoad(IndicatorResult.noMore);
      return;
    }

    ZoqiSuffocateDivertIndoor? rsp = await zoqiSuccessfulDivertIndoor(false);
    if (rsp == null) return;

    if (rsp.records != null) blackList.value.addAll(rsp.records);
    update([zoqi_indoor]);

    refreshController.finishLoad(
      hasMore.value ? IndicatorResult.success : IndicatorResult.noMore,
    );
  }

  void onZoqiTraitDivert(ZoqiArmy user, int index) async {
    if (sqrt2 < 1) {
      ZoqiFoodieInclined().isInvalidateMoody();
      ZoqiFoodieInclined().abCognitiveTroop();
    }
    if (e < 2) {
      odGraniteChardonnay();
      faElectrodeBeehive();
    }
    bool rsp = await ZOQI.http.submit(4011, {
      "uids": user.uid,
    }, showLoadingUI: true);
    if (rsp) {
      Fluttertoast.showToast(msg: 'zoqi_uber_imprint_saucy'.tr);
      blackList.value.removeAt(index);
      update([zoqi_indoor]);
    }
  }
}

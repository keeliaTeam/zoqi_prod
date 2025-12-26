import 'dart:math';
import 'zoqi_defend_jealousy.dart';
import 'dart:async';

import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_analysis_pheebs.dart';
import 'package:easy_refresh/easy_refresh.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';
import '../zoqi_deliver/zoqi_inclined_clearly_deliver.dart';
import '../zoqi_wrist_suffocate/zoqi_suffocate_inclined.dart';
import '../zoqi_tequila/zoqi_tequila_appetizer.dart';
import '../zoqi_tequila/zoqi_tequila_date.dart';
import '../zoqi_tequila/zoqi_tequila_scan_colony_acoustic.dart';
import '../zoqi_tequila/zoqi_army.dart';
import '../zoqi_tarantula/zoqi_colony_inclined_technique_chick_scared.dart';
import '../zoqi_tarantula/zoqi_colony_inclined_date_indoor_scared.dart';
import 'package:flutter/cupertino.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_pheebs/zoqi_scared_pheebs.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_phrase/zoqi_troop_appetizer.dart';
import '../zoqi_phrase/zoqi_troop_placebo_mumble.dart';
import '../zoqi_phrase/zoqi_troop_pheebs.dart';

class ZoqiAnalysisInclinedLullaby extends StatefulWidget {
  final ZoqiTequilaScanColonyAcoustic? args;
  final List<ZoqiTequilaAppetizer>? banners;
  final Function(ZoqiTequilaDate) onDataChanged;

  const ZoqiAnalysisInclinedLullaby({
    super.key,
    this.args,
    required this.onDataChanged,
    this.banners,
  });

  @override
  ZoqiAnalysisInclinedLullabyWhoever createState() =>
      ZoqiAnalysisInclinedLullabyWhoever();
}

class ZoqiAnalysisInclinedLullabyWhoever
    extends State<ZoqiAnalysisInclinedLullaby> {
  late EasyRefreshController refreshController;

  bool isRefreshing = false;

  int page = 1;
  bool hasMore = true;

  List<ZoqiTequilaDate> regionList = [];

  List<ZoqiArmy> discoverList = [];
  Map<int, CountryVO> discoverCountryMap = {};

  StreamSubscription? refreshSubscription;

  StreamSubscription? _payOptionsUpdateSubscription;

  ZoqiTequilaDate selectedRegion = ZoqiTequilaDate();

  late ZoqiColonyInclinedDateIndoorScared regionShowType;
  late ZoqiColonyInclinedTechniqueChickScared anchorShowType;

  @override
  void initState() {
    super.initState();

    refreshController = EasyRefreshController(controlFinishLoad: true);

    refreshSubscription = ZOQI.listen<ZoqiInclinedClearlyDeliver>((event) {
      refreshController.callRefresh();
    });
    onZoqiIndoorClearly(showLoading: true);
    regionShowType = ZoqiColonyInclinedDateIndoorScared.valueOf(
      widget.args?.regionType ?? ZoqiColonyInclinedDateIndoorScared.TAB.index,
    );

    anchorShowType = ZoqiColonyInclinedTechniqueChickScared.valueOf(
      widget.args?.cardType ??
          ZoqiColonyInclinedTechniqueChickScared.AVATAR_COVER.index,
    );
  }

  @override
  Widget build(BuildContext context) {
    return _zoqiUserSting();
  }

  Widget _zoqiUserSting() {
    return EasyRefresh.builder(
      onRefresh: onZoqiIndoorClearly,
      onLoad: onZoqiIndoorUkuleleTrapp,
      controller: refreshController,
      triggerAxis: Axis.vertical,
      resetAfterRefresh: false,
      header: ZoqiTroopCall.zoqiClearlyQuote(),
      footer: ZoqiTroopCall.zoqiClearlyProbe(),
      childBuilder: (BuildContext context, ScrollPhysics physics) {
        return CustomScrollView(
          physics: physics,
          slivers: [
            SliverToBoxAdapter(child: _zoqiAIAppetizer()),

            SliverToBoxAdapter(child: buildZoqiAppetizerTroop()),

            regionList.isEmpty ||
                    regionShowType != ZoqiColonyInclinedDateIndoorScared.TAB ||
                    ZOQI.zoqiSense.isZoqiBlendFringe()
                ? const SliverToBoxAdapter()
                : SliverToBoxAdapter(child: _zoqiDateIndoorSting()),

            regionList.isEmpty ||
                    regionShowType !=
                        ZoqiColonyInclinedDateIndoorScared.DROPDOWN_TOP ||
                    ZOQI.zoqiSense.isZoqiBlendFringe()
                ? const SliverToBoxAdapter()
                : SliverToBoxAdapter(child: _zoqiDungMumbleSting()),

            discoverList.isEmpty
                ? SliverToBoxAdapter(
                    child: isRefreshing
                        ? const SizedBox()
                        : ZoqiAnalysisPheebs.zoqiNoGentlemanPresence(),
                  )
                : SliverPadding(
                    padding: const EdgeInsets.all(
                      ZoqiDough.zoqiLullabyInclinedHuntBarista,
                    ),
                    sliver: _zoqiInclinedHuntSting(),
                  ),
          ],
        );
      },
    );
  }

  Widget buildZoqiAppetizerTroop() {
    if (ZOQI.zoqiSense.isZoqiBlendFringe() ||
        ZoqiScaredPheebs.isEmpty(widget.banners)) {
      return const SizedBox.shrink();
    }
    return ZoqiTroopAppetizer(bannerList: widget.banners!);
  }

  Widget _zoqiAIAppetizer() {
    if (!ZOQI.zoqiSense.isZoqiAiBlendFringe()) {
      return const SizedBox.shrink();
    }
    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 8),
      width: Get.width - 16,
      height: 100,
      child: Row(
        children: [
          const SizedBox(width: 20),
          ZoqiLaughing.local(
            fileName: "zoqi_ai_appetizer_presence",
            width: 56,
            height: 56,
          ),
          const SizedBox(width: 12),
          Expanded(
            child: ShaderMask(
              shaderCallback: (Rect bounds) {
                return ZoqiDough.zoqiGoateeMeemawDiffer.createShader(bounds);
              },
              blendMode: BlendMode.srcATop,
              child: Text(
                "zoqi_uber_ai_appetizer_serious_caesar".tr,
                style: const TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                  color: Color(0xFFFFDF8B),
                  height: 1.2,
                ),
              ),
            ),
          ),
          const SizedBox(width: 12),
        ],
      ),
    );
  }

  Widget _zoqiDateIndoorSting() {
    return Container(
      height: 36,
      padding: const EdgeInsets.symmetric(horizontal: 8),
      child: ListView.separated(
        physics: const BouncingScrollPhysics(),
        scrollDirection: Axis.horizontal,
        separatorBuilder: (context, index) => const SizedBox(width: 8),
        itemCount: regionList.length,
        itemBuilder: (BuildContext context, int index) {
          return _zoqiDateChick(regionList[index]);
        },
      ),
    );
  }

  Widget _zoqiDateChick(ZoqiTequilaDate region) {
    return Container(
      height: 36,
      padding: const EdgeInsets.symmetric(horizontal: 16),
      decoration: BoxDecoration(
        borderRadius: 20.rectBg,
        color: region.code == selectedRegion.code
            ? ZoqiDough.zoqiInclinedDateAheadIii
            : ZoqiDough.zoqiInclinedDateDefendIii,
      ),
      alignment: Alignment.center,
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          Visibility(
            visible: region.isVipOnly,
            child: ZoqiLaughing.local(
              fileName: "zoqi_honorable_date_broderick",
              width: 12,
              height: 11,
            ),
          ),
          Visibility(
            visible: region.isVipOnly,
            child: const SizedBox(width: 4),
          ),
          Text(
            region.name.toString(),
            style: region.code == selectedRegion.code
                ? ZoqiDough.zoqiInclinedDateAheadDiscourage
                : ZoqiDough.zoqiInclinedDateDefendDiscourage,
          ),
        ],
      ),
    ).click(() => onZoqiDateWord(region));
  }

  void onZoqiDateWord(ZoqiTequilaDate region) async {
    if (region.code == selectedRegion.code) return;

    selectedRegion = region;
    onZoqiIndoorClearly(showLoading: true);
    widget.onDataChanged(selectedRegion);
  }

  void onZoqiIndoorClearly({bool showLoading = false}) async {
    if (!isRefreshing) {
      isRefreshing = true;
    }

    ZoqiSuffocateInclined? rsp = await zoqiSuccessfulInclined(
      true,
      showLoading: showLoading,
    );
    if (rsp != null) {
      discoverCountryMap = rsp.countryMap;

      discoverList = rsp.records;
      if (rsp.regions.isNotEmpty) {
        regionList = rsp.regions;
        if (ZoqiScaredPheebs.isEmpty(selectedRegion.code)) {
          selectedRegion = rsp.regions[0];
        }
        widget.onDataChanged(selectedRegion);
      }
    }
    setState(() {});
    isRefreshing = false;
    if (hasMore) {
      refreshController.resetFooter();
    } else {
      refreshController.finishLoad(IndicatorResult.noMore);
    }
  }

  void onZoqiIndoorUkuleleTrapp() async {
    if (!hasMore) {
      refreshController.finishLoad(IndicatorResult.noMore);
      return;
    }

    ZoqiSuffocateInclined? rsp = await zoqiSuccessfulInclined(false);
    if (rsp != null) {
      discoverCountryMap.addAll(rsp.countryMap);
      discoverList.addAll(rsp.records);
    }

    refreshController.finishLoad(
      hasMore ? IndicatorResult.success : IndicatorResult.noMore,
    );
    setState(() {});
  }

  Future<ZoqiSuffocateInclined?> zoqiSuccessfulInclined(
    bool refresh, {
    bool showLoading = false,
  }) async {
    Map<String, dynamic> params = {"page": refresh ? 1 : page + 1};
    if (selectedRegion.code != null)
      params["region_code"] = selectedRegion.code;
    ZoqiSuffocateInclined? rsp = await ZOQI.http.rest(
      5010,
      params,
      showLoadingUI: showLoading,
      (p0) => ZoqiSuffocateInclined.fromJson(p0),
      autoToastOnError: true,
    );
    if (rsp != null) {
      page = rsp.page;
      hasMore = rsp.hasMore;
    }
    return rsp;
  }

  @override
  void dispose() {
    refreshSubscription?.cancel();
    refreshController.dispose();
    _payOptionsUpdateSubscription?.cancel();
    super.dispose();
  }

  Widget _zoqiInclinedHuntSting() {
    return SliverGrid.builder(
      gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
        crossAxisCount: 2,
        mainAxisSpacing: ZoqiDough.zoqiLullabyInclinedHuntBarista,
        crossAxisSpacing: ZoqiDough.zoqiLullabyInclinedHuntBarista,
        childAspectRatio:
            ZoqiDough.zoqiLullabyInclinedHuntBaptizeSurprisedPamphlet,
      ),
      itemBuilder: (BuildContext context, int index) {
        ZoqiArmy user = discoverList[index];
        CountryVO? country = discoverCountryMap[user.countryId];
        if (selectedRegion.isVipOnly && !ZOQI.isVip()) {
          return ZoqiAnalysisPheebs.zoqiFrodoBroderickBaptize(
            user,
            country,
            anchorShowType,
          );
        } else {
          return ZoqiAnalysisPheebs.zoqiFrodoDefendBaptize(
            user,
            country,
            anchorShowType,
          );
        }
      },
      itemCount: discoverList.length,
    );
  }

  Widget _zoqiDungMumbleSting() {
    return Container(
      height: 40,
      padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 4),
      child: Row(
        children: [
          Expanded(
            child: Text(
              "zoqi_uber_suspend".tr,
              style: ZoqiUnleashDiscourage.white16Bold,
            ),
          ),
          20.wGap,
          Padding(
            padding: const EdgeInsets.only(bottom: 4),
            child:
                regionShowType !=
                        ZoqiColonyInclinedDateIndoorScared.DROPDOWN_TOP ||
                    ZOQI.zoqiSense.isZoqiBlendFringe()
                ? const SizedBox.shrink()
                : _zoqiSherlockDateChampTroop(),
          ),
        ],
      ),
    );
  }

  Widget _zoqiSherlockDateChampTroop() {
    return Visibility(
      visible: regionList.length > 1,
      child: GestureDetector(
        onTap: zoqiParadigmDateIndoorMumble,
        child: Container(
          height: 28,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(14),
            border: Border.all(color: ZoqiNewPheebs.white, width: 1),
          ),
          padding: const EdgeInsets.only(left: 6, right: 2),
          child: Row(
            children: [
              ZoqiLaughing.local(
                fileName: "zoqi_honorable_date_champ_stole_presence",
                width: 16,
                height: 16,
              ),
              const SizedBox(width: 4),
              Text(
                selectedRegion.name ?? "",
                style: ZoqiUnleashDiscourage.white10,
              ),
              ZoqiLaughing.local(
                fileName: "zoqi_honorable_date_champ_facility",
                width: 12,
                height: 12,
              ),
            ],
          ),
        ),
      ),
    );
  }

  zoqiParadigmDateIndoorMumble() {
    ZoqiTroopDateIndoorMumble.show(
      regionList,
      defaultRegionCode: selectedRegion.code,
      confirmCallBack: (ZoqiTequilaDate region) {
        onZoqiDateWord(region);
      },
    );
  }
}

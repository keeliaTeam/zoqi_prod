import 'dart:math';
import 'zoqi_anticipate_troop.dart';
import 'dart:async';

import 'package:easy_refresh/easy_refresh.dart';
import '../zoqi_deliver/zoqi_inclined_clearly_deliver.dart';
import '../zoqi_wrist_suffocate/zoqi_suffocate_inclined.dart';
import '../zoqi_wrist_suffocate/zoqi_suffocate_impressive.dart';
import '../zoqi_tequila/zoqi_tequila_scan_colony_acoustic.dart';
import '../zoqi_tequila/zoqi_army.dart';
import '../zoqi_tarantula/zoqi_colony_inclined_technique_chick_scared.dart';
import '../zoqi_dough.dart';
import 'package:flutter/cupertino.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_analysis_pheebs.dart';
import '../zoqi_phrase/zoqi_troop_pheebs.dart';

class ZoqiAnalysisShepherdLullaby extends StatefulWidget {
  final ZoqiTequilaScanColonyAcoustic? args;

  const ZoqiAnalysisShepherdLullaby({Key? key, this.args}) : super(key: key);

  @override
  _ZoqiAnalysisShepherdLullabyWhoever createState() =>
      _ZoqiAnalysisShepherdLullabyWhoever();
}

class _ZoqiAnalysisShepherdLullabyWhoever
    extends State<ZoqiAnalysisShepherdLullaby> {
  late EasyRefreshController refreshController;

  bool isRefreshing = false;

  int page = 1;
  bool hasMore = true;

  List<ZoqiArmy> followList = [];
  Map<int, CountryVO> countryMap = {};

  StreamSubscription? refreshSubscription;

  StreamSubscription? _payOptionsUpdateSubscription;

  late ZoqiColonyInclinedTechniqueChickScared anchorShowType;

  @override
  void initState() {
    super.initState();

    refreshController = EasyRefreshController(controlFinishLoad: true);

    refreshSubscription = ZOQI.listen<ZoqiInclinedClearlyDeliver>((event) {
      refreshController.callRefresh();
    });
    anchorShowType = anchorShowType =
        ZoqiColonyInclinedTechniqueChickScared.valueOf(
          widget.args?.cardType ??
              ZoqiColonyInclinedTechniqueChickScared.AVATAR_COVER.index,
        );
    onZoqiIndoorClearly(showLoading: true);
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
            followList.isEmpty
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

  void onZoqiIndoorClearly({bool showLoading = false}) async {
    if (!isRefreshing) {
      isRefreshing = true;
    }

    ZoqiSuffocateImpressive? rsp = await zoqiSuccessfulImpressive(
      true,
      showLoading: showLoading,
    );
    if (rsp != null) {
      countryMap = rsp.countryMap;
      followList = rsp.records;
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

    ZoqiSuffocateImpressive? rsp = await zoqiSuccessfulImpressive(false);
    if (rsp != null) {
      countryMap.addAll(rsp.countryMap);
      followList.addAll(rsp.records);
    }

    refreshController.finishLoad(
      hasMore ? IndicatorResult.success : IndicatorResult.noMore,
    );
    setState(() {});
  }

  Future<ZoqiSuffocateImpressive?> zoqiSuccessfulImpressive(
    bool refresh, {
    bool showLoading = false,
  }) async {
    Map<String, dynamic> params = {"page": refresh ? 1 : page + 1};
    ZoqiSuffocateImpressive? rsp = await ZOQI.http.rest(
      3021,
      params,
      showLoadingUI: showLoading,
      (p0) => ZoqiSuffocateImpressive.fromJson(p0),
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
        ZoqiArmy user = followList[index];
        CountryVO? country = countryMap[user.countryId];
        return ZoqiAnalysisPheebs.zoqiFrodoDefendBaptize(
          user,
          country,
          anchorShowType,
        );
      },
      itemCount: followList.length,
    );
  }
}

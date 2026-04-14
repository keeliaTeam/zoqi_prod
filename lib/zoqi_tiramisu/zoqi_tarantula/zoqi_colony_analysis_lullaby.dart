import 'dart:math';
import 'zoqi_cilantro_superstar.dart';
import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula_ui/zoqi_autograph_lullaby.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_tequila/zoqi_tequila_frodo_scan_colony.dart';
import '../zoqi_tarantula_ui/zoqi_analysis_inclined_lullaby.dart';
import '../zoqi_tarantula_ui/zoqi_analysis_shepherd_lullaby.dart';
import '../zoqi_tarantula_ui/zoqi_analysis_fishing_lullaby.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_phrase/zoqi_monitor_workout_lullaby.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_phrase/zoqi_troop_lovin_duty_twister.dart';
import 'zoqi_colony_inclined_date_indoor_scared.dart';
import 'zoqi_colony_analysis_bisexual.dart';

class ZoqiColonyAnalysisLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiColonyAnalysisBisexual> {
  final _homeDiscoverKey = GlobalKey<ZoqiAnalysisInclinedLullabyWhoever>();

  ZoqiColonyAnalysisLullaby({super.key});

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    try {
      return [
        SafeArea(
          child: Column(
            children: [
              SizedBox(
                height: 60,
                child: Row(
                  children: [
                    Expanded(
                      child: GetBuilder<ZoqiColonyAnalysisBisexual>(
                        id: ZoqiColonyAnalysisBisexual.zoqi_colony,
                        builder: (_) {
                          return _zoqiAnalysisColonySting();
                        },
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 16),
                      child:
                          (ZoqiColonyInclinedDateIndoorScared
                                      .DROPDOWN_NAV
                                      .index !=
                                  logic
                                      .zoqiColonyAcoustic("Discover")
                                      ?.args
                                      ?.regionType) ||
                              ZOQI.zoqiSense.isZoqiBlendFringe()
                          ? buildZoqiCapsuleChampTroop()
                          : _zoqiSherlockDateChampTroop(),
                    ),
                  ],
                ),
              ),

              Expanded(
                child: GetBuilder<ZoqiColonyAnalysisBisexual>(
                  id: ZoqiColonyAnalysisBisexual.zoqi_colony_babysit,
                  builder: (_) {
                    return _zoqiAnalysisBabysitSting();
                  },
                ),
              ),
            ],
          ),
        ),

        _zoqiInclinedLovinEucalyptusSting(context),
      ];
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(66011, e, stack);
      rethrow;
    }
  }

  Widget _zoqiInclinedLovinEucalyptusSting(BuildContext context) {
    return GetBuilder<ZoqiColonyAnalysisBisexual>(
      id: ZoqiColonyAnalysisBisexual.zoqi_paradigm_lovin_duty_twister,
      builder: (logic) {
        return Visibility(
          visible:
              !ZOQI.zoqiSense.isZoqiBlendFringe() &&
              logic.showFirstChargeActivity.value,
          child: GetBuilder<ZoqiColonyAnalysisBisexual>(
            id: ZoqiColonyAnalysisBisexual.zoqi_boat_butt_important,
            builder: (logic) {
              return Positioned(
                bottom:
                    MediaQuery.of(context).size.height -
                    logic.rtcOffset.value.dy,
                right: logic.rtcOffset.value.dx,
                child: GestureDetector(
                  onPanUpdate: (detail) {
                    logic.zoqiNapBoatButt(
                      MediaQuery.of(context).size,
                      logic.rtcOffset.value,
                      detail.delta,
                    );
                  },
                  child: logic.firstChargeActivity != null
                      ? ZoqiTroopLovinDutyTwister(
                          activity: logic.firstChargeActivity!,
                        )
                      : const SizedBox(),
                ),
              );
            },
          ),
        );
      },
    );
  }

  Widget _zoqiAnalysisColonySting() {
    Widget tabBar = TabBar(
      controller: logic.tabController,
      isScrollable: true,
      tabs: logic.topTabList.map((e) => Tab(text: e.name.tr)).toList(),
      labelStyle: ZoqiDough.zoqiAnalysisColonyAffordableAheadDiscourage,
      unselectedLabelStyle:
          ZoqiDough.zoqiAnalysisColonyAffordableUnAheadDiscourage,
      onTap: (index) => logic.onTabPageChanged(index),
      labelPadding: const EdgeInsets.symmetric(horizontal: 12),
      indicator: const BoxDecoration(),
      splashFactory: NoSplash.splashFactory,
      overlayColor: MaterialStateProperty.all(Colors.transparent),
      tabAlignment: TabAlignment.start,
    );

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: tabBar,
    );
  }

  Widget _zoqiAnalysisBabysitSting() {
    String onId = logic.tabOnId.value;

    Widget pageWidget = Container();
    ZoqiTequilaFrodoScanColony? tabBarConfig = logic.zoqiColonyAcoustic(onId);
    if (onId == "Following") {
      pageWidget = ZoqiAnalysisShepherdLullaby(args: tabBarConfig?.args);
    } else if (onId == "Moment") {
      pageWidget = ZoqiAnalysisFishingLullaby();
    } else if (onId == "Matching") {
      pageWidget = ZoqiAnalysisFishingLullaby();
    } else {
      pageWidget = ZoqiAnalysisInclinedLullaby(
        key: _homeDiscoverKey,
        banners: logic.zoqiExciting.value,
        args: tabBarConfig?.args,
        onDataChanged: (region) => logic.onZoqiDateWord(region),
      );
    }
    return pageWidget;
  }

  Widget _zoqiSherlockDateChampTroop() {
    return GetBuilder<ZoqiColonyAnalysisBisexual>(
      id: ZoqiColonyAnalysisBisexual.zoqi_date,
      builder: (logic) {
        return Visibility(
          visible:
              !ZoqiScaredPheebs.isEmpty(logic.selectedRegion.value.code) &&
              logic.tabOnId.value == "Discover",
          child: GestureDetector(
            onTap: _homeDiscoverKey.currentState?.zoqiParadigmDateIndoorMumble,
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
                    logic.selectedRegion.value.name ?? "",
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
      },
    );
  }
}

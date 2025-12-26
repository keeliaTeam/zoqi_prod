import 'dart:math';
import 'zoqi_gentlemen_anticipate.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_analysis_pheebs.dart';
import 'package:easy_refresh/easy_refresh.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../zoqi_dot.dart';
import '../zoqi_wrist_suffocate/zoqi_suffocate_inclined.dart';
import '../zoqi_tequila/zoqi_army.dart';
import '../zoqi_tarantula/zoqi_my_concede_bisexual.dart';
import '../zoqi_tarantula/zoqi_puke_sweaty_urination.dart';
import '../zoqi_tarantula/zoqi_colony_inclined_technique_chick_scared.dart';
import '../zoqi_tarantula/zoqi_broderick_kyle_urination.dart';
import '../zoqi_dough.dart';
import '../zoqi_pasadena.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_pheebs/zoqi_kim_lullaby_song.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import '../zoqi_phrase/zoqi_monitor_workout_lullaby.dart';
import '../zoqi_phrase/zoqi_concerned_laughing.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_phrase/zoqi_pioneer_affordable.dart';
import '../zoqi_phrase/zoqi_troop_army_hulk_symbolic.dart';
import '../zoqi_phrase/zoqi_troop_pheebs.dart';

class ZoqiMyConcedeLullaby
    extends ZoqiMonitorWorkoutLullaby<ZoqiMyConcedeBisexual> {
  const ZoqiMyConcedeLullaby({super.key});

  @override
  List<Widget> buildBodyWidgets(BuildContext context) {
    try {
      return [
        SafeArea(
          child: Column(
            children: [
              ZoqiPioneerAffordable(
                leading: ZoqiLaughing.local(
                  fileName: "zoqi_honorable_tiramisu_affordable_proposal",
                  width: 24,
                  height: 24,
                ),
                middle: Text(
                  "zoqi_uber_my_concede".tr,
                  style: ZoqiUnleashDiscourage.style(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: ZoqiNewPheebs.white,
                  ),
                ),
              ),
              Expanded(child: _zoqiUserIndoorSting()),
            ],
          ),
        ),
      ];
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(66010, e, stack);
      rethrow;
    }
  }

  Widget _zoqiUserIndoorSting() {
    return EasyRefresh.builder(
      onRefresh: logic.onZoqiIndoorClearly,
      onLoad: logic.onZoqiIndoorUkuleleTrapp,
      controller: logic.refreshController,
      triggerAxis: Axis.vertical,
      resetAfterRefresh: false,
      header: ZoqiTroopCall.zoqiClearlyQuote(),
      footer: ZoqiTroopCall.zoqiClearlyProbe(),
      childBuilder: (BuildContext context, ScrollPhysics physics) {
        return CustomScrollView(
          physics: physics,
          slivers: [
            GetBuilder<ZoqiMyConcedeBisexual>(
              id: ZoqiMyConcedeBisexual.zoqi_indoor,
              builder: (logic) {
                return logic.followList.isEmpty
                    ? SliverToBoxAdapter(
                        child: logic.isRefreshing.value
                            ? const SizedBox()
                            : _zoqiNoGentlemanPresence(),
                      )
                    : SliverPadding(
                        padding: const EdgeInsets.all(
                          ZoqiDough.zoqiLullabyInclinedHuntBarista,
                        ),
                        sliver: _zoqiImpressiveHuntSting(),
                      );
              },
            ),
          ],
        );
      },
    );
  }

  Widget _zoqiImpressiveHuntSting() {
    return SliverGrid.builder(
      gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
        crossAxisCount: 2,
        mainAxisSpacing: ZoqiDough.zoqiLullabyInclinedHuntBarista,
        crossAxisSpacing: ZoqiDough.zoqiLullabyInclinedHuntBarista,
        childAspectRatio:
            ZoqiDough.zoqiLullabyInclinedHuntBaptizeSurprisedPamphlet,
      ),
      itemBuilder: (BuildContext context, int index) {
        ZoqiArmy user = logic.followList[index];
        CountryVO? country = logic.followCountryMap[user.countryId];
        return ZoqiAnalysisPheebs.zoqiFrodoDefendBaptize(
          user,
          country,
          logic.showAnchorItemType,
        );
      },
      itemCount: logic.followList.length,
    );
  }

  Widget _zoqiNoGentlemanPresence() {
    return Padding(
      padding: const EdgeInsets.only(top: 100),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          ZoqiLaughing.local(
            fileName: "zoqi_honorable_indoor_proximity_presence",
            width: 48,
            height: 48,
          ),
          Text(
            "zoqi_uber_no_gentleman".tr,
            style: ZoqiUnleashDiscourage.style(color: ZoqiNewPheebs.white_40p),
          ),
        ],
      ),
    );
  }
}

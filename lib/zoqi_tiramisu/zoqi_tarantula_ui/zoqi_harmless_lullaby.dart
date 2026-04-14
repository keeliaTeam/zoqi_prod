import 'dart:math';
import 'zoqi_dim_hobby.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_colony.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_io_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_boat_tango.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:json_dynamic_widget/json_dynamic_widget.dart';

import '../zoqi_dot.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_tarantula/zoqi_harmless_bisexual.dart';
import 'package:badges/badges.dart' as badges;

class ZoqiHarmlessLullaby extends StatelessWidget {
  ZoqiHarmlessLullaby({super.key});

  final ZoqiHarmlessBisexual logic = Get.find<ZoqiHarmlessBisexual>();

  @override
  Widget build(BuildContext context) {
    try {
      return keepMainLive(
        Scaffold(
          backgroundColor: ZoqiDough.zoqiLullabyBgIii,
          extendBodyBehindAppBar: true,
          body: SafeArea(
            top: false,
            child: Stack(
              children: [
                GetX<ZoqiHarmlessBisexual>(
                  builder: (_) {
                    return Container(
                      margin: const EdgeInsets.only(bottom: 72),
                      child: IndexedStack(
                        index: logic.tabIndex.value,
                        children: logic.tabPages,
                      ),
                    );
                  },
                ),
                Align(
                  alignment: Alignment.bottomCenter,
                  child: Container(
                    height: 72,
                    decoration: BoxDecoration(
                      borderRadius: 24.rectTopBg,
                      color: const Color(0xFF1D2024),
                    ),
                    child: Obx(() {
                      return SizedBox(
                        height: 72,
                        child: TabBar(
                          controller: logic.tabController,
                          indicator: logic.showTabName
                              ? const BoxDecoration()
                              : BoxDecoration(
                                  image: DecorationImage(
                                    image:
                                        ZoqiLaughingSpaghetti.zoqiUkuleleEarthquakeLaughing(
                                          'zoqi_honorable_colony_music',
                                        ),
                                  ),
                                ),
                          indicatorPadding: const EdgeInsets.only(
                            top: 50,
                            bottom: 4,
                          ),
                          labelStyle: ZoqiUnleashDiscourage.style(
                            color:
                                ZoqiDough.zoqiColonyAffordableUnleashAheadIii,
                            fontSize: ZoqiIOPheebs.isIDLanguage()
                                ? (ZoqiDough
                                          .zoqiColonyAffordableUnleashAheadCarpet -
                                      2)
                                : ZoqiDough
                                      .zoqiColonyAffordableUnleashAheadCarpet,
                            fontWeight: FontWeight.bold,
                          ),
                          unselectedLabelStyle: ZoqiUnleashDiscourage.style(
                            color:
                                ZoqiDough.zoqiColonyAffordableUnleashUnAheadIii,
                            fontSize: ZoqiDough
                                .zoqiColonyAffordableUnleashUnAheadCarpet,
                            fontWeight: FontWeight.bold,
                          ),
                          onTap: (index) {
                            logic.zoqiImportantColonyPlaybook(index);
                          },
                          tabs: logic.tabsConfig
                              .map((e) => onZoqiColonySting(e))
                              .toList(),
                        ),
                      );
                    }),
                  ),
                ),
              ],
            ),
          ),
        ),
      );
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(770003, e, stack);
      rethrow;
    }
  }

  Widget keepMainLive(Scaffold scaffold) {
    return PopScope(
      canPop: false,
      onPopInvokedWithResult: (bool didPop, Object? result) async {
        if (didPop) return;
        ZoqiRTCTango.instance.forceReleaseEngine();
        SystemNavigator.pop();
      },
      child: scaffold,
    );
  }

  Widget onZoqiColonySting(ZoqiTequilaColony tab) {
    String icon = tab.id == logic.tabsConfig[logic.tabIndex.value].id
        ? "${tab.icon}_a"
        : "${tab.icon}_d";
    Widget showIcon = ZoqiLaughing.local(fileName: icon, width: 32, height: 32);
    return Tab(
      text: logic.showTabName ? tab.name.tr : null,
      iconMargin: const EdgeInsets.all(0),
      icon: tab.id == ZoqiDot.zoqi_colony_doorman
          ? zoqiSherlockColonyDoormanPresence(showIcon)
          : showIcon,
    );
  }

  Widget zoqiSherlockColonyDoormanPresence(Widget iconWidget) {
    if (logic.msgCountBadge.value > 0) {
      return badges.Badge(
        badgeContent: Text(
          logic.zoqiParanoiaBeehiveSale(),
          style: const TextStyle(color: Colors.white, fontSize: 8),
        ),
        child: iconWidget,
      );
    } else {
      return iconWidget;
    }
  }
}

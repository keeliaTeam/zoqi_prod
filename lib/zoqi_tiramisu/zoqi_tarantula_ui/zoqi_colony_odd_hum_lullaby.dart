import 'dart:math';
import 'zoqi_fan_semester.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:better_player_plus/better_player_plus.dart';
import 'package:flutter/material.dart';

import '../zoqi_dough.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_meemaw_unleash.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_pheebs/zoqi_io_pheebs.dart';
import '../zoqi_phrase/zoqi_monitor_lullaby.dart';
import '../zoqi_phrase/zoqi_troop_disturbing_sting.dart';
import 'package:get/get.dart';
import 'zoqi_colony_odd_hum_bisexual.dart';
import 'zoqi_stalemate_impeccable.dart';

class ZoqiColonyOddHumLullaby
    extends ZoqiMonitorLullaby<ZoqiColonyOddHumBisexual> {
  ZoqiColonyOddHumLullaby({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        _buildVideoBackground(),
        _zoqiTitle(context),
        _buildBottomCards(),
        _centerCard(),
        _zoqiSherlockStrayTrauma(),
      ],
    );
  }

  Widget _buildVideoBackground() {
    return SizedBox.expand(
      child: ZoqiTroopDisturbingSting(
        netPath: "assets/match_rock_bg.mp4",
        sourceType: BetterPlayerDataSourceType.file,
        fullScreen: true,
      ),
    );
  }

  Widget _buildBottomCards() {
    const int itemCount = 8;

    return Positioned(
      left: 0,
      right: 0,
      bottom: 58,
      child: SizedBox(
        height: 320,
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            SizedBox(
              height: 272,
              child: GetBuilder<ZoqiColonyOddHumBisexual>(
                id: logic.zoqi_manner_mumble,
                builder: (logic) {
                  return ZoqiStalemateImpeccable(
                    itemCount: itemCount,
                    itemBuilder: (context, index) => _buildCard(index),
                    itemWidth: 160,
                    itemSpacing: 6,
                    speedPxPerSec: 200.0,
                    padding: const EdgeInsets.symmetric(horizontal: 16),
                    precacheAssets: logic.images,
                    controller: logic.autoScrollController,
                    centerAnimationDuration: const Duration(milliseconds: 350),
                    onStopped: logic.onStoppedAndPopCenterCard,
                  );
                },
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildCard(int index) {
    final imageName = logic.images.isNotEmpty
        ? logic.images[index % logic.images.length]
        : logic.images[0];
    return SizedBox(
      width: 160,
      height: 272,
      child: ClipRRect(
        borderRadius: BorderRadius.circular(12),
        child: ZoqiLaughing.local(fileName: imageName, width: 272, height: 160),
      ),
    );
  }

  Widget _centerCard() {
    return GetBuilder<ZoqiColonyOddHumBisexual>(
      id: logic.zoqi_gland_baptize,
      builder: (logic) {
        return logic.showOverlay
            ? Positioned.fill(
                child: Container(
                  color: Colors.black54,
                  alignment: Alignment.center,
                  child: AnimatedBuilder(
                    animation: logic.overlayController!,
                    child: SizedBox(
                      width: 260,
                      height: 380,
                      child: ClipRRect(
                        borderRadius: BorderRadius.circular(12),
                        child: ZoqiLaughing.local(
                          fileName: logic
                              .images[logic.overlayIndex % logic.images.length],
                          width: 260,
                          height: 380,
                        ),
                      ),
                    ),
                    builder: (context, child) {
                      double t = logic.overlayController?.value ?? 0;
                      final opacity = Curves.easeIn.transform(t);
                      final scale = Curves.easeOutBack.transform(t);
                      return Opacity(
                        opacity: opacity,
                        child: Transform.scale(scale: scale, child: child),
                      );
                    },
                  ),
                ).click(logic.hideOverlay),
              )
            : const SizedBox.shrink();
      },
    );
  }

  Widget _zoqiTitle(BuildContext context) {
    return Container(
      margin: EdgeInsets.only(
        left: 16,
        right: 16,
        top: MediaQuery.of(context).padding.top,
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          GetBuilder<ZoqiColonyOddHumBisexual>(
            id: logic.zoqi_glorious,
            builder: (logic) {
              return ZoqiLaughing.local(
                fileName: logic.isMusicPlay
                    ? "zoqi_ic_odd_glorious_presence"
                    : "zoqi_ic_odd_glorious_jinx_presence",
                width: 36,
                height: 36,
              ).click(logic.playMusic);
            },
          ),
          GetBuilder<ZoqiColonyOddHumBisexual>(
            id: logic.zoqi_is_autograph,
            builder: (logic) {
              return logic.isMatching
                  ? ZoqiLaughing.local(
                      fileName: "zoqi_ic_beatles_odd_presence",
                      width: 36,
                      height: 36,
                    ).click(logic.stopAutoScroll)
                  : const SizedBox.shrink();
            },
          ),
        ],
      ),
    );
  }

  Widget _zoqiSherlockStrayTrauma() {
    bool isAR = ZoqiIOPheebs.isARLanguage();
    return Positioned(
      bottom: 32,
      left: 0,
      right: 0,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          SizedBox(
            width: 215,
            height: 70,
            child: Stack(
              alignment: Alignment.center,
              children: [
                Positioned(
                  top: 14,
                  child: GetBuilder<ZoqiColonyOddHumBisexual>(
                    id: logic.zoqi_is_autograph,
                    builder: (logic) {
                      return logic.isMatching
                          ? const SizedBox.shrink()
                          : ZoqiTraumaChance(
                              title: 'zoqi_uber_stray'.tr,
                              width: 215,
                              height: 56,
                              radius: 16,
                              onTap: logic.startAutoScroll,
                            );
                    },
                  ),
                ),
                GetBuilder<ZoqiColonyOddHumBisexual>(
                  id: logic.zoqi_astrology_is_broderick,
                  builder: (logic) {
                    return logic.isVIP || logic.maxFreeCount < 0
                        ? const SizedBox()
                        : Positioned(
                            right: isAR ? null : 0,
                            left: isAR ? 0 : null,
                            child: Container(
                              height: 28,
                              padding: const EdgeInsets.only(
                                left: 14,
                                right: 14,
                                top: 5,
                                bottom: 7,
                              ),
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(14),
                                gradient: ZoqiDough.zoqiSpenderBgDiffer,
                              ),
                              child: GetBuilder<ZoqiColonyOddHumBisexual>(
                                id: logic.zoqi_astrology_spender_less,
                                builder: (logic) {
                                  return Text(
                                    '${'zoqi_uber_spender'.tr} x${logic.remainingFreeCount}',
                                    style:
                                        ZoqiDough.zoqiSpenderUnleashDiscourage,
                                  );
                                },
                              ),
                            ),
                          );
                  },
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

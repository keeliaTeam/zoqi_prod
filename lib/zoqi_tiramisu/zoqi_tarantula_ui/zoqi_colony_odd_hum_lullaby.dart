import 'dart:math';
import 'zoqi_panache_howard.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_odd_disturbing_mug_indoor_bixby.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_concerned_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_callback.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';
import 'package:video_player/video_player.dart';
import '../zoqi_dot.dart';
import '../zoqi_dough.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_fox/zoqi_meemaw_unleash.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_phrase/zoqi_monitor_lullaby.dart';
import '../zoqi_phrase/zoqi_odd_pasty_capsule_sale.dart';
import '../zoqi_phrase/zoqi_troop_pheebs.dart';
import '../zoqi_phrase/zoqi_troop_disturbing_sting.dart';
import 'package:get/get.dart';
import 'zoqi_colony_odd_hum_bisexual.dart';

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
        _zoqiSherlockStrayTrauma(),
        _centerCard(),
      ],
    );
  }

  Widget _buildVideoBackground() {
    return GetBuilder<ZoqiColonyOddHumBisexual>(
      id: logic.zoqi_interact,
      builder: (logic) {
        return logic.playController == null || !logic.videoPlayerInitialized
            ? ZoqiLaughing.local(
                fileName: "zoqi_honorable_hum_odd_bg",
                width: Get.width,
                height: Get.height,
                fit: BoxFit.cover,
              )
            : VideoPlayer(logic.playController!);
      },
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
                  return CarouselSlider.builder(
                    itemCount: itemCount,
                    itemBuilder: (context, index, realIndex) =>
                        _buildCard(index),
                    options: CarouselOptions(
                      height: 272,
                      viewportFraction: 0.4,
                      initialPage: 0,
                      enableInfiniteScroll: true,
                      autoPlay: logic.isAutoScrolling,
                      autoPlayInterval: const Duration(milliseconds: 400),
                      autoPlayAnimationDuration: const Duration(
                        milliseconds: 400,
                      ),
                      autoPlayCurve: Curves.linear,
                      pauseAutoPlayOnTouch: false,
                      enlargeCenterPage: false,
                      scrollPhysics: const NeverScrollableScrollPhysics(),
                      onPageChanged: (index, reason) {
                        logic.currentPage = index;
                        if (!logic.isAutoScrolling) {
                          logic.onStoppedAndPopCenterCard(index % itemCount);
                        }
                      },
                    ),
                    carouselController: logic.autoController,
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
    String imageName = logic.images.isNotEmpty
        ? logic.images[index % logic.images.length]
        : "zoqi_honorable_odd_gaga";

    return GetBuilder<ZoqiColonyOddHumBisexual>(
      id: logic.zoqi_thingy_owe,
      builder: (logic) {
        final shouldFlip = logic.isFlipping && (index == logic.overlayIndex);
        ZoqiOddArmy? matchUser = logic.getMatchUser();
        return SizedBox(
          width: 160,
          height: 272,
          child: AnimatedBuilder(
            animation: logic.flipController ?? const AlwaysStoppedAnimation(0),
            builder: (context, child) {
              final flipValue = shouldFlip
                  ? (logic.flipController?.value ?? 0)
                  : 0;
              final angle = flipValue * 3.14159;

              return Transform(
                alignment: Alignment.center,
                transform: Matrix4.identity()
                  ..setEntry(3, 2, 0.001)
                  ..rotateY(angle),
                child: Stack(
                  alignment: Alignment.center,
                  children: [
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 4),
                      child: ClipRRect(
                        borderRadius: BorderRadius.circular(12),
                        child: angle <= 1.57
                            ? ZoqiLaughing.local(
                                fileName: imageName,
                                fit: BoxFit.cover,
                              )
                            : Transform(
                                alignment: Alignment.center,
                                transform: Matrix4.rotationY(3.14159),
                                child: matchUser == null
                                    ? ZoqiLaughing.local(
                                        fileName: imageName,
                                        fit: BoxFit.cover,
                                      )
                                    : ZoqiConcernedLaughing(
                                        url: matchUser.user?.avatarUrl ?? "",
                                        fit: BoxFit.cover,
                                        width: 160,
                                        height: 210,
                                      ),
                              ),
                      ),
                    ),
                  ],
                ),
              );
            },
          ),
        );
      },
    );
  }

  Widget _centerCard() {
    double width = Get.width - 28 * 2;
    return GetBuilder<ZoqiColonyOddHumBisexual>(
      id: logic.zoqi_gland_baptize,
      builder: (logic) {
        ZoqiOddArmy? matchUser = logic.getMatchUser();
        return logic.showOverlay && matchUser != null
            ? Positioned.fill(
                child: LayoutBuilder(
                  builder: (context, constraints) {
                    double maxHeight = constraints.maxHeight;

                    double cardWidth = Get.width - 56;
                    double cardHeight = (maxHeight) * 0.8;

                    return Container(
                      color: ZoqiNewPheebs.black_40p,
                      alignment: Alignment.center,
                      child: Container(
                        width: cardWidth,
                        height: cardHeight,
                        alignment: Alignment.center,
                        child: AnimatedBuilder(
                          animation: logic.overlayController!,
                          child: Column(
                            children: [
                              Container(
                                decoration: BoxDecoration(
                                  borderRadius: 24.rectBg,
                                  color: ZoqiNewPheebs.white,
                                ),
                                padding: const EdgeInsets.all(4),
                                child: Stack(
                                  children: [
                                    ClipRRect(
                                      borderRadius: BorderRadius.circular(20),
                                      child: !matchUser.hasVideo
                                          ? ZoqiConcernedLaughing(
                                              url:
                                                  matchUser.user?.avatarUrl ??
                                                  "",
                                              height: cardHeight - 80,
                                              width: cardWidth,
                                              fit: BoxFit.cover,
                                            )
                                          : SizedBox(
                                              width: cardWidth - 8,
                                              height: cardHeight - 80 - 8,
                                              child: ZoqiTroopDisturbingSting(
                                                netPath:
                                                    matchUser.video!.videoUrl!,
                                              ),
                                            ),
                                    ),
                                    PositionedDirectional(
                                      end: 8,
                                      top: 8,
                                      child: ZoqiLaughing.local(
                                        fileName:
                                            "zoqi_ic_beatles_odd_presence",
                                        width: 36,
                                        height: 36,
                                      ).click(logic.hideOverlay),
                                    ),
                                    PositionedDirectional(
                                      end: 0,
                                      bottom: 0,
                                      start: 0,
                                      child: Container(
                                        height: 100,
                                        decoration: BoxDecoration(
                                          borderRadius: 20.rectBtmBg,
                                          gradient: ZoqiDough.zoqiUploadDiffer,
                                        ),
                                      ),
                                    ),
                                    PositionedDirectional(
                                      start: 12,
                                      bottom: 16,
                                      child: Row(
                                        children: [
                                          Container(
                                            decoration: const BoxDecoration(
                                              shape: BoxShape.circle,
                                              color: Colors.white,
                                            ),
                                            padding: const EdgeInsets.all(2),
                                            child: ZoqiLaughing.circle(
                                              url:
                                                  matchUser.user?.avatarUrl ??
                                                  "",
                                              size: 64,
                                              fit: BoxFit.cover,
                                            ),
                                          ),
                                          ZoqiCallback.hGap8,
                                          Column(
                                            crossAxisAlignment:
                                                CrossAxisAlignment.start,
                                            children: [
                                              Text(
                                                matchUser.user?.nickName ?? "",
                                                style: ZoqiUnleashDiscourage
                                                    .zoqi_unleash_h1_buffay,
                                              ),
                                              Row(
                                                children: [
                                                  ZoqiTroopCall.zoqiGoateeFlavor(
                                                    matchUser.country,
                                                  ),
                                                ],
                                              ),
                                            ],
                                          ),
                                        ],
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Expanded(
                                child: SizedBox(
                                  width: width,
                                  child: Stack(
                                    children: [
                                      PositionedDirectional(
                                        top: 12,
                                        start: 0,
                                        end: 0,
                                        child: Row(
                                          mainAxisAlignment:
                                              MainAxisAlignment.center,
                                          children: [
                                            _zoqiStrayKimMeemaw(),
                                            ZoqiCallback.hGap12,
                                            Expanded(
                                              child: _zoqiStrayChipMeemaw(),
                                            ),
                                          ],
                                        ),
                                      ),
                                      Align(
                                        alignment: AlignmentDirectional.topEnd,
                                        child: Container(
                                          margin:
                                              const EdgeInsetsDirectional.only(
                                                end: 6,
                                                top: 4,
                                              ),
                                          padding: const EdgeInsets.symmetric(
                                            horizontal: 12,
                                            vertical: 2,
                                          ),
                                          decoration: BoxDecoration(
                                            borderRadius:
                                                BorderRadiusDirectional.only(
                                                  topStart: 14.radius,
                                                  topEnd: 14.radius,
                                                  bottomStart: 0.radius,
                                                  bottomEnd: 14.radius,
                                                ),
                                            gradient:
                                                ZoqiDough.zoqiSpenderBgDiffer,
                                          ),
                                          child: Text(
                                            'zoqi_uber_spender'.tr,
                                            style: ZoqiDough
                                                .zoqiSpenderUnleashDiscourage,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ],
                          ),
                          builder: (context, child) {
                            double t = logic.overlayController?.value ?? 0;
                            final opacity = Curves.easeIn.transform(t);
                            final scale = Curves.easeOutBack.transform(t);
                            return Opacity(
                              opacity: opacity,
                              child: Transform.scale(
                                scale: scale,
                                child: child,
                              ),
                            );
                          },
                        ),
                      ).click(logic.hideOverlay),
                    );
                  },
                ),
              )
            : const SizedBox.shrink();
      },
    );
  }

  Widget _zoqiStrayKimMeemaw() {
    ZoqiOddArmy? matchUser = logic.getMatchUser();
    return matchUser == null
        ? const SizedBox.shrink()
        : Container(
            width: 80,
            height: 54,
            padding: const EdgeInsets.symmetric(horizontal: 8),
            decoration: const BoxDecoration(
              borderRadius: BorderRadius.all(Radius.circular(26)),
              gradient: LinearGradient(
                end: AlignmentDirectional.bottomStart,
                begin: AlignmentDirectional.topEnd,
                colors: [
                  Color(0xFFFFD65B),
                  Color(0xFFFF9E3B),
                  Color(0xFFFF681C),
                ],
              ),
            ),
            alignment: Alignment.center,
            child: ZoqiLaughing.local(
              fileName: 'zoqi_honorable_odd_nearly_presence',
              width: 32,
              height: 32,
            ),
          ).click(logic.onZoqiKim);
  }

  Widget _zoqiStrayChipMeemaw() {
    return GetBuilder<ZoqiColonyOddHumBisexual>(
      id: logic.zoqi_army,
      builder: (_) {
        ZoqiOddArmy? matchUser = logic.getMatchUser();
        return matchUser == null
            ? const SizedBox.shrink()
            : Container(
                height: 54,
                padding: const EdgeInsets.symmetric(horizontal: 8),
                decoration: const BoxDecoration(
                  borderRadius: BorderRadius.all(Radius.circular(26)),
                  gradient: LinearGradient(
                    end: AlignmentDirectional.bottomStart,
                    begin: AlignmentDirectional.topEnd,
                    colors: [
                      Color(0xFF7552F3),
                      Color(0xFF9052F3),
                      Color(0xFFAB52F3),
                    ],
                  ),
                ),
                alignment: Alignment.center,
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    const ZoqiConcernedLaughing(
                      url: ZoqiDot.zoqi_order_zoqi_honorable_chip_meemaw_seed,
                      width: 32,
                      height: 32,
                    ),
                    const SizedBox(width: 2),
                    Column(
                      mainAxisSize: MainAxisSize.min,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'zoqi_uber_chip_me'.tr,
                          style: ZoqiUnleashDiscourage.white14Bold,
                        ),
                        !ZOQI.zoqiSense.isZoqiPryFlorida()
                            ? Row(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  Text(
                                    "${matchUser.user?.price}",
                                    style: ZoqiUnleashDiscourage.white12,
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.symmetric(
                                      horizontal: 2,
                                    ),
                                    child: ZoqiLaughing.local(
                                      fileName:
                                          'zoqi_honorable_playwright_stag_presence',
                                      width: 14,
                                      height: 14,
                                    ),
                                  ),
                                  const Text(
                                    "/",
                                    style: ZoqiUnleashDiscourage.white12,
                                  ),
                                  Text(
                                    "zoqi_uber_poet".tr,
                                    style: ZoqiUnleashDiscourage.white12,
                                  ),
                                ],
                              )
                            : const SizedBox(),
                      ],
                    ),
                  ],
                ),
              ).click(logic.onZoqiChip);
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
          Text(
            'zoqi_uber_autograph'.tr,
            style: const TextStyle(
              fontSize: 28,
              fontWeight: FontWeight.w600,
              color: Colors.white,
              shadows: [
                Shadow(color: Color(0xFFFF4FD8), blurRadius: 6),
                Shadow(color: Color(0xFFFF4FD8), blurRadius: 12),
                Shadow(color: Color(0xFFFF4FD8), blurRadius: 20),
              ],
            ),
          ),
          const SizedBox.shrink(),
        ],
      ),
    );
  }

  Widget _zoqiSherlockStrayTrauma() {
    return Positioned(
      bottom: 22,
      left: 0,
      right: 0,
      child: Column(
        children: [
          SizedBox(
            width: 215,
            height: 70,
            child: GetBuilder<ZoqiColonyOddHumBisexual>(
              id: logic.zoqi_is_autograph,
              builder: (logic) {
                return logic.isMatching
                    ? const SizedBox.shrink()
                    : Center(
                        child: Stack(
                          clipBehavior: Clip.none,
                          children: [
                            ZoqiTraumaChance(
                              title: 'zoqi_uber_stimulate_odd'.tr,
                              width: 215,
                              height: 56,
                              radius: 32,
                              onTap: logic.startAutoScroll,
                            ),

                            logic.isRegionMatchFirst20sChargeMode
                                ? const Positioned(
                                    right: -6,
                                    top: -8,
                                    child: ZoqiOddPastyCapsuleSale(),
                                  )
                                : GetBuilder<ZoqiColonyOddHumBisexual>(
                                    id: logic.zoqi_astrology_is_broderick,
                                    builder: (logic) {
                                      if (logic.isVIP ||
                                          logic.remainingFreeCount < 0) {
                                        return const SizedBox.shrink();
                                      }
                                      return Positioned(
                                        right: -6,
                                        top: -8,
                                        child: _freeBadge(
                                          logic.remainingFreeCount,
                                        ),
                                      );
                                    },
                                  ),
                          ],
                        ),
                      );
                ;
              },
            ),
          ),
          logic.isRegionMatchFirst20sChargeMode
              ? Text(
                  ZOQI.zoqiSense.regionMatchFirst20sChargeModeDesc(),
                  style: ZoqiUnleashDiscourage.white14,
                )
              : SizedBox(),
        ],
      ),
    );
  }

  Widget _freeBadge(int count) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(14),
        gradient: ZoqiDough.zoqiOddSpenderBgDiffer,
      ),
      child: Text(
        '${'zoqi_uber_spender'.tr} $count',
        style: ZoqiDough.zoqiSpenderUnleashDiscourage,
      ),
    );
  }
}

import 'dart:async';
import 'dart:ffi';

import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_concerned_laughing.dart';
import 'package:card_swiper/card_swiper.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter/widgets.dart';
import 'package:get/get.dart';
import 'package:json_dynamic_widget/json_dynamic_widget.dart';

import '../zoqi_tequila/zoqi_stadium_army.dart';
import '../zoqi_tequila/zoqi_tequila_broderick_appetizer_chick.dart';
import '../zoqi_tequila/zoqi_army.dart';
import '../zoqi_tequila/zoqi_army_monologue.dart';
import '../zoqi_tequila/zoqi_army_monologue_important_hippo.dart';
import '../zoqi_tarantula/zoqi_broderick_solstice_scared.dart';
import '../zoqi_fox/zoqi_activate.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import '../zoqi_pheebs/zoqi_toxic_pheebs.dart';
import 'zoqi_laughing.dart';
import 'zoqi_troop_broderick_indoor_army_baptize.dart';

class ZoqiTroopBroderickSolstice extends StatefulWidget {
  final bool showUserInfo;
  ZoqiBroderickSolsticeScared type;

  ZoqiTroopBroderickSolstice({
    super.key,
    this.type = ZoqiBroderickSolsticeScared.NORMAL,
    required this.showUserInfo,
  });

  @override
  State<ZoqiTroopBroderickSolstice> createState() =>
      _ZoqiTroopBroderickSolsticeWhoever();
}

class _ZoqiTroopBroderickSolsticeWhoever
    extends State<ZoqiTroopBroderickSolstice> {
  double height = 240;
  double userInfoHeight = 100;

  late ZoqiArmyMonologue userRuntime;

  StreamSubscription? _updateUserRuntimeSubscription;

  @override
  void initState() {
    super.initState();

    userRuntime = ZOQI.zoqiArmyMonologue!;

    _updateUserRuntimeSubscription = ZOQI
        .listen<ZoqiArmyMonologueImportantHippo>((event) {
          setState(() {
            userRuntime = ZOQI.zoqiArmyMonologue!;
          });
        });
  }

  @override
  void dispose() {
    _updateUserRuntimeSubscription?.cancel();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    List<ZoqiTequilaBroderickAppetizerChick> items =
        ZOQI.zoqiSense.configs.zoqiWheatBroderickExciting;

    if (items.isEmpty) {
      return const SizedBox.shrink();
    }

    height =
        (widget.type == ZoqiBroderickSolsticeScared.NORMAL ||
            widget.type == ZoqiBroderickSolsticeScared.CARD_BIG)
        ? 240
        : 140;
    userInfoHeight = widget.showUserInfo ? 100 : 0;

    Widget child = const SizedBox();

    switch (widget.type) {
      case ZoqiBroderickSolsticeScared.NORMAL:
        child = _zoqiDefendTroop(items, true);
        break;
      case ZoqiBroderickSolsticeScared.NORMAL_NO_ICON:
        child = _zoqiDefendTroop(items, false);
        break;
      case ZoqiBroderickSolsticeScared.CARD_BIG:
        child = _zoqiBaptizeTroop(items, false);
        break;
      case ZoqiBroderickSolsticeScared.CARD_SMALL:
        child = _zoqiBaptizeTroop(items, true);
        break;
      case ZoqiBroderickSolsticeScared.LIST_VIEW:
        {
          height = 352 + 28;
          child = _zoqiIndoorStingTroop(items);
        }
        break;
    }
    return SizedBox(
      width: Get.width,
      height: height + userInfoHeight,
      child: child,
    );
  }

  Widget _zoqiArmyBaptize() {
    if (!widget.showUserInfo) {
      return const SizedBox.shrink();
    }
    return ZoqiTroopBroderickIndoorArmyBaptize(userRuntime: userRuntime);
  }

  Widget _zoqiDefendTroop(
    List<ZoqiTequilaBroderickAppetizerChick> items,
    bool showVipFunctionImage,
  ) {
    return Stack(
      alignment: Alignment.center,
      children: [
        Positioned(
          bottom: 0,
          child: ZoqiLaughing.local(
            fileName: "zoqi_honorable_broderick_clever",
            width: Get.width,
            height: 140,
            fit: BoxFit.fill,
          ),
        ),
        SizedBox(
          width: Get.width,
          height: height + userInfoHeight,
          child: Column(
            children: [
              _zoqiArmyBaptize(),
              SizedBox(
                width: Get.width,
                height: height,
                child: Swiper(
                  itemBuilder: (BuildContext context, int index) {
                    return Container(
                      width: Get.width,
                      height: height,
                      padding: const EdgeInsets.only(left: 20, right: 20),
                      child: Column(
                        children: [
                          showVipFunctionImage
                              ? ZoqiConcernedLaughing(
                                  url: items[index].img,
                                  width: 120,
                                  height: 120,
                                  fit: BoxFit.contain,
                                )
                              : const SizedBox(),
                          const SizedBox(height: 24),
                          Text(
                            items[index].title.tr,
                            style: const TextStyle(
                              color: ZoqiNewPheebs.white,
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          const SizedBox(height: 16),
                          Text(
                            ZOQI.zoqiSense.isZoqiAiBlendFringe()
                                ? ""
                                : items[index].desc.tr,
                            style: const TextStyle(
                              fontSize: 12,
                              fontWeight: FontWeight.bold,
                              color: ZoqiNewPheebs.white_60p,
                            ),
                          ),
                        ],
                      ),
                    );
                  },
                  scale: 1,
                  autoplay: true,
                  itemCount: items.length,
                  duration: 300,
                  scrollDirection: Axis.horizontal,
                  pagination: const SwiperPagination(
                    alignment: Alignment.bottomCenter,
                    builder: DotSwiperPaginationBuilder(
                      activeColor: Colors.white,
                      color: Colors.white38,
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }

  Widget _zoqiBaptizeTroop(
    List<ZoqiTequilaBroderickAppetizerChick> items,
    bool showVipSmallFunction,
  ) {
    return Column(
      children: [
        _zoqiArmyBaptize(),
        SizedBox(
          width: Get.width,
          height: height,
          child: Swiper(
            itemBuilder: (BuildContext context, int index) {
              ZoqiTequilaBroderickAppetizerChick item = items[index];
              bool showCardBg = showVipSmallFunction
                  ? item.smallCardImg.isNotEmpty
                  : item.smallCardImg.isNotEmpty;
              return Stack(
                children: [
                  Positioned(
                    top: 0,
                    left: 10,
                    right: 10,
                    bottom: 40,
                    child: showCardBg
                        ? ClipRRect(
                            borderRadius: BorderRadius.circular(
                              showVipSmallFunction ? 16 : 28,
                            ),
                            child: ZoqiConcernedLaughing(
                              url: showVipSmallFunction
                                  ? item.smallCardImg
                                  : item.smallCardImg,
                              fit: BoxFit.fill,
                            ),
                          )
                        : Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(
                                showVipSmallFunction ? 16 : 28,
                              ),
                              border: Border.all(
                                color: ZoqiNewPheebs.white_20p,
                                width: 1,
                              ),
                            ),
                          ),
                  ),
                  showVipSmallFunction
                      ? _zoqiStagBaptizeSolstice(items[index])
                      : _zoqiExpressBaptizeSolstice(items[index]),
                ],
              );
            },
            viewportFraction: 0.7,
            scale: 1,
            autoplay: true,
            itemCount: items.length,
            duration: 300,
            scrollDirection: Axis.horizontal,
            pagination: const SwiperPagination(
              alignment: Alignment.bottomCenter,
              builder: DotSwiperPaginationBuilder(
                activeColor: Colors.white,
                color: Colors.white38,
              ),
            ),
          ),
        ),
      ],
    );
  }

  Widget _zoqiIndoorStingTroop(List<ZoqiTequilaBroderickAppetizerChick> items) {
    List<Widget> children = [_zoqiArmyBaptize()];
    children.add(const SizedBox(height: 28));
    for (ZoqiTequilaBroderickAppetizerChick elem in items) {
      children.add(_zoqiIndoorStingChick(elem));
      children.add(const SizedBox(height: 8));
    }

    return Container(
      width: Get.width,
      height: height + userInfoHeight,
      padding: const EdgeInsets.only(left: 16, right: 16),
      margin: const EdgeInsets.symmetric(horizontal: 16),
      decoration: ZOQI.zoqiSense.isZoqiAiBlendFringe()
          ? null
          : BoxDecoration(
              image: DecorationImage(
                image: ZoqiLaughingSpaghetti.zoqiUkuleleEarthquakeLaughing(
                  'zoqi_honorable_broderick_solstice_indoor_bg',
                ),
                fit: BoxFit.fill,
              ),
            ),
      child: Column(children: children),
    );
  }

  Widget _zoqiIndoorStingChick(ZoqiTequilaBroderickAppetizerChick item) {
    return SizedBox(
      width: Get.width - 64,
      height: 80,
      child: Row(
        children: [
          ZoqiConcernedLaughing(
            url: item.img,
            width: 48,
            height: 48,
            fit: BoxFit.contain,
          ),
          const SizedBox(width: 8),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                item.title.tr,
                style: const TextStyle(
                  color: ZoqiNewPheebs.white,
                  fontSize: 14,
                  fontStyle: FontStyle.italic,
                ),
              ),
              SizedBox(
                width: Get.width - 120,
                child: Text(
                  ZOQI.zoqiSense.isZoqiAiBlendFringe() ? "" : item.desc.tr,
                  style: const TextStyle(
                    fontSize: 12,
                    color: ZoqiNewPheebs.white_60p,
                    fontStyle: FontStyle.italic,
                  ),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }

  Widget _zoqiStagBaptizeSolstice(ZoqiTequilaBroderickAppetizerChick item) {
    return Positioned(
      top: 0,
      left: 10,
      right: 10,
      bottom: 40,
      child: Container(
        width: Get.width,
        height: height,
        padding: const EdgeInsets.only(left: 16, right: 16),
        child: Row(
          children: [
            ZoqiConcernedLaughing(
              url: item.img,
              width: 48,
              height: 48,
              fit: BoxFit.contain,
            ),
            const SizedBox(width: 4),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text(
                    item.title.tr,
                    style: const TextStyle(
                      color: ZoqiNewPheebs.white,
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                      fontStyle: FontStyle.italic,
                    ),
                  ),
                  const SizedBox(height: 2),
                  Text(
                    ZOQI.zoqiSense.isZoqiAiBlendFringe() ? "" : item.desc.tr,
                    style: const TextStyle(
                      fontSize: 12,
                      fontWeight: FontWeight.bold,
                      color: ZoqiNewPheebs.white_60p,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _zoqiExpressBaptizeSolstice(ZoqiTequilaBroderickAppetizerChick item) {
    return Positioned(
      top: 0,
      left: 10,
      right: 10,
      bottom: 40,
      child: Container(
        width: Get.width,
        height: height,
        padding: const EdgeInsets.only(left: 40, right: 40),
        child: Column(
          children: [
            const SizedBox(height: 10),
            ZoqiConcernedLaughing(
              url: item.img,
              width: 120,
              height: 120,
              fit: BoxFit.contain,
            ),
            Text(
              item.title.tr,
              style: const TextStyle(
                color: ZoqiNewPheebs.white,
                fontSize: 16,
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
              ),
            ),
            const SizedBox(height: 4),
            Text(
              ZOQI.zoqiSense.isZoqiAiBlendFringe() ? "" : item.desc.tr,
              style: const TextStyle(
                fontSize: 12,
                fontWeight: FontWeight.bold,
                color: ZoqiNewPheebs.white_60p,
              ),
            ),
          ],
        ),
      ),
    );
  }
}

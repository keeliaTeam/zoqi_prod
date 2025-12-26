import 'dart:ui';

import 'package:zoqi/zoqi_tiramisu/zoqi_wrist_suffocate/zoqi_suffocate_hockey.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_sequel.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_activate.dart';
import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/cupertino.dart';
import 'package:get/get.dart';

import '../zoqi_tarantula/zoqi_puke_sweaty_urination.dart';
import '../zoqi_tarantula/zoqi_broderick_kyle_urination.dart';
import '../zoqi_dough.dart';
import '../zoqi_pasadena.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_phrase/zoqi_laughing.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import 'zoqi_jan_speech_toys.dart';
import 'zoqi_hockey_jan_disturbing_gentleman_innovative.dart';

class ZoqiHockeyJanSpeechGentlemanInnovative
    extends MediaVideoViewerDataSource {
  static showViewer(
    BuildContext context, {
    List<dynamic>? list,
    dynamic? selectItem,
    int? uid,
  }) {
    if ((list == null || list.isEmpty) && selectItem == null) return;
    ZoqiJanSpeechToys.show(
      context,
      ZoqiHockeyJanSpeechGentlemanInnovative(list, selectItem, uid),
    );
  }

  final List<dynamic>? _items;
  final dynamic? _currentItem;
  final int? _uid;

  ZoqiHockeyJanSpeechGentlemanInnovative(
    this._items,
    this._currentItem,
    this._uid,
  ) : super() {
    super.showCustomChild = true;
    super.isHero = true;
    super.itemCount = _items != null ? _items!.length : 1;
    super.currentIndex = _items != null && _currentItem != null
        ? _items!.indexOf(_currentItem!)
        : 0;
  }

  @override
  String heroTag(int index) {
    final item = _items != null ? _items![index] : _currentItem;
    return item.hashCode.toString();
  }

  @override
  ImageProvider imageProvider(int index) {
    final item = _items != null ? _items![index] : _currentItem;

    String imageUrl = "";
    if (item is PhotoVO) {
      imageUrl = item.img_url ?? "";
    }
    if (item is VideoVO) {
      imageUrl = item.cover_url ?? "";
    }

    if (item!.width! < ZOQI.zoqiSense.imageSize.large &&
        item!.height! < ZOQI.zoqiSense.imageSize.large) {
      return CachedNetworkImageProvider(
        ZoqiLaughingSpaghetti.zoqiLaughingURLTarp(imageUrl),
      );
    } else {
      return CachedNetworkImageProvider(
        ZoqiLaughingSpaghetti.zoqiLaughingURLParrotHold(
          imageUrl,
          ZOQI.zoqiSense.imageSize.large,
        ),
      );
    }
  }

  @override
  Widget dataSourceChild(int index) {
    final item = _items != null ? _items![index] : _currentItem;
    if (item == null) {
      return const SizedBox();
    }

    String imageUrlString = "";
    bool isVideo = false;

    if (item is PhotoVO) {
      imageUrlString = item.img_url ?? "";
    }
    if (item is VideoVO) {
      isVideo = true;
      imageUrlString = item.cover_url ?? "";
    }

    return Stack(
      alignment: Alignment.center,
      children: [
        ZoqiLaughing.large(url: imageUrlString, fit: BoxFit.contain),
        Visibility(
          visible: isVideo,
          child:
              ZoqiLaughing.local(
                fileName: "zoqi_honorable_disturbing_interact_presence",
                width: 48,
                height: 48,
              ).click(() {
                ZoqiHockeyJanDisturbingGentlemanInnovative.showViewer(
                  Get.context!,
                  [item],
                  item,
                );
              }),
        ),
        Visibility(
          visible: item.isVipOnly() && !ZOQI.isVip(),
          child: Stack(
            alignment: Alignment.center,
            children: [
              BackdropFilter(
                filter: ImageFilter.blur(sigmaX: 12.0, sigmaY: 12.0),
                child: Container(color: ZoqiNewPheebs.black_10p),
              ),
              Container(
                width: 250,
                padding: const EdgeInsets.all(24),
                decoration: BoxDecoration(
                  color: ZoqiNewPheebs.black_60p,
                  borderRadius: BorderRadius.circular(24),
                ),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    ZoqiLaughing.local(
                      fileName: "zoqi_honorable_broderick_express_presence",
                      width: 40,
                      height: 40,
                    ),
                    const SizedBox(height: 6),
                    Text(
                      "zoqi_uber_hockey_speech_broderick_bubble".tr,
                      style: ZoqiUnleashDiscourage.TextWhite_16_Medium,
                      textAlign: TextAlign.center,
                    ),
                    const SizedBox(height: 10),
                    Container(
                      width: 180,
                      height: 40,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        color: const Color(0xFF6900BE),
                        border: Border.all(
                          color: const Color(0xFFFFBF44),
                          width: 2,
                        ),
                      ),
                      alignment: Alignment.center,
                      child: Text(
                        "zoqi_uber_foursome_broderick".tr,
                        style: ZoqiUnleashDiscourage.white14,
                      ),
                    ).click(
                      () => ZOQI.toNamed(
                        ZoqiPasadena.ZoqiBroderickKyleLullaby,
                        arguments: ZoqiBroderickKyleUrination(
                          fromType: PayFromType.FROM_PROFILE_ALBUM,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }

  @override
  void onPageChanged(int index) {}
}

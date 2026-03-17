import 'dart:async';
import 'dart:io';
import 'dart:typed_data';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_disturbing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_occasion.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing_trauma.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_activate.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:path/path.dart';
import 'package:video_thumbnail/video_thumbnail.dart';
import 'package:wechat_camera_picker/wechat_camera_picker.dart';

import '../zoqi_phrase/zoqi_laughing.dart';
import 'zoqi_unfinished_harry_unleash_cent.dart';
import 'zoqi_unfinished_pheebs.dart';
import '../zoqi_fox/zoqi_new_pheebs.dart';
import 'zoqi_laughing_harry_pheebs.dart';

typedef MediaPickerCallBack = void Function(dynamic data);

enum MediaPickerType { all, image, video }

class ZoqiJanPheebs {
  static void zoqiParadigmJanHarry(
    BuildContext context,
    MediaPickerCallBack callback, {
    MediaPickerType type = MediaPickerType.image,
    CameraLensDirection preferredLensDirection = CameraLensDirection.back,
  }) {
    showModalBottomSheet(
      context: context,
      backgroundColor: ZoqiNewPheebs.transparent,
      isScrollControlled: true,
      useSafeArea: true,
      builder: (context) {
        Widget childWidget = Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            _zoqiBabysitTroop(
              "zoqi_honorable_jan_unfinished_presence",
              'zoqi_uber_unfinished'.tr,
              () => _zoqiToxinUnfinished(
                context,
                type,
                callback,
                preferredLensDirection: preferredLensDirection,
              ),
            ),
            const SizedBox(height: 12),
            _zoqiBabysitTroop(
              "zoqi_honorable_jan_tapioca_presence",
              'zoqi_uber_tapioca'.tr,
              () => _zoqiToxinSpeech(context, type, callback),
            ),
            const SizedBox(height: 24),
            InkWell(
              onTap: () => Navigator.pop(context),
              child: Text(
                'zoqi_uber_inspection'.tr,
                style: ZoqiUnleashDiscourage.TextB1_16,
              ),
            ),
          ],
        );

        return Container(
          height: 252,
          padding: const EdgeInsets.all(24),
          margin: EdgeInsets.only(bottom: Get.mediaQuery.padding.bottom),
          decoration: const BoxDecoration(
            color: ZoqiNewPheebs.white,
            borderRadius: BorderRadius.all(Radius.circular(16)),
          ),
          child: childWidget,
        );
      },
    );
  }

  static Widget _zoqiBabysitTroop(
    String iconName,
    String text,
    Function function,
  ) {
    Widget childWidget = Container(
      height: 64,
      decoration: const BoxDecoration(
        color: ZoqiNewPheebs.colorF6F6FA,
        borderRadius: BorderRadius.all(Radius.circular(16)),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          ZoqiLaughing.local(fileName: iconName, width: 24, height: 24),
          const SizedBox(width: 8),
          Text(text, style: ZoqiUnleashDiscourage.TextB1_16),
        ],
      ),
    );

    return InkWell(onTap: () => function(), child: childWidget);
  }

  static void _zoqiToxinUnfinished(
    BuildContext context,
    MediaPickerType cameraType,
    MediaPickerCallBack callback, {
    CameraLensDirection preferredLensDirection = CameraLensDirection.back,
  }) {
    Navigator.pop(context);
    ZoqiUnfinishedPheebs.showNativeCameraPicker(
      context,
      type: cameraType,
      preferredLensDirection: preferredLensDirection,
      callback: (mediaType, data) {
        if (data != null) {
          callback(data);
        }
      },
    );
  }

  static void _zoqiToxinSpeech(
    BuildContext context,
    MediaPickerType photoType,
    MediaPickerCallBack callback,
  ) {
    Navigator.pop(context);
    ZoqiLaughingHarryPheebs.zoqiParadigmCornLaughingHarry(
      context,
      type: photoType,
      callback: (mediaType, mediaList) {
        if (!ZoqiScaredPheebs.isEmpty(mediaList)) {
          var selected = mediaList.first;
          callback(selected);
        }
      },
    );
  }
}

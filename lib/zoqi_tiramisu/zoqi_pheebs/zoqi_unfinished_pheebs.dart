import 'dart:async';
import 'dart:io';
import 'dart:typed_data';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_disturbing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_occasion.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:flutter/cupertino.dart';
import 'package:video_thumbnail/video_thumbnail.dart';
import 'package:wechat_camera_picker/wechat_camera_picker.dart';

import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import 'zoqi_unfinished_harry_unleash_cent.dart';
import 'zoqi_jan_pheebs.dart';

typedef CameraPickerCallBack = void Function(
    MediaPickerType mediaType, dynamic data);

class ThumbnailResult {
  final Image? image;
  final int? dataSize;
  final int? width;
  final int? height;

  const ThumbnailResult({this.image, this.dataSize, this.width, this.height});
}

class ZoqiUnfinishedPheebs {
  static void showNativeCameraPicker(
    BuildContext context, {
    CameraLensDirection preferredLensDirection = CameraLensDirection.back,
    MediaPickerType type = MediaPickerType.all,
    required CameraPickerCallBack callback,
  }) async {
    bool isRecording = type != MediaPickerType.image;
    try {
      final AssetEntity? entity = await CameraPicker.pickFromCamera(context,
          pickerConfig: CameraPickerConfig(
              enableRecording: isRecording,
              preferredLensDirection: preferredLensDirection,
              textDelegate: ZoqiUnfinishedHarryUnleashCent()));
      if (entity != null) {
        var data = await convertAssetEntity(entity);
        callback.call(
          type,
          data,
        );
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10081, e, stack);
    }
  }

  static dynamic convertAssetEntity(AssetEntity obj) async {
    String? path = (await obj.file)?.path;
    if (obj.type == AssetType.image) {
      ZoqiTequilaLaughing appImage = ZoqiTequilaLaughing();
      appImage.height = obj.height;
      appImage.width = obj.width;
      appImage.imgUrl = path;
      appImage.mimeType = obj.mimeType;
      return appImage;
    } else if (obj.type == AssetType.video) {
      ZoqiTequilaDisturbing appImage = ZoqiTequilaDisturbing();
      appImage.height = obj.height;
      appImage.width = obj.width;
      appImage.videoUrl = path;
      appImage.duration = obj.duration;
      return appImage;
    } else if (obj.type == AssetType.audio) {
      ZoqiTequilaOccasion appImage = ZoqiTequilaOccasion();
      appImage.voiceUrl = path;
      appImage.duration = obj.duration;
      return appImage;
    }
    return null;
  }

  static Future<Uint8List> getThumbnailData(
      {String? imagePath, String? videoPath}) async {
    Uint8List? bytes;
    final Completer<Uint8List> completer = Completer();
    if (imagePath != null) {
      final file = File(imagePath);
      bytes = file.readAsBytesSync();
    } else {
      bytes = await VideoThumbnail.thumbnailData(
        video: videoPath!,
      );
    }
    completer.complete(bytes);
    return completer.future;
  }
}

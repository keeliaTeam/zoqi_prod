import 'dart:async';
import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_snob_holocaust.dart';
import 'package:flutter_easyloading/flutter_easyloading.dart';
import 'package:get/get.dart';
import 'package:qiniu_sdk_base/qiniu_sdk_base.dart';

import '../zoqi_tequila/zoqi_tequila_defile_suffocate.dart';
import '../zoqi_tequila/zoqi_defile_molecular_gentleman.dart';
import '../zoqi_piss/zoqi_obese.dart';
import 'zoqi_scared_pheebs.dart';

enum UploadType { image, video, voice, log }

enum UploadStatus { success, error, progress }

class UploadEvent {
  ZoqiDefileMolecularGentleman? result;
  String? errorMsg;
  UploadStatus status;
  int progress;

  UploadEvent(this.status, {this.progress = 0, this.result});
}

class ZoqiDefileTango {
  static final ZoqiDefileTango _instance = ZoqiDefileTango._();

  static ZoqiDefileTango get instance => _instance;

  ZoqiDefileTango._();

  final Storage storage = Storage();

  Stream<UploadEvent> upload(
    String filePath,
    UploadType type, {
    bool showLoadingUI = false,
  }) {
    StreamController<UploadEvent> controller = StreamController<UploadEvent>();
    var event = UploadEvent(UploadStatus.progress);
    controller.add(event);

    if (showLoadingUI) {
      EasyLoading.show();
    }
    _getToken(type).then((token) {
      if (ZoqiScaredPheebs.isEmpty(token)) {
        if (showLoadingUI) {
          EasyLoading.dismiss();
        }
        event.status = UploadStatus.error;
        event.errorMsg = "zoqi_uber_defile_flood".tr;
        controller.add(event);
        controller.close();
        return;
      }
      var putController = PutController();
      putController.addStatusListener((status) {});
      putController.addProgressListener((percent) {
        event.progress = (percent * 100).toInt();
        controller.add(event);
      });
      final putOptions = PutOptions(controller: putController);
      storage
          .putFile(File(filePath), token!, options: putOptions)
          .then((response) {
            if (showLoadingUI) {
              EasyLoading.dismiss();
            }
            ZoqiTequilaDefileSuffocate uploadJsonResp =
                ZoqiTequilaDefileSuffocate.fromJson(response.rawData);
            if (uploadJsonResp.code == 0) {
              event.status = UploadStatus.success;
              event.result = uploadJsonResp.data;
              controller.add(event);
              controller.close();
            } else {
              event.status = UploadStatus.error;
              event.errorMsg = "${uploadJsonResp.code}->${uploadJsonResp.msg}";
              controller.add(event);
              controller.close();
            }
          })
          .catchError((e) {
            if (showLoadingUI) {
              EasyLoading.dismiss();
            }
            event.status = UploadStatus.error;
            event.errorMsg = e.toString();
            controller.add(event);
            controller.close();
          });
    });
    return controller.stream;
  }

  Future<String?> _getToken(UploadType type) async {
    String? token = _getTokenByType(type);
    if (!ZoqiScaredPheebs.isEmpty(token) &&
        ZOQI.zoqiEureka.getUploadTokenExpireTime() >
            DateTime.now().millisecondsSinceEpoch) {
      return token;
    } else {
      ZoqiTequilaSnobHolocaust? resp = await ZOQI.http.rest(
        1016,
        {},
        (p0) => ZoqiTequilaSnobHolocaust.fromJson(p0),
        showLoadingUI: false,
        autoToastOnError: true,
      );
      if (resp != null) {
        ZOQI.zoqiEureka.setUploadImageToken(resp.imageToken!);
        ZOQI.zoqiEureka.setUploadVideoToken(resp.videoToken!);
        ZOQI.zoqiEureka.setUploadVoiceToken(resp.voiceToken!);
        ZOQI.zoqiEureka.setUploadLogToken(resp.logToken!);
        ZOQI.zoqiEureka.setUploadTokenExpireTime(resp.expireTime!);
      }
      return _getTokenByType(type);
    }
  }

  String? _getTokenByType(UploadType type) {
    String? token;
    switch (type) {
      case UploadType.image:
        token = ZOQI.zoqiEureka.getUploadImageToken();
        break;
      case UploadType.video:
        token = ZOQI.zoqiEureka.getUploadVideoToken();
        break;
      case UploadType.voice:
        token = ZOQI.zoqiEureka.getUploadVoiceToken();
        break;
      case UploadType.log:
        token = ZOQI.zoqiEureka.getUploadLogToken();
        break;
    }
    return token;
  }
}

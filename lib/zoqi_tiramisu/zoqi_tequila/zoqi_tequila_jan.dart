import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_haley_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_orthopedic_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/proto/StringTranslate.dart';

import '../zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'zoqi_tequila_laughing.dart';
import 'zoqi_tequila_disturbing.dart';

class ZoqiTequilaJan {
  ZoqiTequilaJan([
    this.id,
    this.type,
    this.localPath,
    this.vip,
    this.image,
    this.video,
  ]);

  ZoqiTequilaJan.header({this.type = -1});

  int? id;
  int? type;
  String? localPath;
  int? vip;
  ZoqiTequilaLaughing? image;
  ZoqiTequilaDisturbing? video;

  ZoqiTequilaJan.image(this.image, {this.type = 1}) {
    String path = image?.imgUrl ?? "";
    localPath = ZoqiOrthopedicPheebs.zoqiPriyaOrthopedicSwirlItem(path);
  }

  ZoqiTequilaJan.imageUrl(String url, {this.type = 1, int imageId = 0}) {
    ZoqiTequilaLaughing appImage = ZoqiTequilaLaughing();
    id = imageId;
    appImage.imgUrl = url;
    appImage.id = imageId;
    image = appImage;
    if (ZoqiScaredPheebs.isEmptyString(localPath)) {
      localPath = url;
    }
  }

  ZoqiTequilaJan.localImageUrl(String localUrl) {
    type = 1;
    id = 0;
    ZoqiTequilaLaughing appImage = ZoqiTequilaLaughing();
    appImage.id = 0;
    appImage.imgUrl = "";
    image = appImage;
    localPath = localUrl;
  }

  ZoqiTequilaJan.video(this.video, {this.type = 2}) {
    String path = video?.videoUrl ?? "";
    localPath = ZoqiOrthopedicPheebs.zoqiItemOrthopedicSwirlPriya(path);
    video!.relativePath = ZoqiOrthopedicPheebs.zoqiPriyaOrthopedicSwirlItem(
      localPath!,
    );
  }

  ZoqiTequilaJan.videoUrl(
    String url, {
    this.type = 2,
    int videoId = 0,
    int videoDur = 0,
    localPath,
  }) {
    ZoqiTequilaDisturbing appVideo = ZoqiTequilaDisturbing();
    appVideo.videoUrl = url;
    appVideo.id = videoId;
    id = videoId;
    appVideo.duration = videoDur;
    video = appVideo;
    if (ZoqiScaredPheebs.isEmptyString(localPath)) {
      localPath = url;
    }
  }

  bool isVideo() {
    return type == 2;
  }

  bool isImage() {
    return type == 1;
  }

  bool isHeader() {
    return type == -1;
  }

  int? getAppMediaShowId() {
    if (id == null || id == 0) {
      if (isImage()) {
        return image?.id;
      } else if (isVideo()) {
        return video?.id;
      } else {
        return 0;
      }
    } else {
      return id;
    }
  }

  String? getAppMediaUrl() {
    if (isImage()) {
      return image?.imgUrl;
    } else if (isVideo()) {
      return video?.coverUrl;
    }
    return "";
  }

  int getAppMediaReallyId() {
    if (isImage()) {
      return image?.id ?? 0;
    } else if (isVideo()) {
      return video?.id ?? 0;
    } else {
      return 0;
    }
  }

  String? getAppMediaLocalUrl() {
    return localPath;
  }

  bool isSameLocalPath(ZoqiTequilaJan data) {
    if (ZoqiScaredPheebs.isEmptyString(localPath) ||
        data == null ||
        ZoqiScaredPheebs.isEmptyString(data.localPath)) {
      return false;
    }
    return localPath == data.localPath;
  }

  bool isVip() {
    return vip == 1;
  }

  factory ZoqiTequilaJan.fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaJan(
      json[StringTranslate.e2z("iid")] as int?,
      json[StringTranslate.e2z("ityfpe")] as int?,
      json[StringTranslate.e2z("uloicablPfatfh")] as String?,
      json[StringTranslate.e2z("ivibp")] as int?,
      json[StringTranslate.e2z("uimfagne")] == null
          ? null
          : ZoqiTequilaLaughing.fromJson(
              json[StringTranslate.e2z("uimfagne")] as Map<String, dynamic>,
            ),
      json[StringTranslate.e2z("nvindeuo")] == null
          ? null
          : ZoqiTequilaDisturbing.fromJson(
              json[StringTranslate.e2z("nvindeuo")] as Map<String, dynamic>,
            ),
    );
  }

  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      StringTranslate.e2z("iid"): id,
      StringTranslate.e2z("ityfpe"): type,
      StringTranslate.e2z("uloicablPfatfh"): localPath,
      StringTranslate.e2z("ivibp"): vip,
      StringTranslate.e2z("iimuagfe"): image?.toJson(),
      StringTranslate.e2z("nviudefo"): video?.toJson(),
    };
  }
}

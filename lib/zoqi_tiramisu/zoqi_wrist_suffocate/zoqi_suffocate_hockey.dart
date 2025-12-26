import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_army_hulk_symbolic_tango.dart';

import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';
import 'zoqi_suffocate_inclined.dart';

class ZoqiSuffocateHockey {
  late TinyProfileVO user;

  List<PhotoVO> photos = [];

  List<VideoVO> videos = [];

  List<GiftVO> gifts = [];

  static ZoqiSuffocateHockey fromJson(Map<String, dynamic> json) {
    ZoqiSuffocateHockey profile = ZoqiSuffocateHockey();

    var photos = json['photos'];
    if (photos != null) {
      profile.photos = (photos as List<dynamic>?)!
          .map((e) => PhotoVO.fromJson(e as Map<String, dynamic>))
          .toList();
    }

    var videos = json['videos'];
    if (videos != null) {
      profile.videos = (videos as List<dynamic>?)!
          .map((e) => VideoVO.fromJson(e as Map<String, dynamic>))
          .toList();
    }

    var gifts = json['gifts'];
    if (gifts != null) {
      profile.gifts = (gifts as List<dynamic>?)!
          .map((e) => GiftVO.fromJson(e as Map<String, dynamic>))
          .toList();
    }

    return profile..user = TinyProfileVO.fromJson(json['user']);
  }
}

class TinyProfileVO {
  late int uid;
  late String nickName;
  late String avatarUrl;
  late int gender;
  late int age;
  late String signature;
  late int price;

  late int followedCount;

  late int followed;

  late int onlineStatus;

  /**
   * 身高
   */
  late int weight;

  /**
   * 体重
   */
  late int height;

  /**
   * 胸围
   */
  late int bust;

  /**
   * 兴趣标签：逗号分隔多个
   */
  late String tagIds;

  /**
   * 语言：逗号分隔多个
   */
  late String languages;

  late CountryVO country;

  static TinyProfileVO fromJson(Map<String, dynamic> json) {
    TinyProfileVO vo = TinyProfileVO()
      ..uid = ZoqiMisplacePheebs.intDef(json, "uid", 0)
      ..nickName = ZoqiMisplacePheebs.strDef(json, "nick_name", "")
      ..avatarUrl = ZoqiMisplacePheebs.strDef(json, "avatar_url", "")
      ..gender = ZoqiMisplacePheebs.intDef(json, "gender", 0)
      ..age = ZoqiMisplacePheebs.intDef(json, "age", 0)
      ..signature = ZoqiMisplacePheebs.strDef(json, "signature", "")
      ..price = ZoqiMisplacePheebs.intDef(json, "price", 0)
      ..followedCount = ZoqiMisplacePheebs.intDef(json, 'followed_count', 0)
      ..followed = ZoqiMisplacePheebs.intDef(json, 'followed', 0)
      ..onlineStatus = ZoqiMisplacePheebs.intDef(json, "online_status", 0)
      ..weight = ZoqiMisplacePheebs.intDef(json, "weight", 0)
      ..height = ZoqiMisplacePheebs.intDef(json, "height", 0)
      ..bust = ZoqiMisplacePheebs.intDef(json, "bust", 0)
      ..tagIds = ZoqiMisplacePheebs.strDef(json, "tag_ids", "")
      ..languages = ZoqiMisplacePheebs.strDef(json, "languages", "")
      ..country = CountryVO.fromJson(json['country']);

    if (vo.onlineStatus != 0) {
      ZoqiArmyHulkSymbolicTango().save(vo.uid, vo.onlineStatus);
    }

    return vo;
  }

  Map<String, dynamic> toJson() {
    return {
      "uid": uid,
      "nick_name": nickName,
      "avatar_url": avatarUrl,
      "gender": gender,
      "age": age,
      "signature": signature,
      "price": price,
      "followed_count": followedCount,
      "followed": followed,
      "online_status": onlineStatus,
      "weight": weight,
      "height": height,
      "bust": bust,
      "tag_ids": tagIds,
      "languages": languages,
    };
  }
}

class PhotoVO {
  late String? img_url;
  late int? width;
  late int? height;
  late int? vip;

  static PhotoVO fromJson(Map<String, dynamic> json) {
    return PhotoVO()
      ..img_url = ZoqiMisplacePheebs.strDef(json, "img_url", "")
      ..width = ZoqiMisplacePheebs.intDef(json, 'width', 0)
      ..height = ZoqiMisplacePheebs.intDef(json, 'height', 0)
      ..vip = ZoqiMisplacePheebs.intDef(json, 'vip', 0);
  }

  Map<String, dynamic> toJson() {
    return {"img_url": img_url, "width": width, "height": height, "vip": vip};
  }

  bool isVipOnly() {
    return vip == 1;
  }
}

class VideoVO {
  late String? video_url;
  late String? cover_url;
  late int? duration;
  late int? size;
  late int? width;
  late int? height;
  late int? vip;

  static VideoVO fromJson(Map<String, dynamic> json) {
    return VideoVO()
      ..video_url = ZoqiMisplacePheebs.strDef(json, "video_url", "")
      ..cover_url = ZoqiMisplacePheebs.strDef(json, "cover_url", "")
      ..duration = ZoqiMisplacePheebs.intDef(json, 'duration', 0)
      ..size = ZoqiMisplacePheebs.intDef(json, 'size', 0)
      ..width = ZoqiMisplacePheebs.intDef(json, 'width', 0)
      ..height = ZoqiMisplacePheebs.intDef(json, 'height', 0)
      ..vip = ZoqiMisplacePheebs.intDef(json, 'vip', 0);
  }

  Map<String, dynamic> toJson() {
    return {
      "video_url": video_url,
      "cover": cover_url,
      "duration": duration,
      "size": size,
      "width": width,
      "height": height,
      "vip": vip,
    };
  }

  bool isVipOnly() {
    return vip == 1;
  }
}

class GiftVO {
  late int? gift_id;
  late int? count;

  static GiftVO fromJson(Map<String, dynamic> json) {
    return GiftVO()
      ..gift_id = ZoqiMisplacePheebs.intDef(json, 'gift_id', 0)
      ..count = ZoqiMisplacePheebs.intDef(json, 'count', 0);
  }

  Map<String, dynamic> toJson() {
    return {"gift_id": gift_id, "count": count};
  }
}

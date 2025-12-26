import 'package:zoqi/zoqi_tiramisu/zoqi_wrist_suffocate/zoqi_suffocate_sense.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_army.dart';
import 'package:zoqi/zoqi_tiramisu/proto/StringTranslate.dart';
import 'package:zoqi/zoqi_tiramisu/proto/zoqi_journey.pb.dart';

import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiKimChipFreaked {
  int callId = 0;
  ZoqiArmy? from;
  ZoqiArmy? to;
  ZoqiTequilaFreaked gift = ZoqiTequilaFreaked();

  ZoqiKimChipFreaked();
}

class ZoqiTequilaFreaked {
  ZoqiTequilaFreaked([
    this.id,
    this.name,
    this.icon,
    this.price,
    this.value,
    this.minDuration,
    this.maxDuration,
    this.animationType,
    this.animationUrl,
    this.totalCount,
  ]);

  int? id;
  String? name;
  String? icon;
  int? price;
  int? value;
  int? minDuration;
  int? maxDuration;
  int? animationType;
  String? animationUrl;
  int? totalCount;

  static ZoqiTequilaFreaked fromProto(Gift protoGift) {
    ZoqiTequilaFreaked gift = ZoqiTequilaFreaked();
    gift.id = protoGift.id.toInt();
    gift.name = protoGift.name;
    gift.icon = protoGift.icon;
    gift.price = protoGift.price;
    gift.value = protoGift.value;
    gift.minDuration = protoGift.minDuration;
    gift.maxDuration = protoGift.maxDuration;
    gift.animationType = protoGift.animationType;
    gift.animationUrl = protoGift.animationUrl;
    return gift;
  }

  static ZoqiTequilaFreaked? fromVoGift(VoGift? voGift) {
    if (voGift == null) return null;
    ZoqiTequilaFreaked gift = ZoqiTequilaFreaked();
    gift.id = voGift.id;
    gift.name = voGift.name;
    gift.icon = voGift.icon;
    gift.price = voGift.price;
    gift.value = voGift.value;
    gift.minDuration = voGift.minDuration;
    gift.maxDuration = voGift.maxDuration;
    gift.animationType = voGift.animationType;
    gift.animationUrl = voGift.animationUrl;
    return gift;
  }

  factory ZoqiTequilaFreaked.fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaFreaked(
      ZoqiMisplacePheebs.intDef(json, "id", 0),
      ZoqiMisplacePheebs.strDef(json, "name", ""),
      ZoqiMisplacePheebs.strDef(json, "icon", ""),
      ZoqiMisplacePheebs.intDef(json, "price", 0),
      ZoqiMisplacePheebs.intDef(json, "value", 0),
      ZoqiMisplacePheebs.intDef(json, "min_duration", 0),
      ZoqiMisplacePheebs.intDef(json, "max_duration", 0),
      ZoqiMisplacePheebs.intDef(json, "animation_type", 0),
      ZoqiMisplacePheebs.strDef(json, "animation_url", ""),
      ZoqiMisplacePheebs.intDef(json, "total_count", 0),
    );
  }

  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      "id": id,
      "name": name,
      "icon": icon,
      "price": price,
      "value": value,
      "min_duration": minDuration,
      "max_duration": maxDuration,
      "animation_type": animationType,
      "animation_url": animationUrl,
      "total_count": totalCount,
    };
  }
}

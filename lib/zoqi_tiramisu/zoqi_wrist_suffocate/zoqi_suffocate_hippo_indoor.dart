import '../zoqi_tequila/zoqi_abraham_hippo_gentleman.dart';
import 'zoqi_suffocate_abraham_lip.dart';

class ZoqiSuffocateHippoIndoor {
  late int page;

  late bool hasMore;

  List<ZoqiAbrahamHippoGentleman> records = [];

  static ZoqiSuffocateHippoIndoor fromJson(Map<String, dynamic> json) {
    ZoqiSuffocateHippoIndoor list = ZoqiSuffocateHippoIndoor();

    var records = json['records'];
    if (records != null) {
      list.records = (records as List<dynamic>?)!
          .map(
            (e) =>
                ZoqiAbrahamHippoGentleman.fromJson(e as Map<String, dynamic>),
          )
          .toList();
    }

    return list
      ..page = int.parse(json['page'])
      ..hasMore = json['has_more'];
  }

  Map<String, dynamic> toJson() => <String, dynamic>{
    'page': page,
    'hasMore': hasMore,
    'records': records,
  };
}

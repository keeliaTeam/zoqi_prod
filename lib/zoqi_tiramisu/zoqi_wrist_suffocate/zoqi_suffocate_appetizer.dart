import '../zoqi_tequila/zoqi_tequila_appetizer.dart';

class ZoqiSuffocateAppetizer {
  late List<ZoqiTequilaAppetizer> records;

  static ZoqiSuffocateAppetizer fromJson(Map<String, dynamic> json) {
    return ZoqiSuffocateAppetizer()
      ..records = (json['banners'] as List<dynamic>?)!
          .map((e) => ZoqiTequilaAppetizer.fromJson(e as Map<String, dynamic>))
          .toList();
  }
}

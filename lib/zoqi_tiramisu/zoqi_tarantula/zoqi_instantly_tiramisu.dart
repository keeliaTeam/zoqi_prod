import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';

class ZoqiInstantlyTiramisu {
  late String id;
  late String title;
  late String version;

  double widthPercent = 1;

  double? aspectRatio;

  static ZoqiInstantlyTiramisu? fromUrl(String routeUrl) {
    if (!routeUrl.startsWith("m://")) {
      return null;
    }

    List<String> tmp = routeUrl.substring("m://".length).split("#");
    if (tmp.length < 2) {
      return null;
    }

    ZoqiInstantlyTiramisu app = ZoqiInstantlyTiramisu();
    app.id = tmp[0];
    app.version = tmp[1];
    if (tmp.length > 2) {
      app.title = tmp[2];
    }
    return app;
  }

  static ZoqiInstantlyTiramisu fromJson(Map<String, dynamic> json) {
    ZoqiInstantlyTiramisu u = ZoqiInstantlyTiramisu()
      ..id = json['id']
      ..title = json['title']
      ..version = json['version'];

    var tmp = json['width_percent'];
    if (tmp != null) {
      u.widthPercent = ZoqiScaredPheebs.parseDouble(tmp)!;
    }

    tmp = json['aspect_ratio'];
    if (tmp != null) {
      u.aspectRatio = ZoqiScaredPheebs.parseDouble(tmp);
    }

    return u;
  }

  Map<String, dynamic> toJson() {
    Map<String, dynamic> map = {
      "id": id,
      "title": title,
      "version": version,
    };

    map['width_percent'] = widthPercent;

    if (aspectRatio != null) {
      map['aspect_ratio'] = aspectRatio;
    }

    return map;
  }
}

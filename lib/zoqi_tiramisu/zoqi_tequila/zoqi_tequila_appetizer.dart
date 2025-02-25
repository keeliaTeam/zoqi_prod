class ZoqiTequilaAppetizer {
  late String img;
  late String url;

  ZoqiTequilaAppetizer(this.img, this.url);

  factory ZoqiTequilaAppetizer.fromJson(Map<String, dynamic> json) {
    return ZoqiTequilaAppetizer(json['img'], json['url']);
  }

  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      'img': img,
      'url': url,
    };
  }
}

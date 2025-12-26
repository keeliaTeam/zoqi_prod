import '../zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiTiramisuSenseGoatee {
  late int hidePriceWhenAmountZero = 0;

  late bool enableLive = false;

  late List<String> webViewInAppSchemeList = [];

  static ZoqiTiramisuSenseGoatee fromJson(Map<String, dynamic> json) {
    return ZoqiTiramisuSenseGoatee()
      ..hidePriceWhenAmountZero = ZoqiMisplacePheebs.intDef(
        json,
        'hide_price_when_amount_zero',
        0,
      )
      ..enableLive = ZoqiMisplacePheebs.boolDef(json, 'enable_live', false)
      ..webViewInAppSchemeList =
          ZoqiMisplacePheebs.listByKey(json, 'webView_in_app_scheme_list') !=
              null
          ? ZoqiMisplacePheebs.listByKey(
              json,
              'webView_in_app_scheme_list',
            )!.map((item) => item.toString()).toList()
          : [];
  }

  Map<String, dynamic> toJson() {
    return {
      "hide_price_when_amount_zero": hidePriceWhenAmountZero,
      "enable_live": enableLive,
    };
  }
}

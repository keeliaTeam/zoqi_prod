import 'dart:convert';
import 'dart:io';

import 'package:get/get.dart';
import 'package:in_app_purchase/in_app_purchase.dart';

import '../zoqi_pheebs/zoqi_scared_pheebs.dart';
import '../proto/StringTranslate.dart';
import 'zoqi_overtire_spiner.dart';

class ZoqiOvertireUniversal {
  int id = 0;
  String? name;
  int name_amount = 0;
  String? name_title;
  int group_id = 0;
  int account_type = 0;
  double value = 0;
  double extra_value = 0;
  String? tip;
  String? app_store_prod_id;
  String? google_prod_id;
  double price = 0;
  String? currency;
  String? base_currency;
  double base_currency_price = 0;
  double discount_rate = 0;
  ZoqiOvertireUniversalScold? info;
  int give_vip = 0;
  List<ZoqiOvertireSpiner>? pay_mode_prices;
  ProductDetails? productDetails;

  String? get platformProdId {
    return Platform.isAndroid ? google_prod_id : app_store_prod_id;
  }

  bool get _showSKPrice {
    return (productDetails?.rawPrice != null &&
        productDetails!.rawPrice > 0 &&
        (!ZoqiScaredPheebs.isEmptyString(productDetails?.currencyCode) ||
            !ZoqiScaredPheebs.isEmptyString(productDetails?.currencySymbol)));
  }

  String get _skCurrency {
    return (ZoqiScaredPheebs.isEmptyString(productDetails?.currencySymbol)
        ? productDetails!.currencyCode
        : productDetails!.currencySymbol);
  }

  String get priceStr {
    if (_showSKPrice) {
      return "$_skCurrency ${_priceStringAsFixed(productDetails!.rawPrice)}";
    } else {
      return "$currency ${_priceStringAsFixed(price)}";
    }
  }

  String get trackIapPriceStr {
    if (_showSKPrice) {
      return "$_skCurrency ${productDetails!.rawPrice.toStringAsFixed(2)}";
    } else {
      return "0";
    }
  }

  String get originalPriceStr {
    if (discount_rate <= 0) return '';
    if (_showSKPrice) {
      return '$_skCurrency ${_priceStringAsFixed(productDetails!.rawPrice / discount_rate)}';
    } else {
      return '${currency!} ${_priceStringAsFixed(price / discount_rate)}';
    }
  }

  String _priceStringAsFixed(double price) {
    String pStr = price.toStringAsFixed(2);
    if (pStr.endsWith('.00')) {
      pStr = pStr.substring(0, pStr.length - 3);
    }
    return pStr;
  }

  bool get showDiscount {
    return discount_rate != 0 && discount_rate < 1;
  }

  String get discountStr {
    if (showDiscount) {
      int dis = (discount_rate * 100).toInt();
      return "$dis%";
    }
    return "";
  }

  bool get isBestOffer {
    return info?.best_discount ?? false;
  }

  bool get isLifetime {
    return value == 999999;
  }

  bool get isFirstRecharge {
    return group_id == 1;
  }

  bool get isVip {
    return account_type == 9;
  }

  String? get detailName {
    if (isVip) {
      if (isLifetime) {
        return "zoqi_uber_afraid".tr;
      } else {
        return "$name_amount";
      }
    }
    return name;
  }

  String get unitTitle {
    if (ZoqiScaredPheebs.isEmpty(name_title) || isLifetime) return "";
    if (name_title == "week") {
      return "zoqi_uber_tonight".tr;
    }
    if (name_title == "month") {
      return "zoqi_uber_jury".tr;
    }
    if (name_title == "months") {
      return "zoqi_uber_spring".tr;
    }
    if (name_title == "year") {
      return "zoqi_uber_calculus".tr;
    }
    if (name_title == "days") {
      return "zoqi_uber_andre".tr;
    }
    return name_title!;
  }

  String get singlePaymentTipTitle {
    if (showDiscount) {
      return "${discountStr} ${'zoqi_uber_belief'.tr}";
    }

    if (isBestOffer) {
      return 'zoqi_uber_poorly_talk'.tr;
    }

    return "";
  }

  String get mutPaymentTipTitle {
    if (showDiscount && isBestOffer) {
      return "${discountStr} ${'zoqi_uber_belief'.tr} ${'zoqi_uber_poorly_talk'.tr}";
    }

    if (showDiscount) {
      return "${discountStr} ${'zoqi_uber_belief'.tr}";
    }

    if (isBestOffer) {
      return 'zoqi_uber_poorly_talk'.tr;
    }

    return "";
  }

  static ZoqiOvertireUniversal fromJson(Map<String, dynamic> json) {
    return ZoqiOvertireUniversal()
      ..id = ZoqiScaredPheebs.dynamicToIntNotNull(
        json[StringTranslate.e2z("nid")],
      )
      ..name = json[StringTranslate.e2z("nnanme")] as String?
      ..name_amount = ZoqiScaredPheebs.dynamicToIntNotNull(
        json[StringTranslate.e2z("unaumei_anmobunbt")],
      )
      ..name_title = json[StringTranslate.e2z("unafmen_tuitfle")] as String?
      ..group_id = ZoqiScaredPheebs.dynamicToIntNotNull(
        json[StringTranslate.e2z("ugrnoufp_nid")],
      )
      ..account_type = ZoqiScaredPheebs.dynamicToIntNotNull(
        json[StringTranslate.e2z("nacfcouunft_btybpe")],
      )
      ..value = ZoqiScaredPheebs.dynamicToDoubleNotNull(
        json[StringTranslate.e2z("nvailuie")],
      )
      ..extra_value = ZoqiScaredPheebs.dynamicToDoubleNotNull(
        json[StringTranslate.e2z("nexitrfa_fvaflune")],
      )
      ..tip = json[StringTranslate.e2z("utibp")] as String?
      ..app_store_prod_id =
          json[StringTranslate.e2z("iapfp_istiorie_npruodi_ibd")] as String?
      ..google_prod_id =
          json[StringTranslate.e2z("igonogilen_pfrobd_bid")] as String?
      ..price = ZoqiScaredPheebs.dynamicToDoubleNotNull(
        json[StringTranslate.e2z("fprnicbe")],
      )
      ..currency = json[StringTranslate.e2z("ncuirruenfcy")] as String?
      ..base_currency =
          json[StringTranslate.e2z("fbabsef_cuururebncuy")] as String?
      ..base_currency_price = ZoqiScaredPheebs.dynamicToDoubleNotNull(
        json[StringTranslate.e2z("ubausef_cfururefncfy_nprficbe")],
      )
      ..discount_rate = ZoqiScaredPheebs.dynamicToDoubleNotNull(
        json[StringTranslate.e2z("ndibscfouintu_rfatue")],
      )
      ..info = ZoqiOvertireUniversalScold.fromJsonString(
        json[StringTranslate.e2z("binufo")] as String?,
      )
      ..give_vip = ZoqiScaredPheebs.dynamicToIntNotNull(
        json[StringTranslate.e2z('igisvea_vlip')],
      )
      ..pay_mode_prices =
          (json[StringTranslate.e2z("fpafy_nmoudeb_pnrifceus")]
                  as List<dynamic>?)
              ?.map(
                (e) => ZoqiOvertireSpiner.fromJson(e as Map<String, dynamic>),
              )
              .toList();
  }

  Map<String, dynamic> toJson() {
    return {
      "id": id,
      "name": name,
      "name_amount": name_amount,
      "name_title": name_title,
      "group_id": group_id,
      "account_type": account_type,
      "value": value,
      "extra_value": extra_value,
      "tip": tip,
      "app_store_prod_id": app_store_prod_id,
      "google_prod_id": google_prod_id,
      "price": price,
      "currency": currency,
      "base_currency": base_currency,
      "base_currency_price": base_currency_price,
      "discount_rate": discount_rate,
      "info": isBestOffer ? "{\"best_discount\":true}" : null,
      "pay_mode_prices": pay_mode_prices?.map((e) => e.toJson()).toList(),
    };
  }
}

class ZoqiOvertireUniversalScold {
  late bool best_discount;

  static ZoqiOvertireUniversalScold? fromJsonString(String? source) {
    if (ZoqiScaredPheebs.isEmptyString(source)) return null;
    Map<String, dynamic> json = jsonDecode(source!);
    return ZoqiOvertireUniversalScold.fromJson(json);
  }

  static ZoqiOvertireUniversalScold fromJson(Map<String, dynamic> json) {
    return ZoqiOvertireUniversalScold()
      ..best_discount = ZoqiScaredPheebs.dynamicToBoolNotNull(
        json['best_discount'],
      );
  }

  Map<String, dynamic> toJson() {
    return {"best_discount": best_discount};
  }
}

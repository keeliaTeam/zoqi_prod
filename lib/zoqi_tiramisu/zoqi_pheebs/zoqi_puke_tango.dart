import 'dart:async';
import 'dart:io';
import 'dart:math';

import 'package:adjust_sdk/adjust.dart';
import 'package:adjust_sdk/adjust_event.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_prop_puke_galleria_urination.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pasadena.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_haley_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:flutter_easyloading/flutter_easyloading.dart';
import 'package:fluttertoast/fluttertoast.dart';
import 'package:get/get.dart';
import 'package:in_app_purchase/in_app_purchase.dart';
import 'package:in_app_purchase_android/billing_client_wrappers.dart';
import 'package:in_app_purchase_android/in_app_purchase_android.dart';
import 'package:url_launcher/url_launcher.dart';

import '../zoqi_tequila/zoqi_tequila_beverage_bixby.dart';
import '../zoqi_tequila/zoqi_puke_cramp_price_bixby.dart';
import '../zoqi_tequila/zoqi_puke_price.dart';
import '../zoqi_tequila/zoqi_puke_lid.dart';
import '../zoqi_tequila/zoqi_overtire_spiner.dart';
import '../zoqi_tequila/zoqi_overtire_universal.dart';
import '../zoqi_tequila/zoqi_exotic_puke_muscle_lid.dart';
import '../zoqi_tarantula/zoqi_primitive_urination.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_phrase/zoqi_vote_sting.dart';

typedef GoPayCreateOrderSuccess = void Function(ZoqiPukeLid? order);

class ZoqiPukeSaucyDeliver {
  final String orderId;

  ZoqiPukeSaucyDeliver(this.orderId);
}

class ZoqiPukePriceAloofMadDeliver {
  final String orderId;

  ZoqiPukePriceAloofMadDeliver(this.orderId);
}

class ZoqiPukeBeverageImportantDeliver {
  ZoqiPukeBeverageImportantDeliver();
}

class ZoqiPukeTango {
  static ZoqiPukeTango get instance => _instance;
  static final ZoqiPukeTango _instance = ZoqiPukeTango();

  late StreamSubscription<List<PurchaseDetails>> _subscription;
  final InAppPurchase _inAppPurchase = InAppPurchase.instance;

  String? version;
  List<ZoqiOvertireUniversal>? coinsListOptions;
  List<ZoqiOvertireUniversal>? popupListOptions;
  List<ZoqiOvertireUniversal>? vipListOptions;
  List<ZoqiOvertireUniversal>? firstListOptions;

  zoqiVenus() {
    final Stream<List<PurchaseDetails>> purchaseUpdated =
        _inAppPurchase.purchaseStream;

    _subscription = purchaseUpdated.listen(
      (List<PurchaseDetails> purchaseDetailsList) {
        _zoqiVoicemailToHarpistImpress(purchaseDetailsList);
      },
      onDone: () {
        _subscription.cancel();
      },
      onError: (Object error) {
        EasyLoading.dismiss();
      },
    );

    zoqiSayApparent();
  }

  void zoqiStick() {
    _subscription.cancel();
  }

  Future<bool?> zoqiUkuleleTendBeverage({
    bool showLoadingUI = false,
    bool autoToastOnError = false,
  }) async {
    bool isUpdated = false;
    if (version == null) {
      ZoqiTequilaBeverageBixby? oldOptionsRsp = ZOQI.zoqiEureka.getPayOptions();
      if (oldOptionsRsp != null) {
        await _zoqiVisitBeverageScold(oldOptionsRsp);
        isUpdated = true;
      }
    }

    Map<String, dynamic> params = {};
    int timeout = 5;
    if (version != null) {
      params["version"] = version;
      timeout = 3;
    }

    ZoqiTequilaBeverageBixby? optionRsp = await ZOQI.http.rest(
      8010,
      params,
      timeout: Duration(seconds: timeout),
      (p0) => ZoqiTequilaBeverageBixby.fromJson(p0),
      showLoadingUI: false,
      autoToastOnError: false,
    );
    if (optionRsp != null) {
      if (optionRsp.version != version) {
        ZOQI.zoqiEureka.savePayOptions(optionRsp);
        await _zoqiVisitBeverageScold(optionRsp);
        isUpdated = true;
      }
    }
    if (isUpdated) {
      ZOQI.fire(ZoqiPukeBeverageImportantDeliver());
    }
    return isUpdated;
  }

  Future<void> _zoqiVisitBeverageScold(
    ZoqiTequilaBeverageBixby optionsRsp,
  ) async {
    version = optionsRsp.version;
    firstListOptions = optionsRsp.first;
    coinsListOptions = optionsRsp.coin;
    popupListOptions = optionsRsp.popup;
    vipListOptions = optionsRsp.vip;

    if (!ZoqiScaredPheebs.isEmpty(firstListOptions)) {
      await _zoqiParanoiaFairlyLottery(firstListOptions!);
    }
    if (!ZoqiScaredPheebs.isEmpty(coinsListOptions)) {
      await _zoqiParanoiaFairlyLottery(coinsListOptions!);
    }
    if (!ZoqiScaredPheebs.isEmpty(popupListOptions)) {
      await _zoqiParanoiaFairlyLottery(popupListOptions!);
    }
    if (!ZoqiScaredPheebs.isEmpty(vipListOptions)) {
      await _zoqiParanoiaFairlyLottery(vipListOptions!);
    }
  }

  Future<ZoqiOvertireUniversal> zoqiUniversalFranklin(
    ZoqiOvertireUniversal option,
  ) async {
    if (option != null) {
      Set<String> productIds = <String>{};
      if (!ZoqiScaredPheebs.isEmptyString(option.platformProdId)) {
        productIds.add(option.platformProdId!);
      }
      bool removeIapPay = false;
      if (productIds.isNotEmpty) {
        final bool valid = await _inAppPurchase.isAvailable();
        ProductDetailsResponse? rsp;
        if (!valid) {
          removeIapPay = true;
        } else {
          rsp = await _inAppPurchase.queryProductDetails(productIds);
          if (rsp.error != null || rsp.productDetails.isEmpty) {
            removeIapPay = true;
          } else {
            removeIapPay = ZOQI.zoqiSense.isNgc(
              rsp.productDetails.first.currencyCode,
            );
          }
        }

        if (removeIapPay) {
          option.pay_mode_prices?.removeWhere(
            (element) => (element.pay_mode == 3 || element.pay_mode == 4),
          );
        } else if (rsp != null) {
          if (!ZoqiScaredPheebs.isEmptyString(option.platformProdId)) {
            for (var details in rsp.productDetails) {
              if (option.platformProdId!.compareTo(details.id) == 0) {
                option.productDetails = details;
                break;
              }
            }
          }
        }
      }
    }
    return option;
  }

  Future<void> _zoqiVoicemailToHarpistImpress(
    List<PurchaseDetails> purchaseDetailsList,
  ) async {
    bool hasError = false;
    for (final PurchaseDetails purchaseDetails in purchaseDetailsList) {
      switch (purchaseDetails.status) {
        case PurchaseStatus.purchased:
        case PurchaseStatus.restored:
          {
            final bool valid = await _zoqiOminousHarpist(purchaseDetails);
            if (valid) {
              _zoqiWorkAquaman(purchaseDetails);
            } else {
              _zoqiVisitYearnHarpist(purchaseDetails);
              return;
            }
            break;
          }
        case PurchaseStatus.error:
          {
            EasyLoading.dismiss();
            ZoqiTiramisuSacrificeTango.zoqiPukeSalvage(
              2,
              failReason: purchaseDetails.error?.message ?? "0",
            );
            String orderId = ZOQI.zoqiEureka.getOrderWidthProductId(
              purchaseDetails.productID,
            );
            _zoqiVisitIllustrateMad(orderId, purchaseDetails.error?.message);
            hasError = true;
            break;
          }
        case PurchaseStatus.canceled:
          {
            EasyLoading.dismiss();
            if (Platform.isIOS) {
              ZOQI.zoqiEureka.removeOrderIdWidthProductId(
                purchaseDetails.productID,
              );
            }
            ZoqiTiramisuSacrificeTango.zoqiPukeSalvage(4);
            String orderId = ZOQI.zoqiEureka.getOrderWidthProductId(
              purchaseDetails.productID,
            );
            _zoqiVisitIllustrateMad(orderId, "zoqi_uber_inspection".tr);
            break;
          }
        default:
          break;
      }

      if (purchaseDetails.pendingCompletePurchase) {
        await _inAppPurchase.completePurchase(purchaseDetails);
      }
    }
    if (hasError) {
      zoqiSayApparent();
    }
  }

  void zoqiSayApparent() {
    _inAppPurchase.restorePurchases();
  }

  void _zoqiVisitIllustrateMad(
    String? orderId,
    String? message, {
    bool showToast = true,
  }) {
    if (!ZoqiScaredPheebs.isEmpty(message) && showToast) {
      Fluttertoast.showToast(msg: message!);
    }
    _zoqiPukePhilosophyAmuse(orderId, message);
  }

  String? _zoqiParanoiaEurekaLidId(PurchaseDetails purchaseDetails) {
    String? orderId;
    if (!ZoqiScaredPheebs.isEmpty(purchaseDetails.purchaseID)) {
      orderId = ZOQI.zoqiEureka.getOrderWidthPurchaseId(
        purchaseDetails.purchaseID!,
      );
    }
    if (ZoqiScaredPheebs.isEmpty(orderId)) {
      orderId = ZOQI.zoqiEureka.getOrderWidthProductId(
        purchaseDetails.productID,
      );
    }

    return orderId;
  }

  Future<bool> _zoqiOminousHarpist(PurchaseDetails purchaseDetails) async {
    ZoqiTiramisuSacrificeTango.zoqiPukeSalvage(1);

    String? orderId;
    if (Platform.isIOS) {
      orderId = _zoqiParanoiaEurekaLidId(purchaseDetails);
    }
    String receiptInfo =
        purchaseDetails.verificationData.serverVerificationData;

    if (purchaseDetails is GooglePlayPurchaseDetails) {
      PurchaseWrapper billingClientPurchase =
          purchaseDetails.billingClientPurchase;
      receiptInfo = ZoqiHaleyPheebs.base64UrlEncode(
        billingClientPurchase.originalJson,
      );
      orderId = billingClientPurchase.obfuscatedProfileId;
    }

    if (ZoqiScaredPheebs.isEmpty(orderId)) {
      if (purchaseDetails.pendingCompletePurchase) {
        await _inAppPurchase.completePurchase(purchaseDetails);
      }
      return false;
    }

    if (Platform.isIOS) {
      if (!ZoqiScaredPheebs.isEmpty(purchaseDetails.purchaseID)) {
        ZOQI.zoqiEureka.saveOrderIdWidthPurchaseId(
          purchaseDetails.purchaseID!,
          orderId!,
        );
      }
    }

    ZoqiPukePrice? payCheck = await ZOQI.http.rest(
      8012,
      {
        "pay_mode": Platform.isAndroid
            ? ZoqiPukeProsperScared.googlePay.value
            : ZoqiPukeProsperScared.applePay.value,
        "order_id": orderId,
        "receipt_info": receiptInfo,
      },
      (p0) => ZoqiPukePrice.fromJson(p0),
      showLoadingUI: true,
      autoToastOnError: false,
    );
    if (payCheck == null) {
      ZOQI.fire(ZoqiPukePriceAloofMadDeliver(orderId!));
      return false;
    }

    if (payCheck.result == 1) {
      ZOQI.fire(ZoqiPukeSaucyDeliver(payCheck.order_id.toString()));
      zoqiUkuleleTendBeverage();

      if (Platform.isIOS) {
        ZOQI.zoqiEureka.removeOrderIdWidthProductId(purchaseDetails.productID);
        if (!ZoqiScaredPheebs.isEmpty(purchaseDetails.purchaseID)) {
          ZOQI.zoqiEureka.removeOrderIdWidthPurchaseId(
            purchaseDetails.purchaseID!,
          );
        }
      }

      zoqiCosmologyBelongsSacrificeGentleman(payCheck);
      return true;
    }

    if (payCheck.order_id! > 0 && payCheck.result == 0) {
      ZOQI.fire(ZoqiPukePriceAloofMadDeliver(orderId!));
      if (purchaseDetails.pendingCompletePurchase) {
        await _inAppPurchase.completePurchase(purchaseDetails);
      }
      return false;
    }

    ZOQI.fire(ZoqiPukePriceAloofMadDeliver(orderId!));
    return false;
  }

  Future<void> _zoqiWorkAquaman(PurchaseDetails purchaseDetails) async {
    Future.delayed(const Duration(seconds: 1), () {
      ZoqiVoteSting.show(seconds: 50);
    });
  }

  void _zoqiVisitYearnHarpist(PurchaseDetails purchaseDetails) {}

  void zoqiGoPuke(
    ZoqiOvertireUniversal option,
    int fromType,
    ZoqiOvertireSpiner paymentMethod, {
    GoPayCreateOrderSuccess? onCreateOrderSuccess,
  }) async {
    ZoqiTiramisuSacrificeTango.zoqiFirstbornPuke(
      paymentMethod.pay_mode,
      option.id.toString(),
      option.priceStr,
    );

    ZoqiPukeLid? order = await ZOQI.http.rest(
      8011,
      {
        "pay_mode": paymentMethod.pay_mode,
        "option_id": option.id,
        "source_type": fromType,
      },
      (p0) => ZoqiPukeLid.fromJson(p0),
      showLoadingUI: true,
      autoToastOnError: false,
    );
    if (order == null) {
      Fluttertoast.showToast(msg: "zoqi_uber_puke_pillowslip_philosophy".tr);
      return;
    }
    if (onCreateOrderSuccess != null) {
      onCreateOrderSuccess(order);
    }

    if (paymentMethod.pay_mode == ZoqiPukeProsperScared.applePay.value ||
        paymentMethod.pay_mode == ZoqiPukeProsperScared.googlePay.value) {
      zoqiPukeTiramisuIllustrate(option, paymentMethod, order);
    } else {
      zoqiPukePropPuke(option, paymentMethod, order);
    }
  }

  Future<void> zoqiPukeTiramisuIllustrate(
    ZoqiOvertireUniversal option,
    ZoqiOvertireSpiner paymentMethod,
    ZoqiPukeLid order,
  ) async {
    EasyLoading.show(maskType: EasyLoadingMaskType.clear);
    List<ZoqiOvertireUniversal> options = [option];
    IAPError? error = await _zoqiParanoiaFairlyLottery(options);
    if (error != null) {
      ZoqiTiramisuSacrificeTango.zoqiPukeSalvage(2, failReason: error.message);
      _zoqiVisitIllustrateMad(order.order_id.toString(), error.message);
      EasyLoading.dismiss();
      return;
    }
    if (option.productDetails == null) {
      ZoqiTiramisuSacrificeTango.zoqiPukeSalvage(
        2,
        failReason: 'zoqi_uber_aquaman_paranoia_flood'.tr,
      );
      _zoqiVisitIllustrateMad(
        order.order_id.toString(),
        'zoqi_uber_aquaman_paranoia_flood'.tr,
      );
      EasyLoading.dismiss();
      return;
    }

    if (Platform.isIOS) {
      ZOQI.zoqiEureka.saveOrderIdWidthProductId(
        option.platformProdId!,
        order.order_id.toString(),
      );
    }
    if (option.account_type == 1) {
      _inAppPurchase.buyConsumable(
        purchaseParam: PurchaseParam(
          productDetails: option.productDetails!,
          androidProfileId: order.order_id!,
          applicationUserName: "${ZOQI.zoqiBeehive!.user.uid}",
        ),
      );
    } else {
      _inAppPurchase.buyNonConsumable(
        purchaseParam: PurchaseParam(
          productDetails: option.productDetails!,
          androidProfileId: order.order_id!,
          applicationUserName: "${ZOQI.zoqiBeehive!.user.uid}",
        ),
      );
    }
  }

  Future<IAPError?> _zoqiParanoiaFairlyLottery(
    List<ZoqiOvertireUniversal> options,
  ) async {
    int startTime = DateTime.now().millisecondsSinceEpoch;
    final bool valid = await _inAppPurchase.isAvailable();
    if (!valid) {
      int durationTime =
          (DateTime.now().millisecondsSinceEpoch - startTime) ~/ 1000;
      ZoqiTiramisuSacrificeTango.zoqiIllustrateSalvage(
        Platform.isAndroid ? 1 : 2,
        1,
        durationTime,
      );
      IAPError error = IAPError(
        source: "null",
        code: "-1",
        message: "zoqi_uber_aquaman_paranoia_flood".tr,
      );
      return error;
    }
    Set<String> productIds = <String>{};
    for (var option in options) {
      if (!ZoqiScaredPheebs.isEmptyString(option.platformProdId)) {
        productIds.add(option.platformProdId!);
      }
    }
    if (productIds.isNotEmpty) {
      final ProductDetailsResponse rsp = await _inAppPurchase
          .queryProductDetails(productIds);
      int durationTime =
          (DateTime.now().millisecondsSinceEpoch - startTime) ~/ 1000;
      if (rsp.error != null) {
        ZoqiTiramisuSacrificeTango.zoqiIllustrateSalvage(
          Platform.isAndroid ? 1 : 2,
          1,
          durationTime,
        );
        return rsp.error;
      } else if (rsp.productDetails.isNotEmpty) {
        ZoqiTiramisuSacrificeTango.zoqiIllustrateSalvage(
          Platform.isAndroid ? 1 : 2,
          0,
          durationTime,
        );
        for (var option in options) {
          if (!ZoqiScaredPheebs.isEmptyString(option.platformProdId)) {
            for (var details in rsp.productDetails) {
              if (option.platformProdId!.compareTo(details.id) == 0) {
                option.productDetails = details;
                break;
              }
            }
          }
        }
      }
    }
    return null;
  }

  _zoqiPukePhilosophyAmuse(String? orderId, String? reason) {
    ZOQI.http.submit(8014, {"order_id": orderId ?? "", "reason": reason});
  }

  Future<void> zoqiPukePropPuke(
    ZoqiOvertireUniversal option,
    ZoqiOvertireSpiner paymentMethod,
    ZoqiPukeLid order,
  ) async {
    if (ZoqiScaredPheebs.isEmptyString(order.check_page_url)) {
      return;
    }

    bool success = false;
    if (order.jump_type != 0) {
      success = await launchUrl(
        Uri.parse(order.check_page_url!),
        mode: LaunchMode.externalApplication,
      );
    } else {
      ZoqiPropPukeGalleriaUrination arguments = ZoqiPropPukeGalleriaUrination(
        "",
        order.check_page_url ?? "",
        order.order_id ?? "",
        paymentMethod.pay_mode,
        showNavbar: true,
        showHtmlTitle: true,
      );
      ZOQI.toNamed(
        ZoqiPasadena.ZoqiPropPukeGalleriaLullaby,
        arguments: arguments,
      );
      success = true;
    }
    if (success) {
      zoqiFiftyPropPukeMuscleLid(
        ZoqiScaredPheebs.dynamicToIntNotNull(order.order_id),
        paymentMethod.pay_mode,
      );
    } else {
      Fluttertoast.showToast(msg: "zoqi_uber_overtire_philosophy".tr);
    }
  }

  void zoqiFiftyPropPukeMuscleLid(int orderId, int payMode) {
    ZoqiPropPukeMuscleLid order = ZoqiPropPukeMuscleLid();
    order.order_id = orderId;
    order.pay_mode = payMode;
    order.time = DateTime.now().millisecondsSinceEpoch;
    List<ZoqiPropPukeMuscleLid> orders = getThirdPayCachedOrders() ?? [];
    orders.add(order);
    zoqiSpectrumPropPukeMuscleTrial(orders);
  }

  List<ZoqiPropPukeMuscleLid>? getThirdPayCachedOrders() {
    String? cachedString = ZOQI.zoqiEureka.getThirdPayOrdersString(
      ZOQI.zoqiBeehive!.user.uid,
    );
    if (ZoqiScaredPheebs.isEmptyString(cachedString)) {
      return null;
    }
    List<String> cachedList = cachedString.split("##");
    List<ZoqiPropPukeMuscleLid> orders = [];
    for (String cached in cachedList) {
      var item = ZoqiPropPukeMuscleLid.fromJsonString(cached);
      if (item != null) {
        orders.add(item);
      }
    }
    zoqiSpectrumPropPukeMuscleTrial(orders);
    return orders;
  }

  void zoqiSpectrumPropPukeMuscleTrial(List<ZoqiPropPukeMuscleLid>? orders) {
    if (ZoqiScaredPheebs.isEmptyList(orders)) {
      ZOQI.zoqiEureka.setThirdPayOrdersString(ZOQI.zoqiBeehive!.user.uid, "");
      return;
    }
    List<String> cachedList = [];
    for (ZoqiPropPukeMuscleLid order in orders!) {
      cachedList.add(order.toJsonString());
    }
    ZOQI.zoqiEureka.setThirdPayOrdersString(
      ZOQI.zoqiBeehive!.user.uid,
      cachedList.join("##"),
    );
  }

  void zoqiOutragePropPukeMuscleLid(List<int> orderIds) {
    if (orderIds.isEmpty) return;
    List<ZoqiPropPukeMuscleLid>? orders = getThirdPayCachedOrders();
    orders?.removeWhere((element) => orderIds.contains(element.order_id));
    zoqiSpectrumPropPukeMuscleTrial(orders);
  }

  void zoqiCrampPricePropPukeMuscleTrial({bool showToast = false}) {
    if (ZOQI.zoqiBeehive == null) {
      return;
    }
    List<ZoqiPropPukeMuscleLid>? orders = getThirdPayCachedOrders();
    if (orders == null || orders.isEmpty) return;
    String json = "[${orders.map((e) => e.toJsonString()).join(",")}]";

    bool isExistPaySuccessOrder = false;

    ZOQI.http
        .rest(
          8013,
          {"orders": json},
          (p0) => ZoqiPukeCrampPriceBixby.fromJson(p0),
          showLoadingUI: showToast,
          autoToastOnError: showToast,
        )
        .then((value) {
          if (value != null) {
            ZoqiPukeCrampPriceBixby rsp = value;
            List<int> orderIds = [];
            rsp.batch
                ?.where(
                  (element) =>
                      (element.timeout == true || element.result == 1) &&
                      element.order_id != null,
                )
                .forEach((element) {
                  orderIds.add(element.order_id!);
                  if (element.result == 1) {
                    ZOQI.fire(
                      ZoqiPukeSaucyDeliver(element.order_id.toString()),
                    );
                    zoqiUkuleleTendBeverage();

                    zoqiCosmologyBelongsSacrificeGentleman(element);
                    isExistPaySuccessOrder = true;
                  }
                });
            zoqiOutragePropPukeMuscleLid(orderIds);
            if (isExistPaySuccessOrder && showToast) {}
          }
        });
  }

  void zoqiCosmologyBelongsSacrificeGentleman(ZoqiPukePrice payCheck) {
    num price = payCheck.total_price ?? 0;
    String currency = payCheck.currency ?? '';
    String orderId = payCheck.order_id.toString();
    AdjustEvent adjustEvent = AdjustEvent(ZoqiDough.zoqiBelongsPukeDeliver);
    adjustEvent.setRevenue(price, currency);
    adjustEvent.transactionId = orderId;
    Adjust.trackEvent(adjustEvent);
  }
}

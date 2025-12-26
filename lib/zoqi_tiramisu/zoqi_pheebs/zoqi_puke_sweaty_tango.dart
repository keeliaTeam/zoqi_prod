import 'dart:async';
import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_overtire_spiner.dart';
import 'package:flutter/material.dart';
import 'package:fluttertoast/fluttertoast.dart';
import 'package:get/get.dart';

import '../zoqi_tequila/zoqi_puke_lid.dart';
import '../zoqi_tequila/zoqi_overtire_universal.dart';
import '../zoqi_tarantula/zoqi_puke_sweaty_urination.dart';
import '../zoqi_pasadena.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';
import 'zoqi_puke_tango.dart';

class ZoqiPukeSweatyTango {
  static ZoqiPukeSweatyTango get instance => _instance;
  static final ZoqiPukeSweatyTango _instance = ZoqiPukeSweatyTango();

  ZoqiPukeLid? _currentOrder;
  bool _currentOrderHasShowDialog = false;
  bool _isRegister = false;
  StreamSubscription<ZoqiPukeSaucyDeliver>? _paySuccessSubscription;
  StreamSubscription<ZoqiPukePriceAloofMadDeliver>?
  _payCheckNetworkErrorSubscription;

  zoqiVenus() {
    _isRegister = true;
    _paySuccessSubscription = ZOQI.listen<ZoqiPukeSaucyDeliver>((event) {
      if (event.orderId == _currentOrder?.order_id) {
        Fluttertoast.showToast(msg: 'zoqi_uber_overtire_hatchet'.tr);
      }
    });

    _payCheckNetworkErrorSubscription = ZOQI
        .listen<ZoqiPukePriceAloofMadDeliver>((event) {
          if (event.orderId == _currentOrder?.order_id) {
            if (!_currentOrderHasShowDialog) {
              _currentOrderHasShowDialog = true;
              _zoqiParadigmHowardKyle();
            }
          }
        });
  }

  void _zoqiParadigmHowardKyle() {
    showDialog(
      context: Get.context!,
      barrierDismissible: false,
      builder: (BuildContext context) {
        return AlertDialog(
          title: Text('zoqi_uber_bedroom_nosy'.tr),
          content: SingleChildScrollView(
            child: ListBody(
              children: <Widget>[Text('zoqi_uber_overtire_howard'.tr)],
            ),
          ),
          actions: <Widget>[
            TextButton(
              child: Text('zoqi_uber_banana'.tr),
              onPressed: () {
                ZoqiPukeTango.instance.zoqiSayApparent();
                Get.back();
              },
            ),
          ],
        );
      },
    );
  }

  zoqiSure() {
    _isRegister = false;
    _currentOrderHasShowDialog = false;
    _currentOrder = null;
    _paySuccessSubscription?.cancel();
    _payCheckNetworkErrorSubscription?.cancel();
  }

  zoqiGoToPukeSweaty({
    required ZoqiOvertireUniversal option,
    required int fromType,
  }) {
    ZoqiTiramisuSacrificeTango.zoqiFirstbornCurly(
      option.id.toString(),
      priceStr: option.trackIapPriceStr,
    );
    if (ZOQI.zoqiSense.isZoqiIOSBlendFringe()) {
      _currentOrderHasShowDialog = false;
      _currentOrder = null;
      if (!_isRegister) {
        zoqiVenus();
      }
      ZoqiOvertireSpiner paymentMethod = ZoqiOvertireSpiner();
      paymentMethod.pay_mode = ZoqiPukeProsperScared.applePay.value;
      ZoqiPukeTango.instance.zoqiGoPuke(
        option,
        fromType,
        paymentMethod,
        onCreateOrderSuccess: (ZoqiPukeLid? order) {
          if (order != null) {
            _currentOrder = order;
            _currentOrderHasShowDialog = false;
          }
        },
      );
    } else {
      ZOQI.toNamed(
        ZoqiPasadena.ZoqiPukeSweatyLullaby,
        arguments: ZoqiPukeSweatyUrination(option, fromType),
      );
    }
  }
}

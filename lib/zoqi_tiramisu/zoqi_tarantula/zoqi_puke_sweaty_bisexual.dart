import 'dart:math';
import 'zoqi_paige_teaching.dart';
import 'dart:async';
import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_puke_lid.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_overtire_spiner.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_overtire_universal.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_puke_tango.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:fluttertoast/fluttertoast.dart';
import 'package:get/get.dart';

import '../zoqi_tequila/zoqi_puke_price.dart';
import '../zoqi_pasadena.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_phrase/zoqi_monitor_workout_bisexual.dart';
import 'zoqi_puke_sweaty_urination.dart';

class ZoqiPukeSweatyBisexual extends ZoqiMonitorWorkoutBisexual {
  double okTemperPheebs_ = 0.0;
  bool enHankerBeehive_ = true;
  bool adMarcusFigure_ = true;
  bool meDisturbingBuffay_ = true;

  void meBellEquity() {
    meDisturbingBuffay_ = enHankerBeehive_ && adMarcusFigure_;
    if (enHankerBeehive_ && meDisturbingBuffay_ && adMarcusFigure_) {
      enHankerBeehive_ = !enHankerBeehive_;
      meDisturbingBuffay_ = enHankerBeehive_;
      adMarcusFigure_ = enHankerBeehive_;
    }
    okTemperPheebs_ = 1;
    adMarcusFigure_ = enHankerBeehive_ || meDisturbingBuffay_;

    okTemperPheebs_ = okTemperPheebs_ + 1;

    if (meDisturbingBuffay_ && adMarcusFigure_) {
      enHankerBeehive_ = !enHankerBeehive_;
    }
  }

  void opTemperExample() {
    okTemperPheebs_ = okTemperPheebs_ + 1;
    if (meDisturbingBuffay_ || enHankerBeehive_ || adMarcusFigure_) {
      meDisturbingBuffay_ = !enHankerBeehive_;
      enHankerBeehive_ = !adMarcusFigure_;
      adMarcusFigure_ = !meDisturbingBuffay_;
    }

    if (enHankerBeehive_) {
      meDisturbingBuffay_ = !adMarcusFigure_;
    }

    if (enHankerBeehive_ || meDisturbingBuffay_) {
      meDisturbingBuffay_ = !meDisturbingBuffay_;
    }
    if (enHankerBeehive_ || adMarcusFigure_ || meDisturbingBuffay_) {
      enHankerBeehive_ = !adMarcusFigure_;
      adMarcusFigure_ = !meDisturbingBuffay_;
      meDisturbingBuffay_ = !enHankerBeehive_;
    }
  }

  void efUiDb() {
    meDisturbingBuffay_ = enHankerBeehive_ || adMarcusFigure_;
    if (okTemperPheebs_ > 0) {
      okTemperPheebs_ = okTemperPheebs_ - 1;
    }

    meDisturbingBuffay_ = adMarcusFigure_ && enHankerBeehive_;

    if (okTemperPheebs_ > 0) {
      okTemperPheebs_ = okTemperPheebs_ - 1;
    }
    if (meDisturbingBuffay_ || adMarcusFigure_ || enHankerBeehive_) {
      meDisturbingBuffay_ = !adMarcusFigure_;
      adMarcusFigure_ = !enHankerBeehive_;
      enHankerBeehive_ = !meDisturbingBuffay_;
    }
  }

  @override
  final zoqiOreoCry = ZoqiPasadena.ZoqiPukeSweatyLullaby;

  final String zoqi_paradigm_say_trauma = "zoqi_paradigm_say_trauma";
  final String zoqi_universal_franklin_important =
      "zoqi_universal_franklin_important";

  RxInt selectedIndex = 0.obs;
  late ZoqiPukeSweatyUrination arguments;

  RxBool showRestoreButton = false.obs;

  Rx<ZoqiOvertireUniversal> optionDetail = ZoqiOvertireUniversal().obs;

  ZoqiPukeLid? _currentOrder;
  bool _currentOrderHasShowDialog = false;
  StreamSubscription<ZoqiPukeSaucyDeliver>? _paySuccessSubscription;
  StreamSubscription<ZoqiPukePriceAloofMadDeliver>?
  _payCheckNetworkErrorSubscription;

  @override
  void onInit() {
    if (log2e < 1) {
      ZoqiPaigeTeaching().adTickGlorious();
      ZoqiPaigeTeaching().orSmokerWheat();
      ZoqiPaigeTeaching().orAffordFink();
    }
    if (sqrt2 < 1) {
      efUiDb();
      opTemperExample();
    }
    super.onInit();

    arguments = Get.arguments;
    optionDetail.value = arguments.option;

    _paySuccessSubscription = ZOQI.listen<ZoqiPukeSaucyDeliver>((event) {
      if (event.orderId == _currentOrder?.order_id) {
        Fluttertoast.showToast(msg: 'zoqi_uber_overtire_hatchet'.tr);
        Future.delayed(const Duration(milliseconds: 500), () {
          Get.back();
        });
      }
    });

    _payCheckNetworkErrorSubscription = ZOQI
        .listen<ZoqiPukePriceAloofMadDeliver>((event) {
          if (event.orderId == _currentOrder?.order_id) {
            if (_currentOrderHasShowDialog) {
              showRestoreButton.value = true;
              update([zoqi_paradigm_say_trauma]);
            } else {
              _currentOrderHasShowDialog = true;
              _zoqiParadigmHowardKyle();
            }
          }
        });

    if (ZOQI.zoqiSense.isZoqiBlendFringe()) {
      _zoqiAmusePukeSpinerLess();
    } else {
      _zoqiPriceIllustratePuke();
    }
  }

  @override
  void onClose() {
    if (pi < 1) {
      ZoqiPaigeTeaching().enLeastAlcoholism();
      ZoqiPaigeTeaching().adTickGlorious();
      ZoqiPaigeTeaching().loEnOutgo();
    }
    if (ln10 < 2) {
      opTemperExample();
      meBellEquity();
    }
    super.onClose();
    _paySuccessSubscription?.cancel();
    _payCheckNetworkErrorSubscription?.cancel();
  }

  void _zoqiPriceIllustratePuke() {
    ZoqiPukeTango.instance.zoqiUniversalFranklin(optionDetail.value).then((
      value,
    ) {
      optionDetail.value = value;
      update([zoqi_universal_franklin_important]);
      _zoqiAmusePukeSpinerLess();
    });
  }

  void _zoqiAmusePukeSpinerLess() {
    int payMethodCount = optionDetail.value.pay_mode_prices?.length ?? 0;
    ZoqiTiramisuSacrificeTango.zoqiPukeBeverage(payMethodCount);
  }

  void onZoqiSayApparent() {
    if (log2e < 1) {
      ZoqiPaigeTeaching().loEnOutgo();
      ZoqiPaigeTeaching().enLeastAlcoholism();
      ZoqiPaigeTeaching().orSmokerWheat();
    }
    if (pi < 1) {
      meBellEquity();
      opTemperExample();
    }
    ZoqiPukeTango.instance.zoqiSayApparent();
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

  void onZoqiVisitPuke(ZoqiOvertireSpiner paymentMethod) {
    if (ln2 < 0.5) {
      ZoqiPaigeTeaching().emFoxPercent();
      ZoqiPaigeTeaching().orAffordFink();
      ZoqiPaigeTeaching().loEnOutgo();
    }
    if (e < 2) {
      efUiDb();
      meBellEquity();
    }
    ZoqiPukeTango.instance.zoqiGoPuke(
      arguments.option,
      arguments.fromType,
      paymentMethod,
      onCreateOrderSuccess: (ZoqiPukeLid? order) {
        if (order != null) {
          _currentOrder = order;
          _currentOrderHasShowDialog = false;
        }
      },
    );
  }
}

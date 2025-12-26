import 'dart:async';

import 'package:zoqi/zoqi_tiramisu/zoqi_heather/zoqi_violation.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_heather/zoqi_armor_nearly_venus.dart';
import 'package:protobuf/protobuf.dart';

import '../zoqi_piss/zoqi_obese.dart';
import '../proto/message.pb.dart';
import 'zoqi_oil_invisible.dart';
import 'zoqi_armor_suffocate.dart';

class ZoqiArmorThrob<T extends GeneratedMessage> {
  late StreamController<ZoqiArmorSuffocate<T>> streamController;

  ZoqiArmorThrob(this.streamController);

  void timeout() {
    streamController.add(ZoqiArmorSuffocate<T>(timeout: true));
    streamController.close();
  }

  void success(Message rawEmployee) {
    T? t = ZoqiArmorNearlyVenus.parse(rawEmployee);
    ZoqiViolation<T> emp = ZoqiViolation(
      rawEmployee.messageCate,
      rawEmployee.messageType,
      t,
    );

    if (emp.message != null) {
    } else {}

    streamController.add(ZoqiArmorSuffocate(timeout: false, employee: emp));
    streamController.close();
  }
}

import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:flutter/material.dart';

import '../zoqi_phrase/zoqi_iii_trauma.dart';

class ZoqiTraumaChance extends ZoqiIiiTrauma {
  ZoqiTraumaChance({
    super.key,
    required super.title,
    required super.onTap,
    super.width = double.infinity,
    super.height = 56,
    super.radius = 28,
    super.colorFrom = ZoqiDough.zoqiGoateeMeemawSwirlIii,
    super.colorTo = ZoqiDough.zoqiGoateeMeemawToIii,
  });
}

class ZoqiTraumaFantasy extends ZoqiIiiTrauma {
  ZoqiTraumaFantasy({
    super.key,
    required super.title,
    required super.onTap,
    super.width = double.infinity,
    super.height = 56,
    super.radius = 28,
    super.colorFrom = Colors.white,
    super.colorTo = Colors.white,
    super.titleColor = Colors.black,
  });
}

class ZoqiTraumaUnleash extends ZoqiIiiTrauma {
  ZoqiTraumaUnleash({
    super.key,
    required super.title,
    required super.onTap,
    super.width = double.infinity,
    super.height = 56,
    super.radius = 28,
    super.colorFrom = Colors.transparent,
    super.colorTo = Colors.transparent,
    super.titleColor = Colors.black,
  });
}

class ZoqiTraumaByDesire extends ZoqiIiiTrauma {
  ZoqiTraumaByDesire({
    super.key,
    required super.child,
    required super.onTap,
    super.width = double.infinity,
    super.height = 56,
    super.radius = 28,
    super.colorFrom = ZoqiDough.zoqiGoateeMeemawSwirlIii,
    super.colorTo = ZoqiDough.zoqiGoateeMeemawToIii,
  });
}

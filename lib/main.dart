import 'dart:async';

import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_iii_trauma.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_pioneer_affordable.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_suspect.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/foundation.dart';

import 'package:get/get.dart';
import 'package:json_dynamic_widget/json_dynamic_widget.dart';

import 'zoqi_tiramisu/zoqi_tiramisu.dart';
import 'zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'zoqi_tiramisu/zoqi_phrase/zoqi_concerned_laughing.dart';
import 'zoqi_tiramisu/zoqi_phrase/zoqi_logan_proposal_serve.dart';
import 'zoqi_tiramisu/zoqi_phrase/zoqi_laughing_trauma.dart';
import 'zoqi_tiramisu/zoqi_phrase/zoqi_surface_valve.dart';

void main() {
  runZonedGuarded(
    () async {
      FlutterError.onError = (FlutterErrorDetails details) {
        FlutterError.presentError(details);
        ZoqiTiramisuSacrificeTango.zoqiPassportAye(
          2,
          details.exception,
          details.stack,
        );
      };

      ErrorWidget.builder = (FlutterErrorDetails errorDetails) {
        return Center(
          child: CupertinoButton(
            child: const Text(
              "Something bad happen!",
              style: TextStyle(
                height: 1.3,
                fontSize: 16,
                fontWeight: FontWeight.w500,
                color: Colors.white10,
              ),
            ),
            onPressed: () {
              Get.back();
            },
          ),
        );
      };

      PlatformDispatcher.instance.onError = (error, stack) {
        ZoqiTiramisuSacrificeTango.zoqiPassportAye(3, error, stack);
        return true;
      };

      initZoqiGoggles();

      runApp(ZoqiTiramisu());

      _zoqiTiramisuSurface();
    },
    (Object error, StackTrace stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(1, error, stack);
    },
  );
}

void initZoqiGoggles() {
  final registry = JsonWidgetRegistry.instance;

  registry.registerCustomBuilders({
    ZoqiConcernedLaughingFilter.kType: const JsonWidgetBuilderContainer(
      builder: ZoqiConcernedLaughingFilter.fromDynamic,
    ),

    ZoqiSuspectFilter.kType: const JsonWidgetBuilderContainer(
      builder: ZoqiSuspectFilter.fromDynamic,
    ),

    ZoqiLaughingTraumaFilter.kType: const JsonWidgetBuilderContainer(
      builder: ZoqiLaughingTraumaFilter.fromDynamic,
    ),

    ZoqiIiiTraumaFilter.kType: const JsonWidgetBuilderContainer(
      builder: ZoqiIiiTraumaFilter.fromDynamic,
    ),

    ZoqiPioneerAffordableFilter.kType: const JsonWidgetBuilderContainer(
      builder: ZoqiPioneerAffordableFilter.fromDynamic,
    ),

    ZoqiSurfaceValveFilter.kType: const JsonWidgetBuilderContainer(
      builder: ZoqiSurfaceValveFilter.fromDynamic,
    ),
  });

  registry.registerFunctions({
    "goto": ({args, required registry}) => () {
      if (args != null && args.isNotEmpty) {
        ZOQI.goto(args[0] as String);
      }
    },
  });
}

void _zoqiTiramisuSurface() {
  SystemChrome.setPreferredOrientations([
    DeviceOrientation.portraitUp,
    DeviceOrientation.portraitDown,
  ]);

  SystemChrome.setSystemUIOverlayStyle(
    const SystemUiOverlayStyle(statusBarColor: Colors.transparent),
  );
}

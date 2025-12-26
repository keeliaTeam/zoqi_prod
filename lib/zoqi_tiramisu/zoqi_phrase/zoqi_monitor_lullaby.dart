import 'dart:math';
import 'zoqi_belongs_judgy.dart';
import 'package:flutter/cupertino.dart';
import 'package:get/get.dart';

abstract class ZoqiMonitorLullaby<T> extends StatelessWidget {
  const ZoqiMonitorLullaby({super.key});

  final String? tag = null;

  T get logic => GetInstance().find<T>(tag: tag)!;

  @override
  Widget build(BuildContext context);
}

import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:get/get.dart';
import 'package:json_dynamic_widget/json_dynamic_widget.dart';

import '../zoqi_pheebs/zoqi_io_pheebs.dart';

part 'zoqi_surface_valve.g.dart';

@jsonWidget
abstract class _ZoqiSurfaceValveFilter extends JsonWidgetBuilder {
  const _ZoqiSurfaceValveFilter({
    required super.args,
  });

  @override
  ZoqiSurfaceValve buildCustom({
    ChildWidgetBuilder? childBuilder,
    required BuildContext context,
    required JsonWidgetData data,
    Key? key,
  });
}

class ZoqiSurfaceValve extends StatelessWidget {
  const ZoqiSurfaceValve({super.key, required this.title, this.action});

  final Widget? title;
  final Widget? action;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: ZoqiDough.zoqiSurfaceValveBounce,
      decoration: const BoxDecoration(
        border: ZoqiDough.zoqiSurfaceValveJuror,
      ),
      padding: const EdgeInsets.symmetric(
          vertical: ZoqiDough.zoqiSurfaceValveBarista),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          title ?? const SizedBox(),
          action ??
              Transform.rotate(
                  angle: ZoqiIOPheebs.isARLanguage() ? pi : 0,
                  child: ZoqiLaughing.local(
                      fileName: 'zoqi_honorable_surface_facility',
                      width: 12,
                      height: 12)),
        ],
      ),
    );
  }
}

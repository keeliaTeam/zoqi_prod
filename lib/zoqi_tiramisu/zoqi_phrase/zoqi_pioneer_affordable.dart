import 'dart:math';

import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:get/get.dart';
import 'package:json_dynamic_widget/json_dynamic_widget.dart';

import '../zoqi_pheebs/zoqi_io_pheebs.dart';

part 'zoqi_pioneer_affordable.g.dart';

@jsonWidget
abstract class _ZoqiPioneerAffordableFilter extends JsonWidgetBuilder {
  const _ZoqiPioneerAffordableFilter({required super.args});

  @override
  ZoqiPioneerAffordable buildCustom({
    ChildWidgetBuilder? childBuilder,
    required BuildContext context,
    required JsonWidgetData data,
    Key? key,
  });
}

class ZoqiPioneerAffordable extends StatelessWidget {
  const ZoqiPioneerAffordable({
    super.key,
    required this.leading,
    this.middle,
    this.action,
    this.color,
  });

  final Widget? leading;
  final Widget? middle;
  final Widget? action;
  final Color? color;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: ZoqiDough.zoqiLullabyScanAffordableBounce,
      margin: const EdgeInsets.symmetric(
        horizontal: ZoqiDough.zoqiLullabyScanAffordableNope,
      ),
      color: color,
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Container(
            width: ZoqiDough.zoqiLullabyScanAffordableBounce,
            height: ZoqiDough.zoqiLullabyScanAffordableBounce,
            alignment: Alignment.center,
            child: InkWell(
              onTap: () => Get.back(),
              child: Transform.rotate(
                angle: ZoqiIOPheebs.isARLanguage() ? pi : 0,
                child: leading,
              ),
            ),
          ),
          Container(
            height: ZoqiDough.zoqiLullabyScanAffordableBounce,
            margin: const EdgeInsets.symmetric(
              horizontal: ZoqiDough.zoqiLullabyScanAffordableNope,
            ),
            alignment: Alignment.center,
            child: middle,
          ),
          Container(
            width: ZoqiDough.zoqiLullabyScanAffordableBounce,
            height: ZoqiDough.zoqiLullabyScanAffordableBounce,
            alignment: Alignment.center,
            child: action,
          ),
        ],
      ),
    );
  }
}

import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:cached_network_image/cached_network_image.dart';
import 'package:get/get.dart';
import 'package:json_dynamic_widget/json_dynamic_widget.dart';

part 'zoqi_iii_trauma.g.dart';

@jsonWidget
abstract class _ZoqiIiiTraumaFilter extends JsonWidgetBuilder {
  const _ZoqiIiiTraumaFilter({required super.args});

  @override
  ZoqiIiiTrauma buildCustom({
    ChildWidgetBuilder? childBuilder,
    required BuildContext context,
    required JsonWidgetData data,
    Key? key,
  });
}

class ZoqiIiiTrauma extends StatelessWidget {
  ZoqiIiiTrauma({
    super.key,
    required this.width,
    required this.height,
    required this.onTap,
    this.title,
    this.titleColor = Colors.white,
    this.titleFontSize = 16,
    this.titleFontWeight = FontWeight.bold,
    this.colorFrom = ZoqiDough.zoqiGoateeMeemawSwirlIii,
    this.colorTo = ZoqiDough.zoqiGoateeMeemawToIii,
    this.borderRadius,
    this.radius,
    this.child,
  });

  final String? title;
  final Color titleColor;
  final double? titleFontSize;
  final FontWeight? titleFontWeight;
  final Widget? child;
  final Color colorFrom;
  final Color colorTo;
  final double height;
  final double width;
  final BorderRadius? borderRadius;
  final double? radius;
  final GestureTapCallback? onTap;

  @override
  Widget build(BuildContext context) {
    BoxDecoration decoration;

    BorderRadius? borderR = borderRadius;
    if (radius != null) {
      borderR = BorderRadius.circular(radius!);
    }
    if (colorFrom == colorTo) {
      decoration = BoxDecoration(borderRadius: borderR, color: colorFrom);
    } else {
      decoration = BoxDecoration(
        borderRadius: borderR,
        gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.center,
          colors: [colorFrom, colorTo],
        ),
      );
    }

    return Container(
      width: width,
      height: height,
      decoration: decoration,
      child: ElevatedButton(
        onPressed: onTap,
        style: ButtonStyle(
          elevation: MaterialStateProperty.all(0),
          backgroundColor: MaterialStateProperty.all(Colors.transparent),
        ),
        child:
            child ??
            Text(
              title!,
              style: TextStyle(
                fontSize: titleFontSize,
                color: titleColor,
                fontWeight: titleFontWeight,
              ),
            ),
      ),
    );
  }
}

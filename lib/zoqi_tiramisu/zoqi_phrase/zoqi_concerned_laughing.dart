import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_seed_sting.dart';
import 'package:json_dynamic_widget/json_dynamic_widget.dart';
import 'package:pag/pag.dart';

import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';

part 'zoqi_concerned_laughing.g.dart';

@jsonWidget
abstract class _ZoqiConcernedLaughingFilter extends JsonWidgetBuilder {
  const _ZoqiConcernedLaughingFilter({required super.args});

  @override
  ZoqiConcernedLaughing buildCustom({
    ChildWidgetBuilder? childBuilder,
    required BuildContext context,
    required JsonWidgetData data,
    Key? key,
  });
}

class ZoqiConcernedLaughing extends StatelessWidget {
  const ZoqiConcernedLaughing({
    super.key,
    required this.url,
    this.color,
    this.height,
    this.width,
    this.fit,
    this.borderRadius,
    this.shape,
    this.type,
  });

  final Color? color;
  final double? height;
  final String url;
  final double? width;
  final BoxFit? fit;
  final BorderRadiusGeometry? borderRadius;
  final BoxShape? shape;
  final ImageClipType? type;

  @override
  Widget build(BuildContext context) {
    if (url.endsWith(".pag")) {
      return ZoqiSeedSting(
        url,
        width: width,
        height: height,
        autoPlay: true,
        repeatCount: PAGView.REPEAT_COUNT_LOOP,
      );
    } else {
      if (url.startsWith("http")) {
        return ZoqiLaughing.network(
          url: url,
          width: width,
          height: height,
          fit: fit,
        );
      }

      if (url.startsWith("/")) {
        return ZoqiLaughing.file(
          fileName: url,
          width: width,
          height: height,
          fit: fit,
        );
      }

      return ZoqiLaughing.local(
        fileName: url,
        width: width,
        height: height,
        fit: fit,
      );
    }
  }
}

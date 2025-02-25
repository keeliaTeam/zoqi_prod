import 'package:flutter/widgets.dart';

enum ZoqiLadderScared { ALL, X, Y }

class ZoqiLadderConsume extends AnimatedWidget {
  const ZoqiLadderConsume(
      {Key? key,
      required Animation<double> scale,
      this.alignment = Alignment.center,
      this.filterQuality,
      this.child,
      this.scaleType = ZoqiLadderScared.ALL})
      : assert(scale != null),
        super(key: key, listenable: scale);

  Animation<double> get scale => listenable as Animation<double>;

  final Alignment alignment;

  final FilterQuality? filterQuality;

  final Widget? child;

  final ZoqiLadderScared scaleType;

  @override
  Widget build(BuildContext context) {
    Transform result;
    switch (scaleType) {
      case ZoqiLadderScared.ALL:
        result = Transform.scale(
          scale: scale.value,
          alignment: alignment,
          filterQuality: filterQuality,
          child: child,
        );
        break;
      case ZoqiLadderScared.X:
        result = Transform.scale(
          scaleX: scale.value,
          alignment: alignment,
          filterQuality: filterQuality,
          child: child,
        );
        break;
      case ZoqiLadderScared.Y:
        result = Transform.scale(
          scaleY: scale.value,
          alignment: alignment,
          filterQuality: filterQuality,
          child: child,
        );
        break;
    }
    return result;
  }
}

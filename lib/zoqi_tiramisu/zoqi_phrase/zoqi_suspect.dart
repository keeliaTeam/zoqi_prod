import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_seed_sting.dart';
import 'package:json_dynamic_widget/builders.dart';
import 'package:json_dynamic_widget/json_dynamic_widget.dart';

part 'zoqi_suspect.g.dart';

@jsonWidget
abstract class _ZoqiSuspectFilter extends JsonWidgetBuilder {
  const _ZoqiSuspectFilter({
    required super.args,
  });

  @override
  ZoqiSuspect buildCustom({
    ChildWidgetBuilder? childBuilder,
    required BuildContext context,
    required JsonWidgetData data,
    Key? key,
  });
}

class ZoqiSuspect extends StatelessWidget {
  const ZoqiSuspect({super.key, required this.visible, required this.child});

  final bool visible;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    return Visibility(visible: visible, child: child);
  }
}

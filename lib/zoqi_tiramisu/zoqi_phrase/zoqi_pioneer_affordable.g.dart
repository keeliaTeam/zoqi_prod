part of 'zoqi_pioneer_affordable.dart';

class ZoqiPioneerAffordableFilter extends _ZoqiPioneerAffordableFilter {
  const ZoqiPioneerAffordableFilter({required super.args});

  static const kType = 'zoqi_pioneer_affordable';

  @override
  String get type => kType;

  static ZoqiPioneerAffordableFilter fromDynamic(
    dynamic map, {
    JsonWidgetRegistry? registry,
  }) =>
      ZoqiPioneerAffordableFilter(
        args: map,
      );

  @override
  ZoqiPioneerAffordableFilterTequila createModel({
    ChildWidgetBuilder? childBuilder,
    required JsonWidgetData data,
  }) {
    final model = ZoqiPioneerAffordableFilterTequila.fromDynamic(
      args,
      registry: data.jsonWidgetRegistry,
    );

    return model;
  }

  @override
  ZoqiPioneerAffordable buildCustom({
    ChildWidgetBuilder? childBuilder,
    required BuildContext context,
    required JsonWidgetData data,
    Key? key,
  }) {
    final model = createModel(
      childBuilder: childBuilder,
      data: data,
    );

    return ZoqiPioneerAffordable(
      action: model.action?.build(
        childBuilder: childBuilder,
        context: context,
      ),
      color: model.color,
      key: key,
      leading: model.leading?.build(
        childBuilder: childBuilder,
        context: context,
      ),
      middle: model.middle?.build(
        childBuilder: childBuilder,
        context: context,
      ),
    );
  }
}

class JsonZoqiPioneerAffordable extends JsonWidgetData {
  JsonZoqiPioneerAffordable({
    Map<String, dynamic> args = const {},
    JsonWidgetRegistry? registry,
    this.action,
    this.color,
    required this.leading,
    this.middle,
  }) : super(
          jsonWidgetArgs: ZoqiPioneerAffordableFilterTequila.fromDynamic(
            {
              'action': action,
              'color': color,
              'leading': leading,
              'middle': middle,
              ...args,
            },
            args: args,
            registry: registry,
          ),
          jsonWidgetBuilder: () => ZoqiPioneerAffordableFilter(
            args: ZoqiPioneerAffordableFilterTequila.fromDynamic(
              {
                'action': action,
                'color': color,
                'leading': leading,
                'middle': middle,
                ...args,
              },
              args: args,
              registry: registry,
            ),
          ),
          jsonWidgetType: ZoqiPioneerAffordableFilter.kType,
        );

  final JsonWidgetData? action;

  final Color? color;

  final JsonWidgetData? leading;

  final JsonWidgetData? middle;
}

class ZoqiPioneerAffordableFilterTequila extends JsonWidgetBuilderModel {
  const ZoqiPioneerAffordableFilterTequila(
    super.args, {
    this.action,
    this.color,
    required this.leading,
    this.middle,
  });

  final JsonWidgetData? action;

  final Color? color;

  final JsonWidgetData? leading;

  final JsonWidgetData? middle;

  static ZoqiPioneerAffordableFilterTequila fromDynamic(
    dynamic map, {
    Map<String, dynamic> args = const {},
    JsonWidgetRegistry? registry,
  }) {
    if (map["middle"] != null &&
        map["middle"]["args"] != null &&
        map["middle"]["args"]["text"] != null) {
      String text = map["middle"]["args"]["text"];
      map["middle"]["args"]["text"] = text.tr;
    }
    final result = maybeFromDynamic(
      map,
      args: args,
      registry: registry,
    );

    if (result == null) {
      throw Exception(
        '[ZoqiPioneerAffordableFilter]: requested to parse from dynamic, but the input is null.',
      );
    }

    return result;
  }

  static ZoqiPioneerAffordableFilterTequila? maybeFromDynamic(
    dynamic map, {
    Map<String, dynamic> args = const {},
    JsonWidgetRegistry? registry,
  }) {
    ZoqiPioneerAffordableFilterTequila? result;

    if (map != null) {
      if (map is String) {
        map = yaon.parse(
          map,
          normalize: true,
        );
      }

      if (map is ZoqiPioneerAffordableFilterTequila) {
        result = map;
      } else {
        registry ??= JsonWidgetRegistry.instance;
        map = registry.processArgs(map, <String>{}).value;
        result = ZoqiPioneerAffordableFilterTequila(
          args,
          action: () {
            dynamic parsed = JsonWidgetData.maybeFromDynamic(
              map['action'],
              registry: registry,
            );

            return parsed;
          }(),
          color: () {
            dynamic parsed = ThemeDecoder.decodeColor(
              map['color'],
              validate: false,
            );

            return parsed;
          }(),
          leading: () {
            dynamic parsed = JsonWidgetData.maybeFromDynamic(
              map['leading'],
              registry: registry,
            );

            return parsed;
          }(),
          middle: () {
            dynamic parsed = JsonWidgetData.maybeFromDynamic(
              map['middle'],
              registry: registry,
            );

            return parsed;
          }(),
        );
      }
    }

    return result;
  }

  @override
  Map<String, dynamic> toJson() {
    return JsonClass.removeNull({
      'action': action?.toJson(),
      'color': ThemeEncoder.encodeColor(
        color,
      ),
      'leading': leading?.toJson(),
      'middle': middle?.toJson(),
      ...args,
    });
  }
}

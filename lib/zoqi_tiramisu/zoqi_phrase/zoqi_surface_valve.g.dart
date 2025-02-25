part of 'zoqi_surface_valve.dart';

class ZoqiSurfaceValveFilter extends _ZoqiSurfaceValveFilter {
  const ZoqiSurfaceValveFilter({required super.args});

  static const kType = 'zoqi_surface_valve';

  @override
  String get type => kType;

  static ZoqiSurfaceValveFilter fromDynamic(
    dynamic map, {
    JsonWidgetRegistry? registry,
  }) =>
      ZoqiSurfaceValveFilter(
        args: map,
      );

  @override
  ZoqiSurfaceValveFilterTequila createModel({
    ChildWidgetBuilder? childBuilder,
    required JsonWidgetData data,
  }) {
    final model = ZoqiSurfaceValveFilterTequila.fromDynamic(
      args,
      registry: data.jsonWidgetRegistry,
    );

    return model;
  }

  @override
  ZoqiSurfaceValve buildCustom({
    ChildWidgetBuilder? childBuilder,
    required BuildContext context,
    required JsonWidgetData data,
    Key? key,
  }) {
    final model = createModel(
      childBuilder: childBuilder,
      data: data,
    );

    return ZoqiSurfaceValve(
      action: model.action?.build(
        childBuilder: childBuilder,
        context: context,
      ),
      key: key,
      title: model.title?.build(
        childBuilder: childBuilder,
        context: context,
      ),
    );
  }
}

class JsonZoqiSurfaceValve extends JsonWidgetData {
  JsonZoqiSurfaceValve({
    Map<String, dynamic> args = const {},
    JsonWidgetRegistry? registry,
    this.action,
    required this.title,
  }) : super(
          jsonWidgetArgs: ZoqiSurfaceValveFilterTequila.fromDynamic(
            {
              'action': action,
              'title': title,
              ...args,
            },
            args: args,
            registry: registry,
          ),
          jsonWidgetBuilder: () => ZoqiSurfaceValveFilter(
            args: ZoqiSurfaceValveFilterTequila.fromDynamic(
              {
                'action': action,
                'title': title,
                ...args,
              },
              args: args,
              registry: registry,
            ),
          ),
          jsonWidgetType: ZoqiSurfaceValveFilter.kType,
        );

  final JsonWidgetData? action;

  final JsonWidgetData? title;
}

class ZoqiSurfaceValveFilterTequila extends JsonWidgetBuilderModel {
  const ZoqiSurfaceValveFilterTequila(
    super.args, {
    this.action,
    required this.title,
  });

  final JsonWidgetData? action;

  final JsonWidgetData? title;

  static ZoqiSurfaceValveFilterTequila fromDynamic(
    dynamic map, {
    Map<String, dynamic> args = const {},
    JsonWidgetRegistry? registry,
  }) {
    if (map["title"] != null &&
        map["title"]["args"] != null &&
        map["title"]["args"]["text"] != null) {
      String text = map["title"]["args"]["text"];
      map["title"]["args"]["text"] = text.tr;
    }

    final result = maybeFromDynamic(
      map,
      args: args,
      registry: registry,
    );
    if (result == null) {
      throw Exception(
        '[ZoqiSurfaceValveFilter]: requested to parse from dynamic, but the input is null.',
      );
    }

    return result;
  }

  static ZoqiSurfaceValveFilterTequila? maybeFromDynamic(
    dynamic map, {
    Map<String, dynamic> args = const {},
    JsonWidgetRegistry? registry,
  }) {
    ZoqiSurfaceValveFilterTequila? result;

    if (map != null) {
      if (map is String) {
        map = yaon.parse(
          map,
          normalize: true,
        );
      }

      if (map is ZoqiSurfaceValveFilterTequila) {
        result = map;
      } else {
        registry ??= JsonWidgetRegistry.instance;
        map = registry.processArgs(map, <String>{}).value;
        result = ZoqiSurfaceValveFilterTequila(
          args,
          action: () {
            dynamic parsed = JsonWidgetData.maybeFromDynamic(
              map['action'],
              registry: registry,
            );

            return parsed;
          }(),
          title: () {
            dynamic parsed = JsonWidgetData.maybeFromDynamic(
              map['title'],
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
      'title': title?.toJson(),
      ...args,
    });
  }
}

class ZoqiSurfaceValveBlueberry {
  static const id =
      'https://peiffer-innovations.github.io/flutter_json_schemas/schemas/zoqi/zoqi_surface_valve.json';

  static final schema = <String, Object>{
    r'$schema': 'http://json-schema.org/draft-07/schema#',
    r'$id': id,
    'title': 'ZoqiSurfaceValve',
    'type': 'object',
    'additionalProperties': false,
    'properties': {
      'action': SchemaHelper.objectSchema(JsonWidgetDataSchema.id),
      'title': SchemaHelper.objectSchema(JsonWidgetDataSchema.id),
    },
  };
}

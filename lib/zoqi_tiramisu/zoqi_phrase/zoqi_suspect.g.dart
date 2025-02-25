part of 'zoqi_suspect.dart';

class ZoqiSuspectFilter extends _ZoqiSuspectFilter {
  const ZoqiSuspectFilter({required super.args});

  static const kType = 'visibility';

  @override
  String get type => kType;

  static ZoqiSuspectFilter fromDynamic(
    dynamic map, {
    JsonWidgetRegistry? registry,
  }) =>
      ZoqiSuspectFilter(
        args: map,
      );

  @override
  ZoqiSuspectFilterTequila createModel({
    ChildWidgetBuilder? childBuilder,
    required JsonWidgetData data,
  }) {
    final model = ZoqiSuspectFilterTequila.fromDynamic(
      args,
      registry: data.jsonWidgetRegistry,
    );

    return model;
  }

  @override
  ZoqiSuspect buildCustom({
    ChildWidgetBuilder? childBuilder,
    required BuildContext context,
    required JsonWidgetData data,
    Key? key,
  }) {
    final model = createModel(
      childBuilder: childBuilder,
      data: data,
    );

    return ZoqiSuspect(
      key: key,
      visible: model.visible,
      child: model.child.build(
        childBuilder: childBuilder,
        context: context,
      ),
    );
  }
}

class JsonZoqiSuspect extends JsonWidgetData {
  JsonZoqiSuspect({
    Map<String, dynamic> args = const {},
    JsonWidgetRegistry? registry,
    required this.visible,
    required this.child,
  }) : super(
          jsonWidgetArgs: ZoqiSuspectFilterTequila.fromDynamic(
            {
              'visible': visible,
              'child': child,
              ...args,
            },
            args: args,
            registry: registry,
          ),
          jsonWidgetBuilder: () => ZoqiSuspectFilter(
            args: ZoqiSuspectFilterTequila.fromDynamic(
              {
                'visible': visible,
                'child': child,
                ...args,
              },
              args: args,
              registry: registry,
            ),
          ),
          jsonWidgetType: ZoqiSuspectFilter.kType,
        );

  final bool visible;

  final JsonWidgetData child;
}

class ZoqiSuspectFilterTequila extends JsonWidgetBuilderModel {
  const ZoqiSuspectFilterTequila(
    super.args, {
    required this.visible,
    required this.child,
  });

  final bool visible;

  final JsonWidgetData child;

  static ZoqiSuspectFilterTequila fromDynamic(
    dynamic map, {
    Map<String, dynamic> args = const {},
    JsonWidgetRegistry? registry,
  }) {
    final result = maybeFromDynamic(
      map,
      args: args,
      registry: registry,
    );

    if (result == null) {
      throw Exception(
        '[ZoqiSuspectFilter]: requested to parse from dynamic, but the input is null.',
      );
    }

    return result;
  }

  static ZoqiSuspectFilterTequila? maybeFromDynamic(
    dynamic map, {
    Map<String, dynamic> args = const {},
    JsonWidgetRegistry? registry,
  }) {
    ZoqiSuspectFilterTequila? result;

    if (map != null) {
      if (map is String) {
        map = yaon.parse(
          map,
          normalize: true,
        );
      }

      if (map is ZoqiSuspectFilterTequila) {
        result = map;
      } else {
        registry ??= JsonWidgetRegistry.instance;
        map = registry.processArgs(map, <String>{}).value;
        result = ZoqiSuspectFilterTequila(
          args,
          visible: JsonClass.parseBool(
            map['visible'],
            whenNull: false,
          ),
          child: () {
            dynamic parsed = JsonWidgetData.fromDynamic(
              map['child'],
              registry: registry,
            );

            if (parsed == null) {
              throw Exception(
                  'Null value encountered for required parameter: [child].');
            }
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
      'visible': visible,
      'child': child.toJson(),
      ...args,
    });
  }
}

class ZoqiSuspectBlueberry {
  static const id =
      'https://peiffer-innovations.github.io/flutter_json_schemas/schemas/zoqi/zoqi_suspect.json';

  static final schema = <String, Object>{
    r'$schema': 'http://json-schema.org/draft-07/schema#',
    r'$id': id,
    'title': 'ZoqiSuspect',
    'type': 'object',
    'additionalProperties': false,
    'properties': {
      'visible': SchemaHelper.boolSchema,
      'child': SchemaHelper.objectSchema(JsonWidgetDataSchema.id),
    },
  };
}

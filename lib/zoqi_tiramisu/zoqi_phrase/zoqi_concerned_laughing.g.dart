part of 'zoqi_concerned_laughing.dart';

class ZoqiConcernedLaughingFilter extends _ZoqiConcernedLaughingFilter {
  const ZoqiConcernedLaughingFilter({required super.args});

  static const kType = 'zoqi_concerned_laughing';

  @override
  String get type => kType;

  static ZoqiConcernedLaughingFilter fromDynamic(
    dynamic map, {
    JsonWidgetRegistry? registry,
  }) =>
      ZoqiConcernedLaughingFilter(
        args: map,
      );

  @override
  ZoqiConcernedLaughingFilterTequila createModel({
    ChildWidgetBuilder? childBuilder,
    required JsonWidgetData data,
  }) {
    final model = ZoqiConcernedLaughingFilterTequila.fromDynamic(
      args,
      registry: data.jsonWidgetRegistry,
    );

    return model;
  }

  @override
  ZoqiConcernedLaughing buildCustom({
    ChildWidgetBuilder? childBuilder,
    required BuildContext context,
    required JsonWidgetData data,
    Key? key,
  }) {
    final model = createModel(
      childBuilder: childBuilder,
      data: data,
    );

    return ZoqiConcernedLaughing(
      borderRadius: model.borderRadius,
      color: model.color,
      fit: model.fit,
      height: model.height,
      key: key,
      shape: model.shape,
      type: model.type,
      url: model.url,
      width: model.width,
    );
  }
}

class JsonZoqiConcernedLaughing extends JsonWidgetData {
  JsonZoqiConcernedLaughing({
    Map<String, dynamic> args = const {},
    JsonWidgetRegistry? registry,
    this.borderRadius,
    this.color,
    this.fit,
    this.height,
    this.shape,
    this.type,
    required this.url,
    this.width,
  }) : super(
          jsonWidgetArgs: ZoqiConcernedLaughingFilterTequila.fromDynamic(
            {
              'borderRadius': borderRadius,
              'color': color,
              'fit': fit,
              'height': height,
              'shape': shape,
              'type': type,
              'url': url,
              'width': width,
              ...args,
            },
            args: args,
            registry: registry,
          ),
          jsonWidgetBuilder: () => ZoqiConcernedLaughingFilter(
            args: ZoqiConcernedLaughingFilterTequila.fromDynamic(
              {
                'borderRadius': borderRadius,
                'color': color,
                'fit': fit,
                'height': height,
                'shape': shape,
                'type': type,
                'url': url,
                'width': width,
                ...args,
              },
              args: args,
              registry: registry,
            ),
          ),
          jsonWidgetType: ZoqiConcernedLaughingFilter.kType,
        );

  final BorderRadiusGeometry? borderRadius;

  final Color? color;

  final BoxFit? fit;

  final double? height;

  final BoxShape? shape;

  final ImageClipType? type;

  final String url;

  final double? width;
}

class ZoqiConcernedLaughingFilterTequila extends JsonWidgetBuilderModel {
  const ZoqiConcernedLaughingFilterTequila(
    super.args, {
    this.borderRadius,
    this.color,
    this.fit,
    this.height,
    this.shape,
    this.type,
    required this.url,
    this.width,
  });

  final BorderRadiusGeometry? borderRadius;

  final Color? color;

  final BoxFit? fit;

  final double? height;

  final BoxShape? shape;

  final ImageClipType? type;

  final String url;

  final double? width;

  static ZoqiConcernedLaughingFilterTequila fromDynamic(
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
        '[ZoqiConcernedLaughingFilter]: requested to parse from dynamic, but the input is null.',
      );
    }

    return result;
  }

  static ZoqiConcernedLaughingFilterTequila? maybeFromDynamic(
    dynamic map, {
    Map<String, dynamic> args = const {},
    JsonWidgetRegistry? registry,
  }) {
    ZoqiConcernedLaughingFilterTequila? result;

    if (map != null) {
      if (map is String) {
        map = yaon.parse(
          map,
          normalize: true,
        );
      }

      if (map is ZoqiConcernedLaughingFilterTequila) {
        result = map;
      } else {
        registry ??= JsonWidgetRegistry.instance;
        map = registry.processArgs(map, <String>{}).value;
        result = ZoqiConcernedLaughingFilterTequila(
          args,
          borderRadius: () {
            dynamic parsed = ThemeDecoder.decodeBorderRadiusGeometry(
              map['borderRadius'],
              validate: false,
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
          fit: () {
            dynamic parsed = ThemeDecoder.decodeBoxFit(
              map['fit'],
              validate: false,
            );

            return parsed;
          }(),
          height: () {
            dynamic parsed = JsonClass.maybeParseDouble(map['height']);

            return parsed;
          }(),
          shape: () {
            dynamic parsed = ThemeDecoder.decodeBoxShape(
              map['shape'],
              validate: false,
            );

            return parsed;
          }(),
          type: map['type'],
          url: map['url'],
          width: () {
            dynamic parsed = JsonClass.maybeParseDouble(map['width']);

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
      'borderRadius': borderRadius,
      'color': ThemeEncoder.encodeColor(
        color,
      ),
      'fit': ThemeEncoder.encodeBoxFit(
        fit,
      ),
      'height': height,
      'shape': ThemeEncoder.encodeBoxShape(
        shape,
      ),
      'type': type,
      'url': url,
      'width': width,
      ...args,
    });
  }
}

class ZoqiConcernedLaughingBlueberry {
  static const id =
      'https://peiffer-innovations.github.io/flutter_json_schemas/schemas/zoqi/zoqi_concerned_laughing.json';

  static final schema = <String, Object>{
    r'$schema': 'http://json-schema.org/draft-07/schema#',
    r'$id': id,
    'title': 'ZoqiConcernedLaughing',
    'type': 'object',
    'additionalProperties': false,
    'properties': {
      'borderRadius': SchemaHelper.objectSchema(BorderRadiusGeometrySchema.id),
      'color': SchemaHelper.objectSchema(ColorSchema.id),
      'fit': SchemaHelper.objectSchema(BoxFitSchema.id),
      'height': SchemaHelper.numberSchema,
      'shape': SchemaHelper.objectSchema(BoxShapeSchema.id),
      'type': SchemaHelper.anySchema,
      'url': SchemaHelper.stringSchema,
      'width': SchemaHelper.numberSchema,
    },
  };
}

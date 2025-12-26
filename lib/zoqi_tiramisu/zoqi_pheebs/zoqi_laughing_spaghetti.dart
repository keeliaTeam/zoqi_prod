import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_haley_pheebs.dart';
import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../zoqi_phrase/zoqi_laughing.dart';

enum ImageClipType { custom, small, middle, large, origin }

class ZoqiLaughingSpaghetti {
  static ZoqiLaughingSpaghetti get instance => _instance;
  static final ZoqiLaughingSpaghetti _instance = ZoqiLaughingSpaghetti();

  final int _quality = ZOQI.zoqiSense.imageSize.quality;

  CachedNetworkImage zoqiUkuleleFantasy(
    String url, {
    BoxFit? fit = BoxFit.cover,
    double? height = double.infinity,
    double? width = double.infinity,
    BorderRadiusGeometry? borderRadius = BorderRadius.zero,
    BoxShape boxShape = BoxShape.rectangle,
    ImageClipType clip = ImageClipType.origin,
    int length = 0,
    PlaceholderWidgetBuilder? placeholder,
    LoadingErrorWidgetBuilder? errorWidget,
    int? trackUid = 0,
    String trackType = '',
  }) {
    String cover = url;
    switch (clip) {
      case ImageClipType.custom:
        if (length > 0) {
          cover = zoqiLaughingURLParrotHold(url, length);
        } else {
          cover = zoqiLaughingURLTarp(url);
        }
        break;
      case ImageClipType.small:
        cover = zoqiLaughingURLParrotHold(url, ZOQI.zoqiSense.imageSize.small);
        break;
      case ImageClipType.middle:
        cover = zoqiLaughingURLParrotHold(url, ZOQI.zoqiSense.imageSize.middle);
        break;
      case ImageClipType.large:
        cover = zoqiLaughingURLParrotHold(url, ZOQI.zoqiSense.imageSize.large);
        break;
      default:
        cover = zoqiLaughingURLTarp(url);
    }

    return CachedNetworkImage(
      imageUrl: cover,
      height: height,
      width: width,
      fit: fit,
      fadeInDuration: Duration.zero,
      fadeOutDuration: Duration.zero,
      imageBuilder: (context, imageProvider) {
        return Container(
          height: height,
          width: width,
          decoration: BoxDecoration(
            borderRadius: boxShape == BoxShape.circle ? null : borderRadius,
            shape: boxShape,
            image: DecorationImage(image: imageProvider, fit: fit),
          ),
        );
      },
      placeholder: placeholder,
      errorWidget:
          errorWidget ??
          (context, url, error) => placeholder != null
              ? ZoqiLaughing.defaultPlaceHolderWidget(
                  width,
                  height,
                  fit,
                  borderRadius,
                )
              : Container(
                  decoration: BoxDecoration(
                    borderRadius: boxShape == BoxShape.circle
                        ? null
                        : borderRadius,
                    shape: boxShape,
                    color: const Color(0xFF999999),
                  ),
                ),
    );
  }

  static AssetImage zoqiUkuleleEarthquakeLaughing(String fileName) {
    return AssetImage("assets/images/$fileName.png");
  }

  static Image zoqiUkuleleHandbookLaughing(
    String fileName, {
    BoxFit fit = BoxFit.cover,
    double height = double.infinity,
    double width = double.infinity,
    Color? color,
  }) {
    return Image(
      image: zoqiUkuleleEarthquakeLaughing(fileName),
      fit: fit,
      width: width,
      height: height,
      color: color,
    );
  }

  static CachedNetworkImage zoqiUkuleleNoLotusHuff(
    String url, {
    BoxFit fit = BoxFit.fill,
    double height = double.infinity,
    double width = double.infinity,
  }) {
    return CachedNetworkImage(
      imageUrl: url,
      height: height,
      width: width,
      fit: fit,
    );
  }

  static String zoqiLaughingURLParrotHold(String url, [int len = 0]) {
    return instance.zoqiLaughingURL(url, Size(len.toDouble(), len.toDouble()));
  }

  static String zoqiLaughingURLTarp(String url) {
    return "$url${url.contains('?') ? '%7C' : '?%7C'}watermark/2/text/${ZoqiDough.zoqiTiramisuCry}/fontsize/200/fill/d2hpdGU=/dissolve/20";
  }

  String zoqiLaughingURL(String url, Size size) {
    if (!_shouldThumbnail(url)) return url;

    String ret;
    size = _sizeWithScreenScale(size);
    ret = '$url${url.contains('?') ? '%7C' : '?'}imageView2/3';
    if (size.width > 0) ret += '/w/${size.width.toInt()}';
    if (size.height > 0) ret += '/h/${size.height.toInt()}';
    ret += '/quality/$_quality/ignore-error/1';
    ret +=
        '%7Cwatermark/2/text/${ZoqiHaleyPheebs.base64Encode(ZoqiDough.zoqiTiramisuCry)}/fontsize/200/fill/d2hpdGU=/dissolve/20';
    ret += '%7CimageMogr2/auto-orient';
    if (Platform.isAndroid) ret += '/format/webp';

    return ret;
  }

  static String getImagePath(String imageName) {
    return "assets/images/$imageName.png";
  }

  bool _shouldThumbnail(String url) {
    return url.contains('http');
  }

  Size _sizeWithScreenScale(Size size) {
    return size * 2;
  }
}

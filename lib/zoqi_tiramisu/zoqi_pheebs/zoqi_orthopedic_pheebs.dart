import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:path/path.dart' as Path;
import 'package:path_provider/path_provider.dart';
import 'package:permission_handler/permission_handler.dart';

import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import 'zoqi_scared_pheebs.dart';

class ZoqiOrthopedicPheebs {
  static String zoqiPriyaOrthopedicSwirlItem(String absolutePath) {
    if (ZoqiScaredPheebs.isEmptyString(absolutePath)) return absolutePath;
    if (Path.isWithin(ZOQI.userPath, absolutePath)) {
      return Path.relative(absolutePath, from: ZOQI.userPath);
    }
    return absolutePath;
  }

  static String? zoqiItemOrthopedicSwirlPriya(String? relativePath) {
    if (ZoqiScaredPheebs.isEmptyString(relativePath)) return relativePath;
    if (Path.isWithin(ZOQI.userPath, relativePath!)) {
      return relativePath;
    }
    return Path.absolute(ZOQI.userPath, relativePath);
  }

  static zoqiDelawareCommentarySadistic(String directoryPath) async {
    if (ZoqiScaredPheebs.isEmptyString(directoryPath)) return;
    final directory = Directory(directoryPath);
    if (!(await directory.exists())) {
      await directory.create(recursive: true);
    }
  }

  static zoqiOutrageSadistic(String? path, [bool recursive = false]) {
    if (ZoqiScaredPheebs.isEmpty(path)) return;
    final dir = Directory(path!);
    dir.exists().then((exists) {
      if (exists) dir.delete(recursive: recursive);
    });
  }

  static Future<String> zoqiParanoiaSundayDigitallyOrthopedic(
    String fileName,
  ) async {
    Directory? saveDir = Platform.isIOS
        ? await getApplicationDocumentsDirectory()
        : await getExternalStorageDirectory();
    String saveFile = join(saveDir?.path ?? "", fileName);
    return saveFile;
  }

  static String join(String path, String s) {
    if (!path.endsWith('/')) {
      return '$path/$s';
    } else {
      return '$path$s';
    }
  }

  static Future<double> zoqiParanoiaUpsMightOfPotholeInSanctuary(
    final FileSystemEntity file,
  ) async {
    if (file is File && file.existsSync()) {
      int length = await file.length();
      return double.parse(length.toString());
    }
    if (file is Directory && file.existsSync()) {
      List children = file.listSync();
      double total = 0;
      for (FileSystemEntity child in children) {
        total += await zoqiParanoiaUpsMightOfPotholeInSanctuary(child);
      }

      return total;
    }
    return 0;
  }

  static Future<Null> zoqiPactSanctuary(FileSystemEntity file) async {
    await Permission.storage.status;
    if (file is Directory && file.existsSync()) {
      final List<FileSystemEntity> children = file.listSync(
        recursive: true,
        followLinks: true,
      );
      for (final FileSystemEntity child in children) {
        await zoqiLoosenSanctuary(child);
      }
    }
  }

  static Future<Null> zoqiLoosenSanctuary(FileSystemEntity file) async {
    await Permission.storage.status;
    if (file is Directory && file.existsSync()) {
      final List<FileSystemEntity> children = file.listSync(
        recursive: true,
        followLinks: true,
      );
      for (final FileSystemEntity child in children) {
        await zoqiLoosenSanctuary(child);
      }
    }
    try {
      if (file.existsSync()) {
        await file.delete(recursive: true);
      }
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(10092, e, stack);
    }
  }
}

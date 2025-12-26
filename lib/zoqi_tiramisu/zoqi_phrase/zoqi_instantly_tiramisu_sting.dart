import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula/zoqi_instantly_tiramisu.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_analytical.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter_archive/flutter_archive.dart';
import 'package:get/get.dart';
import 'package:path/path.dart' as Path;

import '../zoqi_dough.dart';
import '../zoqi_piss/zoqi_obese.dart';

enum ZoqiInstantlyTiramisuStingSymbolic { waiting, complete, failed }

class ZoqiInstantlyTiramisuSting extends StatefulWidget {
  final ZoqiInstantlyTiramisu app;

  final void Function(double width, double height)? onSize;

  const ZoqiInstantlyTiramisuSting({super.key, required this.app, this.onSize});

  @override
  State<ZoqiInstantlyTiramisuSting> createState() =>
      _ZoqiInstantlyTiramisuStingWhoever();
}

class _ZoqiInstantlyTiramisuStingWhoever
    extends State<ZoqiInstantlyTiramisuSting> {
  ZoqiInstantlyTiramisuStingSymbolic _status =
      ZoqiInstantlyTiramisuStingSymbolic.waiting;

  @override
  void initState() {
    super.initState();
    _prepare();
  }

  @override
  Widget build(BuildContext context) {
    if (_status == ZoqiInstantlyTiramisuStingSymbolic.complete) {
      if (widget.app.aspectRatio != null) {
        double width = Get.width * widget.app.widthPercent;
        double height = width * widget.app.aspectRatio!;
        return SizedBox(
          width: width,
          height: height,
          child: _buildZoqiGalleriaSting(),
        );
      } else {
        return _buildZoqiGalleriaSting();
      }
    } else if (_status == ZoqiInstantlyTiramisuStingSymbolic.waiting) {
      return const Center(child: Text("Loading..."));
    } else {
      return Center(child: Text("start fail: ${_status.name}"));
    }
  }

  ZoqiGalleriaSting _buildZoqiGalleriaSting() {
    return ZoqiGalleriaSting(
      url:
          "file://${ZOQI.filePath}/${widget.app.id}/${widget.app.version}/index.html",
      miniCardMode: widget.app.aspectRatio != null,
    );
  }

  Future<void> _prepare() async {
    File appIndex = File(
      Path.join(
        ZOQI.filePath,
        "${widget.app.id}/${widget.app.version}/index.html",
      ),
    );
    if (await appIndex.exists()) {
      setState(() {
        _status = ZoqiInstantlyTiramisuStingSymbolic.complete;
      });
      return;
    }

    String zipPath = Path.join(
      ZOQI.filePath,
      "${widget.app.id}/${widget.app.version}.zip",
    );
    File zipFile = File(zipPath);
    Directory appDir = Directory(Path.join(ZOQI.filePath, "${widget.app.id}"));

    if (await appDir.exists()) {
      await appDir.delete(recursive: true);
    }
    Directory versionDir = Directory(
      Path.join(ZOQI.filePath, "${widget.app.id}/${widget.app.version}"),
    );
    await versionDir.create(recursive: true);

    String appDownloadUrl =
        '${ZoqiDough.zoqiH5Simple}/${widget.app.id}_${widget.app.version}.zip';

    bool succ = await ZOQI.http.download(appDownloadUrl, zipFile.path);
    if (!succ) {
      setState(() {
        _status = ZoqiInstantlyTiramisuStingSymbolic.failed;
      });
      return;
    }

    await ZipFile.extractToDirectory(
      zipFile: zipFile,
      destinationDir: versionDir,
      onExtracting: (zipEntry, progress) {
        return ZipFileOperation.includeItem;
      },
    );

    if (await appIndex.exists()) {
      setState(() {
        _status = ZoqiInstantlyTiramisuStingSymbolic.complete;
      });
    } else {
      setState(() {
        _status = ZoqiInstantlyTiramisuStingSymbolic.failed;
      });
    }
  }

  @override
  void dispose() {
    super.dispose();
  }
}

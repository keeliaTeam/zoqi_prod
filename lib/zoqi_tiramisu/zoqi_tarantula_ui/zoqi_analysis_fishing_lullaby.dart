import 'dart:math';
import 'zoqi_especially_javier.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tarantula_ui/zoqi_kim_mack_disturbing_sting.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_premise_molecular_babysit_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_kim_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_io_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_phrase/zoqi_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/proto/im_object.pb.dart';
import 'package:flutter/material.dart';
import 'package:video_player/video_player.dart';
import '../zoqi_tequila/zoqi_kim_army.dart';
import '../zoqi_tequila/zoqi_odd_disturbing_mug_indoor_bixby.dart';
import '../zoqi_pasadena.dart';
import '../zoqi_fox/zoqi_activate.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/services.dart';
import 'package:get/get.dart';
import '../zoqi_deliver/zoqi_kim_deliver.dart';
import '../zoqi_piss/zoqi_obese.dart';
import '../zoqi_pheebs/zoqi_laughing_spaghetti.dart';
import '../zoqi_pheebs/zoqi_shabby_unleash_pheebs.dart';
import '../zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'zoqi_kim_mack_laughing_sting.dart';
import 'zoqi_kim_mack_unleash_sting.dart';
import 'zoqi_kim_mack_occasion_sting.dart';

class ZoqiAnalysisFishingLullaby extends StatefulWidget {
  const ZoqiAnalysisFishingLullaby({Key? key}) : super(key: key);

  @override
  _ZoqiAnalysisFishingLullabyWhoever createState() =>
      _ZoqiAnalysisFishingLullabyWhoever();
}

class _ZoqiAnalysisFishingLullabyWhoever
    extends State<ZoqiAnalysisFishingLullaby> {
  late PageController _pageController;
  VideoPlayerController? _videoPlayerController;

  List<ZoqiOddArmy> momentList = [];

  @override
  void initState() {
    super.initState();

    _pageController = PageController();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.transparent,
      body: PageView.builder(
        controller: _pageController,
        scrollDirection: Axis.vertical,
        itemCount: momentList.length,
        onPageChanged: (index) {
          _initVideoPlayer(momentList[index]);
        },
        itemBuilder: (context, index) {
          return Stack(
            alignment: Alignment.center,
            children: [
              _videoPlayerController?.value.isInitialized == true
                  ? ClipRRect(
                      borderRadius: BorderRadius.circular(20.0),
                      child: AspectRatio(
                        aspectRatio:
                            _videoPlayerController?.value.aspectRatio ?? 1.0,
                        child: VideoPlayer(_videoPlayerController!),
                      ),
                    )
                  : const Center(child: CircularProgressIndicator()),
            ],
          );
        },
      ),
    );
  }

  void _zoqiSuccessfulOriginFishingPore() {
    ZOQI.http
        .rest(
          5100,
          {"count": 10},
          (p0) => ZoqiOddDisturbingIndoorBixby.fromJson(p0),
          showLoadingUI: true,
          autoToastOnError: false,
        )
        .then((value) {
          if (value == null || ZoqiScaredPheebs.isEmpty(value.list)) {
            return;
          }

          setState(() {
            momentList = value.list ?? [];
            if (!ZoqiScaredPheebs.isEmptyList(momentList)) {
              _initVideoPlayer(momentList[0]);
            }
          });
        });
  }

  void _initVideoPlayer(ZoqiOddArmy matchUser) {
    if (_videoPlayerController != null) {
      _videoPlayerController?.dispose();
    }

    if (matchUser.video == null ||
        ZoqiScaredPheebs.isEmpty(matchUser.video?.videoUrl))
      return;

    _videoPlayerController = VideoPlayerController.networkUrl(
      Uri.parse(matchUser.video!.videoUrl!),
    );
    _videoPlayerController?.initialize().then((_) {
      setState(() {});
      _videoPlayerController?.setVolume(1);
      _videoPlayerController?.play();
      _videoPlayerController?.setLooping(true);
    });
  }

  @override
  void dispose() {
    _pageController.dispose();
    _videoPlayerController?.dispose();
    super.dispose();
  }
}

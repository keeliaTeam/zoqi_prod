import 'package:flutter/material.dart';
import 'package:get/get.dart';

import 'zoqi_stalemate_impeccable.dart';
import 'zoqi_colony_odd_hum_bisexual.dart';
import '../zoqi_phrase/zoqi_laughing.dart';

class ZoqiStalemateExpiration extends StatefulWidget {
  final int itemCount;
  final Widget Function(int) buildCard;
  const ZoqiStalemateExpiration({
    required this.itemCount,
    required this.buildCard,
  });
  @override
  _ZoqiStalemateExpirationWhoever createState() =>
      _ZoqiStalemateExpirationWhoever();
}

class _ZoqiStalemateExpirationWhoever extends State<ZoqiStalemateExpiration>
    with SingleTickerProviderStateMixin {
  bool _showFlipOverlay = false;
  bool _showCenterView = false;
  int _flipIndex = 0;
  late final ZoqiColonyOddHumBisexual _logic;
  late AnimationController _flipController;
  late AnimationController _centerController;

  @override
  void initState() {
    super.initState();
    _logic = Get.find<ZoqiColonyOddHumBisexual>();
    _flipController = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 500),
    );
    _centerController = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 300),
    );
    _flipController.addStatusListener((status) {
      if (status == AnimationStatus.completed) {
        if (mounted) {
          setState(() {
            _showFlipOverlay = false;
            _showCenterView = true;
          });
          _centerController.forward(from: 0.0);
        }
      }
    });
  }

  @override
  void dispose() {
    _flipController.dispose();
    _centerController.dispose();
    super.dispose();
  }

  void _onStopped(int index) {
    setState(() {
      _flipIndex = index;
      _showFlipOverlay = true;
      _showCenterView = false;
    });
    _flipController.forward(from: 0.0);
  }

  void _closePopup() {
    _centerController.reverse().whenComplete(() {
      if (mounted) setState(() => _showCenterView = false);
    });
  }

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        GetBuilder<ZoqiColonyOddHumBisexual>(
          id: _logic.zoqi_date,
          builder: (logic) {
            return ZoqiStalemateImpeccable(
              itemCount: widget.itemCount,
              itemBuilder: (context, index) => widget.buildCard(index),
              itemWidth: 160,
              itemSpacing: 6,
              speedPxPerSec: 200.0,
              padding: const EdgeInsets.symmetric(horizontal: 16),
              precacheAssets: logic.images,
              controller: logic.autoScrollController,
              centerAnimationDuration: const Duration(milliseconds: 350),
              onStopped: _onStopped,
            );
          },
        ),
        if (_showFlipOverlay)
          Positioned.fill(
            child: GestureDetector(
              onTap: () {
                _flipController.stop();
                setState(() {
                  _showFlipOverlay = false;
                });
              },
              child: Container(
                color: Colors.black54,
                alignment: Alignment.center,
                child: AnimatedBuilder(
                  animation: _flipController,
                  builder: (context, child) {
                    final anim = _flipController.value;
                    final angle = anim * 3.14159;
                    return Transform(
                      transform: Matrix4.identity()
                        ..setEntry(3, 2, 0.001)
                        ..rotateY(angle),
                      alignment: Alignment.center,
                      child: _buildFlipCard(_flipIndex),
                    );
                  },
                ),
              ),
            ),
          ),
        if (_showCenterView)
          Positioned.fill(
            child: GestureDetector(
              onTap: _closePopup,
              child: Container(
                color: Colors.black54,
                alignment: Alignment.center,
                child: ScaleTransition(
                  scale: Tween<double>(begin: 0.9, end: 1.0).animate(
                    CurvedAnimation(
                      parent: _centerController,
                      curve: Curves.easeOut,
                    ),
                  ),
                  child: _buildCenterView(_flipIndex),
                ),
              ),
            ),
          ),
      ],
    );
  }

  Widget _buildFlipCard(int index) {
    final imageName = _logic.images.isNotEmpty
        ? _logic.images[index % _logic.images.length]
        : _logic.images.first;
    return SizedBox(
      width: 160,
      height: 272,
      child: ClipRRect(
        borderRadius: BorderRadius.circular(12),
        child: ZoqiLaughing.local(
          fileName: imageName,
          width: 160,
          height: 272,
          fit: BoxFit.cover,
        ),
      ),
    );
  }

  Widget _buildCenterView(int index) {
    final imageName = _logic.images.isNotEmpty
        ? _logic.images[index % _logic.images.length]
        : _logic.images.first;
    return SizedBox(
      width: 320,
      height: 500,
      child: ClipRRect(
        borderRadius: BorderRadius.circular(12),
        child: ZoqiLaughing.local(
          fileName: imageName,
          width: 320,
          height: 500,
          fit: BoxFit.cover,
        ),
      ),
    );
  }
}

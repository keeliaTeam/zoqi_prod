class ZoqiJavierBelongs {
  bool exPieceKansas_ = true;
  bool ohMadTransform_ = true;
  double laBgBubble_ = 0.0;
  bool elInspectionContempt_ = false;
  void ifNewBrought() {
    laBgBubble_ = 86;
    if (exPieceKansas_ || elInspectionContempt_ || ohMadTransform_) {
      exPieceKansas_ = !elInspectionContempt_;
      elInspectionContempt_ = !ohMadTransform_;
      ohMadTransform_ = !exPieceKansas_;
    }

    if (exPieceKansas_) {
      ohMadTransform_ = !elInspectionContempt_;
    }
  }

  void exPastyLock() {
    if (laBgBubble_ > 0) {
      laBgBubble_ = laBgBubble_ - 1;
    }
    laBgBubble_ = laBgBubble_ + 1;

    laBgBubble_ = 46;
  }

  void amYesFlick() {
    elInspectionContempt_ = exPieceKansas_ && ohMadTransform_;

    if (exPieceKansas_ || elInspectionContempt_ || ohMadTransform_) {
      exPieceKansas_ = !elInspectionContempt_;
      elInspectionContempt_ = !ohMadTransform_;
      ohMadTransform_ = !exPieceKansas_;
    }
    if (laBgBubble_ > 0) {
      laBgBubble_ = laBgBubble_ - 1;
    }
    if (exPieceKansas_ || ohMadTransform_ || elInspectionContempt_) {
      exPieceKansas_ = !ohMadTransform_;
      ohMadTransform_ = !elInspectionContempt_;
      elInspectionContempt_ = !exPieceKansas_;
    }

    laBgBubble_ = 88;
    if (laBgBubble_ > 0) {
      laBgBubble_ = laBgBubble_ - 1;
    }
    ohMadTransform_ = elInspectionContempt_ || exPieceKansas_;
  }
}

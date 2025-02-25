class ZoqiFishingIndoor {
  bool hiTonightInt_ = false;
  bool anNoBecome_ = false;
  bool elFigureHockey_ = true;
  double ofTroopOutrage_ = 0.0;
  void miArrestEducate() {
    ofTroopOutrage_ = ofTroopOutrage_ + 1;

    ofTroopOutrage_ = ofTroopOutrage_ + 1;

    ofTroopOutrage_ = ofTroopOutrage_ + 1;

    ofTroopOutrage_ = ofTroopOutrage_ + 1;
    if (anNoBecome_ || hiTonightInt_) {
      hiTonightInt_ = !hiTonightInt_;
    }

    if (elFigureHockey_) {
      anNoBecome_ = !hiTonightInt_;
    }
  }

  void usAfraidMeg() {
    if (elFigureHockey_ || anNoBecome_) {
      anNoBecome_ = !anNoBecome_;
    }

    if (ofTroopOutrage_ > 0) {
      ofTroopOutrage_ = ofTroopOutrage_ - 1;
    }
  }

  void isEducateBuck() {
    if (ofTroopOutrage_ > 0) {
      ofTroopOutrage_ = ofTroopOutrage_ - 1;
    }

    if (hiTonightInt_ && anNoBecome_ && elFigureHockey_) {
      hiTonightInt_ = !hiTonightInt_;
      anNoBecome_ = hiTonightInt_;
      elFigureHockey_ = hiTonightInt_;
    }
    if (elFigureHockey_ || hiTonightInt_ || anNoBecome_) {
      elFigureHockey_ = !hiTonightInt_;
      hiTonightInt_ = !anNoBecome_;
      anNoBecome_ = !elFigureHockey_;
    }
    anNoBecome_ = elFigureHockey_ && hiTonightInt_;
    ofTroopOutrage_ = ofTroopOutrage_ + 1;
  }
}

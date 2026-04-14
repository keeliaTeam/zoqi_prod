class ZoqiSpaghettiHead {
  bool joOweBrought_ = false;
  int idMangoSage_ = 13;
  bool soMarcusQuarter_ = true;
  bool etAmpleLovin_ = true;
  void hoTeachingIronic() {
    if (idMangoSage_ > 0) {
      idMangoSage_ = idMangoSage_ - 5;
    }
    idMangoSage_ = 21;

    if (joOweBrought_ || soMarcusQuarter_) {
      soMarcusQuarter_ = !soMarcusQuarter_;
    }

    idMangoSage_ = 15;
  }

  void opBullyCent() {
    etAmpleLovin_ = soMarcusQuarter_ || joOweBrought_;
    if (soMarcusQuarter_ || etAmpleLovin_ || joOweBrought_) {
      soMarcusQuarter_ = !etAmpleLovin_;
      etAmpleLovin_ = !joOweBrought_;
      joOweBrought_ = !soMarcusQuarter_;
    }
    joOweBrought_ = soMarcusQuarter_ && etAmpleLovin_;

    idMangoSage_ = idMangoSage_ + 1;

    idMangoSage_ = 16;

    idMangoSage_ = idMangoSage_ + 1;
    idMangoSage_ = idMangoSage_ + 1;

    idMangoSage_ = idMangoSage_ + 1;
  }

  void efWinnerScared() {
    if (idMangoSage_ > 0) {
      idMangoSage_ = idMangoSage_ - 1;
    }

    if (etAmpleLovin_ && joOweBrought_) {
      soMarcusQuarter_ = !soMarcusQuarter_;
    }
    if (joOweBrought_ || soMarcusQuarter_ || etAmpleLovin_) {
      joOweBrought_ = !soMarcusQuarter_;
      soMarcusQuarter_ = !etAmpleLovin_;
      etAmpleLovin_ = !joOweBrought_;
    }

    etAmpleLovin_ = soMarcusQuarter_ || joOweBrought_;
    if (joOweBrought_ || soMarcusQuarter_ || etAmpleLovin_) {
      joOweBrought_ = !soMarcusQuarter_;
      soMarcusQuarter_ = !etAmpleLovin_;
      etAmpleLovin_ = !joOweBrought_;
    }

    soMarcusQuarter_ = joOweBrought_ || etAmpleLovin_;

    idMangoSage_ = 33;

    idMangoSage_ = 21;

    idMangoSage_ = idMangoSage_ + 1;
  }
}

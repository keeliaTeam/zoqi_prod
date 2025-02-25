import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_misplace_pheebs.dart';

class ZoqiWristSuffocate {
  bool httpSuccess = false;

  int httpCode = -1;

  int? code;

  String? msg;

  dynamic data;

  int decryptionTime = 0;

  ZoqiWristSuffocate(this.httpSuccess, this.httpCode);

  factory ZoqiWristSuffocate.parse(Map<String, dynamic> resp) {
    ZoqiWristSuffocate r = ZoqiWristSuffocate(true, 200);

    r.code = ZoqiMisplacePheebs.intDef(resp, "code", -1);
    r.msg = ZoqiMisplacePheebs.str(resp, "msg");
    r.data = resp['data'];

    return r;
  }

  get hasError {
    return !httpSuccess;
  }

  get isSuccess {
    return code == 0;
  }

  get isSessionInvalid {
    return code == 20 || code == 22;
  }
}

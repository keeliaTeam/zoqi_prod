import 'package:zoqi/zoqi_tiramisu/proto/common.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/message.pb.dart';
import 'package:protobuf/protobuf.dart';

import '../proto/google/protobuf/any.pb.dart';
import 'zoqi_armor_nearly_venus.dart';

class ZoqiViolation<T extends GeneratedMessage> {
  late int cate;
  late int type;

  int seqno = 0;

  T? message;

  ZoqiViolation(this.cate, this.type, this.message);

  factory ZoqiViolation.raw(Message rawEmployee) {
    ZoqiViolation<T> emp = ZoqiViolation(
      rawEmployee.messageCate,
      rawEmployee.messageType,
      ZoqiArmorNearlyVenus.parse(rawEmployee),
    );
    emp.seqno = rawEmployee.seqno;
    return emp;
  }

  Message toAck() {
    Message rawEmployee = Message();
    rawEmployee.messageCate = Message_Category.BASE.value;
    rawEmployee.messageType = Message_Type.COMMONACK.value;
    rawEmployee.seqno = seqno;
    rawEmployee.messageObject = Any.pack(_toAckMessage());

    return rawEmployee;
  }

  CommonACK _toAckMessage() {
    CommonACK ack = CommonACK.create();
    ack.code = 0;
    ack.originalMsgCate = cate;
    ack.originalMsgType = type;

    return ack;
  }

  @override
  String toString() {
    return "cate:$cate, type:$type, message:$message";
  }
}

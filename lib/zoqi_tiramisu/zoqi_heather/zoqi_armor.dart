import 'dart:async';
import 'dart:convert';
import 'dart:io';

import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_stadium_hippo.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_couple_scold.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_heather/zoqi_violation.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_heather/zoqi_oil_invisible.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_heather/zoqi_starfish_no.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_heather/zoqi_armor_throb.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_heather/zoqi_armor_stung.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_heather/zoqi_armor_nearly_venus.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_heather/zoqi_armor_suffocate.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_dough.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_hobby_semester.dart';
import 'package:zoqi/zoqi_tiramisu/proto/auth.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/message.pb.dart';
import 'package:crypto/crypto.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter_easyloading/flutter_easyloading.dart';
import 'package:fluttertoast/fluttertoast.dart';
import 'package:get/get.dart';
import 'package:get_storage/get_storage.dart';
import 'package:protobuf/protobuf.dart';
import '../zoqi_tequila/zoqi_tequila_tiramisu_armor.dart';
import 'package:convert/convert.dart';

enum ZoqiArmorSymbolic { DISCONNECTED, CONNECTED, AUTHED, CONNECTING }

class ZoqiArmor {
  int _delayMessageTimeoutMills = 10000;

  int _keepAliveIntervalMills = 8000;

  int _sendBufferBatchSize = 10;

  Timer? _socketTimer;
  ZoqiArmorSymbolic _status = ZoqiArmorSymbolic.DISCONNECTED;

  Socket? _socket;
  List<int> _receiveBuffer = [];

  int _lastSendHeartbeatTime = 0;

  int _lastReceiveTime = 0;

  final ZoqiHobbySemester<Message> _sendBufferQueue =
      ZoqiHobbySemester<Message>();

  static final ZoqiArmor _instance = ZoqiArmor._();

  ZoqiArmor._();

  factory ZoqiArmor() {
    return _instance;
  }

  bool _enable = false;

  void start() {
    _enable = true;
    _connect("start");
    _startTimer();
  }

  void stop() {
    _enable = false;
    _status = ZoqiArmorSymbolic.DISCONNECTED;
    if (_socket != null) {
      _socket!.close();
    }
  }

  get isOn => _status == ZoqiArmorSymbolic.AUTHED;

  get isConnected =>
      _status == ZoqiArmorSymbolic.CONNECTED ||
      _status == ZoqiArmorSymbolic.AUTHED;

  void reconnect(String reason) {
    _status = ZoqiArmorSymbolic.DISCONNECTED;
    if (_socket != null) {
      _socket!.close();
    }
    _connect(reason);
  }

  void _startTimer() {
    if (_socketTimer != null) {
      _socketTimer!.cancel();
    }
    _socketTimer = Timer.periodic(const Duration(milliseconds: 1000), _onTimer);
  }

  Future<void> _connect(String reason) async {
    if (!_enable) {
      ZoqiTiramisuSacrificeTango.socketConnect(reason, "1");
      return;
    }
    if (_status != ZoqiArmorSymbolic.DISCONNECTED) {
      ZoqiTiramisuSacrificeTango.socketConnect(reason, "0");
      return;
    }

    List<ZoqiTequilaTiramisuArmorTire> nodes = ZOQI.zoqiSense.socket;
    for (final node in nodes) {
      try {
        _status = ZoqiArmorSymbolic.CONNECTING;

        _delayMessageTimeoutMills = node.delayMessageTimeoutMills;
        _keepAliveIntervalMills = node.keepAliveIntervalMills;
        _sendBufferBatchSize = node.sendBufferBatchSize;

        _receiveBuffer = [];
        _socket = await Socket.connect(
          node.host,
          node.port,
          timeout: const Duration(seconds: 10),
        );
        _status = ZoqiArmorSymbolic.CONNECTED;
        int now = DateTime.now().millisecondsSinceEpoch;
        _lastSendHeartbeatTime = now;
        _lastReceiveTime = now;

        _socket!.setOption(SocketOption.tcpNoDelay, true);
        _socket!.listen(
          (data) {
            _readData(data);
          },
          onError: (e) {
            reconnect("SocketError");
          },
          onDone: () {
            _status = ZoqiArmorSymbolic.DISCONNECTED;
          },
          cancelOnError: true,
        );
        break;
      } catch (e, stack) {
        ZoqiTiramisuSacrificeTango.zoqiPassportAye(30001, e, stack);
        _status = ZoqiArmorSymbolic.DISCONNECTED;
        ZoqiTiramisuSacrificeTango.socketError(e, stack);
      }
    }

    if (_status == ZoqiArmorSymbolic.CONNECTED) {
      if (_enable) {
        ZoqiTiramisuSacrificeTango.onSocketConnect();
        ZoqiTiramisuSacrificeTango.socketAuth(1);
      } else {
        ZoqiTiramisuSacrificeTango.socketAuth(1, result: 1);
      }
      auth();
    }
  }

  void _readData(List<int> dataList) {
    if (dataList.isEmpty) return;

    _lastReceiveTime = DateTime.now().millisecondsSinceEpoch;

    _receiveBuffer = _receiveBuffer + dataList;
    var reader = CodedBufferReader(_receiveBuffer);
    var length = reader.readInt32();

    while (_receiveBuffer.length > length) {
      Message rawEmployee = Message.create();
      try {
        CodedBufferReader(
          _receiveBuffer,
        ).readMessage(rawEmployee, ExtensionRegistry());
      } catch (e, stack) {
        ZoqiTiramisuSacrificeTango.zoqiPassportAye(30002, e, stack);
        reconnect("read package err");
        ZoqiTiramisuSacrificeTango.socketError(e, stack);
        return;
      }

      try {
        _processResp(rawEmployee);
      } catch (e, stack) {
        ZoqiTiramisuSacrificeTango.zoqiPassportAye(30003, e, stack);
        ZoqiTiramisuSacrificeTango.socketError(e, stack);
      }

      int usedLength =
          length + ZoqiOilInvisible.int32ToBuffer(length).lengthInBytes;
      _receiveBuffer = _receiveBuffer.sublist(usedLength);
      if (_receiveBuffer.isNotEmpty) {
        reader = CodedBufferReader(_receiveBuffer);
        length = reader.readInt32();
      }
    }
  }

  void _processResp(Message rawEmployee) {
    if (rawEmployee.messageCate == Message_Category.BASE.value &&
        rawEmployee.messageType == Message_Type.HEARTBEAT.value) {
      return;
    }

    int seqNum = rawEmployee.seqno;
    if (seqNum > 0) {
      ZoqiArmorThrob<dynamic>? callback = _requestCallbackMap.remove(seqNum);
      if (callback != null) {
        _requestTimeoutQueue.remove(ZoqiAsthmatic(seqNum, 0));
        callback.success(rawEmployee);
        return;
      } else {}
    } else {}

    ZoqiViolation employee = ZoqiViolation.raw(rawEmployee);

    if (employee.message != null) {
      if (employee.seqno > 0) {
        sendRawEmployee(employee.toAck());
      }
      ZOQI.fire(employee.message);
    } else {}
  }

  final Map<int, ZoqiArmorThrob<dynamic>> _requestCallbackMap = {};

  final ZoqiHobbySemester<int> _requestTimeoutQueue = ZoqiHobbySemester<int>();

  bool _send(Message rawEmployee) {
    try {
      _socket!.add(ZoqiOilInvisible.encode(rawEmployee));
      return true;
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(30004, e, stack);
      ZoqiTiramisuSacrificeTango.socketError(e, stack);
      return false;
    }
  }

  bool sendRawEmployee(Message rawEmployee) {
    if (_socket == null ||
        _status == ZoqiArmorSymbolic.DISCONNECTED ||
        _status == ZoqiArmorSymbolic.CONNECTING) {
      _sendBufferQueue.add(
        ZoqiAsthmatic(rawEmployee, _delayMessageTimeoutMills),
      );
      return true;
    } else {
      return _send(rawEmployee);
    }
  }

  bool sendWithoutResp(GeneratedMessage msg) {
    if (!_enable) {
      return false;
    }

    Message rawEmployee = ZoqiArmorNearlyVenus.build(msg);
    return sendRawEmployee(rawEmployee);
  }

  Future<T> sendWithReturnOrThrow<T extends GeneratedMessage>(
    GeneratedMessage msg, {
    int timeoutMillis = 10000,
    bool showLoadingUI = false,
  }) async {
    if (showLoadingUI) {
      EasyLoading.show();
    }

    ZoqiArmorSuffocate<T> resp = await sendWithResp<T>(
      msg,
      timeoutMillis: timeoutMillis,
    ).first;
    if (showLoadingUI) {
      EasyLoading.dismiss();
    }

    if (resp.timeout || resp.employee == null) {
      throw ZoqiArmorStung();
    }

    T? respBody = resp.employee!.message;
    if (respBody == null) {
      throw ZoqiArmorStung();
    }

    int? codeNum = ZoqiOilInvisible.getFiled(respBody, "code");
    if (codeNum == null) {
      throw ZoqiArmorStung();
    }

    return respBody;
  }

  Future<T?> sendWithReturn<T extends GeneratedMessage>(
    GeneratedMessage msg, {
    int timeoutMillis = 10000,
    bool showLoadingUI = false,
    bool autoToastOnError = false,
    String? autoErrorWhenError,
  }) async {
    if (showLoadingUI) {
      EasyLoading.show();
    }

    ZoqiArmorSuffocate<T> resp = await sendWithResp<T>(
      msg,
      timeoutMillis: timeoutMillis,
    ).first;
    if (showLoadingUI) {
      EasyLoading.dismiss();
    }

    if (resp.timeout || resp.employee == null) {
      if (autoToastOnError) {
        Fluttertoast.showToast(
          msg:
              "${autoErrorWhenError ?? ZoqiDough.zoqiGoateeHeatherMadMexican.tr} ${resp.employee?.cate}-${resp.employee?.type}-${ZoqiDough.zoqiTiramisuFringe}",
        );
      }
      return null;
    }

    T? respBody = resp.employee!.message;
    if (respBody == null) {
      if (autoToastOnError) {
        Fluttertoast.showToast(
          msg:
              "${autoErrorWhenError ?? ZoqiDough.zoqiGoateeHeatherMadMexican.tr} ${resp.employee!.cate}-${resp.employee!.type}-${ZoqiDough.zoqiTiramisuFringe}",
        );
      }
      return null;
    }

    int? codeNum = ZoqiOilInvisible.getFiled(respBody, "code");
    if (codeNum == null) {
      if (autoToastOnError) {
        Fluttertoast.showToast(
          msg:
              "${autoErrorWhenError ?? ZoqiDough.zoqiGoateeHeatherMadMexican.tr} ${resp.employee!.cate}-${resp.employee!.type}-${ZoqiDough.zoqiTiramisuFringe}",
        );
      }
      return null;
    }

    if (codeNum == 0) {
      return respBody;
    }

    if (autoToastOnError) {
      String? rspMsg = ZoqiOilInvisible.getFiled(respBody, "msg");
      if (rspMsg != null) {
        Fluttertoast.showToast(
          msg:
              "$rspMsg ${resp.employee!.cate}-${resp.employee!.type}-${ZoqiDough.zoqiTiramisuFringe}",
        );
      }
    }

    return respBody;
  }

  Stream<ZoqiArmorSuffocate<T>> sendWithResp<T extends GeneratedMessage>(
    GeneratedMessage msg, {
    int timeoutMillis = 10000,
  }) {
    if (!_enable) {
      StreamController<ZoqiArmorSuffocate<T>> sc =
          StreamController<ZoqiArmorSuffocate<T>>();
      sc.add(ZoqiArmorSuffocate(timeout: true));
      return sc.stream;
    }

    Message rawEmployee = ZoqiArmorNearlyVenus.build(msg);
    rawEmployee.seqno = ZoqiStarfishNo.next();

    ZoqiArmorSuffocate<T> t = ZoqiArmorSuffocate();
    StreamController<ZoqiArmorSuffocate<T>> sc =
        StreamController<ZoqiArmorSuffocate<T>>();
    _requestCallbackMap[rawEmployee.seqno] = ZoqiArmorThrob<T>(sc);
    _requestTimeoutQueue.add(ZoqiAsthmatic(rawEmployee.seqno, timeoutMillis));
    sendRawEmployee(rawEmployee);
    return sc.stream;
  }

  void _onTimer(Timer timer) {
    if (!_enable) {
      return;
    }

    try {
      _timerCleanTimeoutsInSendBufferQueue();

      if (_status == ZoqiArmorSymbolic.DISCONNECTED) {
        reconnect("timer check");
        return;
      }

      if (_status == ZoqiArmorSymbolic.CONNECTING) {
        return;
      }

      int now = DateTime.now().millisecondsSinceEpoch;

      if (now - _lastReceiveTime > _keepAliveIntervalMills * 2) {
        reconnect("heartbeat timeout");
        return;
      }

      _timerSendBufferQueue();

      _timerCheckRequestTimeout();

      _timerSendHeartbeat(now);
    } catch (e, stack) {
      ZoqiTiramisuSacrificeTango.zoqiPassportAye(30005, e, stack);
      ZoqiTiramisuSacrificeTango.socketError(e, stack);
    }
  }

  void _timerCleanTimeoutsInSendBufferQueue() {
    ZoqiAsthmatic<Message>? delayBuff;
    while ((delayBuff = _sendBufferQueue.poll()) != null) {
      Message rawEmployee = delayBuff!.data;
      _fireTimeout(rawEmployee.seqno);
    }
  }

  void _timerSendHeartbeat(int now) {
    if (now - _lastSendHeartbeatTime >= _keepAliveIntervalMills) {
      _lastSendHeartbeatTime = DateTime.now().millisecondsSinceEpoch;

      Message rawEmployee = Message.create();
      rawEmployee.messageCate = Message_Category.BASE.value;
      rawEmployee.messageType = Message_Type.HEARTBEAT.value;
      try {
        _socket!.add(ZoqiOilInvisible.encode(rawEmployee));
      } catch (e, stack) {
        ZoqiTiramisuSacrificeTango.zoqiPassportAye(30006, e, stack);
        ZoqiTiramisuSacrificeTango.socketError(e, stack);
      }
    }
  }

  void _timerCheckRequestTimeout() {
    ZoqiAsthmatic<int>? delaySeqNo;
    while ((delaySeqNo = _requestTimeoutQueue.poll()) != null) {
      _fireTimeout(delaySeqNo!.data);
    }
  }

  void _timerSendBufferQueue() {
    int sendCount = 0;
    ZoqiAsthmatic<Message>? delayEmp;
    while (sendCount < _sendBufferBatchSize &&
        ((delayEmp = _sendBufferQueue.pop()) != null)) {
      int delay = delayEmp!.getDelay();
      Message rawEmployee = delayEmp.data;

      if (delay <= 0) {
        _fireTimeout(rawEmployee.seqno);
      } else {
        sendCount++;
        sendRawEmployee(rawEmployee);
      }
    }
  }

  Future<void> auth() async {
    if (ZOQI.zoqiBeehive == null || _status != ZoqiArmorSymbolic.CONNECTED) {
      return;
    }

    String ts = DateTime.now().millisecondsSinceEpoch.toString();
    AuthReq req = AuthReq.create();
    req.session = ZOQI.zoqiBeehive!.session;

    ZoqiTequilaCoupleScold ci = ZOQI.deviceService.getClientInfo();
    req.version = ci.version ?? "";
    req.deviceId = ci.device_id ?? "";
    req.model = ci.model ?? "";
    req.os = ci.system ?? "";
    req.timestamp = ts;
    req.pVer = 1;
    req.lang = ci.lang ?? "";
    req.packageName = ci.appPackage ?? "";

    String sig =
        "${ci.version}:${ts}:${req.session}:${ci.appPackage}:${req.pVer}:${ci.system}:${ci.model}:${ci.lang}:${ci.device_id}:${ZOQI.zoqiBeehive!.secret}";
    sig = hex.encode(md5.convert(Utf8Encoder().convert(sig)).bytes);
    req.sig = sig;
    Socket _currentSocket = _socket!;

    sendWithResp(req).listen((event) {
      if (event.timeout || event.employee == null) {
        if (_currentSocket == _socket) {
          ZoqiTiramisuSacrificeTango.socketAuth(2);
          auth();
        } else {}
        return;
      }

      AuthRsp rsp = event.employee!.message as AuthRsp;
      if (rsp.code != 0) {
        ZOQI.fire(ZoqiStadiumHippo(ZoqiStadiumSalvage.LOGOUT));
        return;
      }

      _status = ZoqiArmorSymbolic.AUTHED;
      ZOQI.fire(rsp);
    });
  }

  void _fireTimeout(int seqno) {
    if (seqno > 0) {
      _requestCallbackMap.remove(seqno)?.timeout();
    }
  }
}

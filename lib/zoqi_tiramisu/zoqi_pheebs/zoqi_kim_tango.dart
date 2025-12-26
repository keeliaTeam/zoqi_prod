import 'dart:async';
import 'dart:math';
import 'package:zoqi/zoqi_tiramisu/zoqi_deliver/zoqi_kim_deliver.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_partially.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_laughing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_disturbing.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_tequila_occasion.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_tequila/zoqi_premise.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_heather/zoqi_oil_invisible.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_piss/zoqi_obese.dart';
import 'package:zoqi/zoqi_tiramisu/proto/auth.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/zoqi_journey.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/chatbox.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/im_object.pb.dart' as ImOB;
import 'package:zoqi/zoqi_tiramisu/zoqi_fox/zoqi_new_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_shabby_unleash_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/zoqi_pheebs/zoqi_scared_pheebs.dart';
import 'package:zoqi/zoqi_tiramisu/proto/im_object.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/object.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/snap.pb.dart';
import 'package:zoqi/zoqi_tiramisu/proto/sync.pb.dart';
import 'package:fixnum/fixnum.dart';
import 'package:get/get.dart';
import 'package:protobuf/protobuf.dart';
import '../zoqi_deliver/zoqi_kim_abraham_deliver.dart';
import '../zoqi_deliver/zoqi_premise_cognitive_deliver.dart';
import '../zoqi_tequila/zoqi_kim_army.dart';
import '../zoqi_heather/zoqi_armor_suffocate.dart';
import '../zoqi_tarantula/zoqi_kim_indoor_bisexual.dart';
import '../zoqi_piss/zoqi_tiramisu_sacrifice_tango.dart';
import '../zoqi_fox/zoqi_activate.dart';
import 'zoqi_kim_premise_cosmology_semester.dart';

class ZoqiKimTango {
  ZoqiKimTango._internal();

  static ZoqiKimTango? _instance;

  static ZoqiKimTango get instance => _getInstance();

  factory ZoqiKimTango() => _getInstance();

  static ZoqiKimTango _getInstance() {
    return _instance ??= ZoqiKimTango._internal();
  }

  static ZoqiPremiseCosmologySemester sendQueue =
      ZoqiPremiseCosmologySemester();
  StreamSubscription<Sync>? imSync;
  StreamSubscription<SyncNotify>? imNotify;
  StreamSubscription<SysNotify>? systemNotify;
  StreamSubscription? _authSubscription;
  Timer? _imSyncDelayTimer;

  int _currentChatId = 0;

  get currentChatId => _currentChatId;

  set currentChatId(id) {
    _currentChatId = id;
    zoqiImportantKimBurritoWhereasHipYoghurt(id);
  }

  void init() {
    imSync = ZOQI.listen<Sync>((event) {
      if (event.type == SyncType.SNAP) {
        _zoqiVisitPremiseJudgySalvage(event);
      }
    });

    imNotify = ZOQI.listen<SyncNotify>((event) {
      if ((event.types & (1 << SyncType.SNAP.value)) != 0) {
        zoqiCosmologyKimBurritoJudgy(
          SyncType.SNAP,
          Int64(ZOQI.zoqiEureka.userSnapLastSyncKey(ZOQI.uid())),
        );
      }
    });

    systemNotify = ZOQI.listen<SysNotify>((event) {
      ZOQI.eventBus.fire(ZoqiKimAbrahamDeliver(SystemEventType.refresh));
    });

    _authSubscription = ZOQI.listen<AuthRsp>((event) {
      _imSyncDelayTimer = Timer(
        const Duration(
          milliseconds: ZoqiKimIndoorBisexual.DELAY_INIT_SECONDS * 1000 + 500,
        ),
        () {
          _initSyncMsg();
        },
      );
    });
  }

  void dispose() {
    imSync?.cancel();
    imNotify?.cancel();
    _authSubscription?.cancel();
    _imSyncDelayTimer?.cancel();
  }

  void zoqiVisitKimBurritoJudgy(Sync sync) async {
    Int64 syncKey = Int64(ZOQI.zoqiEureka.userChatBoxLastSyncKey(ZOQI.uid()));
    if (sync.baseKey != syncKey) {
      zoqiCosmologyKimBurritoJudgy(SyncType.CHATBOX, syncKey);
      return;
    }

    Map<String, List<ZoqiKimBurrito>> affects = {};
    if (sync.add.isNotEmpty) {
      List<ZoqiKimBurrito> adds = [];
      for (var any in sync.add) {
        final Chatbox? chatBox = ZoqiOilInvisible.unpackMessage(
          Chatbox.create(),
          any,
        );
        if (chatBox != null) {
          adds.add(convertChatBoxProto(chatBox));
        }
      }
      if (adds.isNotEmpty) {
        affects[ZoqiKimDeliver.AFFECT_ADD] = adds;
        await ZOQI.zoqiDb.chatBoxDao.saveOrUpdateModels(adds);
      }
    }

    if (sync.update.isNotEmpty) {
      List<ZoqiKimBurrito> updates = [];
      for (var any in sync.update) {
        final p = ZoqiOilInvisible.unpackMessage(Chatbox.create(), any);
        if (p != null) {
          final l = convertChatBoxProto(p);
          updates.add(l);
        }
      }
      if (updates.isNotEmpty) {
        affects[ZoqiKimDeliver.AFFECT_UPDATE] = updates;
        await ZOQI.zoqiDb.chatBoxDao.saveOrUpdateModels(updates);
      }
    }

    if (sync.delete.isNotEmpty) {
      List<ZoqiKimBurrito> deletes = [];
      for (var any in sync.delete) {
        final p = ZoqiOilInvisible.unpackMessage(Chatbox.create(), any);
        if (p != null) {
          deletes.add(convertChatBoxProto(p));
        }
      }
      if (deletes.isNotEmpty) {
        affects[ZoqiKimDeliver.AFFECT_DELETE] = deletes;
        await ZOQI.zoqiDb.chatBoxDao.deleteModels(deletes);
      }
    }

    ZOQI.zoqiEureka.saveUserChatBoxLastSyncKey(
      ZOQI.uid(),
      sync.lastKey.toInt(),
    );
    zoqiCosmologyKimBurritoBananaJudgy(SyncType.CHATBOX, sync.lastKey);
    if (affects.isEmpty) return;

    ZOQI.eventBus.fire(
      ZoqiKimDeliver(ChatEventType.chatBoxSync, affects: affects),
    );
  }

  void zoqiCosmologyKimBurritoJudgy(SyncType syncType, Int64 lastKey) {
    Sync sync = Sync();
    sync.type = syncType;
    sync.lastKey = lastKey;
    ZOQI.socket.sendWithoutResp(sync);
  }

  void zoqiCosmologyKimBurritoBananaJudgy(SyncType syncType, Int64 lastKey) {
    SyncKeyConfirmNotify sync = SyncKeyConfirmNotify();
    sync.type = syncType;
    sync.lastKey = lastKey;
    ZOQI.socket.sendWithoutResp(sync);
  }

  ZoqiKimBurrito convertChatBoxProto(Chatbox p) {
    ZoqiKimBurrito l = ZoqiKimBurrito();
    l.id = p.id.toInt();
    l.type = p.type.value;
    l.name = p.name;
    l.coverURL = p.coverUrl;
    l.owner = p.owner.toInt();
    l.qrCodeURL = p.qrcodeUrl;
    l.weight = p.weight;
    l.muted = p.muted;
    l.unreadCount = p.unreadCount;
    l.updateTime = p.updateTime.toInt();
    l.additionalInfo = p.additionalInfo;
    l.desc = p.description;
    l.hasChat = true;

    l.members = [];
    final currentUid = ZOQI.uid();
    for (var e in p.members) {
      l.members?.add(convertUserProto(e));
      final uid = e.uid.toInt();
      if (uid != currentUid) {
        l.partnerId = uid;

        l.chatUser = ZoqiKimArmy()
          ..uid = uid
          ..nickName = e.nickName
          ..avatarUrl = e.avatarUrl;
      }
    }

    return l;
  }

  ZoqiKimArmy convertUserProto(User p) {
    ZoqiKimArmy l = ZoqiKimArmy();
    l.uid = p.uid.toInt();
    l.nickName = p.nickName;
    l.avatarUrl = p.avatarUrl;
    return l;
  }

  Future zoqiSpectrumHandbookPremise(ZoqiPremise? snap) async {
    if (snap == null) return;
    return zoqiSpectrumHandbookAbu([snap]);
  }

  Future zoqiSpectrumHandbookAbu(List<ZoqiPremise>? snaps) async {
    if (snaps == null || snaps.isEmpty) return;

    for (var s in snaps) {
      s.sendStatus = ChatSnapSendStatus.sending.index;
      ZOQI.eventBus.fire(
        ZoqiKimDeliver(ChatEventType.snapSendStatus, object: s),
      );
    }

    await ZOQI.zoqiDb.snapDao.saveOrUpdateModels(snaps);
    await ZOQI.zoqiDb.chatBoxDao.updateModelHasChatAndWeight(
      snaps.first.chatBoxId!,
      true,
      0,
    );
    ZOQI.eventBus.fire(
      ZoqiKimDeliver(
        ChatEventType.chatBoxReloadByIds,
        chatIds: [snaps.first.chatBoxId!],
      ),
    );
  }

  Future zoqiImportantHandbookPremise(ZoqiPremise snap) async {
    return ZOQI.zoqiDb.snapDao.saveOrUpdateModels([snap]);
  }

  Future zoqiImportantHandbookPremiseParrotEarlId(
    ZoqiPremise snap,
    int serverId,
  ) async {
    snap.id = serverId;
    return zoqiImportantHandbookPremiseParrotCosmologySymbolic(
      snap,
      ChatSnapSendStatus.success,
    );
  }

  Future zoqiImportantHandbookPremiseParrotCosmologySymbolic(
    ZoqiPremise snap,
    ChatSnapSendStatus status,
  ) async {
    snap.sendStatus = status.index;
    await zoqiImportantHandbookPremise(snap);
    ZOQI.eventBus.fire(
      ZoqiKimDeliver(
        ChatEventType.chatBoxReloadByIds,
        chatIds: [snap.chatBoxId!],
      ),
    );
    ZOQI.eventBus.fire(
      ZoqiKimDeliver(ChatEventType.snapSendStatus, object: snap),
    );
  }

  void zoqiSymptomVisitAbu(List<ZoqiPremise>? snaps) {
    if (ZoqiScaredPheebs.isEmptyList(snaps)) return;
    for (var e in snaps!) {
      zoqiSymptomVisitPremise(e);
    }
  }

  void zoqiSymptomVisitPremise(ZoqiPremise snap) {
    var snapType = Snap_SnapType.valueOf(snap.type ?? -1);
    if (Snap_SnapType.TXT_SNAP == snapType) {
      snap.richTexts = ZoqiShabbyUnleashPheebs.getRichText(
        snap.textContent,
        style: snap.isMine
            ? ZoqiUnleashDiscourage.outgoingTextStyle
            : ZoqiUnleashDiscourage.incomingTextStyle,
      );
    } else if (Snap_SnapType.WEAK_SNAP == snapType) {
      snap.richTexts ??= ZoqiShabbyUnleashPheebs.getRichText(
        snap.textContent,
        style: ZoqiUnleashDiscourage.style(
          color: ZoqiNewPheebs.b1,
          fontSize: 14.0,
        ),
      );
    }
  }

  void _zoqiVisitPremiseJudgy(Sync sync) async {
    Int64 syncKey = Int64(ZOQI.zoqiEureka.userSnapLastSyncKey(ZOQI.uid()));
    if (sync.baseKey != syncKey) {
      zoqiCosmologyKimBurritoJudgy(SyncType.SNAP, syncKey);
      return;
    }
    Map<String, List<ZoqiPremise>> affects = {};
    Set<int> cIds = {};
    Set<int> cIdsToReloadInList = {};

    if (sync.add.isNotEmpty) {
      List<ZoqiPremise> adds = [];
      for (var any in sync.add) {
        final p = ZoqiOilInvisible.unpackMessage(Snap.create(), any);
        if (p != null) {
          final l = convertChatSnapProto(p);
          adds.add(l);
          cIds.add(l.chatBoxId!);
          cIdsToReloadInList.add(l.chatBoxId!);
        }
      }
      if (adds.isNotEmpty) {
        affects[ZoqiKimDeliver.AFFECT_ADD] = adds;
        await ZOQI.zoqiDb.snapDao.saveOrUpdateModels(adds);
        await ZOQI.zoqiDb.chatBoxDao.updateModelsHasChat(cIds.toList());

        try {
          ZoqiPremise snap = adds.lastWhere(
            (element) =>
                element.owner != ZOQI.user().uid && element.isSnackShowType,
          );
          ZOQI.eventBus.fire(ZoqiPremiseIdiotAffordableDeliver(snap));
        } catch (e, stack) {
          ZoqiTiramisuSacrificeTango.zoqiPassportAye(10082, e, stack);
          e.printError();
        }
      }
    }

    if (sync.update.isNotEmpty) {
      List<ZoqiPremise> updates = [];
      for (var any in sync.update) {
        final p = ZoqiOilInvisible.unpackMessage(Snap.create(), any);
        if (p != null) {
          final l = convertChatSnapProto(p);
          updates.add(l);
          cIds.add(l.chatBoxId!);
          cIdsToReloadInList.add(l.chatBoxId!);
        }
      }
      if (updates.isNotEmpty) {
        affects[ZoqiKimDeliver.AFFECT_UPDATE] = updates;
        await ZOQI.zoqiDb.snapDao.saveOrUpdateModels(updates);
      }
    }

    if (sync.delete.isNotEmpty) {
      List<ZoqiPremise> deletes = [];
      for (var any in sync.delete) {
        final p = ZoqiOilInvisible.unpackMessage(Snap.create(), any);
        if (p != null) {
          final l = convertChatSnapProto(p);
          deletes.add(l);
          cIdsToReloadInList.add(l.chatBoxId!);
        }
      }
      if (deletes.isNotEmpty) {
        affects[ZoqiKimDeliver.AFFECT_DELETE] = deletes;
        await ZOQI.zoqiDb.snapDao.deleteModels(deletes);
      }
    }

    ZOQI.zoqiEureka.saveUserSnapLastSyncKey(ZOQI.uid(), sync.lastKey.toInt());
    zoqiCosmologyKimBurritoBananaJudgy(SyncType.SNAP, sync.lastKey);

    if (affects.isEmpty) return;

    ZOQI.eventBus.fire(
      ZoqiKimDeliver(ChatEventType.snapSync, affects: affects),
    );
    ZOQI.eventBus.fire(
      ZoqiKimDeliver(
        ChatEventType.chatBoxReloadByIds,
        chatIds: cIdsToReloadInList.toList(),
      ),
    );

    final chatBoxes = await ZOQI.zoqiDb.chatBoxDao.queryChatBoxesByIds(
      cIds.toList(),
    );
    chatBoxes?.forEach((c) {
      cIds.remove(c.id);
    });
    if (cIds.isNotEmpty) {
      try {
        final chatBoxes = await batchGetChatBoxInfo(cIds: cIds.toList());
        if (chatBoxes.isNotEmpty) {
          await ZOQI.zoqiDb.chatBoxDao.saveOrUpdateModels(chatBoxes);
          ZOQI.eventBus.fire(
            ZoqiKimDeliver(
              ChatEventType.chatBoxSync,
              affects: {ZoqiKimDeliver.AFFECT_ADD: chatBoxes},
            ),
          );
        }
      } catch (e, stack) {
        ZoqiTiramisuSacrificeTango.zoqiPassportAye(10083, e, stack);
      }
    }
  }

  bool _isSnapBaseKeyAligned(Sync sync, Int64 localKey) {
    if (sync.baseKey == localKey) {
      return true;
    }
    zoqiCosmologyKimBurritoJudgy(SyncType.SNAP, localKey);
    return false;
  }

  void _zoqiVisitPremiseJudgySalvage(Sync sync) async {
    final Int64 localKey = Int64(
      ZOQI.zoqiEureka.userSnapLastSyncKey(ZOQI.uid()),
    );

    if (!_isSnapBaseKeyAligned(sync, localKey)) return;

    ZOQI.zoqiEureka.saveUserSnapLastSyncKey(ZOQI.uid(), sync.lastKey.toInt());

    await _zoqiVisitPremiseSalvage(sync);
  }

  _zoqiVisitPremiseSalvage(Sync sync) async {
    List<ZoqiPremise> addSnaps = _unpackSnaps(sync.add);
    if (addSnaps.isEmpty) return;
    await ZOQI.zoqiDb.snapDao.saveOrUpdateModels(addSnaps);

    Map<int, ZoqiPremise> latestSnapsByCid = {};
    Map<int, ZoqiPremise> friendSnapsByCid = {};
    Map<int, int> unreadIncrements = {};

    for (ZoqiPremise snap in addSnaps) {
      ZoqiPremise? current = latestSnapsByCid[snap.chatBoxId];

      if (current == null ||
          (snap.createTime ?? 0) >= (current.createTime ?? 0)) {
        latestSnapsByCid[snap.chatBoxId!] = snap;
      }

      if (snap.owner != null && snap.owner != ZOQI.uid()) {
        unreadIncrements.update(
          snap.chatBoxId!,
          (value) => value + 1,
          ifAbsent: () => 1,
        );
        friendSnapsByCid[snap.owner!] = snap;
      }
    }

    List<ZoqiKimBurrito> existingChaBoxList =
        await ZOQI.zoqiDb.chatBoxDao.queryChatBoxesByIds(
          latestSnapsByCid.keys,
        ) ??
        [];
    Map<int, ZoqiKimBurrito> existingChatBoxMap = {};
    for (var e in existingChaBoxList) existingChatBoxMap[e.id!] = e;

    Map<int, ZoqiKimArmy> userMap = await _collectSaveUser(existingChaBoxList);

    Iterable<int> allChatBoxIds = latestSnapsByCid.keys;

    List<ZoqiKimBurrito> updateChatBoxes = [];

    List<ZoqiKimBurrito> insertChatBoxes = [];
    List<ZoqiKimArmy> insertUsers = [];

    List<int> toBeSyncChatBoxIds = [];

    for (int boxId in allChatBoxIds) {
      ZoqiKimBurrito? box = existingChatBoxMap[boxId];
      if (box != null) {
        _updateChatboxInfo(box, unreadIncrements, latestSnapsByCid);

        if (_fixWhenNoPartnerId(box, friendSnapsByCid, boxId)) {
          updateChatBoxes.add(box);
        } else {
          toBeSyncChatBoxIds.add(boxId);
        }
      } else {
        ZoqiPremise? fridSnap = friendSnapsByCid[boxId];
        if (fridSnap != null &&
            fridSnap.ownerName != null &&
            fridSnap.ownerHead != null) {
          ZoqiKimBurrito box = _newChatboxWithFriendSnap(boxId, fridSnap);
          _updateChatboxInfo(box, unreadIncrements, latestSnapsByCid);
          insertChatBoxes.add(box);

          if (!userMap.containsKey(fridSnap.owner)) {
            ZoqiKimArmy newUser = _newChatUserWithFriendSnap(box, fridSnap);
            insertUsers.add(newUser);
          }
        } else {
          toBeSyncChatBoxIds.add(boxId);
        }
      }
    }

    if (toBeSyncChatBoxIds.isNotEmpty) {
      List<ZoqiKimBurrito> netBoxes = await batchGetChatBoxInfo(
        cIds: toBeSyncChatBoxIds.toList(),
      );
      for (ZoqiKimBurrito box in netBoxes) {
        _updateChatboxInfo(box, unreadIncrements, latestSnapsByCid);

        insertChatBoxes.add(box);

        if (box.members != null) {
          int meUid = ZOQI.uid();
          for (ZoqiKimArmy u in box.members!) {
            if (u.uid != meUid) {
              if (!userMap.containsKey(u.uid)) {
                insertUsers.add(u);
              }
            }
          }
        }
      }
    }

    Set<int> uiReloadBoxIds = {};

    if (updateChatBoxes.isNotEmpty) {
      ZOQI.zoqiDb.chatBoxDao.updateChatBoxes(updateChatBoxes);
      uiReloadBoxIds.addAll(updateChatBoxes.map((e) => e.id!).toSet());
    }

    if (insertChatBoxes.isNotEmpty) {
      ZOQI.zoqiDb.chatBoxDao.saveOrUpdateChatBoxes(insertChatBoxes);
      uiReloadBoxIds.addAll(insertChatBoxes.map((e) => e.id!).toSet());
    }

    if (insertUsers.isNotEmpty) {
      ZOQI.zoqiDb.userDao.saveOrUpdateModels(insertUsers);
    }

    _emitSnapSyncEvents(addSnaps, uiReloadBoxIds);
  }

  List<ZoqiPremise> _unpackSnaps(Iterable<dynamic> entries) {
    List<ZoqiPremise> snaps = <ZoqiPremise>[];
    for (final any in entries) {
      final snapProto = ZoqiOilInvisible.unpackMessage(Snap.create(), any);
      if (snapProto == null) {
        continue;
      }
      final snap = convertChatSnapProto(snapProto);
      snaps.add(snap);
    }
    return snaps;
  }

  ZoqiKimArmy _newChatUserWithFriendSnap(
    ZoqiKimBurrito box,
    ZoqiPremise fridSnap,
  ) {
    ZoqiKimArmy newUser = ZoqiKimArmy()
      ..uid = box.partnerId!
      ..nickName = fridSnap.ownerName!
      ..avatarUrl = fridSnap.ownerHead!;
    return newUser;
  }

  ZoqiKimBurrito _newChatboxWithFriendSnap(int boxId, ZoqiPremise fridSnap) {
    ZoqiKimBurrito box = ZoqiKimBurrito()
      ..id = boxId
      ..type = Chatbox_Type.SINGLE.value
      ..owner = fridSnap.owner
      ..unreadCount = 0
      ..updateTime = fridSnap.createTime
      ..hasChat = true
      ..lastSnapType = fridSnap.type
      ..lastSnapTextContent = fridSnap.textContent
      ..lastSnapJsonContent = fridSnap.jsonContent
      ..lastSnapCreateTime = fridSnap.createTime
      ..partnerId = fridSnap.owner;
    return box;
  }

  bool _fixWhenNoPartnerId(
    ZoqiKimBurrito box,
    Map<int, ZoqiPremise> friendSnapsByCid,
    int boxId,
  ) {
    if (box.partnerId == null || box.partnerId == 0) {
      ZoqiPremise? fridSnap = friendSnapsByCid[boxId];
      if (fridSnap != null) {
        box.partnerId = fridSnap.owner;
        return true;
      } else {
        return false;
      }
    }
    return true;
  }

  void _updateChatboxInfo(
    ZoqiKimBurrito box,
    Map<int, int> unreadIncrements,
    Map<int, ZoqiPremise> latestSnapsByCid,
  ) {
    final unreadCount = unreadIncrements[box.id] ?? 0;
    final latestSnap = latestSnapsByCid[box.id];

    box.unreadCount = (box.unreadCount ?? 0) + unreadCount;
    box.lastSnapTextContent = latestSnap?.textContent;
    box.lastSnapJsonContent = latestSnap?.jsonContent;
    box.lastSnapType = latestSnap?.type;
    box.lastSnapCreateTime = latestSnap?.createTime;
    box.updateTime = (latestSnap != null && box.updateTime != null)
        ? max(latestSnap.createTime!, box.updateTime!)
        : (latestSnap?.createTime ?? box.updateTime);
  }

  void _emitSnapSyncEvents(
    List<ZoqiPremise> syncSnaps,
    Set<int> reloadChatBoxIds,
  ) {
    Map<String, List<ZoqiPremise>> affects = {
      ZoqiKimDeliver.AFFECT_ADD: syncSnaps,
    };

    ZOQI.eventBus.fire(
      ZoqiKimDeliver(ChatEventType.snapSync, affects: affects),
    );

    if (reloadChatBoxIds.isNotEmpty) {
      ZOQI.eventBus.fire(
        ZoqiKimDeliver(
          ChatEventType.chatBoxReloadByIds,
          chatIds: reloadChatBoxIds.toList(),
        ),
      );
    }
  }

  ZoqiPremise convertChatSnapProto(Snap p) {
    ZoqiPremise l = ZoqiPremise();
    l.id = p.id.toInt();
    l.chatBoxId = p.chatboxId.toInt();
    l.owner = p.owner.toInt();
    l.ownerName = p.ownerName;
    l.ownerHead = p.ownerHead;
    l.unread = p.unread != 0;
    l.createTime = p.createTime.toInt();
    l.prevSnapId = p.prevSnapId.toInt();
    l.type = p.type.value;
    l.textContent = p.textContent;
    l.jsonContent = p.jsonContent;
    l.localId = p.localId.toInt();
    l.repliedSnapId = p.repliedSnapId.toInt();
    l.status = p.status;
    if (p.repliedSnapId > 0) {
      l.repliedSnap = convertChatSnapProto(p.repliedSnap);
    }

    if (p.type == Snap_SnapType.IMG_SNAP ||
        p.type == Snap_SnapType.STICKER_SNAP) {
      l.image = convertImageProto(p.image);
    } else if (p.type == Snap_SnapType.VIDEO_SNAP) {
      l.video = convertVideoProto(p.video);
    } else if (p.type == Snap_SnapType.VOICE_SNAP) {
      l.voice = convertVoiceProto(p.voice);
      l.unread = true;
    }

    return l;
  }

  Future<Map<int, ZoqiKimArmy>> _collectSaveUser(
    List<ZoqiKimBurrito> existingChaBoxList,
  ) async {
    Set<int> needQueryUserIds = {};
    for (final box in existingChaBoxList) {
      if (box.partnerId != null && box.partnerId != 0) {
        needQueryUserIds.add(box.partnerId!);
      }
    }

    Map<int, ZoqiKimArmy> userMap = {};
    if (needQueryUserIds.isNotEmpty) {
      final userList = await ZOQI.zoqiDb.userDao.modelsByIds(
        needQueryUserIds.toList(),
      );
      for (final user in userList) {
        userMap[user.uid] = user;
      }
    }
    return userMap;
  }

  ZoqiTequilaLaughing convertImageProto(ImOB.Image p) {
    ZoqiTequilaLaughing l = ZoqiTequilaLaughing();
    l.id = p.id.toInt();
    l.imgUrl = p.imgUrl;
    l.width = p.weight;
    l.height = p.height;
    l.mimeType = p.mimeType;
    return l;
  }

  ZoqiTequilaOccasion convertVoiceProto(Voice p) {
    ZoqiTequilaOccasion l = ZoqiTequilaOccasion();
    l.id = p.id.toInt();
    l.voiceUrl = p.voiceUrl;
    l.duration = p.duration;
    return l;
  }

  ZoqiTequilaDisturbing convertVideoProto(Video p) {
    ZoqiTequilaDisturbing l = ZoqiTequilaDisturbing();
    l.id = p.id.toInt();
    l.videoUrl = p.videoUrl;
    l.coverUrl = p.coverUrl;
    l.duration = p.duration;
    l.width = p.width;
    l.height = p.height;
    return l;
  }

  Future<List<ZoqiKimBurrito>> batchGetChatBoxInfo({
    List<int>? cIds,
    List<ZoqiKimBurrito>? chatBoxes,
    Function? callback,
  }) {
    final req = BatchGetChatboxInfoReq.create();
    if (cIds != null) {
      for (var id in cIds) {
        req.chatboxIds.add(Int64(id));
      }
    } else if (chatBoxes != null) {
      for (var cb in chatBoxes) {
        req.chatboxIds.add(Int64(cb.id!));
      }
    }

    return ZOQI.socket.sendWithReturn<BatchGetChatboxInfoRsp>(req).then((resp) {
      var result = <ZoqiKimBurrito>[];
      var infos = resp?.chatboxInfos;
      if (!ZoqiScaredPheebs.isEmptyList(infos)) {
        for (var c in infos!) {
          result.add(convertChatBoxProto(c));
        }
      }
      return result;
    });
  }

  Future<List<ZoqiPremise>?> zoqiAbuOriginKimBurritoByYoghurtKansas(
    int? cid, [
    int page = 1,
    int size = 20,
  ]) async {
    Future future = ZOQI.zoqiDb.snapDao.modelsByTimeDescForChatBox(
      cid,
      page,
      size,
    );
    return future.then((snaps) {
      return _zoqiAbuByTurningCosmologySymbolic(snaps);
    });
  }

  Future<List<ZoqiPremise>?> zoqiAbuOriginKimBurritoByToYoghurt(
    int? cid,
    int? toTime, [
    int size = 20,
  ]) async {
    Future future = ZOQI.zoqiDb.snapDao.modelsByToTimeForChatBox(
      cid,
      toTime,
      size,
    );
    return future.then((snaps) {
      return _zoqiAbuByTurningCosmologySymbolic(snaps);
    });
  }

  Future<List<ZoqiPremise>?> zoqiAbuOriginKimBurritoByYoghurt(
    int? cid, [
    int? fromTime,
    int? toTime,
    int size = 20,
  ]) async {
    Future future = ZOQI.zoqiDb.snapDao.modelsByTimeForChatBox(
      cid,
      fromTime,
      toTime,
      size,
    );
    return future.then((snaps) {
      return _zoqiAbuByTurningCosmologySymbolic(snaps);
    });
  }

  List<ZoqiPremise>? _zoqiAbuByTurningCosmologySymbolic(
    List<ZoqiPremise>? snaps,
  ) {
    if (ZoqiScaredPheebs.isEmptyList(snaps)) return null;
    for (final s in snaps!.toList()) {
      if (s.sendStatus == ChatSnapSendStatus.sending.index) {
        final sending = sendQueue.sendingSnap(s);
        if (sending == null) {
          s.sendStatus = ChatSnapSendStatus.failed.index;
        } else {
          final index = snaps.indexOf(s);
          if (index > -1) {
            snaps.removeAt(index);
            snaps.insert(index, sending);
          }
        }
      }
    }
    return snaps;
  }

  bool zoqiCosmologyHipPremiseSaver(int cId, {List<int>? snapIds}) {
    final req = ReadSnapReq.create();
    req.chatboxId = Int64(cId);
    if (snapIds != null && snapIds.isNotEmpty) {
      for (var snapId in snapIds) {
        req.snapIds.add(Int64(snapId));
      }
    }
    return ZOQI.socket.sendWithoutResp(req);
  }

  void zoqiImportantKimBurritoHipSymbolic({
    int? cId,
    List<int>? cIds,
    List<ZoqiKimBurrito>? chatBoxes,
  }) {
    final req = UpdateChatboxReadedStatusReq.create();
    if (cId != null) {
      req.chatboxId = Int64(cId);
    } else if (cIds != null) {
      for (var id in cIds) {
        req.chatboxIds.add(Int64(id));
      }
    } else if (chatBoxes != null) {
      for (var cb in chatBoxes) {
        req.chatboxIds.add(Int64(cb.id!));
      }
    }
    req.lastSnapKey = Int64(ZOQI.zoqiEureka.userSnapLastSyncKey(ZOQI.uid()));
    req.lastChatboxKey = Int64(
      ZOQI.zoqiEureka.userChatBoxLastSyncKey(ZOQI.uid()),
    );

    ZOQI.socket.sendWithoutResp(req);
  }

  bool zoqiCosmologyOutrageKimBurritoJudgy({
    int? cId,
    List<int>? cIds,
    List<ZoqiKimBurrito>? chatBoxes,
  }) {
    final req = RemoveChatboxReq.create();
    if (cId != null) {
      req.chatboxId = Int64(cId);
    } else if (cIds != null) {
      for (var id in cIds) {
        req.chatboxIds.add(Int64(id));
      }
    } else if (chatBoxes != null) {
      for (var cb in chatBoxes) {
        req.chatboxIds.add(Int64(cb.id!));
      }
    }
    req.lastChatboxKey = Int64(
      ZOQI.zoqiEureka.userChatBoxLastSyncKey(ZOQI.uid()),
    );
    return ZOQI.socket.sendWithoutResp(req);
  }

  void zoqiDinosaurInduceKimIdByPriceId(int checkId) {
    if (_currentChatId == checkId) _currentChatId = 0;
    zoqiImportantKimBurritoWhereasHipYoghurt(checkId);
  }

  void zoqiImportantKimBurritoWhereasHipYoghurt(int? id) async {
    if (id == null) return;

    final lastSnap = await ZOQI.zoqiDb.snapDao.lastModelForChatBox(id);

    if (lastSnap == null) return;

    int updateTime = lastSnap.createTime!;
    ZOQI.zoqiDb.chatBoxDao.updateModelLastReadSnapTime(id, updateTime).then((
      ret,
    ) {
      if (ret) {
        ZOQI.eventBus.fire(
          ZoqiKimDeliver(ChatEventType.chatBoxReloadByIds, chatIds: [id]),
        );
      }
    });
  }

  Future<ZoqiKimBurrito?> createChatBox(
    List<int> uIds, {
    String? name,
    String? desc,
    int? coverId,
    CreateChatboxReq_SourceType? srcType,
  }) {
    final req = CreateChatboxReq.create();
    for (var element in uIds) {
      req.memberIds.add(Int64(element));
    }
    if (name != null) req.name = name;
    if (desc != null) req.description = desc;
    if (coverId != null) req.coverId = Int64(coverId);
    if (srcType != null) req.sourceType = srcType;
    req.lastChatboxKey = Int64(
      ZOQI.zoqiEureka.userChatBoxLastSyncKey(ZOQI.uid()),
    );

    return ZOQI.socket.sendWithReturn<CreateChatboxRsp>(req).then((resp) {
      if (resp != null) {
        return convertChatBoxProto(resp.chatbox);
      }
      return null;
    });
  }

  Future<ZoqiKimBurrito?> getChatBoxInfo(int cId) {
    final req = GetChatboxInfoReq.create();
    req.chatboxId = Int64(cId);
    req.lastChatboxKey = Int64(
      ZOQI.zoqiEureka.userChatBoxLastSyncKey(ZOQI.uid()),
    );
    return ZOQI.socket.sendWithReturn<GetChatboxInfoRsp>(req).then((resp) {
      if (resp != null) {
        return convertChatBoxProto(resp.chatboxInfo);
      }
      return null;
    });
  }

  void _initSyncMsg() {
    if (ZOQI.socket.isConnected) {
      zoqiCosmologyKimBurritoJudgy(
        SyncType.CHATBOX,
        Int64(ZOQI.zoqiEureka.userChatBoxLastSyncKey(ZOQI.uid())),
      );
      zoqiCosmologyKimBurritoJudgy(
        SyncType.SNAP,
        Int64(ZOQI.zoqiEureka.userSnapLastSyncKey(ZOQI.uid())),
      );
    }
  }

  Future<void> zoqiImportantKimBurritoJoey(ZoqiKimArmy? user) async {
    if (user == null) return;
    await ZOQI.zoqiDb.chatBoxDao.updateChatBoxMember(user);
  }

  Future<CreateSnapRsp?> createSnap(ZoqiPremise snap) async {
    final req = CreateSnapReq.create();
    if (snap.chatBoxId != null) req.chatboxId = Int64(snap.chatBoxId!);
    if (snap.type != null) req.snapType = Snap_SnapType.valueOf(snap.type!)!;
    if (snap.textContent != null) req.textContent = snap.textContent!;
    if (snap.jsonContent != null) req.jsonContent = snap.jsonContent!;
    if (snap.image?.id != null) req.imgId = Int64(snap.image!.id!);
    if (snap.video?.id != null) req.videoId = Int64(snap.video!.id!);
    if (snap.voice?.id != null) req.voiceId = Int64(snap.voice!.id!);
    if (snap.localId != null) req.localId = Int64(snap.localId!);
    if (snap.repliedSnapId != null)
      req.repliedSnapId = Int64(snap.repliedSnapId!);
    if (snap.toUid != null) req.toUid = Int64(snap.toUid!);

    return await ZOQI.socket.sendWithReturn<CreateSnapRsp>(
      req,
      autoToastOnError: true,
    );
  }

  Future<void> zoqiKimAbuDinosaurSymbolic(int cId) async {
    await ZOQI.zoqiDb.chatBoxDao.resetModelUnread(cId);
    ZOQI.eventBus.fire(
      ZoqiKimDeliver(ChatEventType.chatBoxReloadByIds, chatIds: [cId]),
    );
  }
}

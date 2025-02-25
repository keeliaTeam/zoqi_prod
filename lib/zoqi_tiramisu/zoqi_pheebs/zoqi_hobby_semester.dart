import 'dart:collection';

class ZoqiAsthmatic<T> {
  late T data;
  int expireTime = 0;

  ZoqiAsthmatic(this.data, int expireMillis) {
    this.expireTime = DateTime.now().millisecondsSinceEpoch + expireMillis;
  }

  int getDelay() {
    return expireTime - DateTime.now().millisecondsSinceEpoch;
  }

  bool equals(ZoqiAsthmatic o) {
    if (o == this) {
      return true;
    }
    return data == o.data;
  }
}

class ZoqiHobbySemester<T> {
  final ListQueue<ZoqiAsthmatic<T>> _queue = ListQueue<ZoqiAsthmatic<T>>();

  void add(ZoqiAsthmatic<T> item) {
    _queue.add(item);
  }

  ZoqiAsthmatic<T>? pop() => _queue.isEmpty ? null : _queue.removeFirst();

  ZoqiAsthmatic<T>? first() => _queue.isEmpty ? null : _queue.first;

  void remove(ZoqiAsthmatic<T> item) {
    _queue.removeWhere((element) {
      return item.equals(element);
    });
  }

  ZoqiAsthmatic<T>? poll() {
    if (_queue.isEmpty) {
      return null;
    }
    if (_queue.first.getDelay() > 0) {
      return null;
    }
    return _queue.removeFirst();
  }

  bool contains(ZoqiAsthmatic<T> item) {
    return _queue.any((element) {
      return item.equals(element);
    });
  }

  int size() {
    return _queue.length;
  }
}

import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'flutter_flow/flutter_flow_util.dart';

class FFAppState extends ChangeNotifier {
  static FFAppState _instance = FFAppState._internal();

  factory FFAppState() {
    return _instance;
  }

  FFAppState._internal();

  static void reset() {
    _instance = FFAppState._internal();
  }

  Future initializePersistedState() async {}

  void update(VoidCallback callback) {
    callback();
    notifyListeners();
  }

  List<DateTime> _dataDate = [
    DateTime.fromMillisecondsSinceEpoch(1756310627610),
    DateTime.fromMillisecondsSinceEpoch(1756396980000),
    DateTime.fromMillisecondsSinceEpoch(1756483440000),
    DateTime.fromMillisecondsSinceEpoch(1756569840000)
  ];
  List<DateTime> get dataDate => _dataDate;
  set dataDate(List<DateTime> value) {
    _dataDate = value;
  }

  void addToDataDate(DateTime value) {
    dataDate.add(value);
  }

  void removeFromDataDate(DateTime value) {
    dataDate.remove(value);
  }

  void removeAtIndexFromDataDate(int index) {
    dataDate.removeAt(index);
  }

  void updateDataDateAtIndex(
    int index,
    DateTime Function(DateTime) updateFn,
  ) {
    dataDate[index] = updateFn(_dataDate[index]);
  }

  void insertAtIndexInDataDate(int index, DateTime value) {
    dataDate.insert(index, value);
  }
}

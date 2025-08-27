import '/flutter_flow/flutter_flow_charts.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import 'misgastos_widget.dart' show MisgastosWidget;
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class MisgastosModel extends FlutterFlowModel<MisgastosWidget> {
  ///  Local state fields for this page.

  List<int> datax = [21, 22, 23, 24];
  void addToDatax(int item) => datax.add(item);
  void removeFromDatax(int item) => datax.remove(item);
  void removeAtIndexFromDatax(int index) => datax.removeAt(index);
  void insertAtIndexInDatax(int index, int item) => datax.insert(index, item);
  void updateDataxAtIndex(int index, Function(int) updateFn) =>
      datax[index] = updateFn(datax[index]);

  List<int> datay = [100, 170, 50, 150];
  void addToDatay(int item) => datay.add(item);
  void removeFromDatay(int item) => datay.remove(item);
  void removeAtIndexFromDatay(int index) => datay.removeAt(index);
  void insertAtIndexInDatay(int index, int item) => datay.insert(index, item);
  void updateDatayAtIndex(int index, Function(int) updateFn) =>
      datay[index] = updateFn(datay[index]);

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}

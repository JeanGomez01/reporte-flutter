import '/flutter_flow/flutter_flow_charts.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import 'reportepor_usuario_widget.dart' show ReporteporUsuarioWidget;
import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class ReporteporUsuarioModel extends FlutterFlowModel<ReporteporUsuarioWidget> {
  ///  Local state fields for this page.

  List<String> datax = ['Usuario 1', 'Usuario 2', 'Usuario 3'];
  void addToDatax(String item) => datax.add(item);
  void removeFromDatax(String item) => datax.remove(item);
  void removeAtIndexFromDatax(int index) => datax.removeAt(index);
  void insertAtIndexInDatax(int index, String item) =>
      datax.insert(index, item);
  void updateDataxAtIndex(int index, Function(String) updateFn) =>
      datax[index] = updateFn(datax[index]);

  List<double> datay = [2150.0, 1800.0, 850.0];
  void addToDatay(double item) => datay.add(item);
  void removeFromDatay(double item) => datay.remove(item);
  void removeAtIndexFromDatay(int index) => datay.removeAt(index);
  void insertAtIndexInDatay(int index, double item) =>
      datay.insert(index, item);
  void updateDatayAtIndex(int index, Function(double) updateFn) =>
      datay[index] = updateFn(datay[index]);

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}

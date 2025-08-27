import '/flutter_flow/flutter_flow_charts.dart';
import '/flutter_flow/flutter_flow_drop_down.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/flutter_flow/form_field_controller.dart';
import 'dart:ui';
import 'reportepor_centro_widget.dart' show ReporteporCentroWidget;
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class ReporteporCentroModel extends FlutterFlowModel<ReporteporCentroWidget> {
  ///  Local state fields for this page.

  List<String> label = ['Centro 1', 'Centro 2', 'Taxi', 'Otros'];
  void addToLabel(String item) => label.add(item);
  void removeFromLabel(String item) => label.remove(item);
  void removeAtIndexFromLabel(int index) => label.removeAt(index);
  void insertAtIndexInLabel(int index, String item) =>
      label.insert(index, item);
  void updateLabelAtIndex(int index, Function(String) updateFn) =>
      label[index] = updateFn(label[index]);

  List<int> monto = [1600, 900, 160, 240];
  void addToMonto(int item) => monto.add(item);
  void removeFromMonto(int item) => monto.remove(item);
  void removeAtIndexFromMonto(int index) => monto.removeAt(index);
  void insertAtIndexInMonto(int index, int item) => monto.insert(index, item);
  void updateMontoAtIndex(int index, Function(int) updateFn) =>
      monto[index] = updateFn(monto[index]);

  ///  State fields for stateful widgets in this page.

  // State field(s) for DropDown widget.
  String? dropDownValue;
  FormFieldController<String>? dropDownValueController;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}

import '/flutter_flow/flutter_flow_charts.dart';
import '/flutter_flow/flutter_flow_drop_down.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/flutter_flow/form_field_controller.dart';
import 'dart:ui';
import 'reportepor_categoria_widget.dart' show ReporteporCategoriaWidget;
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class ReporteporCategoriaModel
    extends FlutterFlowModel<ReporteporCategoriaWidget> {
  ///  Local state fields for this page.

  List<String> labelCategoria = ['Material', 'Accesorios', 'Herramientas'];
  void addToLabelCategoria(String item) => labelCategoria.add(item);
  void removeFromLabelCategoria(String item) => labelCategoria.remove(item);
  void removeAtIndexFromLabelCategoria(int index) =>
      labelCategoria.removeAt(index);
  void insertAtIndexInLabelCategoria(int index, String item) =>
      labelCategoria.insert(index, item);
  void updateLabelCategoriaAtIndex(int index, Function(String) updateFn) =>
      labelCategoria[index] = updateFn(labelCategoria[index]);

  List<double> numberCategoria = [1000.0, 500.0, 167.0];
  void addToNumberCategoria(double item) => numberCategoria.add(item);
  void removeFromNumberCategoria(double item) => numberCategoria.remove(item);
  void removeAtIndexFromNumberCategoria(int index) =>
      numberCategoria.removeAt(index);
  void insertAtIndexInNumberCategoria(int index, double item) =>
      numberCategoria.insert(index, item);
  void updateNumberCategoriaAtIndex(int index, Function(double) updateFn) =>
      numberCategoria[index] = updateFn(numberCategoria[index]);

  ///  State fields for stateful widgets in this page.

  // State field(s) for DropDown widget.
  String? dropDownValue;
  FormFieldController<String>? dropDownValueController;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}

import 'dart:io';
import 'dart:math';

void main() {
  String? linha1 = stdin.readLineSync();
  if (linha1 == null) return;

  List<double> p1 = linha1.split(' ').map(double.parse).toList();

  double x1 = p1[0];
  double y1 = p1[1];

  String? linha2 = stdin.readLineSync();
  if (linha2 == null) return;

  List<double> p2 = linha2.split(' ').map(double.parse).toList();

  double x2 = p2[0];
  double y2 = p2[1];

  double dx = x2 - x1;
  double dy = y2 - y1;

  double dxQuadrado = pow(dx, 2).toDouble();
  double dyQuadrado = pow(dy, 2).toDouble();

  double distancia = sqrt(dxQuadrado + dyQuadrado);

  print("${distancia.toStringAsFixed(4)}");
}

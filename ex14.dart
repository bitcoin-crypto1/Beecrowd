import 'dart:io';

void main() {
  String? distanciaInicial = stdin.readLineSync();
  if (distanciaInicial == null) return;
  int distancia = int.parse(distanciaInicial);

  String? combustivelInicial = stdin.readLineSync();
  if (combustivelInicial == null) return;
  double combustivel = double.parse(combustivelInicial);

  double consumo = distancia / combustivel;

  print("${consumo.toStringAsFixed(3)} km/l");
}

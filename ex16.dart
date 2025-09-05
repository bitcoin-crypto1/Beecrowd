import 'dart:io';

void main() {
  String? distanciaInicial = stdin.readLineSync();
  if (distanciaInicial == null) return;
  int distancia = int.parse(distanciaInicial);

  int tempoEmMinutos = distancia * 2;

  print("${tempoEmMinutos} minutos");
}

import 'dart:io';

void main() {
  String? tempoInicial = stdin.readLineSync();
  if (tempoInicial == null) return;
  int tempo = int.parse(tempoInicial);

  String? velociadadeInicial = stdin.readLineSync();
  if (velociadadeInicial == null) return;
  int velocidade = int.parse(velociadadeInicial);

  double distanciaTotal = (tempo * velocidade).toDouble();
  double combustivelGasto = distanciaTotal / 12.0;

  print("${combustivelGasto.toStringAsFixed(3)}");
}

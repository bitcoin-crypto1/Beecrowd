import 'dart:io';

void main() {
  String? segundosIniciais = stdin.readLineSync();
  if (segundosIniciais == null) return;
  int segundos = int.parse(segundosIniciais);

  int horas = segundos ~/ 3600;
  int segundosRestantes = segundos % 3600;

  int minutos = segundosRestantes ~/ 60;
  int segundosFinais = segundosRestantes % 60;

  print('$horas:$minutos:$segundosFinais');
}

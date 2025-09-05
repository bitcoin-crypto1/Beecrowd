import 'dart:io';

void main() {
  String? idadeEmDiasInicial = stdin.readLineSync();
  if (idadeEmDiasInicial == null) return;
  int idadeEmDias = int.parse(idadeEmDiasInicial);

  int anos = idadeEmDias ~/ 365;
  int diasRestantes = idadeEmDias % 365;

  int meses = diasRestantes ~/ 30;
  int diasFinais = diasRestantes % 30;

  print('$anos ano(s)');
  print('$meses mes(es)');
  print('$diasFinais dia(s)');
}

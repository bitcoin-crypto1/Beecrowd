import 'dart:io';

void main() {
  int funcionario = int.parse(stdin.readLineSync()!);
  int horas = int.parse(stdin.readLineSync()!);
  double valorphora = double.parse(stdin.readLineSync()!);
  String dinheirohFormatado = valorphora.toStringAsFixed(2);
  double shora = double.parse(dinheirohFormatado);

  var salario = horas * shora;

  String salarioFormatado = salario.toStringAsFixed(2);
  print("NUMBER = ${funcionario}");
  print("SALARY = U\$ $salarioFormatado");
}

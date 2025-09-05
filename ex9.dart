import 'dart:io';

void main() {
  String? vendedor = stdin.readLineSync();
  double salario = double.parse(stdin.readLineSync()!);
  double comissao = double.parse(stdin.readLineSync()!);

  var total = salario + comissao * (15 / 100);

  print("TOTAL = R\$ ${total.toStringAsFixed(2)}");
}

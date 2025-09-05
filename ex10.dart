import 'dart:io';

void main() {
  List<String> linha1 = stdin.readLineSync()!.split(' ');
  int codigoPeca1 = int.parse(linha1[0]);
  int quantidadePeca1 = int.parse(linha1[1]);
  double valor1 = double.parse(linha1[2]);

  List<String> linha2 = stdin.readLineSync()!.split(' ');
  int codigoPeca2 = int.parse(linha2[0]);
  int quantidadePeca2 = int.parse(linha2[1]);
  double valor2 = double.parse(linha2[2]);

  double total = (quantidadePeca1 * valor1) + (quantidadePeca2 * valor2);

  print("VALOR A PAGAR: R\$ ${total.toStringAsFixed(2)}");
}

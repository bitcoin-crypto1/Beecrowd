import 'dart:io';

void main() {
  double salario = double.parse(stdin.readLineSync()!);

  int percentual;

  if (salario <= 400.00) {
    percentual = 15;
  } else if (salario <= 800.00) {
    percentual = 12;
  } else if (salario <= 1200.00) {
    percentual = 10;
  } else if (salario <= 2000.00) {
    percentual = 7;
  } else {
    percentual = 4;
  }

  double reajuste = salario * (percentual / 100);
  double novoSalario = salario + reajuste;

  print('Novo salario: ${novoSalario.toStringAsFixed(2)}');
  print('Reajuste ganho: ${reajuste.toStringAsFixed(2)}');
  print('Em percentual: ${percentual.toStringAsFixed(0)} %');
}

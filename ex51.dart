import 'dart:io';

void main() {
  double salario = double.parse(stdin.readLineSync()!);
  double imposto = 0.0;

  if (salario <= 2000.00) {
    print('Isento');
  } else {
    double restante = salario;

    if (restante > 4500.00) {
      imposto += (restante - 4500.00) * 0.28;
      restante = 4500.00;
    }
    if (restante > 3000.00) {
      imposto += (restante - 3000.00) * 0.18;
      restante = 3000.00;
    }
    if (restante > 2000.00) {
      imposto += (restante - 2000.00) * 0.08;
    }

    print('R\$ ${imposto.toStringAsFixed(2)}');
  }
}

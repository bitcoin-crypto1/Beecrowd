import 'dart:io';

void main() {
  int positivos = 0;
  double soma = 0.0;

  for (int i = 0; i < 6; i++) {
    double valor = double.parse(stdin.readLineSync()!);
    if (valor > 0) {
      positivos++;
      soma += valor;
    }
  }

  double media = soma / positivos;

  print('${positivos} valores positivos');
  print(media.toStringAsFixed(1));
}

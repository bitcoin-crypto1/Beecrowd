import 'dart:io';

void main() {
  int positivos = 0;

  for (int i = 0; i < 6; i++) {
    double valor = double.parse(stdin.readLineSync()!);
    if (valor > 0) {
      positivos++;
    }
  }

  print('${positivos} valores positivos');
}

import 'dart:io';

void main() {
  double raio = double.parse(stdin.readLineSync()!);

  double resultado = 3.14159 * (raio * raio);

  print("A=${resultado.toStringAsFixed(4)}");
}

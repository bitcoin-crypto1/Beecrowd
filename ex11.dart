import 'dart:io';

void main() {
  double vol = double.parse(stdin.readLineSync()!);

  double resultado = (4.0 / 3) * 3.14159 * (vol * vol * vol);

  print("VOLUME = ${resultado.toStringAsFixed(3)}");
}

import 'dart:io';

void main() {
  double nota1 = double.parse(stdin.readLineSync()!);
  double nota2 = double.parse(stdin.readLineSync()!);

  double media = ((nota1 * 3.5) + (nota2 * 7.5)) / 11.0;

  print("MEDIA = ${media.toStringAsFixed(5)}");
}

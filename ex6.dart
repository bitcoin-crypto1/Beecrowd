import 'dart:io';

void main() {
  double nota1 = double.parse(stdin.readLineSync()!);
  double nota2 = double.parse(stdin.readLineSync()!);
  double nota3 = double.parse(stdin.readLineSync()!);

  double media = ((nota1 * 2) + (nota2 * 3) + (nota3 * 5)) / 10.0;

  print("MEDIA = ${media.toStringAsFixed(1)}");
}

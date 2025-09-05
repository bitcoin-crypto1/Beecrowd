import 'dart:io';

void main() {
  List<String> valores = stdin.readLineSync()!.split(' ');

  double x = double.parse(valores[0]);
  double y = double.parse(valores[1]);

  if (x > 0 && y > 0) {
    print('Q1');
  } else if (x < 0 && y > 0) {
    print('Q2');
  } else if (x < 0 && y < 0) {
    print('Q3');
  } else if (x > 0 && y < 0) {
    print('Q4');
  } else if (x != 0 && y == 0) {
    print('Eixo X');
  } else if (x == 0 && y != 0) {
    print('Eixo Y');
  } else {
    print('Origem');
  }
}

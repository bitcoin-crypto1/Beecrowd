import 'dart:io';

void main() {
  List<double> lados = stdin
      .readLineSync()!
      .split(' ')
      .map(double.parse)
      .toList();

  lados.sort((A, B) => B.compareTo(A));
  double A = lados[0];
  double B = lados[1];
  double C = lados[2];

  if (A >= B + C) {
    print('NAO FORMA TRIANGULO');
  } else {
    double A2 = A * A;
    double B2C2 = B * B + C * C;

    if (A2 == B2C2) {
      print('TRIANGULO RETANGULO');
    } else if (A2 > B2C2) {
      print('TRIANGULO OBTUSANGULO');
    } else if (A2 < B2C2) {
      print('TRIANGULO ACUTANGULO');
    }

    if (A == B && B == C) {
      print('TRIANGULO EQUILATERO');
    } else if (A == B || B == C || A == C) {
      print('TRIANGULO ISOSCELES');
    }
  }
}

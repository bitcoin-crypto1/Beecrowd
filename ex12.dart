import 'dart:io';
import 'dart:math';

void main() {
  double pi = 3.14159;

  String? input = stdin.readLineSync();

  if (input != null) {
    List<String> valores = input.split(' ');
    double val1 = double.parse(valores[0]);
    double val2 = double.parse(valores[1]);
    double val3 = double.parse(valores[2]);

    double triangulo = (val1 * val3 / 2);
    double circulo = pi * pow(val3 , 2);
    double trapezio = ((val1 + val2) * val3) / 2;
    double quadrado = (val2 * val2);
    double retangulo = (val1 * val2);

    print("TRIANGULO: ${triangulo.toStringAsFixed(3)}");
    print("CIRCULO: ${circulo.toStringAsFixed(3)}");
    print("TRAPEZIO: ${trapezio.toStringAsFixed(3)}");
    print("QUADRADO: ${quadrado.toStringAsFixed(3)}");
    print("RETANGULO: ${retangulo.toStringAsFixed(3)}");
  }
}

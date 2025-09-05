import 'dart:io';
import 'dart:math';

void main() {
  String? input = stdin.readLineSync();
  if (input == null) return;

  List<int> numeros = input.split(' ').map(int.parse).toList();

  int A = numeros[0];
  int B = numeros[1];
  int C = numeros[2];

  int maiorAB = (A + B + (A - B).abs()) ~/ 2;
  int maiorABC = (maiorAB + C + (maiorAB - C).abs()) ~/ 2;

  print("${maiorABC} eh o maior");
}

import 'dart:io';

void main() {
  List<String> entrada = stdin.readLineSync()!.split(' ');
  List<int> numeros = entrada.map(int.parse).toList();

  List<int> ordenados = List.from(numeros)..sort();

  for (var num in ordenados) {
    print(num);
  }

  print('');

  for (var num in numeros) {
    print(num);
  }
}

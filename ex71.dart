import 'dart:io';

void main() {
  int x = int.parse(stdin.readLineSync()!);
  int y = int.parse(stdin.readLineSync()!);

  int inicio = x < y ? x + 1 : y + 1;
  int fim = x < y ? y : x;

  int soma = 0;
  for (int i = inicio; i < fim; i++) {
    if (i % 2 != 0) {
      soma += i;
    }
  }

  print(soma);
}

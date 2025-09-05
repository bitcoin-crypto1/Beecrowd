import 'dart:io';

void main() {
  int n = int.parse(stdin.readLineSync()!);

  for (int i = 0; i < n; i++) {
    int valor = int.parse(stdin.readLineSync()!);

    if (valor == 0) {
      print('NULL');
    } else if (valor % 2 == 0) {
      if (valor > 0) {
        print('EVEN POSITIVE');
      } else {
        print('EVEN NEGATIVE');
      }
    } else {
      if (valor > 0) {
        print('ODD POSITIVE');
      } else {
        print('ODD NEGATIVE');
      }
    }
  }
}

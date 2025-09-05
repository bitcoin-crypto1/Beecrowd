import 'dart:io';

void main() {
  int n = int.parse(stdin.readLineSync()!);

  int dentro = 0;
  int fora = 0;

  for (int i = 0; i < n; i++) {
    int valor = int.parse(stdin.readLineSync()!);
    if (valor >= 10 && valor <= 20) {
      dentro++;
    } else {
      fora++;
    }
  }

  print('$dentro in');
  print('$fora out');
}

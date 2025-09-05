import 'dart:io';

void main() {
  List<String> entrada = stdin.readLineSync()!.split(' ');
  int A = int.parse(entrada[0]);
  int B = int.parse(entrada[1]);
  int C = int.parse(entrada[2]);
  int D = int.parse(entrada[3]);

  bool condices =
      B > C && D > A && (C + D) > (A + B) && C > 0 && D > 0 && A % 2 == 0;
  if (condices) {
    print('Valores aceitos');
  } else {
    print('Valores nao aceitos');
  }
}

import 'dart:io';

void main() {
  List<String> entrada = stdin.readLineSync()!.split(' ');
  int codigo = int.parse(entrada[0]);
  int quantidade = int.parse(entrada[1]);

  double total = 0.0;

  if (codigo == 1) {
    total = 4.00 * quantidade;
  } else if (codigo == 2) {
    total = 4.50 * quantidade;
  } else if (codigo == 3) {
    total = 5.00 * quantidade;
  } else if (codigo == 4) {
    total = 2.00 * quantidade;
  } else if (codigo == 5) {
    total = 1.50 * quantidade;
  }

  print('Total: R\$ ${total.toStringAsFixed(2)}');
}

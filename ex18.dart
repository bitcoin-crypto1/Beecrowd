import 'dart:io';

void main() {
  List<int> notas = [100, 50, 20, 10, 5, 2, 1];

  String? valorInicial = stdin.readLineSync();
  if (valorInicial == null) return;
  int valor = int.parse(valorInicial);

  print(valor);

  int valorRestante = valor;

  for (int nota in notas) {
    int quantidadedeNotas = valorRestante ~/ nota;

    print('$quantidadedeNotas nota(s) de R\$ $nota,00');

    valorRestante %= nota;
  }
}

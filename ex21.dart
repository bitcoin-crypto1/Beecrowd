import 'dart:io';

void main() {
  String? valorStr = stdin.readLineSync();
  if (valorStr == null) return;
  double valor = double.parse(valorStr);

  int valorCentavos = (valor * 100).round();

  List<int> notas = [10000, 5000, 2000, 1000, 500, 200];
  List<int> moedas = [100, 50, 25, 10, 5, 1];

  print('NOTAS:');

  for (int nota in notas) {
    int quantidade = valorCentavos ~/ nota;
    print('$quantidade nota(s) de R\$ ${nota ~/ 100}.00');
    valorCentavos %= nota;
  }

  print('MOEDAS:');

  for (int moeda in moedas) {
    int quantidade = valorCentavos ~/ moeda;
    double valorMoeda = moeda / 100.0;
    print('$quantidade moeda(s) de R\$ ${valorMoeda.toStringAsFixed(2)}');
    valorCentavos %= moeda;
  }
}

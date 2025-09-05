import 'dart:io';

void main() {
  List<String> entrada = stdin.readLineSync()!.split(' ');
  int inicio = int.parse(entrada[0]);
  int fim = int.parse(entrada[1]);

  int duracao;

  if (inicio == fim) {
    duracao = 24;
  } else if (inicio < fim) {
    duracao = fim - inicio;
  } else {
    duracao = (24 - inicio) + fim;
  }

  print('O JOGO DUROU ${duracao} HORA(S)');
}

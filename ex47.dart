import 'dart:io';

void main() {
  List<String> entrada = stdin.readLineSync()!.split(' ');
  int horaInicial = int.parse(entrada[0]);
  int minutoInicial = int.parse(entrada[1]);
  int horaFinal = int.parse(entrada[2]);
  int minutoFinal = int.parse(entrada[3]);

  int inicio = horaInicial * 60 + minutoInicial;
  int fim = horaFinal * 60 + minutoFinal;

  if (fim <= inicio) {
    fim += 24 * 60;
  }

  int duracao = fim - inicio;
  int horas = duracao ~/ 60;
  int minutos = duracao % 60;

  print('O JOGO DUROU ${horas} HORA(S) E ${minutos} MINUTO(S)');
}
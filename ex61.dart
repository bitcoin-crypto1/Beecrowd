import 'dart:io';

void main() {

  int diaInicio = int.parse(stdin.readLineSync()!.split(' ')[1]);

  List<String> horaInicio = stdin.readLineSync()!.split(' : ');
  int horaI = int.parse(horaInicio[0]);
  int minI = int.parse(horaInicio[1]);
  int segI = int.parse(horaInicio[2]);


  int diaFim = int.parse(stdin.readLineSync()!.split(' ')[1]);

  List<String> horaFim = stdin.readLineSync()!.split(' : ');
  int horaF = int.parse(horaFim[0]);
  int minF = int.parse(horaFim[1]);
  int segF = int.parse(horaFim[2]);

  int inicioSegundos = diaInicio * 86400 + horaI * 3600 + minI * 60 + segI;
  int fimSegundos = diaFim * 86400 + horaF * 3600 + minF * 60 + segF;

  int duracao = fimSegundos - inicioSegundos;

  int dias = duracao ~/ 86400;
  duracao %= 86400;

  int horas = duracao ~/ 3600;
  duracao %= 3600;

  int minutos = duracao ~/ 60;
  int segundos = duracao % 60;

  print("$dias dia(s)");
  print("$horas hora(s)");
  print("$minutos minuto(s)");
  print("$segundos segundo(s)");
}



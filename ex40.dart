import 'dart:io';

void main() {
  List<String> entrada = stdin.readLineSync()!.split(' ');
  double num1 = double.parse(entrada[0]);
  double num2 = double.parse(entrada[1]);
  double num3 = double.parse(entrada[2]);
  double num4 = double.parse(entrada[3]);

  double media = ((num1 * 2) + (num2 * 3) + (num3 * 4) + (num4 * 1)) / 10;
  print('Media: ${media.toStringAsFixed(1)}');

  if (media >= 7.0) {
    print('Aluno aprovado.');
  } else if (media < 5.0) {
    print('Aluno reprovado.');
  } else {
    print('Aluno em exame.');
    double notaExame = double.parse(stdin.readLineSync()!);
    print('Nota do exame: ${notaExame.toStringAsFixed(1)}');
    double novaMedia = (media + notaExame) / 2;
    if (novaMedia >= 5.0) {
      print('Aluno aprovado.');
    } else {
      print('aluno reprovado.');
    }
    print('Media final: ${novaMedia.toStringAsFixed(1)}');
  }
}

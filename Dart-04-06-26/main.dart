import 'turma1.dart';
import 'turma2.dart';
import 'turma3.dart';
import 'turma4.dart';
import 'dart:io';
// import 'turma2.dart';
// import 'turma3.dart';
// import 'turma4.dart';


void main() {
    print('Escolha Turma 1 : (INSERIR 1)');
    print('Escolha Turma 2 : (INSERIR 1)');
    print('Escolha Turma 3 : (INSERIR 1)');
    print('Escolha Turma 4 : (INSERIR 1)');
    int? log = int.parse(stdin.readLineSync()!);
    switch (log) {
      case 1:
        turma1();
        break;
      case 2:
        turma2();
        break;
      case 3:
        turma3();
        break;
      case 4:
        turma4();
        break;
      default:
      main();
    }
}
import 'dart:math';

abstract class Turma3 {
  int id;
  String nome;
  double nota1; 
  double nota2; 
  double nota3;

  Turma3(this.id, this.nome, this.nota1, this.nota2, this.nota3); 

  void mostrarMedia() {
    double media;
    media = (nota1 + nota2 + nota3)/3;
    print('---------TURMA 03---------');
    print('ID: $id');
    print('O(A) Aluno(a) $nome  ');
    print('Respectivas notas dele:');
    print('Primeira Nota = ${nota1.toStringAsFixed(2)}');
    print('Segunda Nota = ${nota2.toStringAsFixed(2)}');
    print('Terceira Nota = ${nota3.toStringAsFixed(2)}');
    print('Sua média foi de: ${media.toStringAsFixed(2)}');
    print('-------------------------');
  }
}

class Aluno3 extends Turma3 {
  Aluno3(super.id, super.nome, super.nota1, super.nota2, super.nota3);
  @override
  void mostrarMedia() {
    super.mostrarMedia();
  }
}

void turma3() {
  final random = Random();
    

    final nomes = ['Ligia', 'Pierre', 'Miguel', 'João', 'Riquelme'];
    final compostos = ['Cordel', 'Ferreira', 'Rafael', 'Costa', 'Gonzalo'];

    for (int i = 0; i < 20; i++){
        final nota1 = random.nextDouble() * 10;
        final nota2 = random.nextDouble() * 10;
        final nota3 = random.nextDouble() * 10;
        Aluno3 aluno = Aluno3(i + 1, '${nomes[random.nextInt(nomes.length)]} ${compostos[random.nextInt(nomes.length)]}', nota1, nota2, nota3);  
        aluno.mostrarMedia();   
    }
}

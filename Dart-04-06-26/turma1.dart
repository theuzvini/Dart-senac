import 'dart:math';

abstract class Turma1 {
  int id;
  String nome;
  double nota1; 
  double nota2; 
  double nota3;

  Turma1(this.id, this.nome, this.nota1, this.nota2, this.nota3); 

  void mostrarMedia() {
    double media;
    media = (nota1 + nota2 + nota3)/3;
    print('---------TURMA 01---------');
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

class Aluno1 extends Turma1 {
  Aluno1(super.id, super.nome, super.nota1, super.nota2, super.nota3);
  @override
  void mostrarMedia() {
    super.mostrarMedia();
  }
}

void turma1() {
  final random = Random();
    

    final nomes = ['João', 'Carlos', 'Pedro', 'Felipe', 'Maria'];
    final compostos = ['Silva', 'Cordeiro', 'Lima', 'Souza', 'Passos'];

    for (int i = 0; i < 20; i++){
        final nota1 = random.nextDouble() * 10;
        final nota2 = random.nextDouble() * 10;
        final nota3 = random.nextDouble() * 10;
        Aluno1 aluno = Aluno1(i + 1, '${nomes[random.nextInt(nomes.length)]} ${compostos[random.nextInt(nomes.length)]}', nota1, nota2, nota3);  
        aluno.mostrarMedia();   
    }
}

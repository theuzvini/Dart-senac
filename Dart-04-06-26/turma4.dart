import 'dart:math';

abstract class Turma4 {
  int id;
  String nome;
  double nota1; 
  double nota2; 
  double nota3;

  Turma4(this.id, this.nome, this.nota1, this.nota2, this.nota3); 

  void mostrarMedia() {
    double media;
    media = (nota1 + nota2 + nota3)/3;
    print('---------TURMA 04---------');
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

class Aluno4 extends Turma4 {
  Aluno4(super.id, super.nome, super.nota1, super.nota2, super.nota3);
  @override
  void mostrarMedia() {
    super.mostrarMedia();
  }
}

void turma4() {
  final random = Random();
    

    final nomes = ['Franciso', 'Pierre', 'Liel', 'Karla', 'Alessandra'];
    final compostos = ['Ponpel', 'Machado', 'Silva', 'Aguiar', 'Limão'];

    for (int i = 0; i < 20; i++){
        final nota1 = random.nextDouble() * 10;
        final nota2 = random.nextDouble() * 10;
        final nota3 = random.nextDouble() * 10;
        Aluno4 aluno = Aluno4(i + 1, '${nomes[random.nextInt(nomes.length)]} ${compostos[random.nextInt(nomes.length)]}', nota1, nota2, nota3);  
        aluno.mostrarMedia();   
    }
}

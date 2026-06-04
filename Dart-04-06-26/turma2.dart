import 'dart:math';

abstract class Turma2 {
  int id;
  String nome;
  double nota1; 
  double nota2; 
  double nota3;

  Turma2(this.id, this.nome, this.nota1, this.nota2, this.nota3); 

  void mostrarMedia() {
    double media;
    media = (nota1 + nota2 + nota3)/3;
    print('---------TURMA 02---------');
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

class Aluno2 extends Turma2 {
  Aluno2(super.id, super.nome, super.nota1, super.nota2, super.nota3);
  @override
  void mostrarMedia() {
    super.mostrarMedia();
  }
}

void turma2() {
  final random = Random();
    

    final nomes = ['Diógenes', 'Lucas', 'Carla', 'Débora', 'Lays'];
    final compostos = ['Pereira', 'Mascarte', 'Xavier', 'Rocha', 'Gonzalo'];

    for (int i = 0; i < 20; i++){
        final nota1 = random.nextDouble() * 10;
        final nota2 = random.nextDouble() * 10;
        final nota3 = random.nextDouble() * 10;
        Aluno2 aluno = Aluno2(i + 1, '${nomes[random.nextInt(nomes.length)]} ${compostos[random.nextInt(nomes.length)]}', nota1, nota2, nota3);  
        aluno.mostrarMedia();   
    }
}

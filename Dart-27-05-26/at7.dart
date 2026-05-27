class Cursos {
  String nome;
  int cargaHoraria;
  String professor;

  Cursos(this.nome, this.cargaHoraria, this.professor);

  void mostrarCurso() {
    print('-------------------------------');
    print('CURSO:         | $nome        ');
    print('PROFESSOR:     | $professor   ');
    print('CARGA HORÁRIA: | $cargaHoraria');
}
  
}
void main() {
  Cursos C1=Cursos('Desenvolvimento Web', 60, 'Ítalo Nunes');
  Cursos C2=Cursos('Introdução à Robótica', 40, 'Altemar Galvão');

  C1.mostrarCurso();
  C2.mostrarCurso();
}
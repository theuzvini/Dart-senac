class Funcionarios {
  String nome;
  String cargo;
  double salario;

  Funcionarios(this.nome, this.cargo, this.salario);

  void mostrarFuncionario() {
    print('---------------------------------');
    print('NOME:     | $nome               ');
    print('CARGO:    | $cargo              ');
    print('SALARIO:  | $salario            ');
  }
}
void main() {
  Funcionarios F1 = Funcionarios('Pedro Henrique Soares', 'Docente em História', 2100.65);
  Funcionarios F2 = Funcionarios('Carlos Alberto Santos', 'Defensor Público', 3260.54);
  Funcionarios F3 = Funcionarios('Livia Perez', 'Advogada Penal', 8482.90);
  F1.mostrarFuncionario();
  F2.mostrarFuncionario();
  F3.mostrarFuncionario();
}
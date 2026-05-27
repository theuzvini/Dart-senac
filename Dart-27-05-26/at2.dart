class Equipamentos {
  String nome;
  double patrimonio;
  String laboratorio;
  bool status;

  Equipamentos(this.nome, this.patrimonio, this.laboratorio, this.status);

  void mostrarDados() {
    print('----------------------------');
    print('NOME:         | $nome       ');
    print('PATRIMÔNIO:   | $patrimonio ');
    print('LABORATÓRIO:  | $laboratorio');
    print('STATUS:       | $status     ');
  }
}
void main() {
  Equipamentos Eq1 = Equipamentos('Computador', 12000, 'Setor 06', true);
  Equipamentos Eq2 = Equipamentos('Projetor', 5469, 'Setor 04', false);
  Equipamentos Eq3 = Equipamentos('Roteador', 690, 'Setor 06', true);
  Eq1.mostrarDados();
  Eq2.mostrarDados();
  Eq3.mostrarDados();
}
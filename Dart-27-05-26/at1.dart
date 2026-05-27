class Produto {
  String nome;
  double preco;
 
  int quantidade;
  Produto(this.nome, this.preco, this.quantidade);

  void mostrarDados() {
    print('Nome: $nome');
    print('Preço: $preco');
    print('Quantidade: $quantidade');
    print('-------------------------');
  }
}
void main() {
  Produto P1 = Produto('Algodão', 0.60, 10);
  Produto P2 = Produto('Açucar', 0.95, 15);
  Produto P3 = Produto('Café', 1.10, 8);
  P1.mostrarDados();
  P2.mostrarDados();
  P3.mostrarDados();
}
import 'personagem.dart';

class Mago extends Personagem {
  Mago(super.nome, super.ataque);
  
  @override
  void atacar() {
    print('SEU NOME: $nome | SEU ATAQUE: $ataque');
  }
}
import 'personagem.dart';

class Guerreiro extends Personagem {
  Guerreiro(super.nome, super.ataque);

  @override
  void atacar() {
    print('SEU NOME: $nome | SEU ATAQUE: $ataque');
  }
}

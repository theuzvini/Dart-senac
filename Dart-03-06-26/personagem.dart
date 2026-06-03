export 'personagem.dart';

abstract class Personagem {
  String nome;
  String ataque;
  Personagem(this.nome,this.ataque);

  void atacar();
}
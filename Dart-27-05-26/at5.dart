class Personagem {
  String nome;
  int vida;
  int forca;

  Personagem(this.nome, this.vida, this.forca);

  void ataque(){
    print('$nome atacou um Ogro com $forca de dano');
  }
  
}
void main() {
  Personagem P1 =Personagem('Gorgon Helio', 1200, 50);
  Personagem P2 =Personagem('Klaudia Platina', 1180, 55);
  Personagem P3 =Personagem('Justi f` ador', 5000, 28);
  
  P1.ataque();
  P2.ataque();
  P3.ataque();
}

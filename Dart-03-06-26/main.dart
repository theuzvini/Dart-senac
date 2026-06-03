import 'Personagem.dart';
import 'guerreiro.dart';
import 'mago.dart';

void main() {
    Mago mago1 = Mago('Merlin', 'DOOM!- Largatas sentinelas');
    Guerreiro guerreiro1 = Guerreiro('Diogenes', 'Espada de mosca');
    
    mago1.atacar();
    guerreiro1.atacar();
}   
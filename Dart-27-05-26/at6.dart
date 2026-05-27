
class Celular {
  String marca;
  String modelo;
  String armazenamento;

  Celular(this.marca, this.modelo, this.armazenamento);

  void mostrarCelular() {
    print('----------------------------------');
    print('MARCA:          | $marca         ');
    print('MODELO:         | $modelo        ');
    print('ARMAZENAMENTO:  | $armazenamento ');
}
  
}
void main() {
  Celular C1=Celular('Motorola', 'MotoG22', '128Gb');
  Celular C2=Celular('Samgung', 'SamsungGalaxy', '140Gb');
  Celular C3=Celular('Apple', 'Iphone 12', '100Gb');

  C1.mostrarCelular();
  C2.mostrarCelular();
  C3.mostrarCelular();
}
class Hewan {
  void makan() {
    print('Hewan sedang makan');
  }
}

class Kucing extends Hewan {
  void suara() {
    print('Meong!');
  }
}

void main() {
  var Kitty = Kucing();
  Kitty.makan();
  Kitty.suara();
}
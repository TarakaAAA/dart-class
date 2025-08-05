import 'dart:io';

class Kucing {
  late String nama;
  late String warna;
  Kucing(String nama, String warna){
    this.nama = nama;
    this.warna = warna;
  }

  void perkenalan() {
    print('Nama Kucingku $nama, warnanya $warna');
  }
}

void main() {
  var kucingA = Kucing('Asteroid', 'abu-abu');
  kucingA.perkenalan();
}
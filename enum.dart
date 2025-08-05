enum Cuaca {cerah, hujan, berawan}

void main() {
  var HariIni = Cuaca.hujan;

  if (HariIni == Cuaca.hujan) {
    print('Bawa payung!');
  }
  else {
    print ('Aman');
  }
}
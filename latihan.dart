class Produk {
   String nama;
   String harga;
  Produk(this.nama, this.harga);
    
  
  void info() {
    print('Produk: $nama, Harga: $harga');
  }
}

void main() {
  var produk1 = Produk('Laptop', '5.000.000');
  produk1.info();
}


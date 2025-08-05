enum StatusPengiriman {belumDikirim, dikirim, diterima}

void main() {
  StatusPengiriman status = StatusPengiriman.dikirim;

  switch (status) {
    case StatusPengiriman.belumDikirim:
    print('Paketmu belum dikirim.');
    break;
    case StatusPengiriman.dikirim:
    print('Paket sedang dlam perjalanan.');
    break;
    case StatusPengiriman.diterima:
    print('Paket sudah sampai!');
    break;
  }
}
enum JenjangPendidikan {sd, smp, sma, kuliah}

void main() {
  JenjangPendidikan status = JenjangPendidikan.smp;

  switch (status) {
    case JenjangPendidikan.sd:
    print('Pelajar sedang belajar di sd.');
    break;
    case JenjangPendidikan.smp:
    print('Pelajar sedang belajar di smp.');
    break;
    case JenjangPendidikan.sma:
    print('Pelajar sedang belajar di sma');
    break;
    case JenjangPendidikan.kuliah:
    print('Pelajar sedang berkuliah');
    break;
  }
}
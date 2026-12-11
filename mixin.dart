// 2. Mixin (Fungsionalitas Tambahan)
mixin PelacakGPS {
  String _koordinatSaatIni = "Belum terdeteksi";

  String get koordinatSaatIni => _koordinatSaatIni;

  void updateLokasi(String lokasiBaru) {
    _koordinatSaatIni = lokasiBaru;
    print("GPS diperbarui -> Lokasi saat ini: $_koordinatSaatIni");
  }
}

mixin PendinginKargo {
  void aturSuhu(int suhuCelsius) {
    print("Pendingin Kargo aktif -> Suhu disesuaikan ke $suhuCelsius°C");
  }
}
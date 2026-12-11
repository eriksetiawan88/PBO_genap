abstract class KendaraanLogistik {
  String idKendaraan;
  bool _mesinMenyala = false;

  KendaraanLogistik(this.idKendaraan);

  // Getter opsional jika ingin mengecek status mesin dari luar
  bool get mesinMenyala => _mesinMenyala;

  void nyalakanMesin() {
    _mesinMenyala = true;
    print("[$idKendaraan] Status Mesin: MENYALA");
  }

  void matikanMesin() {
    _mesinMenyala = false;
    print("[$idKendaraan] Status Mesin: MATI");
  }

  // Metode abstrak yang wajib diimplementasikan kelas turunan
  int hitungEstimasiBiaya(int jarakKm);
}
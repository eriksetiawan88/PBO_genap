import 'abstract.dart';
import 'mixin.dart';

// 3. Class & Turunan - Truk Box (Pengiriman Reguler)
class TrukBox extends KendaraanLogistik with PelacakGPS {
  TrukBox(String idKendaraan) : super(idKendaraan);

  @override
  int hitungEstimasiBiaya(int jarakKm) {
    int totalBiaya = (jarakKm * 5000) + 50000;
    print("[$idKendaraan] Estimasi biaya pengiriman ($jarakKm km): Rp$totalBiaya");
    return totalBiaya;
  }
}

// 4. Class & Turunan - Truk Pendingin / Reefer (Pengiriman Makanan Beku)
class TrukPendingin extends KendaraanLogistik with PelacakGPS, PendinginKargo {
  TrukPendingin(String idKendaraan) : super(idKendaraan);

  @override
  int hitungEstimasiBiaya(int jarakKm) {
    int totalBiaya = (jarakKm * 8000) + 100000;
    print("[$idKendaraan] Estimasi biaya pengiriman berpendingin ($jarakKm km): Rp$totalBiaya");
    return totalBiaya;
  }
}

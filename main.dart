import 'turunan.dart';

void main() {
  print("=== PENGUJIAN TRUK BOX ===");
  TrukBox trukBox = TrukBox("TB-001");
  trukBox.nyalakanMesin();
  trukBox.updateLokasi("Gudang Jakarta");
  trukBox.hitungEstimasiBiaya(50);

  print("\n=== PENGUJIAN TRUK PENDINGIN ===");
  TrukPendingin trukPendingin = TrukPendingin("TP-999");
  trukPendingin.nyalakanMesin();
  trukPendingin.aturSuhu(-18);
  trukPendingin.updateLokasi("Pabrik Daging Bandung");
  trukPendingin.hitungEstimasiBiaya(150);
}
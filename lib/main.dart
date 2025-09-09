// main.dart

// 1. Dikdörtgenin alanını bulan fonksiyon
double alan(double uzunKenar, double kisaKenar) {
  return uzunKenar * kisaKenar;
}

// 2. İç içe fonksiyon: a * 2^(b-1)
int carp(int a, int b) {
  int multiplyByTwo(int x) {
    return x * 2;
  }

  int result = a;
  for (int i = 0; i < b - 1; i++) {
    result = multiplyByTwo(result);
  }
  return result;
}

// 3. Listeden veri silen fonksiyon
void sil<T>(List<T> liste, T veri) {
  liste.remove(veri);
}

// 4. Şekiller sınıfı
class Sekil {
  String ad;
  double alan;

  Sekil(this.ad, this.alan);

  void bilgi() {
    print("Şekil: $ad, Alan: $alan");
  }
}

void main() {
  print("=== Dart Ödev Çalıştırma ===\n");

  // 1. Dikdörtgen alanı
  double sonucAlan = alan(4.76, 9.54);
  print("Dikdörtgenin alanı: $sonucAlan");

  // 2. carp fonksiyonu
  int sonucCarp = carp(5, 3);
  print("carp fonksiyonunun sonucu: $sonucCarp"); // Beklenen: 20

  // 3. Listeden veri silme
  List<String> isimler = ["Ali", "Ayşe", "Mehmet", "Fatma"];
  print("\nÖnce: $isimler");
  sil(isimler, "Mehmet");
  print("Sonra: $isimler");

  // 4. Şekil objeleri
  Sekil kare = Sekil("Kare", 25.0);
  Sekil dikdortgen = Sekil("Dikdörtgen", 48.5);
  Sekil ucgen = Sekil("Üçgen", 30.0);
  Sekil daire = Sekil("Daire", 78.5);
  Sekil paralelkenar = Sekil("Paralelkenar", 40.0);

  List<Sekil> sekiller = [kare, dikdortgen, ucgen, daire, paralelkenar];

  print("\nŞekiller listesi:");
  for (var s in sekiller) {
    s.bilgi();
  }
}

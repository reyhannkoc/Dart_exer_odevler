void main() {
  print("=== A. Farklı Veri Tipleri ===");

  // a. int, String, double, bool, dynamic, char değişken tanımları
  int yas = 21;
  String sehir = "Mersin";
  double pi = 3.14;
  bool ogrenciMi = true;
  dynamic karisik = "Merhaba"; // dynamic tip
  String harf =
      'A'; // Dart'ta ayrı "char" yok, tek karakter String olarak tutulur

  print("int: $yas");
  print("String: $sehir");
  print("double: $pi");
  print("bool: $ogrenciMi");
  print("dynamic: $karisik");
  print("char (tek karakter String): $harf");

  print("\n=== B. camelCase, snake_case, PascalCase ===");

  // b. 3 tanesini seçelim (yas, sehir, pi)
  int myAge = 21; // camelCase
  int my_age = 21; // snake_case
  int MyAge = 21; // PascalCase

  String myCity = "Mersin";
  String my_city = "Mersin";
  String MyCity = "Mersin";

  double circlePi = 3.14;
  double circle_pi = 3.14;
  double CirclePi = 3.14;

  print("camelCase: $myAge, $myCity, $circlePi");
  print("snake_case: $my_age, $my_city, $circle_pi");
  print("PascalCase: $MyAge, $MyCity, $CirclePi");

  print("\n=== C. Kendi Bilgilerim ===");

  // c. Kendi bilgilerini değişkenlere atama
  String ad = "Reyhan";
  String soyad = "Koç";
  int yasim = 21;
  bool resitMi = true;

  print("Ad: $ad");
  print("Soyad: $soyad");
  print("Yaş: $yasim");
  print("Reşit mi?: $resitMi");
}

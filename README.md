# SYC Kupa - Mini Katalog Uygulaması

Flutter ile geliştirilmiş, kullanıcıların kupa bardak modellerini inceleyebileceği, arama ve fiyat bazlı filtreleme yapabileceği, ürün detaylarını görüntüleyebileceği ve sepet işlemlerini yönetebileceği mobil katalog uygulaması.

## Özellikler
- **Ürün Kataloğu (GridView):** Kupa modellerinin 2 sütunlu ızgara yapısında listelenmesi.
- **Anlık Arama & Fiyat Filtresi:** Ürün adına göre arama ve "250 ₺ Altı Kupalar" banner'ı ile hızlı filtreleme.
- **Ürün Detay Sayfası:** Seçilen ürünün görseli, açıklaması ve teknik özelliklerinin görüntülenmesi.
- **Sepet Simülasyonu:** Sepete ürün ekleme, çıkarma, toplam tutar hesaplama ve sipariş tamamlama.

## Proje Yapısı
- `lib/main.dart`: Uygulamanın ana giriş noktası ve tema ayarları.
- `lib/models/product.dart`: Ürün veri modeli (`fromJson` / `toJson`) ve JSON veri kaynağı.
- `lib/screens/home_screen.dart`: Ana katalog ekranı, arama ve fiyat filtresi.
- `lib/screens/product_detail_screen.dart`: Ürün detay sayfası.
- `lib/screens/cart_screen.dart`: Sepet yönetim ekranı.

## Kullanılan Teknolojiler
- **Flutter SDK** & **Dart**
- **Material Design** (Harici paket kullanılmadan temel widget yapısı ile geliştirilmiştir.)

 ## Kullanılan Teknolojiler ve Sürüm Bilgisi
- **Flutter SDK:** 3.50.3 (Stable)
- **Dart SDK:** 3.14.3
- **DevTools:** 2.61.0
- **Material Design:** Harici paket kullanılmadan temel widget yapısı ile geliştirilmiştir.

## Nasıl Çalıştırılır?
1. Projeyi bilgisayarınıza klonlayın:
   ```bash
   git clone https://github.com
   ```
2. Proje klasörüne gidin ve paketleri yükleyin:
   ```bash
   cd mini_katalog
   flutter pub get
   ```
3. Uygulamayı başlatın:
   ```bash
   flutter run
   ```

## Ekran Görüntüleri

| Ana Sayfa | 250 ₺ Altı Filtresi | Ürün Detay | Sepet |
| :---: | :---: | :---: | :---: |
| ![Ana Sayfa](screenshots/ana_sayfa.png) | ![Filtre](screenshots/firsat_penceresi.png) | ![Detay](screenshots/urun_detay.png) | ![Sepet](screenshots/sepet.png) |

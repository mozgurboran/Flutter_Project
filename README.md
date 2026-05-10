# Mini Katalog Uygulaması

Flutter günlük eğitim projesi kapsamında hazırlanmış, temel seviyede fakat düzenli klasör yapısına sahip bir **Mini Katalog Uygulaması**dır.

## Kısa Açıklama

Uygulama; ürünleri kart/grid yapısında listeler, ürün detay sayfasına geçiş yapar, sayfalar arası veri taşır ve basit bir sepet state güncellemesi simüle eder. Ürün verileri eğitim amaçlı olarak lokal JSON dosyasından okunur.

## Kullanılan Teknolojiler

- Flutter SDK: 3.x stable
- Dart SDK: 3.x
- IDE: Visual Studio Code / Android Studio
- Ekstra paket: Yok
- Temel Flutter yapıları: `material.dart`, `Navigator`, `MaterialPageRoute`, `GridView`, `ListView`, `StatefulWidget`

## Proje Özellikleri

- Ana sayfa ve ürün listeleme ekranı
- Ürün detay ekranı
- Sepet ekranı ve basit state güncellemesi
- `Navigator.pushNamed` ile sayfa geçişleri
- Route arguments ile sayfalar arası ürün verisi taşıma
- `GridView.builder` ile kart tabanlı tasarım
- Lokal JSON veri okuma
- Asset görsel yönetimi
- Basit arama/filtreleme sistemi
- Temiz ve anlaşılır klasör yapısı

## Ekran Görüntüleri

Aşağıdaki görseller uygulamanın beklenen ekran çıktılarını göstermektedir.

| Ana Sayfa | Ürün Detayı | Sepet | Boş Sepet |
|---|---|---|---|
| ![Ana Sayfa](screenshots/home.png) | ![Ürün Detayı](screenshots/detail.png) | ![Sepet](screenshots/cart.png) | ![Boş Sepet](screenshots/empty_cart.png) |

## Klasör Yapısı

```text
mini_katalog_uygulamasi/
├── assets/
│   ├── data/
│   │   └── products.json
│   └── images/
│       ├── banner.png
│       ├── product_1.png
│       ├── product_2.png
│       ├── product_3.png
│       ├── product_4.png
│       ├── product_5.png
│       └── product_6.png
├── docs/
│   ├── proje_ozeti.md
│   └── teslim_kilavuzu.md
├── lib/
│   ├── data/
│   │   └── product_repository.dart
│   ├── models/
│   │   └── product.dart
│   ├── screens/
│   │   ├── cart_screen.dart
│   │   ├── home_screen.dart
│   │   └── product_detail_screen.dart
│   ├── widgets/
│   │   ├── app_banner.dart
│   │   ├── empty_cart.dart
│   │   └── product_card.dart
│   └── main.dart
├── screenshots/
│   ├── home.png
│   ├── detail.png
│   ├── cart.png
│   └── empty_cart.png
├── pubspec.yaml
└── README.md
```

## Çalıştırma Adımları

Bu paket kaynak kod, asset dosyaları, README ve ekran görsellerini içerir. Flutter proje platform klasörleri eksikse Flutter bunları yeniden oluşturabilir.

1. ZIP dosyasını çıkarın.
2. Terminali proje klasöründe açın.
3. Platform klasörleri eksikse şu komutu çalıştırın:

```bash
flutter create .
```

4. Bağımlılıkları ve asset tanımlarını hazırlayın:

```bash
flutter pub get
```

5. Emülatör veya fiziksel cihaz bağlıyken uygulamayı çalıştırın:

```bash
flutter run
```

## Teslim Notu

GitHub'a yüklerken repository'nin **public** olduğundan emin olun. `README.md` dosyası, proje açıklaması, Flutter sürümü, çalıştırma adımları ve ekran görüntülerini içerir.

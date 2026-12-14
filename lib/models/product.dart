class Product {
  final int id;
  final String name;
  final String subtitle;
  final double price;
  final String description;
  final String imageUrl;
  final Map<String, String> specifications;

  Product({
    required this.id,
    required this.name,
    required this.subtitle,
    required this.price,
    required this.description,
    required this.imageUrl,
    required this.specifications,
  });

  factory Product.fromJson(Map<String, dynamic> json) {
    return Product(
      id: json['id'],
      name: json['name'],
      subtitle: json['subtitle'],
      price: (json['price'] as num).toDouble(),
      description: json['description'],
      imageUrl: json['imageUrl'],
      specifications: Map<String, String>.from(json['specifications'] ?? {}),
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'name': name,
      'subtitle': subtitle,
      'price': price,
      'description': description,
      'imageUrl': imageUrl,
      'specifications': specifications,
    };
  }
}

// Trendyol linklerindeki gerçek ürün bilgileriyle hazırlanmış JSON verisi
const List<Map<String, dynamic>> sampleProductsJson = [
  {
    "id": 1,
    "name": "Ekin Concept Kalpli Seramik Kupa",
    "subtitle": "El Yapımı • Kalp Desenli",
    "price": 186.0,
    "description":
        "Türkiye'de el yapımı şeklinde tek tek üretilmektedir. Ön ve arka yüzünde el çizimi kalp tasarımı bulunur. Sıcak ve soğuk servislerde kullanılabilir, bulaşık makinesinde yıkanabilir.",
    "imageUrl": "assets/images/kupa1.jpg",
    "specifications": {"Hacim": "200 ml", "Materyal": "Seramik", "Yıkama": "Makineye Uygun"}
  },
  {
    "id": 2,
    "name": "YzHome 3D Kitap Şeklinde Cam Kupa",
    "subtitle": "Renkli Tasarım • 350 ml",
    "price": 989.0,
    "description":
        "El yapımı tasarımıyla öne çıkan kitap şeklindeki 3 boyutlu renkli cam kupa. Kahve, çay ve soğuk meşrubatlarınız için benzersiz bir kullanım ve sunum deneyimi sağlar.",
    "imageUrl": "assets/images/kupa2.jpg",
    "specifications": {"Hacim": "350 ml", "Materyal": "Cam (BPA Free)", "Bakım": "Elde Yıkama"}
  },
  {
    "id": 3,
    "name": "Mihristore Ayıcıklı Kapaklı Kupa",
    "subtitle": "Seramik Kapaklı • Ayıcık Temalı",
    "price": 689.90,
    "description":
        "Sevimli ayıcık figürlü kapağı ile içeceklerinizi sıcak tutan özel tasarım seramik kupa bardak. Hem günlük kullanım hem de hediye alternatifi için idealdir.",
    "imageUrl": "assets/images/kupa3.jpg",
    "specifications": {"Hacim": "350-400 ml", "Materyal": "Seramik", "Renk": "Kahverengi"}
  },
  {
    "id": 4,
    "name": "Kotium Ceramics Kedi Kupa",
    "subtitle": "Turuncu Benek Desenli • Kabartmalı",
    "price": 199.99,
    "description":
        "Tamamıyla el yapımı ve özel kabartma dokulu, turuncu benek desenli sevimli kedi figürlü seramik kahve ve çay kupası.",
    "imageUrl": "assets/images/kupa4.jpg",
    "specifications": {"Üretim": "El Yapımı", "Materyal": "Seramik", "Detay": "3D Kabartma"}
  },
  {
    "id": 5,
    "name": "Seramiker Papatya Tabaklı Kupa",
    "subtitle": "El İşçiliği • Papatya Desenli",
    "price": 239.99,
    "description":
        "Tamamı el işçiliği ile detaylandırılan, 3 boyutlu kabartmalı papatya figürlerine ve uyumlu sunum tabağına sahip 2 parçalı özel seramik kupa seti.",
    "imageUrl": "assets/images/kupa5.jpg",
    "specifications": {"Parça": "2 Parça (Tabaklı)", "Materyal": "Seramik", "Bakım": "Elde Yıkama"}
  },
  {
    "id": 6,
    "name": "Kütahya Anatolia Tabaklı Kupa (Sarı)",
    "subtitle": "Çiçekli Tema • 200 ml",
    "price": 365.0,
    "description":
        "Çiçekli temasıyla masalarınıza doğal ve şık bir dokunuş katan, kupa ve sunum tabağından oluşan 2 parçalı yerli üretim seramik set.",
    "imageUrl": "assets/images/kupa6.jpg",
    "specifications": {"Hacim": "200 ml", "Parça": "2 Parça", "Bakım": "Elde Yıkama"}
  },
  {
    "id": 7,
    "name": "Kotium Ceramics Mantar Yaprak Kupa",
    "subtitle": "Ağız Dalga Detaylı • El Yapımı",
    "price": 219.99,
    "description":
        "Ağız kısmındaki dalga formu ve üzerindeki özel kabartmalı mantar-yaprak desenleriyle tamamen el işçiliğiyle üretilmiş tasarım seramik kupa.",
    "imageUrl": "assets/images/kupa7.jpg",
    "specifications": {"Üretim": "El Yapımı", "Materyal": "Seramik", "Form": "Dalga Ağızlı"}
  },
  {
    "id": 8,
    "name": "Karaca Bloomy Mavi Çiçekli Kupa",
    "subtitle": "Büyük Boy • 520 ml",
    "price": 449.99,
    "description":
        "Kabartmalı çiçek dokusu ve 520 ml geniş hacmiyle bol köpüklü kahveler, bitki çayları ve sıcak içecekler için tasarlanmış Karaca Bloomy serisi kupa.",
    "imageUrl": "assets/images/kupa8.jpg",
    "specifications": {"Hacim": "520 ml", "Marka": "Karaca", "Seri": "Bloomy"}
  }
];

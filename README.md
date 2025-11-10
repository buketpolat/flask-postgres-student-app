# Flask + PostgreSQL Student App

Bu proje, Flask ve PostgreSQL kullanılarak geliştirilmiş basit bir **öğrenci yönetim uygulamasıdır**.  
Kullanıcı, web arayüzü üzerinden öğrenci bilgilerini görüntüleyebilir veya yeni kayıt ekleyebilir.  
Veriler PostgreSQL veritabanında saklanır.

---

## Özellikler
- Flask ile web arayüzü (HTML template: `templates/index.html`)
- PostgreSQL veritabanı bağlantısı
- `setup.sql` dosyası ile tablo oluşturma ve örnek veri ekleme
- Basit ve öğretici yapı (ders, proje veya kişisel öğrenme amaçlı)

---

## Proje Yapısı
```
flask-postgres-student-app/
│
├── app.py → Flask uygulaması (veritabanı bağlantısı ve route'lar)
├── main.py → Uygulamayı başlatan ana dosya
├── setup.sql → Veritabanı tablo oluşturma ve örnek veri ekleme
├── requirements.txt → Gerekli Python paketleri listesi
├── README.md → Proje açıklaması
│
└── templates/
└── index.html → Öğrenci listesini gösteren HTML sayfası
```

---

## 🧰 Kullanılan Teknolojiler
- **Python 3.x**
- **Flask**
- **PostgreSQL**
- **psycopg2-binary** (PostgreSQL bağlantısı için)
- **HTML / CSS**
- **SQLAlchemy** (isteğe bağlı ORM desteği)

---

## Kurulum Adımları

 **Depoyu klonla**
```bash
git clone https://github.com/buketpolat/flask-postgres-student-app.git
cd flask-postgres-student-app



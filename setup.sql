CREATE TABLE ogrenciler (
    ogrenci_id SERIAL PRIMARY KEY,
    ad VARCHAR(50) NOT NULL,
    soyad VARCHAR(50) NOT NULL,
    yas INT CHECK (yas > 0),
    bolum VARCHAR(100)
);

INSERT INTO ogrenciler (ad, soyad, yas, bolum) VALUES
('Nehir', 'Polat', 20, 'Yazılım Mühendisliği'),
('Ahmet', 'Yılmaz', 22, 'Elektrik-Elektronik Mühendisliği'),
('Zeynep', 'Kara', 19, 'Makine Mühendisliği'),
('Mehmet', 'Çelik', 21, 'Endüstri Mühendisliği'),
('Elif', 'Demir', 23, 'Bilgisayar Mühendisliği');

SELECT * FROM ogrenciler;

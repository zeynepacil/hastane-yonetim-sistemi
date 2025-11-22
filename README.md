# 🏥 Hastane Yönetim Sistemi (HYS) - Google Antigravity Mimarisi

> **Ders:** Yazılım Gerçekleme ve Test  
> **Geliştirici:** Zeynep AÇIL
> **Teknoloji:** Ruby on Rails 8 (API-Only) & Google Antigravity

Bu proje, modern bir hastane yönetim sisteminin **Ruby on Rails 8** kullanılarak sıfırdan inşa edilmiş API tabanlı altyapısıdır. Sistem, veri işlemlerini simüle edilmiş **Google Antigravity** teknolojisi (Kuantum Hızlı Veri İşleme) üzerinden gerçekleştirir ve kullanıcılara hem teknik (Swagger) hem de görsel (Dashboard) arayüzler sunar.

---

## 🚀 Projenin Öne Çıkan Özellikleri

### 1. 🪐 Google Antigravity Entegrasyonu
Sistem, klasik veritabanı işlemlerini soyutlayan `AntigravityService` katmanına sahiptir. Bu katman:
- Verileri **"yerçekimsiz bulut ortamına"** fırlatır (Create/POST).
- Verileri **"ışık hızında"** çeker (Read/GET).
- Yüksek eşzamanlı yük altında (Concurrency) çakışma kontrolü sağlar.

### 2. 🛠️ Swagger UI (OpenAPI) Dokümantasyonu
API uç noktaları (Endpoints), **Rswag** kütüphanesi ile otomatik olarak belgelenmiştir.
- **Canlı Test:** `/api-docs` adresi üzerinden POST ve GET istekleri tarayıcıdan test edilebilir.
- **Şema Görünümü:** Veri modelleri (Randevu, Doktor vb.) görsel olarak şematize edilmiştir.

### 3. 📊 Yönetici Paneli (Visual Dashboard)
Sistem, sadece terminal çıktılarına bağlı kalmaz. `dashboard.html` dosyası üzerinden çalışan, **Fetch API** ile backend'e bağlanan fütüristik bir arayüz sunar.
- Canlı randevu akışı.
- Anlık sistem sağlık durumu ve istatistikler.
- Uzay üssü temalı modern tasarım.

---

## 🏗️ Teknik Mimari

Proje **Rails 8 API-Only** modunda geliştirilmiştir.

* **Backend:** Ruby on Rails 8.0
* **Test & Dokümantasyon:** RSpec & Rswag (OpenAPI 3.0)
* **Frontend:** Vanilla JS & HTML5 (No-Code/Low-Code yaklaşımı simülasyonu)
* **Veri Katmanı:** SQLite (Antigravity Data Store Simülasyonu)

---

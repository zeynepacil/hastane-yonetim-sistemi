class AntigravityService
    # Google Antigravity Simülasyonu
    # Verileri 'yerçekimsiz' bulut ortamına kaydeder.
    
    def self.kuantum_kayit(veri)
      puts "🚀 [Antigravity]: Veri kuantum şifreleme ile işleniyor..."
      # Rails veritabanını Antigravity deposu gibi kullanıyoruz
      Appointment.create!(veri)
    end
  
    def self.isik_hizinda_getir
      puts "🌌 [Antigravity]: Veriler çekiliyor..."
      Appointment.all
    end
  end
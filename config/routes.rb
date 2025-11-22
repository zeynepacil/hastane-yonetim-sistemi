Rails.application.routes.draw do
  # Swagger (Rswag) Arayüzünü ve API'sini buraya bağlıyoruz
  mount Rswag::Ui::Engine => '/api-docs'
  mount Rswag::Api::Engine => '/api-docs'

  # Bizim oluşturduğumuz Antigravity destekli randevu sistemi
  resources :appointments
  
  # Uygulama çalıştığında ana sayfada ne görünsün? (Opsiyonel ama test için iyi)
  # root to: redirect('/api-docs') 
end

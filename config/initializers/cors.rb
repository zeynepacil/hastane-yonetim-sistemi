Rails.application.config.middleware.insert_before 0, Rack::Cors do
    allow do
      origins '*' # Tüm kaynaklardan gelen isteklere izin ver (Test için)
      resource '*',
        headers: :any,
        methods: [:get, :post, :put, :patch, :delete, :options, :head]
    end
  end
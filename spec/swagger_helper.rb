require 'rails_helper'
require 'rswag/specs'

RSpec.configure do |config|
  # Swagger dosyalarının kök dizini
  config.swagger_root = Rails.root.to_s + '/swagger'

  # Dokümantasyon ayarları
  config.swagger_docs = {
    'v1/swagger.yaml' => {
      openapi: '3.0.1',
      info: {
        title: 'Hastane Randevu Sistemi API',
        version: 'v1',
        description: 'Google Antigravity altyapısı ile güçlendirilmiş randevu sistemi.'
      },
      paths: {},
      components: {
        schemas: {
          appointment: {
            type: :object,
            properties: {
              id: { type: :integer },
              doctor_name: { type: :string },
              patient_name: { type: :string },
              appointment_time: { type: :string, format: :date_time },
              status: { type: :string },
              created_at: { type: :string, format: :date_time },
              updated_at: { type: :string, format: :date_time }
            },
            required: ['doctor_name', 'patient_name', 'status']
          }
        }
    },
    servers: [
      {
        url: 'http://{defaultHost}',
        variables: {
          defaultHost: {
            default: 'localhost:3000'
          }
        }
      }
    ]
  }
}

  config.swagger_format = :yaml
end
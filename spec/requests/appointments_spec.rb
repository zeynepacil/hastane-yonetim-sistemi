require 'swagger_helper'

RSpec.describe 'Hastane API', type: :request do

  path '/appointments' do

    post 'Yeni Randevu Oluştur' do
      tags 'Randevular'
      consumes 'application/json'
      parameter name: :appointment, in: :body, schema: {
        type: :object,
        properties: {
          doctor_name: { type: :string },
          patient_name: { type: :string },
          appointment_time: { type: :string },
          status: { type: :string }
        },
        required: [ 'doctor_name', 'patient_name' ]
      }

      response '201', 'randevu oluşturuldu' do
        let(:appointment) { { doctor_name: 'Dr. Zeynep', patient_name: 'Ahmet', appointment_time: '2025-11-25T14:00:00Z', status: 'Bekliyor' } }
        run_test!
      end
    end

    get 'Tüm Randevuları Listele' do
      tags 'Randevular'
      produces 'application/json'

      response '200', 'listelendi' do
        run_test!
      end
    end
  end
end
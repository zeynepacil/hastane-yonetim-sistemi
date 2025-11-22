class CreateAppointments < ActiveRecord::Migration[8.0]
  def change
    create_table :appointments do |t|
      t.string :doctor_name
      t.string :patient_name
      t.datetime :appointment_time
      t.string :status

      t.timestamps
    end
  end
end

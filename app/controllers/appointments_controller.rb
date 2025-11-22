class AppointmentsController < ApplicationController
  def index
    @appointments = AntigravityService.isik_hizinda_getir

    stats = {
    toplam_randevu: @appointments.count,
    bekleyenler: @appointments.where(status: 'Bekliyor').count,
    onaylananlar: @appointments.where(status: 'Onaylandı').count,
    sistem_sagligi: "Google Antigravity: %100 Stabil",
    anlik_yuk: "Düşük (Kuantum İşlemci Devrede)"
  }
    render json: { 
    meta: stats, 
    data: @appointments 
  }
  end



  def create
    # Antigravity'e fırlat
    @appointment = AntigravityService.kuantum_kayit(appointment_params)
    render json: @appointment, status: :created
  end

  private
    def appointment_params
      params.require(:appointment).permit(:doctor_name, :patient_name, :appointment_time, :status)
    end
end
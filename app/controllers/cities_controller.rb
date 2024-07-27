class CitiesController < ApplicationController

  def index
    @cities = City.all
  end 

  def edit
    @city = City.find(params[:id])
  end

  def update
    @city = City.find(params[:id])
    if @city.update(city_params)
      flash[:notice] = "#{@city.name} - Cadastro atualizado com sucesso."
    else
      flash[:error] = "Não foi possível atualizar o cadastro."
    end
    redirect_to "#{params[locale]}/cities"
  end

  private

  def city_params
    params.require(:city).permit(:name, :image, :description)
  end
end
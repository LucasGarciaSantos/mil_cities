class CitiesController < ApplicationController

  def index
    @cities = City.all
  end 

  def edit
    @city = City.find(params[:id])
  end

  def update
    @city = City.find(params[:id])
    @city.update(city_params)
  end

  private

  def city_params
    params.require(:city).permit(:name, :image, :description)
  end
end
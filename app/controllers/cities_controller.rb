class CitiesController < ApplicationController

  def index
    @cities = City.where(active: true).order(:name)
  end 

  def new
    @city = City.new
  end

  def create
    if City.create(city_params)
      flash[:notice] = "Cadastro realizado com sucesso."
    else
      flash[:error] = "Não foi possível realizar o cadastro."
    end
    redirect_to "#{params[locale]}/cities"
  end

  def edit
    @city = City.find_by_sql("id = #{params[:id]}")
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

  def show
    @city = City.find(params[:id])
    @indicators = Indicator.all.order(:number)
    @metrics = Metric.all.where(active: true).order(:number)
  end

  def places
    @city = City.find(params[:id])
    @indicators = Indicator.where(number: 3).order(:number)
    @metrics = Metric.all.where(active: true, indicator_number: 3).order(:number)
    @cities_scores = CitiesScore.where(city_id: @city.id)
  end

  def save_scores
    puts "**********************"
    puts params
  end

  private

  def city_params
    params.require(:city).permit(:name, :state, :site, :image, :description, :idh, :pib, :population, :territory, :gini, :master_plan, :open_data)
  end
end

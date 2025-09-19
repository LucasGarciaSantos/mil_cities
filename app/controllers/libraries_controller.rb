class LibrariesController < ApplicationController

  def index
    @libraries = Library.all.order(:id)
  end 

  def new
    @library = Library.new
    @cities = City.pluck(:name, :id)
  end

  def create
    if Library.create(library_params)
      flash[:notice] = "Cadastro realizado com sucesso."
    else
      flash[:error] = "Não foi possível realizar o cadastro."
    end
    redirect_to "#{params[locale]}/libraries"
  end

  def edit
    @library = Library.find(params[:id])
    @cities = City.pluck(:name, :id)
  end

  def update
    @library = Library.find_by_sql("WHERE id = #{params[id]}")
    if @library.update(library_params)
      flash[:notice] = "#{@library.name} - Cadastro atualizado com sucesso."
    else
      flash[:error] = "Não foi possível atualizar o cadastro."
    end
    redirect_to "#{params[locale]}/libraries"
  end

  private

  def library_params
    params.require(:library).permit(:name, :image, :description, :city_id)
  end

end

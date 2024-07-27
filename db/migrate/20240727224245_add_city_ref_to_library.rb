class AddCityRefToLibrary < ActiveRecord::Migration[7.1]
  def change
    add_reference :libraries, :city, foreign_key: true
  end
end

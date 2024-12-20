class AddColumnsToCities < ActiveRecord::Migration[7.1]
  def change
    add_column :cities, :idh, :float
    add_column :cities, :pib, :float
    add_column :cities, :population, :float
    add_column :cities, :territory, :float
    add_column :cities, :gini, :string
    add_column :cities, :master_plan, :string
    add_column :cities, :open_data, :string
  end
end

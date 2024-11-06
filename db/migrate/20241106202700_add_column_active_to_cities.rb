class AddColumnActiveToCities < ActiveRecord::Migration[7.1]
  def change
    add_column :cities, :active, :bool, default: false
  end
end

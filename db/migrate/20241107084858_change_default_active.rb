class ChangeDefaultActive < ActiveRecord::Migration[7.1]
  def change
    change_column_default :cities, :active, true
  end
end

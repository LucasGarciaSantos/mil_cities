class AddColumnSiteToCities < ActiveRecord::Migration[7.1]
  def change
    add_column :cities, :site, :string
  end
end

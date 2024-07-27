class CreateLibraries < ActiveRecord::Migration[7.1]
  def change
    create_table :libraries do |t|
      t.string :name
      t.string :image
      t.string :site
      t.string :description

      t.timestamps
    end
  end
end

class CreateIndicators < ActiveRecord::Migration[7.1]
  def change
    create_table :indicators do |t|
      t.integer :number
      t.string :name
      t.string :description

      t.timestamps
    end

    add_index :indicators, :number, unique: true
  end
end

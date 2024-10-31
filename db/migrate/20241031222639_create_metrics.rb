class CreateMetrics < ActiveRecord::Migration[7.1]
  def change
    create_table :metrics do |t|
      t.integer :number
      t.string :name
      t.integer :indicator_number
      t.string :description  
      t.timestamps
    end
    
    add_index :metrics, [:number, :indicator_number], unique: true
    add_foreign_key :metrics, :indicators, column: :indicator_number, primary_key: :number
  end
end

class CreateCitiesScore < ActiveRecord::Migration[7.1]
  def change
    create_table :cities_scores do |t|
      t.string :unit
      t.decimal :score
      t.integer :metric_number
      t.timestamps
    end
    add_reference :cities_scores, :city, foreign_key: true
    add_reference :cities_scores, :user,  foreign_key: true
    add_index :cities_scores, [:metric_number], unique: true
    add_index :metrics, [:number], unique: true
    add_foreign_key :cities_scores, :metrics, column: :metric_number, primary_key: :number
  end
end

class AddColumnActiveToMetrics < ActiveRecord::Migration[7.1]
  def change
    add_column :metrics, :active, :bool, default: true
  end
end

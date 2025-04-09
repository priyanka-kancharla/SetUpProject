class CreateTestTable < ActiveRecord::Migration[8.0]
  def up
    create_table :test_tables do |t|
      t.string :name
      t.integer :experience
      t.timestamps
    end
  end

  def down
    drop_table :test_tables
  end
end

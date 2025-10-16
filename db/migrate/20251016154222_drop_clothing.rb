class DropClothing < ActiveRecord::Migration[8.0]
  def up
    drop_table :clothings
  end
end

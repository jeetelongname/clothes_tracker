class CreateItems < ActiveRecord::Migration[8.0]
  def change
    create_table :items do |t|
      t.string :name
      t.string :filename
      t.datetime :aquired
      t.belongs_to :user

      t.timestamps
    end
  end
end

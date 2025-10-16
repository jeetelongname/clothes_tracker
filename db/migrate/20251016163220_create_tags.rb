class CreateTags < ActiveRecord::Migration[8.0]
  def change
    create_table :tags do |t|
      t.string :name, null: false
      t.string :desc

      t.timestamps
    end

    create_table :items_tags, id: false do |t|
      t.belongs_to :items
      t.belongs_to :tags
    end
  end
end

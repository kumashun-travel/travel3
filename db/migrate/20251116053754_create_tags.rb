class CreateTags < ActiveRecord::Migration[7.1]
  def change
    create_table :tags do |t|
      t.string :name
      t.boolean :fixed

      t.timestamps
    end
  end
end

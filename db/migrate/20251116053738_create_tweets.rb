class CreateTweets < ActiveRecord::Migration[7.1]
  def change
    create_table :tweets do |t|
      t.string :place_name
      t.string :price
      t.string :location
      t.text :knowledge
      t.references :user, null: false, foreign_key: true
      t.references :category, null: false, foreign_key: true
      t.string :parking
      t.string :child_price

      t.timestamps
    end
  end
end

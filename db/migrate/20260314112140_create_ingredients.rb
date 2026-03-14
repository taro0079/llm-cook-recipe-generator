class CreateIngredients < ActiveRecord::Migration[8.1]
  def change
    create_table :ingredients do |t|
      t.string :name, null: false
      t.text :explanation, null: true
      t.decimal :quantity, precision: 10, scale: 2
      t.timestamps
    end
  end
end

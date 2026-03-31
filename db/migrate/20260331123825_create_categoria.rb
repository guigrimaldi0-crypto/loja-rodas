class CreateCategoria < ActiveRecord::Migration[8.1]
  def change
    create_table :categorias do |t|
      t.string :nome
      t.timestamps
    end
  end
end

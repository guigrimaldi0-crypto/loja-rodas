class Categoria < ApplicationRecord
  has_many :produtos
  belongs_to :categorias
end
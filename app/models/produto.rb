class Produto < ApplicationRecord
    include ImagemAnexavel
    
    belongs_to :categoria
  has_one_attached :imagem

  validates :nome, presence: true
  validates :descricao, presence: true
  validates :preco, presence: true,
                    numericality: { greater_than: 0 }
end
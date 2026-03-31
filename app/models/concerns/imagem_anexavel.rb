module ImagemAnexavel
  extend ActiveSupport::Concern

  included do
    has_many_attached :imagens
  end
end
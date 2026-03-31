class Admin::ProdutosController < ApplicationController
  before_action :authenticate_user!
  layout "admin"
  def index
    @produtos = Produto.all
  end
end
class Admin::DashboardController < ApplicationController
  before_action :authenticate_user!
  layout "admin"

  def index
    @total_produtos = Produto.count
  end
end
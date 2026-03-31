Rails.application.routes.draw do
  devise_for :users

  # 👇 Loja (cliente)
  root "produtos#index"

  # 👇 Admin
  namespace :admin do
    get "dashboard/index"
    resources :produtos
  end

end
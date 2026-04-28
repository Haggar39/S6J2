Rails.application.routes.draw do
  root "gossips#index"   # définit la page d'accueil
  resources :gossips
end

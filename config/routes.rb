Rails.application.routes.draw do
  root "cities#index"
  
  scope "(:locale)", locale: /en|pt-BR|es|fr/ do
    devise_for :users
    resources :cities
    resources :libraries

    get ":id/places", to: 'cities#places', as: 'cities_places'
  end
  # Define your application routes per the DSL in https://guides.rubyonrails.org/routing.html

  # Reveal health status on /up that returns 200 if the app boots with no exceptions, otherwise 500.
  # Can be used by load balancers and uptime monitors to verify that the app is live.
  get "up" => "rails/health#show", as: :rails_health_check

  # Defines the root path route ("/")

end

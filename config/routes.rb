Rails.application.routes.draw do
  # Root path displays the home page
  root 'pages#home'

  # Static pages
  get 'gallery', to: 'pages#gallery'
  get 'contact-us', to: 'pages#contact_us', as: 'contact_us'
  get 'availability', to: 'pages#availability'
  get 'about-us', to: 'pages#about_us', as: 'about_us'
end
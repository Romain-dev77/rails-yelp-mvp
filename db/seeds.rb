# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
Restaurant.create!(name: "Bulbizarre", address: "paris", category: "belgian", phone_number: "01.23.45.67.89")
Restaurant.create!(name: "Carapuce", address: "londre", category: "italian", phone_number: "02.13.45.67.89")
Restaurant.create!(name: "Salameche", address: "pekin", category: "chinese", phone_number: "01.43.25.67.89")
Restaurant.create!(name: "Pickachu", address: "tokyo", category: "french", phone_number: "01.23.46.57.89")
Restaurant.create!(name: "Mewtwo", address: "Rio", category: "belgian", phone_number: "01.23.45.68.79")
Restaurant.create!(name: "Mew", address: "New York", category: "italian", phone_number: "03.21.45.67.89")
Restaurant.create!(name: "Ronflex", address: "Madrid", category: "japanese", phone_number: "01.23.48.67.89")

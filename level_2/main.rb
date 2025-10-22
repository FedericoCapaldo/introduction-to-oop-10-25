# require the Car class if it's in another file
require_relative 'car_v2'

# --- Main program ---

# Create a new car
my_car = Car.new("black", "Toyota")

# Print initial values
puts "Initial color: #{my_car.color}"   # => "black"
puts "Initial brand: #{my_car.brand}"   # => "Toyota"

# Change color and brand
my_car.color = "blue"
my_car.brand = "BMW"

# Print updated values
puts "Updated color: #{my_car.color}"   # => "blue"
puts "Updated brand: #{my_car.brand}"   # => "BMW"

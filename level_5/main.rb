# uses of class Car - version 5
# shows use of setters with defaults when not meeting conditions
require_relative 'car_v5'

my_car = Car.new('BLUE', 'BMW')
puts "#{my_car.brand.capitalize} car color: #{my_car.color}"
# => "Bmw car color: blue"

# Setting color to something invalid
my_car.color = 'PINK'
puts my_car.color
# => "black" (fallback because 'pink' not in allowed list)

# Setting color to an empty string
my_car.color = ''
puts my_car.color
# => "black" (fallback because empty string is invalid)

# Setting brand to something not allowed
my_car.brand = 'Lamborghini'
puts my_car.brand
# => "unknown"

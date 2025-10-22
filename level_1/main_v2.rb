# uses of class Car - version 1
# shows 2 different instances in action
require_relative 'car_v1'

first_car = Car.new("black")


second_car = Car.new("red")


puts first_car.class            # Car
puts second_car.class           # Car


puts first_car.color            # black


puts second_car.color           # red


first_car.color = "blue"


puts first_car.color            # blue


puts second_car.color           # red

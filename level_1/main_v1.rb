# uses of class Car - version 1
# shows equivalent of hash car without class
require_relative 'car_v1'

my_car = Car.new("black")


puts my_car.class           # Car


puts my_car.color           # black


my_car.color = "blue"


puts my_car.color           # blue

# class of Car - version 4
# class change => even more succinct syntax, idiomatic ruby
class Car
  attr_accessor :color, :brand

  def initialize(car_color_at_instantiation, brand)
    @color = car_color_at_instantiation
    @brand = brand
  end
end

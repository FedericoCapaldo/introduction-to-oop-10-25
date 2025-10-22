# class of Car - version 3
# class change => more succinct syntax
class Car
  attr_reader :color, :brand
  attr_writer :color, :brand

  def initialize(car_color_at_instantiation, brand)
    @color = car_color_at_instantiation
    @brand = brand
  end
end

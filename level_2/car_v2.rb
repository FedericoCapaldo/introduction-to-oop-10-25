# class of Car - version 2
# class change => added brand
class Car
  def initialize(car_color_at_instantiation, brand)
    @color = car_color_at_instantiation
    @brand = brand
  end

  # getter / reader
  def color
    @color
  end

  # setter / writer
  def color=(new_color)
    @color = new_color
  end

  # getter / reader
  def brand
    @brand
  end

  # setter / writer
  def brand=(new_brand)
    @brand = new_brand
  end
end

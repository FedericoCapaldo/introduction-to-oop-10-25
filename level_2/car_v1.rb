# class of Car - version 1
# hash equivalent of grouping info of a car
class Car
  # equivalent of create_car
  def initialize(car_color_at_instantiation)
    @color = car_color_at_instantiation
  end

  # equivalent of get_color
  def color
    @color
  end

  # equivalent of set_color
  def color=(new_color)
    @color = new_color
  end
end

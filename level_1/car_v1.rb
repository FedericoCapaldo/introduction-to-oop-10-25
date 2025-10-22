# class of Car - version 1
class Car
  def initialize(car_color_at_instantiation)
    @color = car_color_at_instantiation
  end

  def color
    @color
  end

  def color=(new_color)
    @color = new_color
  end
end

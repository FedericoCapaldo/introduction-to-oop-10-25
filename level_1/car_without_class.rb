# create a new car as a hash, no classes involved
def create_car(color)
  { color: color }
end

# getter function
def get_color(car)
  car[:color]
end

# setter function
def set_color(car, new_color)
  car[:color] = new_color
end


# --- main program ---

my_car = create_car("black")
puts my_car.class             # Hash

puts get_color(my_car)        # black
set_color(my_car, "blue")
puts get_color(my_car)        # blue

# class of Car - version 6
# class change => use of private methods, further encapsulation
class Car
  def initialize(color, brand)
    # Use setters so the validation logic also applies here
    self.color = color
    self.brand = brand
  end

  # ----- Getter & Setter for color -----
  def color
    @color
  end

  def color=(new_color)
    cleaned_color = new_color.to_s.strip.downcase

    # Fallback handled here
    @color = color_valid?(cleaned_color) ? cleaned_color : 'black'
  end

  # ----- Getter & Setter for brand -----
  def brand
    @brand
  end

  def brand=(new_brand)
    cleaned_brand = new_brand.to_s.strip.downcase

    # Fallback handled here
    @brand = brand_valid?(cleaned_brand) ? cleaned_brand : 'unknown'
  end

  # NOTICE PRIVATE KEYWORD
  private

  def color_valid?(color)
    allowed_colors = ['black', 'white', 'blue', 'red', 'green', 'silver', 'gray']
    !color.empty? && allowed_colors.include?(color)
  end

  def brand_valid?(brand)
    allowed_brands = ['toyota', 'ford', 'bmw', 'mercedes', 'audi', 'honda', 'fiat']
    allowed_brands.include?(brand)
  end
end

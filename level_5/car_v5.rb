# class of Car - version 5
# class change => real use of setters with filtering of data, value of encapsulation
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
    # List of colors allowed
    allowed_colors = ['black', 'white', 'blue', 'red', 'green', 'silver', 'gray']

    # Clean up input and make lowercase
    cleaned_color = new_color.to_s.strip.downcase

    # Validate color and apply fallback
    if cleaned_color.empty? || !allowed_colors.include?(cleaned_color)
      @color = 'black'
    else
      @color = cleaned_color
    end
  end

  # ----- Getter & Setter for brand -----
  def brand
    @brand
  end

  def brand=(new_brand)
    allowed_brands = ['toyota', 'ford', 'bmw', 'mercedes', 'audi', 'honda', 'fiat']

    cleaned_brand = new_brand.to_s.strip.downcase

    if allowed_brands.include?(cleaned_brand)
      @brand = cleaned_brand
    else
      @brand = 'unknown'
    end
  end
end

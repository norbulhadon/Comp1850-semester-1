# Worksheet 1.5: Rectangle Class

class Rectangle:
    """
    A rectangle, with a width and a height.
    """
    def __init__(self, width, height):
        """
        Creates a Rectangle, given values for width and height.
        """
        # Add code here to check type and value of provided width & height,
        # raising appropriate exceptions if necessary (see README.md)
        if not isinstance(width, int) or not isinstance(height, int):
            raise TypeError
        if width <= 0 or height <= 0:
            raise ValueError

        self.width = width
        self.height = height

    # Implement methods is_square(), area() & perimeter() here
    def is_square(self):
        """
        Return True if rectangle is square and False otherwise
        """
        return self.width == self.height
    def area(self):
        """
        Calculate and Return the area of the rectangle
        """
        return self.width * self.height
    def perimeter(self):
        """
        Calculate and Return the perimeter of the rectangle
        """
        return (self.width + self.height) * 2
          #Demo
x = Rectangle(3, 3)
print(x.is_square())
print(x.area())
print(x.perimeter())
y = Rectangle(3, 5)
print(y.is_square())
z = Rectangle(3, -2)
u = Rectangle(3, 2)
    # (See README.md for details of what they should do)

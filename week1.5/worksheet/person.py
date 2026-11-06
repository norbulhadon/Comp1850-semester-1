# Worksheet 1.5: Person class

from datetime import date

class Person:
    """
    A Person, with a name and a date of birth.
    """

    # Write a constructor here to create and initialize name and
    # birth fields (see README.md for further details)
    def __init__(self, name, birth):
        if not isinstance(name, str):
            raise TypeError("Name must be a string")
        if name == "":
            raise ValueError("Name can't be empty")
        if not isinstance(birth, date):
            raise TypeError("Birth must be a date object")
        self.name = name
        self.birth = birth
# Implement methods initials() and is_birthday() here
    def initials(self):
        """
        Return the persons initials in upper case
        """
        parts = self.name.split()
        return "".join(part[0].upper() for part in parts)

    def is_birthday(self):
        """
        Return True if today is the persons birthday and False otherwise.
        """
        today = date.today()
        return today.day == self.birth.day and today.month == self.birth.month
#demo
x = Person("Thukten Pelmo Wangchuk", date(2006, 11, 6))
print(x.initials())
print(x.is_birthday())
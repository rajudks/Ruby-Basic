#include: When a module is included in a class, its methods become instance methods of that class.
# This means that these methods can only be called on instances (objects) of the class, not on the class itself.
# include is used for sharing behavior that pertains to individual objects.

module Greetable
  def greet
    "Hello from #{self.class} instance!"
  end
end

class Person
  include Greetable
end

person = Person.new
puts person.greet # Output: Hello from Person instance!
# Person.greet # This would raise a NoMethodError


#extend: When a module is extended into a class, its methods become class methods of that class.
# This means that these methods can be called directly on the class itself, without needing to create an instance.
# extend is used for sharing functionality that applies to the class as a whole, rather than its individual objects.

module ClassUtils
  def utility_method
    "This is a utility for the #{self} class."
  end
end

class Report
  extend ClassUtils
end

puts Report.utility_method # Output: This is a utility for the Report class.
# report = Report.new
# report.utility_method # This would raise a NoMethodError
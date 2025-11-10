# Spaceship Operrator <=>

# Returns -1, 0, 1, nil

# Returns -1 if the left side is less than the right side
puts 5 <=> 10      # Output: -1
puts "apple" <=> "banana" # Output: -1

# Returns 0 if the left side is equal to the right side
puts 10 <=> 10     # Output: 0
puts "grape" <=> "grape"  # Output: 0

# Returns 1 if the left side is greater than the right side
puts 15 <=> 10     # Output: 1
puts "orange" <=> "apple" # Output: 1

# Returns nil if the two values are not comparable
puts 5 <=> "string" # Output: nil
puts [1, 2, 3] <=> {a: 1} # Output: nil
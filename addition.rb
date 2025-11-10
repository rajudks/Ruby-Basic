# Prompt the user to enter the first number
puts "Enter the first number:"

# Get the first number from user input, remove trailing newline, and convert to integer
num1 = gets.chomp.to_i

# Prompt the user to enter the second number
puts "Enter the second number:"

# Get the second number from user input, remove trailing newline, and convert to integer
num2 = gets.chomp.to_i

# Calculate the sum of the two numbers
sum = num1 + num2

# Print the result
puts "The sum of #{num1} and #{num2} is: #{sum}"
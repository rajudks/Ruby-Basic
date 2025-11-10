# Find all words longer than 5 characters from an array

# Find words longer than 5 characters
words = ["rails", "development", "code", "ruby"]
result = words.select { |w| w.length > 5 }
puts result.inspect  # => ["development"]
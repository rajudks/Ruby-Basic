# Argument - object, concrete value
# Blocks - a procedure, collection of code

# if ur block occupy one line, u can use {}
# if ur block occupy multiple lines, u must use do...end

# 3.times { puts "Ruby is awesome!" }
# 3.times do
#   puts "Ruby is awesome!"
#   puts "I'm having fun learning it!"
# end

# 5.times { puts "Ruby is awesome!" }
#
# 8.times { puts "Ruby is awesome!" }

value = 3.times do
  puts "Ruby is awesome!"
  puts "I'm having fun learning it!"
end

puts value
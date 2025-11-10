# Remove duplicates from array
#

# arr = [1, 2, 2, 3, 4, 4, 5]
# unique_arr = arr.uniq
# puts unique_arr.inspect # Output: [1, 2, 3, 4, 5]
# puts arr.inspect



# Remove duplicates from array without uniq keyword

arr = [1, 2, 2, 3, 4, 4, 5]

unique_arr = []

arr.each do |element|
  unique_arr << element unless unique_arr.include?(element)
end

puts unique_arr.inspect
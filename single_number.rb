def single_number(arr)
  counts = Hash.new(0)
  arr.each { |num| counts[num] += 1 }
  counts.key(1)
end

arr = [3, 3, 2, 3]
puts single_number(arr)  # Output: 2

def max_product(arr)
  max_so_far = arr[0]
  max_ending_here = arr[0]
  min_ending_here = arr[0]

  (1...arr.length).each do |i|
    num = arr[i]

    # If current number is negative, swap max & min
    if num < 0
      max_ending_here, min_ending_here = min_ending_here, max_ending_here
    end

    max_ending_here = [num, max_ending_here * num].max
    min_ending_here = [num, min_ending_here * num].min

    max_so_far = [max_so_far, max_ending_here].max
  end

  max_so_far
end

puts max_product([2, 3, -2, 4])     # => 6
puts max_product([-2, 3, -4])       # => 24
puts max_product([-1, -3, -10, 0, 60])  # => 60
puts max_product([-2, -3, 0, -2, -40])  # => 80

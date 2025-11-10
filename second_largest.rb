def find_second_largest(arr)
  if arr.length < 2
    return nil # Or raise an error, depending on desired behavior for small arrays
  end

  largest = -Float::INFINITY
  second_largest = -Float::INFINITY

  arr.each do |num|
    if num > largest
      second_largest = largest
      largest = num
    elsif num > second_largest && num != largest
      second_largest = num
    end
  end

  second_largest
end

arr = [4, 7, 1, 9, 3, 9, 5]
result = find_second_largest(arr)
puts result # Output: 7
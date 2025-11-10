numbers = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10]

grouped_numbers = numbers.group_by do |number|
  if number.even?
    :even
  else
    :odd
  end
end

puts grouped_numbers
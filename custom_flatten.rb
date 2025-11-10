# To flatten a nested array in Ruby without using the flatten method, a common approach is to use recursion.

def custom_flatten(array)
  result = []
  array.each do |element|
    if element.is_a?(Array)
      result.concat(custom_flatten(element))
    else
      result << element
    end
  end
  result
end

nested_array = [1, [2, 3], [4, [5, 6]], 7]
flattened_array = custom_flatten(nested_array)
puts flattened_array.inspect
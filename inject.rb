# The #inject method in Ruby, also aliased as #reduce, is a powerful enumerable method used to combine all elements of a collection by applying a binary operation specified by a block or a symbol.
# It's a way to "reduce" a collection of elements down to a single value.

# words = ["apple", "banana", "kiwi", "grapefruit"]
# longest_word = words.inject do |longest, word|
#   p "longest: #{longest}"
#   p "word: #{word}"
#   longest.length > word.length ? longest : word
# end
# puts longest_word # Output: grapefruit



p [3, 6, 10, 13].inject(:+)
#=> (((3 + 6) + 10) + 13) => 32

p [3, 6, 10].inject {|sum, number| sum + number}
#=>|3, 6| 3 + 6 => 9
#=>|9, 10| 9 + 10 =>19

[10, 20, 30, 5, 7, 9, 3].inject([]) do |result, element|
  result << element.to_s if element > 9
  result
end

# => ["10", "20", "30"]


[[:student, "Terrance Koar"], [:course, "Web Dev"]].inject({}) do |result, element|
  result[element.first.to_s] = element.last.upcase
  result
end
# => {"student"=>"TERRANCE KOAR", "course"=>"WEB DEV"}

[[:student, "Terrance Koar"], [:course, "Web Dev"]].inject({}) do |result, element|
  result[element.first.to_s] = element.last.split
  result
end
# => {"student"=>["Terrance", "Koar"], "course"=>["Web", "Dev"]}

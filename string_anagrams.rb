# To check if two strings are anagrams in Ruby,
# one common and efficient approach involves sorting the characters of both strings
# and then comparing the sorted results.

def are_anagrams?(string1, string2)
  normalized_string1 = string1.downcase.gsub(/[^a-z0-9]/, '')
  normalized_string2 = string2.downcase.gsub(/[^a-z0-9]/, '')

  return false unless normalized_string1.length == normalized_string2.length

  normalized_string1.chars.sort == normalized_string2.chars.sort
end

puts are_anagrams?("Listen", "Silent") # true
puts are_anagrams?("Debit Card", "Bad Credit") # true
puts are_anagrams?("Hello", "World") # false
puts are_anagrams?("A gentleman", "Elegant man") # true

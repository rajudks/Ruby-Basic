money_sentene = "I love $ in the morning, $ in the afternoon, and $ at night."

current_index = 0
final_index = money_sentene.length - 1

while current_index <= final_index
  if money_sentene[current_index] == "$"
    puts "Found a $ at index #{current_index}"
  end
  current_index += 1
end
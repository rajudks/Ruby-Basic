airports = ["JFK", "LAX", "ORD", "DFW", "DEN"]

puts airports.fetch(2)          # Output: "ORD"
puts airports.fetch(-3)         # Output: "ORD"
# puts airports.fetch(5)          # Raises IndexError
puts airports.fetch(10, "N/A")  # Output: "N/A"
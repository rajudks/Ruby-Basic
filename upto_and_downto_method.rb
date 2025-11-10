5.upto(10) do |i|
  puts "Current number: #{i}"
end

5.downto(1) do |i|
  puts "Countdown: #{i}"
end

5.upto(10) { puts "Hello World" }

6.downto(1) { puts "Hello World Raju" }


5.upto(10) {|count| puts "Hello World #{count}" }

6.downto(1) {|count| puts "Hello World #{count}" }


1.upto(5) do |count|
  puts "Hello World #{count}"
end

6.downto(1) do |count|
  puts "Hello World #{count}"
  puts "Raju"
end
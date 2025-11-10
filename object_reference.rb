a = [1, 2, 3, 4, 5]
b = a

puts a.object_id
puts b.object_id

b.push(6)
puts a.inspect
puts b.inspect

puts [1, 2, 3, 4, 5].object_id
puts [1, 2, 3, 4, 5].object_id
puts [1, 2, 3, 4, 5].object_id
puts [1, 2, 3, 4, 5].object_id


b << 7
p a
p b

puts a.object_id
puts b.object_id
a = [1, 2, 3]

# b = a.dup
# c = a.clone
#
# p a.object_id
# p b.object_id
# p c.object_id
#
# a << 4
# p a
# p b
# p c

b = a

p a
p a.object_id

p b
p b.object_id

a = "Hello"
b = "Hello"

p a.object_id
p b.object_id

p a == b


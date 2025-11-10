1.upto(5) { |i| puts "*" * i }

# Output:
# *
# **
# ***
# ****
# *****


1.upto(5) do |i|
  puts "*" * i
end

# Output:
# *
# **
# ***
# ****
# *****


rows = 5

1.upto(rows) do |i|
  spaces = " " * (rows - i)
  stars = "*" * (2 * i - 1)
  puts spaces + stars
end

# Output:
#    *
#   ***
#  *****
# *******
# *********

1.upto(5) do |i|
  puts " " * (5 - i) + "*" * (2 * i - 1)
end

# Output:
#    *
#   ***
#  *****
# *******
# *********
#
# Reverse a string without using reverse

def reverse_string(str)
  reversed_str = ''
  i = str.length - 1
  while i >= 0
    reversed_str << str[i]
    i -= 1
  end
  reversed_str
end

# ✅ To see the output:
puts reverse_string("madam")  # => madam
puts reverse_string("Raju")   # => ujaR
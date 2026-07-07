# puts 3 + 2

# puts "a string"
# p "a string"

# puts [1,2,3]
# p [1,"2",3]

# "hello".capitalize # => "Hello"
# "hello".upcase # => "HELLO"
# "HELLO".downcase # => "hello"

# "hello".size # -> 5
# "hello".length # -> 5
# "hello".count("l") # -> 2

# concatenation
puts "morning" + " " + "batch 2322"

# interpolation (only works with double quotes "")

# puts "The result of 3 + 4 is #{3 + 4}"

sum = 3 + 4
puts "The result of 3 + 4 is #{sum}"

"2322".to_i # -> an integer 2322
2322.to_s # -> a string "2322"

# Integers

# + - * /

3 + 4 # -> 7

# division

7 / 2 # => 3

# float division

7.0 / 2 # => 3.5
7 / 2.0 # => 3.5
7.0 / 2.0 # => 3.5

7.fdiv(2)

# Float

3.5678.truncate #=> 3
3.5678.round # => 4
3.5678.ceil # => 4
3.5678.floor # => 3

# Arrays

[1,2,3,"hello"].size # => 4
[1,2,3,"hello"].length # => 4
['Huey', 'dewey', 'Louie'].sort #=> ["Huey", "Louie", "dewey"]
# sorts alphabetically upcase first

# Range
(1..10).to_a # => [1, 2, 3, 4, 5, 6, 7, 8, 9, 10]
(1...10).to_a # => [1, 2, 3, 4, 5, 6, 7, 8, 9]
("b".."g").to_a # => ["b", "c", "d", "e", "f", "g"]
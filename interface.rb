require_relative "capitalize" # filename

# Pseudocode

# greetings
puts "Hello!"
# Ask user what's their first name
puts "What's your first name?"
# Store the first name in a variable
first_name = gets.chomp
# p first_name
# Ask user what's their last name
puts "What's your last name?"
# Store the last name in a variable
last_name = gets.chomp
# Call the capitalize method
# Display the result
puts capitalize_name(first_name, last_name)

# method definition:
# name of the method
# do we need parameters?
# what should the method return
require "date"

def tomorrow
  tomorrow_date = Date.today + 1
  # use https://www.foragoodstrftime.com/
  return tomorrow_date.strftime("%A, %b %d")
  # "hello"
end

puts tomorrow

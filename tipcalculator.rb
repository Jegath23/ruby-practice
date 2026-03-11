puts "Enter bill amount:"
bill = gets.to_f

puts "Enter tip percentage:"
tip_percent = gets.to_f

tip_amount = bill * tip_percent / 100

total = bill + tip_amount

puts "Tip amount:"
puts tip_amount

puts "Total amount to pay:"
puts total
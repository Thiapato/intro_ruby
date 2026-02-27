puts "Quel âge as-tu ?"
print "> "
current_age = gets.chomp.to_i

current_age.times do |i|
  years_ago = current_age - i
  age_then = i

  puts "Il y a #{years_ago} ans, tu avais #{age_then} ans."
end



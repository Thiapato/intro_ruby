puts "Quel âge as-tu ?"
print "> "
current_age = gets.chomp.to_i

current_age.times do |i|
  years_ago = current_age - i
  age_then = i

  if years_ago == age_then
    puts "Il y a #{years_ago} ans, tu avais la moitié de l'âge que tu as aujourd'hui."
  else
    puts "Il y a #{years_ago} ans, tu avais #{age_then} ans."
  end
end

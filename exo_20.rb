puts "Salut, bienvenue dans ma super pyramide !"
puts "Combien d'étages veux-tu ?"
print "> "
etages = gets.chomp.to_i

etages.times do |i|
  puts "#" * (i + 1)
end

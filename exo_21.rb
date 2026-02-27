puts "Salut, bienvenue dans ma super pyramide !"
puts "Combien d'étages veux-tu ?"
print "> "
floors = gets.chomp.to_i

floors.times do |i|
  spaces = floors - i - 1
  hashes = i + 1

  puts " " * spaces + "#" * hashes
end

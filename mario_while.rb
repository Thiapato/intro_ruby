puts "Salut, bienvenue dans ma super pyramide !"
puts "Combien d'étages veux-tu ?"
print "> "
floors = gets.chomp.to_i

i = 1

while i <= floors
  spaces = floors - i
  hashes = i

  puts " " * spaces + "#" * hashes

  i += 1
end

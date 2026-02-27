puts "Quelle est votre annee de naissance ?"
print ">"
annee_naissance = gets.chomp.to_i
annee_actuelle = Time.now.year
(annee_naissance..annee_actuelle).each do |year|
puts year
end

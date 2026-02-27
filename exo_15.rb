puts "Quelle est ton année de naissance ?"
print "> "
annee_naissance = gets.chomp.to_i

annee_actuelle = Time.now.year

(annee_naissance..annee_actuelle).each do |year|
  age = year - annee_naissance
  puts "En #{year}, tu avais #{age} ans."
end

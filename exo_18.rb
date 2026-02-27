emails = []

50.times do |i|
  number = i + 1
  emails << "jean.dupont.%02d@email.fr" % number
end

puts emails

emails = []

50.times do |i|
  number = i + 1
  emails << "jean.dupont.%02d@email.fr" % number
end

emails.each_with_index do |email, index|
  if (index + 1).even?
    puts email
  end
end

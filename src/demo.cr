# Command-line demo for ARA 4001 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4001"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4001.summary(lang)
puts Ara4001.privacy_note(lang)
puts
puts "== Ideas =="
Ara4001::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4001.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4001.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4001.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4001::Task.new("venue", true), Ara4001::Task.new("cake")]
guests = [Ara4001::Guest.new("Ana", 1, true), Ara4001::Guest.new("Bob", 1)]
moments = [Ara4001::Moment.new("19:00", "arrival"), Ara4001::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4001.tasks_done(tasks)}/#{tasks.size} (#{Ara4001.progress(Ara4001.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4001.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4001.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4001.budget_share(195.5, guests.size)}"
puts Ara4001.retrospective(moments, lang)
puts Ara4001.welcome("Allyson", lang)

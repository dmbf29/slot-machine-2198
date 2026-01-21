require_relative 'slot_machine'

slot_machine = SlotMachine.new
p reels = slot_machine.play
puts "You scored #{slot_machine.score(reels)}!"

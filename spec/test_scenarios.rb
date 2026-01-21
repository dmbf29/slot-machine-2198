test_scenario(['🤩', '🤩', '🤩'], 50)
test_scenario(['⭐️', '⭐️', '⭐️'], 40)
test_scenario(['🛎️', '🛎️', '🛎️'], 30)
test_scenario(['7️⃣', '7️⃣', '7️⃣'], 20)
test_scenario(['🍒', '🍒', '🍒'], 10)
test_scenario(['🤩', '🤩', '⭐️'], 25)
test_scenario(['🤩', '⭐️', '🤩'], 25)
test_scenario(['⭐️', '🤩', '🤩'], 25)
test_scenario(['⭐️', '🛎️', '🤩'], 0)
test_scenario(['🤩', '⭐️', '⭐️'], 20)
test_scenario(['🛎️', '🤩', '🛎️'], 15)
test_scenario(['7️⃣', '7️⃣', '🤩'], 10)
test_scenario(['🤩', '🍒', '🍒'], 5)
test_scenario(['🤩', '🍒', '7️⃣'], 0)


ITEMS = ['🍒', '7️⃣', '🛎️', '⭐️', '🤩']












# How to play
#
# def play
#   60.times do
#     shuffle_reels
#     print @reels.join("\t") + "\r"
#     $stdout.flush
#     sleep(0.03)
#   end
#   sleep(0.5)
#   return @reels
# end

# private

# # ...

# def shuffle_reels
#   @reels = []
#   3.times { @reels << SYMBOLS.sample }
# end

class SlotMachine
  ITEMS = ['🍒', '7️⃣', '🛎️', '⭐️', '🤩']

  def score(reels)
    # If there are 3 of the same or 2 of the same or if they are all different
    if reels.uniq.length == 1
      return (ITEMS.index(reels[0]) + 1) * 10
    elsif reels.uniq.length == 2 && reels.include?('🤩')
      return (ITEMS.index(reels.sort[1]) + 1) * 5
    else
      0
    end
  end

  def play
    60.times do
      shuffle_reels
      print @reels.join("\t") + "\r"
      $stdout.flush
      sleep(0.03)
    end
    sleep(0.5)
    return @reels
  end

  private

  def shuffle_reels
    @reels = []
    3.times { @reels << ITEMS.sample }
  end
end

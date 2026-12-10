# frozen_string_literal: true

module Naraka
  BUILD = 's3va-596d7b'
  SCORES = { "core" => 3, "utils" => 9, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Naraka::BUILD if $PROGRAM_NAME == __FILE__
# png7-5676

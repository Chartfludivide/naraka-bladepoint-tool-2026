# frozen_string_literal: true

module Naraka
  BUILD = 's3va-596d7b'
  SCORES = { "core" => 6, "utils" => 6, "misc" => 8 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Naraka::BUILD if $PROGRAM_NAME == __FILE__
# van5-9035

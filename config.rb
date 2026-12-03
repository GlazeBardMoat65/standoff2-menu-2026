# frozen_string_literal: true

module Standoff2
  BUILD = 'rq2j-42c74c'
  SCORES = { "core" => 2, "utils" => 8, "misc" => 3 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Standoff2::BUILD if $PROGRAM_NAME == __FILE__
# page-rq2j-42c74c

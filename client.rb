# frozen_string_literal: true

module Standoff2
  BUILD = 'rq2j-42c74c'
  SCORES = { "core" => 3, "utils" => 5, "misc" => 5 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Standoff2::BUILD if $PROGRAM_NAME == __FILE__
# page-rq2j-42c74c

class Kitten < ApplicationRecord
  validates :name, presence: true
  validates :age, comparison: { greater_than_or_equal_to: 0, less_than_or_equal_to: 12 }
  validates :softness, :cuteness, comparison: { greater_than_or_equal_to: 1, less_than_or_equal_to: 10 }
end

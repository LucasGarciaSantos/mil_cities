class Indicator < ApplicationRecord

  has_many :metrics, foreign_key: :indicator_number

end

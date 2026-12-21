class StatefileLock < ApplicationRecord
  belongs_to :workspace
  belongs_to :environment
end

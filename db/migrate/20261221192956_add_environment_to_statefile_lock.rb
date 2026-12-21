class AddEnvironmentToStatefileLock < ActiveRecord::Migration[8.1]
  def change
    add_reference :statefile_locks, :environment, null: false, foreign_key: true
  end
end

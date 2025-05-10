class User < ApplicationRecord
	scope :deleted_at_true, -> { where(deleted_at: true) }

	def self.deleted_at
		where(deleted_at: true)
	end
end

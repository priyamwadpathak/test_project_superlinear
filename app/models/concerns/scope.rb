class Scope
	def scope_deleted_at(attr, model)
		model.where(attr: true)
	end
end

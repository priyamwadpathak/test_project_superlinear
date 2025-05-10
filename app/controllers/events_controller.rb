class EventsController < ApplicationController
	def new
		@event = Event.new(event_params)
		if @event.save
			render json: { status: 200, message: 'Event created!'}
		end
	end

	private

	def event_params
		params.require(:events).permit(:date, :start_date, :end_date, :user_id)
	end
end

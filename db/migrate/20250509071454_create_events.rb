class CreateEvents < ActiveRecord::Migration[7.2]
  def change
    create_table :events do |t|
      t.datetime :date
      t.datetime :start_date
      t.datetime :end_date
      t.references :user

      t.timestamps
    end
  end
end

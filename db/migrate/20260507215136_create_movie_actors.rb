class CreateMovieActors < ActiveRecord::Migration[8.1]
  def change
    create_table :movie_actors do |t|
      t.references :movie, foreign_key: true
      t.references :actor, foreign_key: true
      t.string :character_name

      t.timestamps
    end
  end
end

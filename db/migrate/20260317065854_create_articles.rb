class CreateArticles < ActiveRecord::Migration[8.1]
  def change
    create_table :articles do |t|
      t.string :ttle
      t.text :content

      t.timestamps
    end
  end
end

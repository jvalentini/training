json.extract! dog, :id, :name, :breed, :notes, :created_at, :updated_at
json.url dog_url(dog, format: :json)

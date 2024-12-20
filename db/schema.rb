# This file is auto-generated from the current state of the database. Instead
# of editing this file, please use the migrations feature of Active Record to
# incrementally modify your database, and then regenerate this schema definition.
#
# This file is the source Rails uses to define your schema when running `bin/rails
# db:schema:load`. When creating a new database, `bin/rails db:schema:load` tends to
# be faster and is potentially less error prone than running all of your
# migrations from scratch. Old migrations may fail to apply correctly if those
# migrations use external dependencies or application code.
#
# It's strongly recommended that you check this file into your version control system.

ActiveRecord::Schema[7.1].define(version: 2024_12_20_162641) do
  # These are extensions that must be enabled in order to support this database
  enable_extension "plpgsql"

  create_table "cidade", force: :cascade do |t|
    t.string "nome", limit: 120
    t.integer "uf"
    t.integer "ibge"
    t.point "lat_lon"
    t.integer "cod_tom", limit: 2, default: 0, comment: "Código TOM (SEFAZ)"
  end

  create_table "cities", force: :cascade do |t|
    t.string "name"
    t.string "description"
    t.string "image"
    t.string "state"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
    t.string "site"
    t.boolean "active", default: true
    t.float "idh"
    t.float "pib"
    t.float "population"
    t.float "territory"
    t.string "gini"
    t.string "master_plan"
    t.string "open_data"
  end

  create_table "cities_scores", force: :cascade do |t|
    t.string "unit"
    t.decimal "score"
    t.integer "metric_number"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
    t.bigint "city_id"
    t.bigint "user_id"
    t.index ["city_id"], name: "index_cities_scores_on_city_id"
    t.index ["metric_number"], name: "index_cities_scores_on_metric_number", unique: true
    t.index ["user_id"], name: "index_cities_scores_on_user_id"
  end

  create_table "estado", comment: "Unidades Federativas", force: :cascade do |t|
    t.string "nome", limit: 60
    t.string "uf", limit: 2
    t.integer "ibge"
    t.integer "pais"
    t.json "ddd"
  end

  create_table "indicators", force: :cascade do |t|
    t.integer "number"
    t.string "name"
    t.string "description"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
    t.index ["number"], name: "index_indicators_on_number", unique: true
  end

  create_table "libraries", force: :cascade do |t|
    t.string "name"
    t.string "image"
    t.string "site"
    t.string "description"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
    t.bigint "city_id"
    t.index ["city_id"], name: "index_libraries_on_city_id"
  end

  create_table "metrics", force: :cascade do |t|
    t.integer "number"
    t.string "name"
    t.integer "indicator_number"
    t.string "description"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
    t.boolean "active", default: true
    t.index ["number", "indicator_number"], name: "index_metrics_on_number_and_indicator_number", unique: true
    t.index ["number"], name: "index_metrics_on_number", unique: true
  end

  create_table "pais", comment: "Países e Nações", force: :cascade do |t|
    t.string "nome", limit: 60
    t.string "nome_pt", limit: 60
    t.string "sigla", limit: 2, comment: "ISO 3166-1 Alpha2"
    t.integer "bacen"
    t.integer "ddi"
  end

  create_table "users", force: :cascade do |t|
    t.string "email", default: "", null: false
    t.string "encrypted_password", default: "", null: false
    t.string "reset_password_token"
    t.datetime "reset_password_sent_at"
    t.datetime "remember_created_at"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
    t.string "name"
    t.index ["email"], name: "index_users_on_email", unique: true
    t.index ["reset_password_token"], name: "index_users_on_reset_password_token", unique: true
  end

  add_foreign_key "cities_scores", "cities"
  add_foreign_key "cities_scores", "metrics", column: "metric_number", primary_key: "number"
  add_foreign_key "cities_scores", "users"
  add_foreign_key "libraries", "cities"
  add_foreign_key "metrics", "indicators", column: "indicator_number", primary_key: "number"
end

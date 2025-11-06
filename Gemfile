# ==============================================================================================
# Gemfile - Project dependencies
# ==============================================================================================
#
# 📌 Organization rules:
# 1. Gems are listed in alphabetical order within each group.
# 2. Groups are split by environment:
#    - Default (no group): required in all environments.
#    - :development       → used only in local dev environment.
#    - :test              → used only in test environment.
#    - :development, :test → shared by both dev and test.
# 3. Each gem has a short English description (and link if needed).
#
# ✨ Why English comments?
# To keep documentation consistent and accessible for all developers.
#
# ==============================================================================================
source 'https://rubygems.org'

# ==============================================================================================
# Core Rails stack
# ==============================================================================================
gem 'active_model_serializers'                      # Serializers for JSON APIs
gem "sqlite3", ">= 2.1"                             # Use sqlite3 as the database for Active Record
gem 'puma', '>= 5.0'                                # Web server
gem 'rails', '~> 8.1.1'                             # Rails framework
gem 'tzinfo-data', platforms: %i[ windows jruby ]   # Timezone support for Windows/JRuby

# ==============================================================================================
# API / Pagination / image
# ==============================================================================================
gem 'jbuilder'                                      # Build JSON responses
gem 'pagy'                                          # Fast pagination

# ==============================================================================================
# Infra / Cache / Queue / Realtime
# ==============================================================================================
gem 'solid_cache'                                   # Cache backed by DB
gem 'solid_cable'                                   # Action Cable adapter with DB
gem 'solid_queue'                                   # Active Job backend with DB
gem 'bootsnap', require: false                      # Speed up boot time
gem 'kamal', require: false                         # Deploy this application anywhere as a Docker container [https://kamal-deploy.org]
gem 'thruster', require: false                      # Asset compression for Puma

# ==============================================================================================
# Development / Test
# ==============================================================================================
group :development, :test do
  gem 'amazing_print'                         # pretty print moderno
  gem 'brakeman', require: false              # Static security analysis for Rails
  gem 'bullet'                                # Detect N+1 queries and unused eager loads
  gem 'byebug'                                # Interactive debugging
  gem 'database_cleaner-active_record'        # Reset DB state between tests
  gem 'debug', platforms: %i[mri windows], require: 'debug/prelude' # Official Ruby debugger
  gem 'dotenv-rails'                          # ENV variable management
  gem 'json_schemer'                          # JSON Schema validation (only if used in tests)
  gem 'factory_bot_rails'                     # Factory definitions for tests
  gem 'faker'                                 # Fake data generator
  gem 'rspec-rails'                           # Main RSpec framework for Rails
  gem 'rswag-api'                             # API endpoints generator for Swagger
  gem 'rswag-ui'                              # Swagger UI (only needed in dev)
  gem 'rswag-specs'                           # RSpec integration for Swagger
  gem 'rubocop-rails-omakase', require: false # RuboCop rules optimized for Rails
  gem 'rubocop-rspec', require: false         # Extra RuboCop rules for RSpec
  gem 'shoulda-matchers'                      # Extra matchers for RSpec
  gem 'simplecov', require: false             # Code coverage reports
  gem 'simplecov-lcov', require: false        # LCOV output format (for CI tools)
end

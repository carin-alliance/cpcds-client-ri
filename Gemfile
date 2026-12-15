source "https://rubygems.org"
git_source(:github) { |repo| "https://github.com/#{repo}.git" }

ruby "3.4.10"

gem "rails", "8.1.0"       # Bundle edge Rails instead: gem 'rails', github: 'rails/rails'
gem "sqlite3"
gem "puma", "~> 6.3"         # Use Puma as the app server
gem "sass-rails"      # Use SCSS for stylesheets
gem "uglifier"      # Use Uglifier as compressor for JavaScript assets
gem "mini_racer", platforms: :ruby  # See https://github.com/rails/execjs#readme for more supported runtimes

gem "coffee-rails", "~> 5.0"    # Use CoffeeScript for .coffee assets and views
gem "turbolinks", "~> 5.2"        # Turbolinks makes navigating your web application faster. Read more: https://github.com/turbolinks/turbolinks
gem "jbuilder", "~> 2.11"        # Build JSON APIs with ease. Read more: https://github.com/rails/jbuilder

# gem 'redis', '~> 4.0'         # Use Redis adapter to run Action Cable in production
# gem 'bcrypt', '~> 3.1.7'      # Use ActiveModel has_secure_password
# gem 'mini_magick', '~> 4.8'   # Use ActiveStorage variant

gem "bootsnap", ">= 1.1.0", require: false  # Reduces boot times through caching; required in config/boot.rb
gem "bootstrap"                 # Wrapper for bootstrap
gem "jquery-rails"              # Wrapper for jQuery
gem "bootstrap-toggle-rails"    # Wrapper for bootstrap toggle
gem "fhir_client"               # FHIR client from MITRE's crucible project
gem "rdoc"                      # RDoc for documentation
gem "chartkick"					        # Integrates chart.js functionality into Ruby
gem "masonry-rails"             # Wrapper for Masonry JavaScript grid layout library
gem "connection_pool", "< 3.0"   # Rails 8.1.0 passes pool options as a positional hash
gem "dalli"                     # Memcache client
gem "rack-timeout"              # Abort requests that are taking too long.

group :development, :test do
  gem "pry"                     # Runtime developer console
  gem "byebug", platforms: [:mri, :mingw, :x64_mingw]   # Call 'byebug' anywhere in the code to stop execution and get a debugger console
end

group :development do
  gem "web-console", ">= 3.3.0"       # Access an interactive console on exception pages or by calling 'console' anywhere in the code.
  gem "listen", "~> 3.5"              # Rails 8.1 requires Listen 3.5 or later
  gem "mutex_m", require: false
  gem "spring", "~> 4.0"
  gem "spring-watcher-listen", "~> 2.1", require: "spring/watcher/listen"
  # gem 'capistrano-rails'            # Use Capistrano for deployment
end

group :test do
  gem "capybara", ">= 2.15"     # Adds support for Capybara system testing and selenium driver
  gem "rspec-rails", "~> 8.0"    # Testing framework for Rails 8
  gem "selenium-webdriver"      # WebDriver JavaScript bindings from the Selenium project
end

gem "tzinfo-data", platforms: [:mingw, :mswin, :x64_mingw, :jruby]    # Windows does not include zoneinfo files, so bundle the tzinfo-data gem

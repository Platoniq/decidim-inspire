# frozen_string_literal: true

source "https://rubygems.org"

ruby RUBY_VERSION

DECIDIM_VERSION = "0.32.2"

gem "decidim", DECIDIM_VERSION
gem "decidim-accountability", DECIDIM_VERSION
gem "decidim-conferences", DECIDIM_VERSION
# gem "decidim-design", DECIDIM_VERSION
# gem "decidim-elections", DECIDIM_VERSION
gem "decidim-initiatives", DECIDIM_VERSION
# gem "decidim-templates", DECIDIM_VERSION

gem "decidim-comparative_stats", git: "https://github.com/Platoniq/decidim-module-comparative_stats", branch: "upgrade/decidim-0.32.2"
# 0.15.x (Decidim 0.32) is not on RubyGems yet; drop the _awesome_config override once decidim-ice/decidim-module-decidim_awesome#685 is released
gem "decidim-decidim_awesome", git: "https://github.com/decidim-ice/decidim-module-decidim_awesome", ref: "b54294b"
gem "decidim-direct_verifications", git: "https://github.com/Platoniq/decidim-verifications-direct_verifications", branch: "upgrade/decidim-0.32.2"
gem "decidim-kids", git: "https://github.com/AjuntamentdeBarcelona/decidim-module-kids", branch: "main"
gem "decidim-notify", git: "https://github.com/Platoniq/decidim-module-notify.git", branch: "upgrade/decidim-0.32.2"
gem "decidim-superspaces", git: "https://github.com/Platoniq/decidim-superspace", branch: "upgrade/decidim-0.32.2"
gem "decidim-term_customizer", github: "openpoke/decidim-module-term_customizer", branch: "main"

gem "decidim-time_tracker", git: "https://github.com/Platoniq/decidim-module-time_tracker", branch: "upgrade/decidim-0.32.2"

gem "appsignal"

gem "bootsnap", "~> 1.3"

gem "puma", ">= 6.3.1"
gem "rack-attack", "~> 6.7"

gem "wicked_pdf", "~> 2.1"

gem "graphlient", "0.5.0"

group :development, :test do
  gem "byebug", "~> 11.0", platform: :mri

  gem "brakeman", "~> 5.4"
  gem "decidim-dev", DECIDIM_VERSION
  gem "net-imap", "~> 0.2.3"
  gem "net-pop", "~> 0.1.1"
  gem "net-smtp", "~> 0.5.0"
end

group :development do
  gem "letter_opener_web", "~> 2.0"
  gem "listen", "~> 3.1"
  gem "mdl"
  gem "web-console", "~> 4.2"

  gem "capistrano"
  gem "capistrano-bundler"
  gem "capistrano-passenger"
  gem "capistrano-rails"
  gem "capistrano-rbenv"
  gem "capistrano-sidekiq"
end

group :production do
  gem "aws-sdk-s3", require: false
  gem "figaro", "~> 1.2"
  gem "sidekiq", "~> 7.3"
  gem "whenever", require: false
end

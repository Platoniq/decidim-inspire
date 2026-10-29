# frozen_string_literal: true

# Kept from the old config/initializers/decidim.rb, which Decidim 0.31+ no
# longer needs (configuration comes from environment variables).
Decidim::Verifications.register_workflow(:custom_census_authorization_handler) do |auth|
  auth.form = "CustomCensusAuthorizationHandler"
  auth.renewable = true
  auth.time_between_renewals = 1.day
end

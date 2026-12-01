require_relative "lib/crawlora/ebay/version"

Gem::Specification.new do |spec|
  spec.name = "crawlora-ebay"
  spec.version = Crawlora::Ebay::VERSION
  spec.summary = "eBay API client for Crawlora (10 endpoints)"
  spec.description = "Ruby client for Crawlora's hosted eBay API. Access listing search, item details, seller profiles, feedback and shops, and eBay Live streams. Requires a Crawlora API key."
  spec.authors = ["Crawlora"]
  spec.license = "MIT"
  spec.required_ruby_version = ">= 2.6"
  spec.files = Dir["lib/**/*.rb", "README.md", "CHANGELOG.md", "LICENSE"]
  spec.require_paths = ["lib"]
  spec.homepage = "https://crawlora.net/?utm_source=rubygems&utm_medium=referral&utm_campaign=platform-clients&utm_content=ebay-ruby-homepage"
  spec.metadata = { "source_code_uri" => "https://github.com/Crawlora-org/crawlora-ebay", "documentation_uri" => "https://github.com/Crawlora-org/crawlora-ebay/blob/main/ruby/README.md", "rubygems_mfa_required" => "true" }

end

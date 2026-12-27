Gem::Specification.new do |s|
  s.name        = 'userinput'
  s.version     = ENV.fetch('GEM_VERSION', '0.0.0.dev').delete_prefix('v')
  s.required_ruby_version = '>= 2.6'

  s.summary     = 'Simple user input library'
  s.description = 'Provides a prompt object for requesting user input'
  s.authors     = ['Les Aker']
  s.email       = 'me@lesaker.org'
  s.homepage    = 'https://github.com/akerl/userinput'
  s.license     = 'MIT'

  s.files       = `git ls-files`.split

  s.add_development_dependency 'goodcop', '~> 0.9.12'
  s.metadata['rubygems_mfa_required'] = 'true'
end

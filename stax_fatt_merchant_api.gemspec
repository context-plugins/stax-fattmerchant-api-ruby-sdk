Gem::Specification.new do |s|
  s.name = 'stax_fatt_merchant_api'
  s.version = '1.0.0'
  s.summary = 'stax_fatt_merchant_api'
  s.description = 'API specification auto-generated from Laravel route definitions. Base URL: https://apiprod.fattlabs.com All routes require JWT authentication unless otherwise noted.'
  s.authors = ['API Support']
  s.email = ['support@apimatic.io']
  s.homepage = 'https://apimatic.io'
  s.licenses = ['MIT']
  s.add_dependency('apimatic_core_interfaces', '~> 0.2.3')
  s.add_dependency('apimatic_core', '~> 0.3.20')
  s.add_dependency('apimatic_faraday_client_adapter', '~> 0.1.6')
  s.required_ruby_version = ['>= 2.6']
  s.files = Dir['{bin,lib,man,test,spec}/**/*', 'README*', 'LICENSE*']
  s.require_paths = ['lib']
end

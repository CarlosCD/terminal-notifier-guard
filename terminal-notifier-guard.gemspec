# -*- encoding: utf-8 -*-
require File.expand_path('../lib/terminal-notifier-guard', __FILE__)

Gem::Specification.new do |gem|
  gem.name             = "terminal-notifier-guard"
  gem.version          = TerminalNotifier::Guard::VERSION
  gem.summary          = 'Send user Notifications on macOS - with status icons.'
  gem.authors          = ["CarlosCD", "Eloy Duran", "Wouter de Vos"]
  gem.email            = ["wouter@springest.com"]
  gem.license          = 'MIT'
  gem.homepage         = 'https://github.com/CarlosCD/terminal-notifier-guard'

  gem.files            = ['lib/terminal-notifier-guard.rb'] + Dir['icons/*']
  gem.require_paths    = ['lib']

  gem.extra_rdoc_files = ['README.md']

  gem.add_development_dependency 'bacon'
  gem.add_development_dependency 'irb'
  gem.add_development_dependency 'mocha'
  gem.add_development_dependency 'mocha-on-bacon'
  gem.add_development_dependency 'rake'
end

# frozen_string_literal: true

module MigrationSignature
  if Gem::Version.new(RUBY_VERSION) >= Gem::Version.new('3.4')
    require 'prism'

    SourceParser = Prism::Translation::ParserCurrent
  else
    require 'parser/current'

    SourceParser = Parser::CurrentRuby
  end
end

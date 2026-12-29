# frozen_string_literal: true

Gem::Specification.new do |spec|
  spec.name = "milestoner"
  spec.version = "23.2.0"
  spec.authors = ["Brooke Kuhlmann"]
  spec.email = ["brooke@alchemists.io"]
  spec.homepage = "https://alchemists.io/projects/milestoner"
  spec.summary = "A command line interface for automated Git repository milestones."
  spec.license = "Hippocratic-2.1"

  spec.metadata = {
    "bug_tracker_uri" => "https://github.com/bkuhlmann/milestoner/issues",
    "changelog_uri" => "https://alchemists.io/projects/milestoner/versions",
    "homepage_uri" => "https://alchemists.io/projects/milestoner",
    "funding_uri" => "https://github.com/sponsors/bkuhlmann",
    "label" => "Milestoner",
    "rubygems_mfa_required" => "true",
    "source_code_uri" => "https://github.com/bkuhlmann/milestoner"
  }

  spec.signing_key = Gem.default_key_path
  spec.cert_chain = [Gem.default_cert_path]

  spec.required_ruby_version = ">= 4.1"

  spec.add_dependency "asciidoctor", "~> 2.0"
  spec.add_dependency "cff", "~> 1.4"
  spec.add_dependency "cogger", "~> 3.0"
  spec.add_dependency "containable", "~> 3.0"
  spec.add_dependency "core", "~> 4.0"
  spec.add_dependency "dry-monads", "~> 1.11"
  spec.add_dependency "dry-schema", "~> 1.17"
  spec.add_dependency "etcher", "~> 5.0"
  spec.add_dependency "gitt", "~> 6.0"
  spec.add_dependency "hanami-view", "~> 3.1"
  spec.add_dependency "infusible", "~> 6.0"
  spec.add_dependency "lode", "~> 3.0"
  spec.add_dependency "redcarpet", "~> 3.6"
  spec.add_dependency "refinements", "~> 15.0"
  spec.add_dependency "rouge", "~> 5.1"
  spec.add_dependency "rss", "~> 0.3"
  spec.add_dependency "runcom", "~> 14.0"
  spec.add_dependency "sanitize", "~> 7.0"
  spec.add_dependency "sod", "~> 3.0"
  spec.add_dependency "spek", "~> 6.0"
  spec.add_dependency "tone", "~> 4.0"
  spec.add_dependency "versionaire", "~> 16.0"
  spec.add_dependency "zeitwerk", "~> 2.8"

  spec.bindir = "exe"
  spec.executables << "milestoner"
  spec.extra_rdoc_files = Dir["README*", "LICENSE*"]
  spec.files = Dir["*.gemspec", "lib/**/*"]
end

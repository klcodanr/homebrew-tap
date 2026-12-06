cask "branchloom" do
  version "20261206.200434"
  sha256 "83f695bc3127ccbb229a007877e48d6515a043854655f19865ea75c1a75cb693"

  url "https://github.com/klcodanr/branchloom/releases/download/v#{version}/Branchloom-#{version}.dmg"
  name "Branchloom"
  desc "Desktop application for organizing Git projects and agent sessions"
  homepage "https://github.com/klcodanr/branchloom"

  app "Branchloom.app"
end

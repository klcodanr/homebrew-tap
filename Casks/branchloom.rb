cask "branchloom" do
  version "20261206.150531"
  sha256 "d37f5fc1904dbe92cce925ce1d1e680229ec4eda4b36e55b3ac5dc579af63fd7"

  url "https://github.com/klcodanr/branchloom/releases/download/v#{version}/Branchloom-#{version}.dmg"
  name "Branchloom"
  desc "Desktop application for organizing Git projects and agent sessions"
  homepage "https://github.com/klcodanr/branchloom"

  app "Branchloom.app"
end

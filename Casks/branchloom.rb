cask "branchloom" do
  version "20261206.200053"
  sha256 "feb25aec89fc93ac89bb0cd3d8ce3924a54dc93d7c98ad12dd6d56cbc25170e8"

  url "https://github.com/klcodanr/branchloom/releases/download/v#{version}/Branchloom-#{version}.dmg"
  name "Branchloom"
  desc "Desktop application for organizing Git projects and agent sessions"
  homepage "https://github.com/klcodanr/branchloom"

  app "Branchloom.app"
end

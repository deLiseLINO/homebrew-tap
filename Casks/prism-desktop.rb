cask "prism-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.1.0-rc.48"
  sha256 arm:   "138509674cf9155bd72f5c151464aa0bfd158fb4b66a88c3fa20565f0b080d73",
         intel: "6489287c5f3b14f5a77d901b2df15917fe653a8341864703e2c973e629ac925e"

  url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/Prism-#{version}-#{arch}.dmg"
  name "Prism"
  desc "Desktop app for Prism, bundling the prism daemon"
  homepage "https://github.com/deLiseLINO/prism"

  auto_updates true

  app "Prism.app"
end

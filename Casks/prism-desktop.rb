cask "prism-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.1.0-rc.43"
  sha256 arm:   "ec17ae6ef6c238c8301235c8dd245b68bc4f9f240da40066c7a3de744f4a9c81",
         intel: "9a16b0adcfbaab627893704750d0e538740fdad2fe6c00a66dca3f212511d6fd"

  url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/Prism-#{version}-#{arch}.dmg"
  name "Prism"
  desc "Desktop app for Prism, bundling the prism daemon"
  homepage "https://github.com/deLiseLINO/prism"

  auto_updates true

  app "Prism.app"
end

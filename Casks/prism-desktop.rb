cask "prism-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.1.0-rc.44"
  sha256 arm:   "fe837d425cc64396cfcae4b8f860fde81ff35069d5e3a2154135b4cbcd0738ac",
         intel: "d50443cf0ccea523617bf8c19016a00e41d9737a7523f0c6cfc6c0a07c0c4112"

  url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/Prism-#{version}-#{arch}.dmg"
  name "Prism"
  desc "Desktop app for Prism, bundling the prism daemon"
  homepage "https://github.com/deLiseLINO/prism"

  auto_updates true

  app "Prism.app"
end

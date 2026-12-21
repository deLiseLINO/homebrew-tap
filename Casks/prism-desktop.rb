cask "prism-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.1.0-rc.49"
  sha256 arm:   "270aa97489603a8453d289c819003f2bde3ab8b596319925293a204adf5c6300",
         intel: "0f43361b35d6d73086837508123c264c059686df05d6b3666f7fc5d3f9041f87"

  url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/Prism-#{version}-#{arch}.dmg"
  name "Prism"
  desc "Desktop app for Prism, bundling the prism daemon"
  homepage "https://github.com/deLiseLINO/prism"

  auto_updates true

  app "Prism.app"
end

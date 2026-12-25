cask "prism-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.1.0-rc.50"
  sha256 arm:   "043bc57959f5bc5c2844a01224519eb8f7f14583ed2647d4c069d742a0df631e",
         intel: "559ba493f56aae679f72bd67ed06f8ccb94c5be55e8aeef69cec0055fc1c26d4"

  url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/Prism-#{version}-#{arch}.dmg"
  name "Prism"
  desc "Desktop app for Prism, bundling the prism daemon"
  homepage "https://github.com/deLiseLINO/prism"

  auto_updates true

  app "Prism.app"
end

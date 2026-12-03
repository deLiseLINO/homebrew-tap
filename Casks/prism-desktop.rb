cask "prism-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.1.0-rc.42"
  sha256 arm:   "cab5b4295e2f7fd0746f8cdd47daa935d504f809b2e7f2da8a167ed3d1f60696",
         intel: "721c1b21941e7b3f03f0e8570ebbef408498cc71b437c13a6e86d865654eca2d"

  url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/Prism-#{version}-#{arch}.dmg"
  name "Prism"
  desc "Desktop app for Prism, bundling the prism daemon"
  homepage "https://github.com/deLiseLINO/prism"

  auto_updates true

  app "Prism.app"
end

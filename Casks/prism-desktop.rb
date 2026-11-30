cask "prism-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.1.0-rc.41"
  sha256 arm:   "6a3ff48f938834b3f97e10e7ce1d85bab102cde63449fc36e175e81f9c4866c5",
         intel: "762a991b41af46a38b564bc4d84c3c01ec3e98e259d0cb43cd0b9300eb2837f9"

  url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/Prism-#{version}-#{arch}.dmg"
  name "Prism"
  desc "Desktop app for Prism, bundling the prism daemon"
  homepage "https://github.com/deLiseLINO/prism"

  auto_updates true

  app "Prism.app"
end

cask "prism-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.1.1-rc.1"
  sha256 arm:   "2bbc734d2e33152a895019b0ac783652667611a019f9ac63ff38247cbdf648e7",
         intel: "32378147c8d935ffdea6647ad618594f3cc9d6cd20d6db68385d1d92e8cc58c2"

  url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/Prism-#{version}-#{arch}.dmg"
  name "Prism"
  desc "Desktop app for Prism, bundling the prism daemon"
  homepage "https://github.com/deLiseLINO/prism"

  auto_updates true

  app "Prism.app"
end

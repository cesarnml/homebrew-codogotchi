cask "codogotchi" do
  version "3.0.0"
  sha256 "ea273924b215d141717e9e37ea40563ca85fc794727c243db1cac14fd2e4aa8b"

  url "https://github.com/cesarnml/codogotchi/releases/download/v#{version}/Codogotchi.dmg",
      verified: "github.com/cesarnml/codogotchi/"
  name "Codogotchi"
  desc "Menubar pet that reacts live to your AI coding agent sessions"
  homepage "https://codogotchi.app"

  auto_updates true
  depends_on macos: :ventura

  app "Codogotchi.app"

  zap trash: [
    "~/.codogotchi",
    "~/Library/Preferences/com.codogotchi.app.plist",
    "~/Library/Saved Application State/com.codogotchi.app.savedState",
  ]
end

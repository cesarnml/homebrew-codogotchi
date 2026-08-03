cask "codogotchi" do
  version "3.1.0"
  sha256 "f131067d3d3a07838cb23415bb423f5b92bba1976fbe0297eabf4db95535c0e7"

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

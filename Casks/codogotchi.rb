cask "codogotchi" do
  version "3.0.2"
  sha256 "209bc7f7e5fc7759d5bc71164ec71f4172db2797bc9a3908a365127fce2f65c0"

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

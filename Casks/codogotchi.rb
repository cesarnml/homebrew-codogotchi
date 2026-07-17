cask "codogotchi" do
  version "3.0.1"
  sha256 "60558fb4ed625c3007a410928f6bcc3c278816d046e58abd92369894f5b0fda1"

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

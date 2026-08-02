cask "codogotchi" do
  version "3.0.3"
  sha256 "36333372789657b5ac8bf2f9bbe94e72a08b96b4eb8d21204ac490d5c56ee7bc"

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

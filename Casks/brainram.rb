cask "brainram" do
  arch arm: "arm64", intel: "x64"

  version :latest
  sha256 :no_check

  url "https://pub-05c547173ea34b49a1da4cdc3fcc8678.r2.dev/latest/BrainRAM-#{arch}.dmg"
  name "BrainRAM"
  desc "Fullscreen overlay for instant snippet recall via global hotkey"
  homepage "https://brainram.app"

  app "BrainRAM.app"

  zap trash: "~/Library/Application Support/cheat-sheet"
end

cask "cmdclip" do
  version "1.0.0"
  sha256 "b8abbae1251c4adb6188df329fd3c2ec6d7c3aeecdbccb944c1ea30eb81f7ca8"

  url "https://github.com/Shudh25/cmdclip/releases/download/v#{version}/CmdClip.app.zip"
  name "CmdClip"
  desc "A blazing-fast, keyboard-driven clipboard manager that lives in your menu bar."
  homepage "https://github.com/Shudh25/cmdclip"

  app "CmdClip.app"
end
cask "intents" do
  version "1.6.0"
  sha256 "baf527bf6784a8b21d266c364cf50fad711687bd9eecfb6ab02f5b3ea30fe2d3"

  url "https://github.com/coryparrry/Intents/releases/download/v#{version}/Intents-#{version}-macOS-arm64.dmg"
  name "Intents"
  desc "Evaluation workbench for Apple's Foundation Models"
  homepage "https://github.com/coryparrry/Intents"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Intents.app"
end

cask "intents" do
  version "1.8.0"
  sha256 "f258847e6c62a224e0bad6a34a37a93f151a6930e302070c892b7ae8277e1017"

  url "https://github.com/coryparrry/Intents/releases/download/v#{version}/Intents-#{version}-macOS-arm64.dmg"
  name "Intents"
  desc "Evaluation workbench for Apple's Foundation Models"
  homepage "https://github.com/coryparrry/Intents"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Intents.app"
end

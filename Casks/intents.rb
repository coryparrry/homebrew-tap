cask "intents" do
  version "1.7.0"
  sha256 "fd6fff5911c9d15e3ca6369897e036152a9e606c742aa3f450ba12264a2b3e48"

  url "https://github.com/coryparrry/Intents/releases/download/v#{version}/Intents-#{version}-macOS-arm64.dmg"
  name "Intents"
  desc "Evaluation workbench for Apple's Foundation Models"
  homepage "https://github.com/coryparrry/Intents"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Intents.app"
end

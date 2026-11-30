cask "prism-agent" do
  version "0.1.11.12,build-318"
  sha256 "4d2fa7784099f9a7374c901fd26cd0a5f41da6699227f5fbe8005bd956cb015a"

  url "https://github.com/YumDaniil/prism-agent/releases/download/#{version.csv.second}/Prism-Agent-#{version.csv.first}-#{version.csv.second.delete("-")}-macos-brew.zip"
  name "Prism Agent"
  desc "AI-ассистент для macOS: режимы, инструменты, память чата"
  homepage "https://github.com/YumDaniil/prism-agent"

  app "Prism Agent.app"

  zap trash: [
    "~/Library/Application Support/Prism Agent",
    "~/Library/Preferences/dev.prism.agent.private-beta.preferences.plist",
  ]
end

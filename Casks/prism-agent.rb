cask "prism-agent" do
  version "0.1.11.13,build-319"
  sha256 "2e999e755d1c5c05f9b7c905b0e9753f61071bf20032142f5fd43a1e12d3574b"

  url "https://github.com/YumDaniil/prism-agent/releases/download/#{version.csv.second}/Prism-Agent-#{version.csv.first}-#{version.csv.second.delete(\"-\")}-macos-brew.zip"
  name "Prism Agent"
  desc "AI-ассистент для macOS: режимы, инструменты, память чата"
  homepage "https://github.com/YumDaniil/prism-agent"

  app "Prism Agent.app"

  zap trash: [
    "~/Library/Application Support/Prism Agent",
    "~/Library/Preferences/dev.prism.agent.private-beta.preferences.plist",
  ]
end

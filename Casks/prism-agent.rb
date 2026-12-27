cask "prism-agent" do
  version "0.1.11.28,build-334"
  sha256 "8ef899618fa88abfce696d7a551e2881c7f75e3634bd46efa2b9ded34a68571b"

  url "https://github.com/YumDaniil/prism-agent/releases/download/#{version.csv.second}/Prism-Agent-#{version.csv.first}-#{version.csv.second.delete('-')}-macos.zip"
  name "Prism Agent"
  desc "AI-ассистент для macOS: режимы, инструменты, память чата"
  homepage "https://github.com/YumDaniil/prism-agent"

  app "Prism Agent.app"

  zap trash: [
    "~/Library/Application Support/Prism Agent",
    "~/Library/Preferences/dev.prism.agent.private-beta.preferences.plist",
  ]
end

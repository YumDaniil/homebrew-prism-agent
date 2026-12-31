cask "prism-agent" do
  version "0.1.13.3,build-352"
  sha256 "07dfb1b8b1cbe49243b9f76f0d6e2f79de12a16f15a551ef82f5071b2853255c"

  url "https://github.com/YumDaniil/prism-agent/releases/download/#{version.csv.second}/Prism-Agent-#{version.csv.first}-macos.zip"
  name "Prism Agent"
  desc "AI-ассистент для macOS: режимы, инструменты, память чата"
  homepage "https://github.com/YumDaniil/prism-agent"

  app "Prism Agent.app"

  zap trash: [
    "~/Library/Application Support/Prism Agent",
    "~/Library/Preferences/dev.prism.agent.private-beta.preferences.plist",
  ]
end

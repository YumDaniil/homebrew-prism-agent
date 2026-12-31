cask "prism-agent" do
  version "0.1.13.4,build-353"
  sha256 "7c6f1d682ed8055a8c7bd1cb9e6f1bb1a5aeeed402a2883abf73a025f27748d5"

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

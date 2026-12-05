cask "prism-agent" do
  version "0.1.11.16,build-322"
  sha256 "a463f8bbfd5be1a702e51422cfd2b2306f4a50fdd39089bf6516cef96a8f336f"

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

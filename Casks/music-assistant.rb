cask "music-assistant" do
  arch arm: "aarch64", intel: "x64"

  version "0.8.0"
  sha256 arm:   "7ae9749d9793ae54ea5e97a04959eadb18f5845c1ce072b648b1673f6a489d9a",
         intel: "684a6c2465036dfac6afbf8f1b606f7c4388a78280dea7d0c72ec260c24663ff"

  url "https://github.com/music-assistant/desktop-app/releases/download/#{version}/Music.Assistant_#{version}_#{arch}.app.tar.gz"
  name "Music Assistant"
  desc "Desktop app for Music Assistant"
  homepage "https://music-assistant.io/"

  depends_on :macos

  app "Music Assistant.app"
end

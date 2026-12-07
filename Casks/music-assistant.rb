cask "music-assistant" do
  arch arm: "aarch64", intel: "x64"

  version "0.8.2"
  sha256 arm:   "bc04cff8c4bb77468f1c496d8762a2bdcecf1a3f43716863da7027bf9eac4297",
         intel: "a3f79a234a3058783f233d8c964f4503fb0cb3a752de146ff852b2e262568cd8"

  url "https://github.com/music-assistant/desktop-app/releases/download/#{version}/Music.Assistant_#{version}_#{arch}.app.tar.gz"
  name "Music Assistant"
  desc "Desktop app for Music Assistant"
  homepage "https://music-assistant.io/"

  depends_on :macos

  app "Music Assistant.app"
end

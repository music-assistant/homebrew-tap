cask "music-assistant" do
  arch arm: "aarch64", intel: "x64"

  version "0.8.1"
  sha256 arm:   "b2638cc7e70b7297b4c7851ded742f35e9fa6af32807c303890e2857465f7538",
         intel: "428f73c532d6d09fffdef8e4f052f59e324f4c1259628a52589c579b137acdb1"

  url "https://github.com/music-assistant/desktop-app/releases/download/#{version}/Music.Assistant_#{version}_#{arch}.app.tar.gz"
  name "Music Assistant"
  desc "Desktop app for Music Assistant"
  homepage "https://music-assistant.io/"

  depends_on :macos

  app "Music Assistant.app"
end

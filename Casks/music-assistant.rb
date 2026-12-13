cask "music-assistant" do
  arch arm: "aarch64", intel: "x64"

  version "0.8.3"
  sha256 arm:   "0ce87dcd64cb3539a70df4938c468acada32aa0b70c351da5b86d557fc33a535",
         intel: "b8877bfed155373c9499db0a086a94769bbb7fdacc4b6c097298dbadd5fa8473"

  url "https://github.com/music-assistant/desktop-app/releases/download/#{version}/Music.Assistant_#{version}_#{arch}.app.tar.gz"
  name "Music Assistant"
  desc "Desktop app for Music Assistant"
  homepage "https://music-assistant.io/"

  depends_on :macos

  app "Music Assistant.app"
end

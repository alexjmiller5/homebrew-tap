cask "media-center" do
  version "0.5.1"
  sha256 "6ed4cdc166f7bc87b146b508211ee058c0625c6a20a4f1c141a85b9e9eba7094"

  url "https://github.com/alexjmiller5/media-center/releases/download/v#{version}/MediaCenter-v#{version}.zip"
  name "Media Center"
  desc "Feed of saved and newly released articles, videos and TV"
  homepage "https://github.com/alexjmiller5/media-center"

  depends_on macos: :sonoma
  app "MediaCenter.app"
end

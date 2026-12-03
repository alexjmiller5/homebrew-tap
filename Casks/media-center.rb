cask "media-center" do
  version "0.3.0"
  sha256 "4c17cefc3db4a10437e866f2c29afd7e39664b66baa0a50471104cd5889a6acf"

  url "https://github.com/alexjmiller5/media-center/releases/download/v#{version}/MediaCenter-v#{version}.zip"
  name "Media Center"
  desc "Feed of saved and newly released articles, videos and TV"
  homepage "https://github.com/alexjmiller5/media-center"

  depends_on macos: :sonoma
  app "MediaCenter.app"
end

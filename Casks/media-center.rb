cask "media-center" do
  version "0.7.0"
  sha256 "9bf992b13b48745c816d474b1999fe6ece0ca206e12d9686b104e128f318ca61"

  url "https://github.com/alexjmiller5/media-center/releases/download/v#{version}/MediaCenter-v#{version}.zip"
  name "Media Center"
  desc "Feed of saved and newly released articles, videos and TV"
  homepage "https://github.com/alexjmiller5/media-center"

  depends_on macos: :sonoma
  app "MediaCenter.app"
end

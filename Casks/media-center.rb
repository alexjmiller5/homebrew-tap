cask "media-center" do
  version "0.5.0"
  sha256 "cd8333a453f81b74c9cafbbbef6eb2d816823c41379511c63a7252584a6f01e4"

  url "https://github.com/alexjmiller5/media-center/releases/download/v#{version}/MediaCenter-v#{version}.zip"
  name "Media Center"
  desc "Feed of saved and newly released articles, videos and TV"
  homepage "https://github.com/alexjmiller5/media-center"

  depends_on macos: :sonoma
  app "MediaCenter.app"
end

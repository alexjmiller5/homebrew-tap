cask "media-center" do
  version "0.8.0"
  sha256 "5d85371d587bcf974342df049a1a45ce96422e63e48165c4090ad4b691bf9312"

  url "https://github.com/alexjmiller5/media-center/releases/download/v#{version}/MediaCenter-v#{version}.zip"
  name "Media Center"
  desc "Feed of saved and newly released articles, videos and TV"
  homepage "https://github.com/alexjmiller5/media-center"

  depends_on macos: :sonoma
  app "MediaCenter.app"
end

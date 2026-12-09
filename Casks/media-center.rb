cask "media-center" do
  version "0.7.1"
  sha256 "cc404d89be7b51f9da967facf946f766639d92637c4a05aa45662be87215f2f3"

  url "https://github.com/alexjmiller5/media-center/releases/download/v#{version}/MediaCenter-v#{version}.zip"
  name "Media Center"
  desc "Feed of saved and newly released articles, videos and TV"
  homepage "https://github.com/alexjmiller5/media-center"

  depends_on macos: :sonoma
  app "MediaCenter.app"
end

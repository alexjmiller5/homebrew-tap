cask "media-center" do
  version "0.6.0"
  sha256 "99e279eedc76ef2239e6a11f5a07d7ccb49c06fdb6752e2a2821efc8fb90c4fd"

  url "https://github.com/alexjmiller5/media-center/releases/download/v#{version}/MediaCenter-v#{version}.zip"
  name "Media Center"
  desc "Feed of saved and newly released articles, videos and TV"
  homepage "https://github.com/alexjmiller5/media-center"

  depends_on macos: :sonoma
  app "MediaCenter.app"
end

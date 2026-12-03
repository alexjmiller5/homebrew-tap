cask "media-center" do
  version "0.4.0"
  sha256 "640a6e7c6c01256692fd745b7a00c60fadb209683b70c874e2e7544c29851bd5"

  url "https://github.com/alexjmiller5/media-center/releases/download/v#{version}/MediaCenter-v#{version}.zip"
  name "Media Center"
  desc "Feed of saved and newly released articles, videos and TV"
  homepage "https://github.com/alexjmiller5/media-center"

  depends_on macos: :sonoma
  app "MediaCenter.app"
end

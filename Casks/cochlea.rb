cask "cochlea" do
  version "0.9.0"
  sha256 "1ce5690874238acc5075edc4ea1d5f7a3e35c8aa4a7c69353db06b664b75330b"

  url "https://github.com/alexjmiller5/cochlea/releases/download/v#{version}/Cochlea-v#{version}.zip"
  name "Cochlea"
  desc "Identify music with ShazamKit, offline too, and send it to Spotify through Music Sync"
  homepage "https://github.com/alexjmiller5/cochlea"

  app "Cochlea.app"
end

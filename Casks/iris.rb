cask "iris" do
  version "1.6.1"
  sha256 "89f6c59396bed53e5282335f548059c5f7f1e3ef3e4f45fe4c7a3f9c072b1866"

  url "https://github.com/alexjmiller5/iris/releases/download/v#{version}/Iris-v#{version}.zip"
  name "Iris"
  desc "Local-first browser for catalogued databases"
  homepage "https://github.com/alexjmiller5/iris"

  disable! date: "2026-12-07", because: :discontinued

  depends_on macos: :sonoma
  app "Iris.app"
end

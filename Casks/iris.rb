cask "iris" do
  version "1.6.0"
  sha256 "64ab73376fa199b4181f6be616fbc2fb5bb3d21c8aaf3e90f2e8e5bb7ad99881"

  url "https://github.com/alexjmiller5/iris/releases/download/v#{version}/Iris-v#{version}.zip"
  name "Iris"
  desc "Local-first browser for catalogued databases"
  homepage "https://github.com/alexjmiller5/iris"

  depends_on macos: :sonoma
  app "Iris.app"
end

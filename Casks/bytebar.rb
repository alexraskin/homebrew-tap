cask "bytebar" do
  version "0.0.2"
  sha256 "5459383294fe8dbb31e9487c98a6a42d20a71dd375c6026103de1918005824c8"

  url "https://github.com/alexraskin/ByteBar/releases/download/v#{version}/ByteBar.zip"
  name "ByteBar"
  desc "Menu bar network usage monitor"
  homepage "https://github.com/alexraskin/ByteBar"

  depends_on macos: :sonoma

  app "ByteBar.app"
end

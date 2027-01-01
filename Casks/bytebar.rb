cask "bytebar" do
  version "0.0.1"
  sha256 "667923dde9a8214f0a83f865c934e7380c714d87fbb549eb13baaa5470367fd1"

  url "https://github.com/alexraskin/ByteBar/releases/download/v#{version}/ByteBar.zip"
  name "ByteBar"
  desc "Menu bar network usage monitor"
  homepage "https://github.com/alexraskin/ByteBar"

  depends_on macos: ">= :sonoma"

  app "ByteBar.app"
end

cask "bytebar" do
  version "0.0.6"
  sha256 "6bf4b358ffdf7166ce382a9349967cddf7d613fe4b0ad58767b66e76956e95c5"

  url "https://github.com/alexraskin/ByteBar/releases/download/v#{version}/ByteBar.zip"
  name "ByteBar"
  desc "Menu bar network usage monitor"
  homepage "https://github.com/alexraskin/ByteBar"

  depends_on macos: :sonoma

  app "ByteBar.app"

  uninstall quit:       "com.alexraskin.bytebar",
            on_upgrade: :quit

  zap trash: "~/Library/Containers/com.alexraskin.bytebar"
end

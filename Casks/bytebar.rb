cask "bytebar" do
  version "0.0.3"
  sha256 "d8c42dcfaad8243cfaca23d7d48b04abedf66fabb57e6ca9285afdecab2a2c82"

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

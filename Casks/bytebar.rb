cask "bytebar" do
  version "0.0.4"
  sha256 "99f0efaf0b45e33e79036d7684466521ddbe17c7bf6236b6e1d940f8d6522430"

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

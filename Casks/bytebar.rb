cask "bytebar" do
  version "0.0.5"
  sha256 "9c39328c49340e1a2ef2e4b315fe896dc54f4f117575a1d273b3467fd73260cf"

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

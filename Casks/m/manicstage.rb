cask "manicstage" do
  version "0.1.8"
  sha256 "944345ce0b5e079ebc3e4c4194cdd2363d7131ece707a2157fc51725c061f229"

  url "https://github.com/whiteskyline/ManicStage/releases/download/v#{version}/ManicStage-#{version}-en.dmg"
  name "ManicStage"
  desc "Sony Walkman sync tool"
  homepage "https://github.com/whiteskyline/ManicStage"

  depends_on :macos

  app "ManicStage.app"

  zap trash: [
    "~/Library/Preferences/com.whiteskyline.ManicStage.plist",
    "/private/tmp/manicstage-runtime",
  ]
end

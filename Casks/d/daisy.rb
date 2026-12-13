cask "daisy" do
  version "1.3"
  sha256 "e5fb2659d94db4a473eac02fbc589965631ef1f6595664c22aa909e615075cac"

  url "https://github.com/nullmoth/daisy/releases/download/v#{version}/DAISY.zip"
  name "DAISY"
  desc "Windows programs, old 32-bit Mac apps and VST plug-ins Rewriter"
  homepage "https://github.com/nullmoth/daisy"

  container type: :zip

  app "DAISY.app"

  zap trash: [
    "/private/tmp/daisy.*",
    "/private/var/folders/nc/tscp12n976l23sf5r2r_hkn80000gn/T/com.apple.WebKit.GPU+systems.nullmoth.daisy",
    "/private/var/folders/nc/tscp12n976l23sf5r2r_hkn80000gn/T/com.apple.WebKit.Networking+systems.nullmoth.daisy",
    "/private/var/folders/nc/tscp12n976l23sf5r2r_hkn80000gn/T/com.apple.WebKit.WebContent+systems.nullmoth.daisy",
    "/private/var/folders/nc/tscp12n976l23sf5r2r_hkn80000gn/T/systems.nullmoth.daisy",
    "~/Library/Application Support/DAISY",
    "~/Library/Caches/DAISY",
    "~/Library/Caches/systems.nullmoth.daisy",
    "~/Library/Logs/DAISY",
    "~/Library/WebKit/systems.nullmoth.daisy",
  ]
end

cask "sana-8bit-vst" do
  version "2.00"
  sha256 "f9dc42b97cbb869c089ba343f9ef9452da065c770b1a60779b2c393abe956a7b"

  url "https://github.com/m-masaki72/SANA_8BIT_VST/releases/download/v#{version}/sana_8bit.zip"
  name "SANA_8BIT_VST"
  desc "Simple Synth VSTi for making Chiptune Music."
  homepage "https://github.com/m-masaki72/SANA_8BIT_VST"

  container type: :zip

  audio_unit_plugin "sana_8bit/MacOSX/Components/SANA_8bit_VST.component"
  vst3_plugin "sana_8bit/MacOSX/VST3/SANA_8bit_VST.vst3"
end

# Written by Spanwire/web's release workflow. Do not edit.
cask "spanwire" do
  version "0.2.0"
  sha256 "e59e073ba7554e6d36bbe51c2794d3be79c1e53b9a0ebac6ea9a1794f20f8354"

  url "https://github.com/Spanwire/web/releases/download/v#{version}/Spanwire_#{version}.zip"
  name "Spanwire"
  desc "Spanwire's app, with this Mac's stations"
  homepage "https://spanwire.app"

  depends_on macos: :tahoe

  app "Spanwire.app"
end

# Written by Spanwire/native's release workflow. Do not edit.
cask "spanwire" do
  version "0.1.0"
  sha256 "e2cf921d49897ef2f69873b8ba7c365dc969bfe59527df9b421740f2fff861df"

  url "https://github.com/Spanwire/native/releases/download/v#{version}/Spanwire_#{version}.zip"
  name "Spanwire"
  desc "Spanwire's app, with this Mac's stations"
  homepage "https://spanwire.app"

  depends_on macos: :tahoe

  app "Spanwire.app"
end

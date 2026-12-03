cask "imsprog" do
  version "1.1.2"
  sha256 "fdb11741cbcf0d0f30f7a7a76325d71214d6203655b1a3f48357204fb3ac9a14"

  url "https://github.com/bigbigmdm/SFP-Master/releases/download/v#{version}/sfp-master-macos-arm64.dmg"
  name "IMSProg"
  desc "GUI utility for SFP-modules data programming"
  homepage "https://github.com/bigbigmdm/SFP-Master"

  depends_on arch: :arm64
  depends_on :macos

  app "IMSProg.app"
  app "IMSProg_editor.app"
  app "IMSProg_database_update.app"

  zap :not_required
end
